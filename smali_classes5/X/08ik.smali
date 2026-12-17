.class public final LX/08ik;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01se;


# instance fields
.field public final synthetic A00:LX/05y7;


# direct methods
.method public constructor <init>(LX/05y7;)V
    .locals 0

    iput-object p1, p0, LX/08ik;->A00:LX/05y7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final C98()Ljava/util/ArrayList;
    .locals 2

    const-string v1, "android.media.VOLUME_CHANGED_ACTION"

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    filled-new-array {v0}, [Landroid/content/IntentFilter;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A08([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final FEp(Landroid/content/Context;Landroid/content/Intent;LX/06bc;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/01ud;->A02()LX/01uk;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p0}, LX/01uk;->A00(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "android.media.VOLUME_CHANGED_ACTION"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/08ik;->A00:LX/05y7;

    iget-object v1, v3, LX/05y7;->A01:Landroid/media/AudioManager;

    if-eqz v1, :cond_2

    const/4 v0, 0x3

    :try_start_0
    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iget v1, v3, LX/05y7;->A00:I

    if-eq v2, v1, :cond_1

    iget-object v0, v3, LX/05y7;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    if-le v2, v1, :cond_1

    iget-object v0, v3, LX/05y7;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/05y7;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08aJ;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Ymh;->A0H:LX/0Ymh;

    invoke-virtual {v1, v0}, LX/08aJ;->A02(LX/0Ymh;)V

    :cond_0
    iget-object v0, v3, LX/05y7;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iput v2, v3, LX/05y7;->A00:I

    return-void

    :catch_0
    const/4 v0, 0x0

    iput-object v0, v3, LX/05y7;->A01:Landroid/media/AudioManager;

    return-void

    :cond_2
    return-void
.end method
