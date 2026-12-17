.class public abstract LX/0KEi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/021P;LX/0Awd;ZZ)I
    .locals 7

    const/4 v6, 0x0

    const v0, 0x4c1a7

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v5, 0x0

    if-eqz p2, :cond_0

    iget-boolean v0, p0, LX/021P;->A2a:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    if-nez p3, :cond_2

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const v0, -0x5a92f197

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0xd4d4bec

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/07X2;

    invoke-direct {v1, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget v0, p0, LX/021P;->A0B:I

    invoke-static {v1, v0}, LX/0NbH;->A0I(LX/07X2;I)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v3, 0x0

    :cond_3
    iget-object v0, p0, LX/021P;->A4s:LX/0Rxi;

    iget-object v1, v0, LX/0Rxi;->A00:Ljava/lang/Object;

    sget-object v0, LX/0Goc;->A06:LX/0Goc;

    if-ne v1, v0, :cond_4

    const/4 v5, 0x1

    :cond_4
    const/4 v2, 0x0

    if-eqz v3, :cond_5

    const/4 v2, 0x1

    shl-int/2addr v2, v6

    :cond_5
    if-eqz v4, :cond_6

    const/4 v0, 0x1

    shl-int/2addr v0, v0

    or-int/2addr v2, v0

    :cond_6
    if-eqz v5, :cond_7

    const/4 v1, 0x2

    const/4 v0, 0x1

    shl-int/2addr v0, v1

    or-int/2addr v2, v0

    :cond_7
    return v2
.end method
