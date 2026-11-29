.class public abstract LX/0jip;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0F7U;)Ljava/lang/Boolean;
    .locals 3

    iget-object v1, p0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x46c1ba9a

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object p0

    const/4 v0, 0x1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const v1, 0x1babf515

    invoke-interface {p0, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v1}, LX/001B;->A0X(LX/06cp;I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v2
.end method

.method public static final A01(LX/0F7U;)Ljava/lang/Boolean;
    .locals 3

    iget-object v1, p0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x46c1ba9a

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object p0

    const/4 v0, 0x1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const v1, 0x707ea83f

    invoke-interface {p0, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v1}, LX/001B;->A0X(LX/06cp;I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v2
.end method
