.class public abstract LX/0Jy7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DBs;LX/0R12;Lcom/instagram/common/session/UserSession;LX/0BTQ;ZZ)Ljava/lang/Integer;
    .locals 3

    invoke-static {p3, p0, p2}, LX/01ZX;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0R12;->A12:Z

    if-eqz v0, :cond_0

    iget-object v1, p3, LX/04yQ;->A01:LX/06cn;

    const v0, -0x7086ca14

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0xaed2659

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0DZ6;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const/4 v0, 0x2

    new-instance v1, LX/0otB;

    invoke-direct {v1, v0}, LX/0otB;-><init>(I)V

    const v0, -0x781c18a5

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0DBs;->A04:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_0
    if-nez p5, :cond_2

    if-eqz p4, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v2, LX/0Myr;->A00:LX/0Myr;

    iget-object v1, p3, LX/04yQ;->A01:LX/06cn;

    const v0, -0x3e32db06

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Ar3;

    invoke-direct {v0, v1}, LX/0Ar3;-><init>(LX/06cn;)V

    invoke-virtual {v2, v0, p2}, LX/0Myr;->A02(LX/0Ar3;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method
