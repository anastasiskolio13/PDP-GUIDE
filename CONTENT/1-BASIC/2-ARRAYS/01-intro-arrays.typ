// ---------------------------------------------------------------------------
// Μεταδεδομένα μαθήματος: τα διαβάζει το site (typst eval 'query(<lesson>).first().value' --in <file>).
// Μην αλλάξεις το όνομα της ετικέτας <lesson>.
// ---------------------------------------------------------------------------
#let lesson = (
  title: "Εισαγωγή στους πίνακες",
  description: "Δήλωση, προσπέλαση και διάσχιση πινάκων.",
  difficulty: "easy",        // "easy" | "medium" | "hard"
  order: 1,               // σειρά μέσα στην ενότητα
  duration: 30,            // εκτιμώμενος χρόνος σε λεπτά
  tags: ("c++", "arrays"),
  prerequisites: (),       // π.χ. ("level/01-basic/01-cpp-intro/01-variables",)
  authors: (),
)
#metadata(lesson) <lesson>

#set document(title: lesson.title)
#set text(lang: "el")

= #lesson.title

#lesson.description

// TODO: περιεχόμενο μαθήματος
