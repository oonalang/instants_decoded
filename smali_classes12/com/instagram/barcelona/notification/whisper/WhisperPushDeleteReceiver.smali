.class public final Lcom/instagram/barcelona/notification/whisper/WhisperPushDeleteReceiver;
.super LX/0I6y;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0I6y;-><init>()V

    return-void
.end method


# virtual methods
.method public final doReceive(Landroid/content/Context;Landroid/content/Intent;LX/06bc;)V
    .locals 8

    move-object v4, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {}, LX/06ca;->A00()LX/06cA;

    move-result-object v0

    invoke-virtual {v0}, LX/06cA;->A02()LX/06by;

    move-result-object v5

    instance-of v0, v5, Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    if-nez v0, :cond_0

    move-object v5, v6

    :cond_0
    invoke-interface {p3}, LX/06bc;->goAsync()Landroid/content/BroadcastReceiver$PendingResult;

    move-result-object v3

    :try_start_0
    sget-object v0, LX/0CJy;->A00:LX/06aL;

    const/4 v7, 0x0

    new-instance v2, LX/0fdP;

    invoke-direct/range {v2 .. v7}, LX/0fdP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v1, LX/0CJy;->A00:LX/06aL;

    new-instance v0, LX/0JMf;

    invoke-direct {v0, v2}, LX/0JMf;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    throw v0
.end method
