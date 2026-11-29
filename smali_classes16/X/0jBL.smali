.class public abstract LX/0jBL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02xx;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const-string v0, "cold"

    if-eq p0, v1, :cond_0

    const-string v1, "warm"

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {p1}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "lukewarm"

    return-object v0

    :cond_2
    return-object v1
.end method
