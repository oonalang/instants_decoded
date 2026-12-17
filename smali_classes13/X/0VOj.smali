.class public abstract LX/0VOj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0lip;LX/0loI;)LX/0Wmt;
    .locals 3

    instance-of v0, p1, LX/0awL;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0awL;

    iget-object v2, v0, LX/0awL;->A00:Ljava/lang/Object;

    instance-of v0, v2, LX/0Wmt;

    if-eqz v0, :cond_0

    check-cast v2, LX/0Wmt;

    return-object v2

    :cond_0
    invoke-interface {p1}, LX/0loI;->Gb5()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/0Wmt;

    invoke-direct {v2, p0, v0, v0, v1}, LX/0Wmt;-><init>(LX/0lip;LX/0Ur1;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v2
.end method

.method public static A01(LX/0ljv;)LX/0Wmt;
    .locals 2

    const/4 v1, 0x0

    invoke-interface {p0}, LX/0ljv;->FiR()LX/0loI;

    move-result-object v0

    invoke-static {v1, v0}, LX/0VOj;->A00(LX/0lip;LX/0loI;)LX/0Wmt;

    move-result-object v0

    return-object v0
.end method
