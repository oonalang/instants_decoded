.class public final LX/0UDp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06fb;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0dBF;

.field public A04:LX/0iBm;

.field public A05:LX/0ShI;

.field public A06:Z

.field public A07:Z

.field public concurrentPlayerManager:LX/0dB9;


# virtual methods
.method public final A00()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0UDp;->A06:Z

    iget-boolean v0, p0, LX/0UDp;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UDp;->A03:LX/0dBF;

    invoke-virtual {v0}, LX/0dBF;->A03()V

    :goto_0
    sget-object v0, LX/06gz;->A0M:Ljava/util/HashSet;

    iget-object v0, p0, LX/0UDp;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0881;->A1F(Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0UDp;->concurrentPlayerManager:LX/0dB9;

    invoke-virtual {v0}, LX/0dB9;->A01()V

    goto :goto_0
.end method
