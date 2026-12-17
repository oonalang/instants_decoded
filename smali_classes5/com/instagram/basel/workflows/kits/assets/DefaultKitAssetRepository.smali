.class public final Lcom/instagram/basel/workflows/kits/assets/DefaultKitAssetRepository;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;
.implements LX/0Ba1;


# instance fields
.field public A00:Lcom/instagram/basel/workflows/kits/assets/FileStashKitAssetStore;

.field public A01:Lcom/instagram/basel/workflows/kits/assets/KitAssetTransferScheduler;

.field public A02:Ljava/util/HashMap;

.field public A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A05:LX/0Ukl;

.field public A06:LX/07mo;

.field public A07:LX/07mo;

.field public A08:LX/07qf;

.field public A09:LX/07qh;

.field public A0A:LX/04us;


# virtual methods
.method public final B08()LX/07qh;
    .locals 1

    iget-object v0, p0, Lcom/instagram/basel/workflows/kits/assets/DefaultKitAssetRepository;->A09:LX/07qh;

    return-object v0
.end method

.method public final onSessionWillEnd()V
    .locals 2

    iget-object v0, p0, Lcom/instagram/basel/workflows/kits/assets/DefaultKitAssetRepository;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/basel/workflows/kits/assets/DefaultKitAssetRepository;->A06:LX/07mo;

    const/16 v0, 0x31

    invoke-static {p0, v1, v0}, LX/0AIm;->A05(Ljava/lang/Object;LX/07mo;I)V

    :cond_0
    return-void
.end method
