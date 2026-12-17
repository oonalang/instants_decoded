.class public final LX/04m8;
.super LX/0INs;
.source ""


# instance fields
.field public A00:LX/06lg;

.field public A01:LX/06by;


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 2

    const v0, 0x34b8cd74

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/04m8;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/07zl;->A02(Landroid/content/Context;LX/0aKc;)V

    :cond_0
    const v0, -0x429967ce

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 7

    const v0, 0x53b46a83

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast p1, LX/0BaZ;

    const v0, 0x1366f4c0

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v6

    const-string v1, "get_challenge"

    const-string v0, "true"

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, LX/03Jo;

    iget-wide v0, p1, LX/03Jo;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "nonce_code"

    iget-object v0, p1, LX/03Jo;->A05:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p1, LX/03Jo;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cni"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "challenge_context"

    iget-object v0, p1, LX/03Jo;->A04:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/04m8;->A00:LX/06lg;

    iget-object v2, p0, LX/04m8;->A01:LX/06by;

    iget-object v1, p1, LX/03Jo;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v6}, LX/0UOm;->A01(LX/06by;LX/04ny;Ljava/lang/String;Ljava/util/Map;)LX/0pBR;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/03YM;

    invoke-direct {v0, p0, v1}, LX/03YM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0pBR;->A00(LX/0eMp;)V

    invoke-virtual {v3, v2}, LX/06lg;->G0Y(LX/06et;)V

    const v0, 0x4fce6989

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, 0x56b2e7a8

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void
.end method
