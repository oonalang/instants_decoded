.class public final LX/0HlJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Tuj;

.field public A02:LX/0Glc;

.field public A03:Lcom/instagram/profile/fragment/UserDetailFragment;


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/0HlJ;->A01:LX/0Tuj;

    if-eqz v2, :cond_0

    sget-object v1, LX/03ws;->A01:LX/03ws;

    new-instance v0, LX/05xa;

    invoke-direct {v0, v2}, LX/05xa;-><init>(LX/0Tuj;)V

    invoke-virtual {v1, v0}, LX/03ws;->A00(LX/03wz;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0HlJ;->A01:LX/0Tuj;

    :cond_0
    return-void
.end method
