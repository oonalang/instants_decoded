.class public final LX/0484;
.super LX/0C45;
.source ""

# interfaces
.implements LX/0C07;


# instance fields
.field public A00:LX/0J5G;

.field public A01:LX/0J6Y;

.field public A02:LX/0450;


# virtual methods
.method public final A0F()V
    .locals 4

    invoke-virtual {p0}, LX/0C45;->A0C()LX/07mo;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x2d

    new-instance v0, LX/0NnH;

    invoke-direct {v0, p0, v2, v1}, LX/0NnH;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final Anm(LX/031P;)V
    .locals 9

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0484;->A00:LX/0J5G;

    invoke-static {v0}, LX/0032;->A05(LX/0J5G;)F

    move-result v8

    invoke-interface {p1}, LX/0367;->BJW()J

    move-result-wide v4

    invoke-interface {p1}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/0BV6;

    iget-object v0, v6, LX/0BV6;->A02:LX/0BrG;

    iget-object v3, v0, LX/0BrG;->A02:LX/0BUb;

    invoke-static {v3}, LX/0223;->A0S(LX/0BUb;)J

    move-result-wide v1

    :try_start_0
    iget-object v0, v6, LX/0BV6;->A01:LX/0335;

    invoke-interface {v0, v8, v8, v4, v5}, LX/0335;->G0T(FFJ)V

    invoke-interface {p1}, LX/031P;->Ao0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v7, v1, v2}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v3, v7, v1, v2}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    throw v0
.end method

.method public final synthetic F1k()V
    .locals 0

    return-void
.end method
