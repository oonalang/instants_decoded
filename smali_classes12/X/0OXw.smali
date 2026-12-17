.class public final LX/0OXw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0dKP;

.field public A02:LX/0Nm2;

.field public A03:Lcom/instagram/profile/fragment/UserDetailFragment;


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/0OXw;->A01:LX/0dKP;

    if-eqz v2, :cond_0

    sget-object v1, LX/03wr;->A01:LX/03wr;

    new-instance v0, LX/05xA;

    invoke-direct {v0, v2}, LX/05xA;-><init>(LX/0dKP;)V

    invoke-virtual {v1, v0}, LX/03wr;->A00(LX/03wy;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0OXw;->A01:LX/0dKP;

    :cond_0
    return-void
.end method
