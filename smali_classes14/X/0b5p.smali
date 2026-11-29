.class public final LX/0b5p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gw;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/media/AudioManager;

.field public A02:Landroid/os/Handler;

.field public A03:LX/0Zfn;

.field public A04:LX/06bh;

.field public A05:LX/0BWE;

.field public A06:LX/06fw;

.field public A07:Ljava/lang/Boolean;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile A0A:I

.field public volatile A0B:I

.field public volatile A0C:I

.field public volatile A0D:I


# direct methods
.method public static final A00(LX/0b5p;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/0b5p;->A07:Ljava/lang/Boolean;

    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0b5p;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget-object v0, p0, LX/0b5p;->A05:LX/0BWE;

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0b5p;->A07:Ljava/lang/Boolean;

    :cond_0
    iget-object v2, p0, LX/0b5p;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0b5p;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0b5p;->A04:LX/06bh;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Observer/listener not registered"

    const-string v0, "IgSystemAudioVolumeObserver"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A01(LX/0b5p;)V
    .locals 3

    const/16 v0, 0x15

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03dr;->A07(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/0b5p;->A01:Landroid/media/AudioManager;

    if-eqz v2, :cond_0

    const/4 v1, 0x3

    invoke-virtual {v2, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    iput v0, p0, LX/0b5p;->A0D:I

    invoke-virtual {v2, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v0

    iput v0, p0, LX/0b5p;->A0A:I
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget v0, p0, LX/0b5p;->A0A:I

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    iput v1, p0, LX/0b5p;->A0B:I

    return-void

    :cond_1
    iget v0, p0, LX/0b5p;->A0D:I

    mul-int/lit8 v1, v0, 0x64

    iget v0, p0, LX/0b5p;->A0A:I

    div-int/2addr v1, v0

    goto :goto_0
.end method


# virtual methods
.method public final A02()V
    .locals 2

    iget-object v1, p0, LX/0b5p;->A02:Landroid/os/Handler;

    new-instance v0, LX/0eBK;

    invoke-direct {v0, p0}, LX/0eBK;-><init>(LX/0b5p;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v1, p0, LX/0b5p;->A06:LX/06fw;

    new-instance v0, LX/0eBL;

    invoke-direct {v0, p0}, LX/0eBL;-><init>(LX/0b5p;)V

    invoke-virtual {v1, v0}, LX/06fw;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final A03(LX/0lfr;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0b5p;->A08:Ljava/util/List;

    invoke-static {p1}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A04(LX/0lfr;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0b5p;->A08:Ljava/util/List;

    const/4 v1, 0x0

    new-instance v0, LX/0gBG;

    invoke-direct {v0, p1, v1}, LX/0gBG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 2

    iget-object v1, p0, LX/0b5p;->A06:LX/06fw;

    new-instance v0, LX/0eBM;

    invoke-direct {v0, p0}, LX/0eBM;-><init>(LX/0b5p;)V

    invoke-virtual {v1, v0}, LX/06fw;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
