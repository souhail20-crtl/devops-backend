package tn.esprit.devops.repository;

import org.springframework.data.jpa.repository.JpaRepository;
import tn.esprit.devops.entity.Etudiant;

public interface EtudiantRepository extends JpaRepository<Etudiant, Long> {
}
