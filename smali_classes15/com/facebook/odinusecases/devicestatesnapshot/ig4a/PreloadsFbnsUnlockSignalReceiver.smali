.class public final Lcom/facebook/odinusecases/devicestatesnapshot/ig4a/PreloadsFbnsUnlockSignalReceiver;
.super LX/0I6t;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0I6t;-><init>()V

    return-void
.end method


# virtual methods
.method public final doReceive(Landroid/content/Context;Landroid/content/Intent;LX/06bc;)V
    .locals 6

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.facebook.oxygen.services.fbns.SYS_ENTER"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/06ca;->A00()LX/06cA;

    move-result-object v0

    invoke-virtual {v0}, LX/06cA;->A02()LX/06by;

    move-result-object v2

    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    const-class v1, LX/0orm;

    const/4 v4, 0x0

    new-instance v0, LX/10Kz;

    invoke-direct {v0, v4, p1, v2}, LX/10Kz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v1, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0orm;

    iget-object v0, v3, LX/0orm;->A01:LX/0bCx;

    iget-object v1, v0, LX/0bCx;->A00:LX/07rn;

    if-eqz v1, :cond_0

    const-string v0, "preloads_fbns_unlock_signal_upload_enabled"

    invoke-virtual {v1, v0, v4}, LX/07rn;->A01(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v5, :cond_0

    new-instance v2, LX/0kak;

    invoke-direct {v2, v3, v4}, LX/0kak;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/0SWo;

    invoke-direct {v0, v2}, LX/0SWo;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    :cond_0
    return-void
.end method
