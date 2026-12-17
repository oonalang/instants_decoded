.class public abstract LX/06Sg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-gt v4, v3, :cond_2

    const-string v1, "\u241e"

    const/4 v0, 0x0

    invoke-static {p0, v1, v4, v0}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v2

    const/4 v1, -0x1

    move v0, v2

    if-ne v2, v1, :cond_0

    move v0, v3

    :cond_0
    invoke-virtual {p0, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Mtd;->A06(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eq v2, v1, :cond_2

    add-int/lit8 v4, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
