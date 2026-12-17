.class public final LX/0UcZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;
.implements LX/06bi;


# instance fields
.field public A00:LX/0jUn;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/util/Map;

.field public A03:LX/07mo;

.field public A04:Z


# virtual methods
.method public final onAppBackgrounded()V
    .locals 3

    const v0, 0x3aebd1f8

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-boolean v0, p0, LX/0UcZ;->A04:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UcZ;->A03:LX/07mo;

    const/16 v0, 0xe

    invoke-static {p0, v1, v0}, LX/0iaO;->A01(Ljava/lang/Object;LX/07mo;I)V

    :cond_0
    const v0, 0x2ca685de

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    const v0, -0x6801512

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, 0x4f5bc9e6    # 3.687442E9f

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 0

    invoke-static {p0}, LX/06bv;->A03(LX/06bj;)V

    return-void
.end method
