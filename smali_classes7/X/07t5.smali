.class public final LX/07t5;
.super LX/0a1m;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0pnO;

.field public A03:LX/0Al7;


# virtual methods
.method public final FDW(IIZ)V
    .locals 3

    const-string v0, "android_purge_26_q2_ClipsTemplateBuilderReferenceMediaPlayer_onProgressUpdate"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/07t5;->A03:LX/0Al7;

    iget-object v0, v0, LX/0Al7;->A00:LX/02F7;

    iget-object v2, v0, LX/02F7;->A05:LX/07qf;

    const/4 v1, 0x1

    new-instance v0, LX/0bhR;

    invoke-direct {v0, p1, p2, v1}, LX/0bhR;-><init>(III)V

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method
