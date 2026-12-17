.class public final LX/0ZTL;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0pnp;


# direct methods
.method public constructor <init>(LX/0pnp;I)V
    .locals 3

    const v2, 0x5254f37f

    const/4 v1, 0x3

    const/4 v0, 0x0

    iput-object p1, p0, LX/0ZTL;->A01:LX/0pnp;

    iput p2, p0, LX/0ZTL;->A00:I

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0ZTL;->A01:LX/0pnp;

    sget-object v0, LX/0pnp;->A1L:LX/0mLb;

    iget-object v4, v5, LX/0pnp;->A0A:Landroid/media/AudioManager;

    const/4 v2, 0x0

    if-eqz v4, :cond_0

    iget-object v0, v5, LX/0pnp;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0f2N;->A00(Lcom/instagram/common/session/UserSession;)LX/0dna;

    const/4 v1, 0x3

    invoke-virtual {v4, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v3

    iget-object v0, v5, LX/0pnp;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0f2N;->A00(Lcom/instagram/common/session/UserSession;)LX/0dna;

    invoke-virtual {v4, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v2

    :goto_0
    iget v1, p0, LX/0ZTL;->A00:I

    new-instance v0, LX/0sBA;

    invoke-direct {v0, v5, v3, v1, v2}, LX/0sBA;-><init>(LX/0pnp;III)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method
