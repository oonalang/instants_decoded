.class public abstract LX/09Of;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Dcb;

.field public A03:LX/0Lvy;

.field public A04:LX/06jA;


# virtual methods
.method public A00()V
    .locals 5

    iget-object v4, p0, LX/09Of;->A04:LX/06jA;

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0Ae0;->A00:LX/0Bay;

    sget-object v0, LX/0Ae0;->A01:[LX/1Lzn;

    invoke-static {v4, v1, v0, v2, v3}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    return-void
.end method
