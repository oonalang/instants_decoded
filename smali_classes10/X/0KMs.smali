.class public abstract LX/0KMs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06aM;

.field public static final A01:LX/0C3v;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "\\p{InCombiningDiacriticalMarks}+"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0KMs;->A00:LX/06aM;

    sget-object v0, LX/035R;->A02:LX/035R;

    invoke-static {v0}, LX/0249;->A0W(LX/035R;)LX/0C3v;

    move-result-object v0

    sput-object v0, LX/0KMs;->A01:LX/0C3v;

    return-void
.end method

.method public static final A00(LX/0C7Y;LX/17yy;)LX/0C7Y;
    .locals 10

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v7, p0, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v6}, Ljava/text/BreakIterator;->getWordInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/text/BreakIterator;->first()I

    move-result v9

    :cond_0
    :goto_0
    invoke-virtual {v4}, Ljava/text/BreakIterator;->next()I

    move-result v8

    move v3, v9

    move v9, v8

    const/4 v0, -0x1

    const/4 v2, 0x0

    if-eq v8, v0, :cond_2

    invoke-virtual {v7, v3, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-virtual {v1, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    invoke-static {v1, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0KMs;->A00:LX/06aM;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-virtual {v1, v2, v0}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v8}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v4

    invoke-virtual {v4, p0}, LX/0C72;->A08(LX/0C7Y;)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06dg;

    sget-object v2, LX/0KMs;->A01:LX/0C3v;

    iget v1, v0, LX/06dg;->A00:I

    iget v0, v0, LX/06dg;->A01:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v2, v1, v0}, LX/0C72;->A0D(LX/0C3v;II)V

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v0

    return-object v0

    :cond_4
    return-object p0
.end method
