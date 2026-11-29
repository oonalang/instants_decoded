.class public final LX/09F7;
.super LX/06iq;
.source ""


# virtual methods
.method public final A00(LX/02fk;)LX/0gkL;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/06iq;->innerData:LX/06ip;

    const-class v0, LX/02Qe;

    invoke-static {v1, v0}, LX/0apL;->A01(LX/06cp;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.api.schemas.NewFriendListResponseIntf"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/00dG;

    invoke-static {v1, p1, v2}, LX/00V9;->A1G(LX/00dG;LX/02fk;Z)V

    check-cast v1, LX/0gkL;

    return-object v1
.end method
