.class public final Lcom/instagram/basel/workflows/kits/assets/DefaultKitAssetRepository;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gw;
.implements LX/1aPn;


# instance fields
.field public A00:Lcom/instagram/basel/workflows/kits/assets/FileStashKitAssetStore;

.field public A01:Lcom/instagram/basel/workflows/kits/assets/KitAssetTransferScheduler;

.field public A02:Ljava/util/HashMap;

.field public A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A05:LX/19yl;

.field public A06:LX/07to;

.field public A07:LX/07to;

.field public A08:LX/07ya;

.field public A09:LX/19yo;

.field public A0A:LX/04ut;


# virtual methods
.method public final BJY()LX/19yo;
    .locals 1

    iget-object v0, p0, Lcom/instagram/basel/workflows/kits/assets/DefaultKitAssetRepository;->A09:LX/19yo;

    return-object v0
.end method

.method public final onSessionWillEnd()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/instagram/basel/workflows/kits/assets/DefaultKitAssetRepository;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/basel/workflows/kits/assets/DefaultKitAssetRepository;->A06:LX/07to;

    const/16 v0, 0x1e

    invoke-static {p0, v1, v0}, LX/0255;->A1P(Ljava/lang/Object;LX/07to;I)V

    :cond_0
    return-void
.end method
