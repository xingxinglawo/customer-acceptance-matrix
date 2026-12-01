SELECT req.id,req.need FROM req LEFT JOIN proof ON req.id=proof.id AND proof.passed=1 GROUP BY req.id,req.need HAVING COUNT(proof.id)=0 ORDER BY req.id;
