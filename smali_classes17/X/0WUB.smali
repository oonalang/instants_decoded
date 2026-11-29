.class public final LX/0WUB;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0CXm;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0CXm;)V
    .locals 3

    const v2, 0x4ab1e06c    # 5828662.0f

    const/4 v1, 0x3

    const/4 v0, 0x0

    iput-object p1, p0, LX/0WUB;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0WUB;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0WUB;->A02:LX/0CXm;

    invoke-direct {p0, v2, v1, v0, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0WUB;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0BW6;->A0G(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v2

    iget-object v0, p0, LX/0WUB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0cwP;->A00(Lcom/instagram/common/session/UserSession;)LX/0cKK;

    move-result-object v0

    iget-object v0, v0, LX/0cKK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UWo;->A00(Lcom/instagram/common/session/UserSession;)LX/0b5p;

    move-result-object v0

    iget v1, v0, LX/0b5p;->A0D:I

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    if-lez v1, :cond_1

    if-lez v0, :cond_1

    iget-object v0, p0, LX/0WUB;->A02:LX/0CXm;

    iget-object v2, v0, LX/0CXm;->A0G:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v0, LX/0CXm;->A02:Landroid/media/MediaActionSound;

    if-nez v1, :cond_0

    new-instance v1, Landroid/media/MediaActionSound;

    invoke-direct {v1}, Landroid/media/MediaActionSound;-><init>()V

    iput-object v1, v0, LX/0CXm;->A02:Landroid/media/MediaActionSound;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/media/MediaActionSound;->play(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    monitor-exit v2

    :cond_1
    return-void
.end method
