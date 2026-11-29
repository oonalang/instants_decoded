.class public final LX/0XvL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Landroid/webkit/WebView;

.field public A02:LX/0Zzw;


# direct methods
.method private final A00(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-static {}, LX/001Y;->A1L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v1, p0, LX/0XvL;->A00:Landroid/os/Handler;

    new-instance v0, LX/0eBZ;

    invoke-direct {v0, p1}, LX/0eBZ;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final onPlaybackError()V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const/4 v1, 0x2

    new-instance v0, LX/0hgQ;

    invoke-direct {v0, p0, v1}, LX/0hgQ;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, LX/0XvL;->A00(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onPlaybackUpdate(Ljava/lang/String;JJZ)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0iAG;

    invoke-direct/range {v0 .. v7}, LX/0iAG;-><init>(LX/0XvL;Ljava/lang/String;JJZ)V

    invoke-direct {p0, v0}, LX/0XvL;->A00(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onPlayerReady(JZ)V
    .locals 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const/4 v2, 0x2

    new-instance v0, LX/0hyl;

    move-object v1, p0

    move-wide v3, p1

    move v5, p3

    invoke-direct/range {v0 .. v5}, LX/0hyl;-><init>(Ljava/lang/Object;IJZ)V

    invoke-direct {p0, v0}, LX/0XvL;->A00(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
