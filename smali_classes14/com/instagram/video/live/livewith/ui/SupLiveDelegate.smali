.class public final Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06lg;

.field public A02:LX/0Ezj;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Lqi;


# direct methods
.method public static A00(Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;)V
    .locals 1

    const v0, 0x4c083

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    sget-object v1, LX/04hP;->A01:LX/04iX;

    iget-object v0, p0, Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/04iX;->A01(Lcom/instagram/common/session/UserSession;)LX/04hP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04hP;->A00()LX/04f2;

    :cond_0
    return-void
.end method
