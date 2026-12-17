.class public final LX/0pOo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yAo;


# instance fields
.field public final synthetic A00:Lcom/meta/arfx/ems/core/EmsAssetPackages;

.field public final synthetic A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A02:LX/00TV;


# direct methods
.method public constructor <init>(Lcom/meta/arfx/ems/core/EmsAssetPackages;Ljava/util/concurrent/atomic/AtomicBoolean;LX/00TV;)V
    .locals 0

    iput-object p2, p0, LX/0pOo;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, LX/0pOo;->A02:LX/00TV;

    iput-object p1, p0, LX/0pOo;->A00:Lcom/meta/arfx/ems/core/EmsAssetPackages;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eei(LX/0xCA;)V
    .locals 4

    const/4 v2, 0x0

    iget-object v1, p0, LX/0pOo;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0pOo;->A02:LX/00TV;

    iget-object v2, p0, LX/0pOo;->A00:Lcom/meta/arfx/ems/core/EmsAssetPackages;

    const/16 v1, 0xd

    new-instance v0, LX/0Rb2;

    invoke-direct {v0, v1, v2, p1}, LX/0Rb2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, p1, v0}, LX/00TV;->Fyj(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0pPN;

    if-eqz v0, :cond_0

    check-cast p1, LX/0pPN;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0pPN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/meta/arfx/ems/core/EmsAssetPackages;->A01(Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;)V

    return-void
.end method
