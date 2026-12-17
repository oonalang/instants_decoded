.class public abstract LX/0Vmf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;

.field public static A01:LX/0V1j;

.field public static A02:LX/0Xnv;

.field public static A03:Ljava/lang/Boolean;

.field public static A04:Ljava/lang/Thread;

.field public static final A05:Landroid/os/Handler;

.field public static final A06:Ljava/lang/Object;

.field public static final A07:Ljava/util/concurrent/LinkedBlockingQueue;

.field public static final A08:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final A09:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0Vmf;->A06:Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v1}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/0Vmf;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v1}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    sput-object v0, LX/0Vmf;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    sput-object v0, LX/0Vmf;->A07:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/0Vmf;->A05:Landroid/os/Handler;

    sget-object v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;->DEFAULT:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;

    sput-object v0, LX/0Vmf;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;

    return-void
.end method

.method public static final A00()V
    .locals 2

    sget-object v0, LX/0Vmf;->A02:LX/0Xnv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Xnv;->A06()V

    :cond_0
    const/4 v1, 0x0

    sput-object v1, LX/0Vmf;->A02:LX/0Xnv;

    sput-object v1, LX/0Vmf;->A03:Ljava/lang/Boolean;

    sget-object v0, LX/0Vmf;->A01:LX/0V1j;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0V1j;->A00()V

    :cond_1
    sput-object v1, LX/0Vmf;->A01:LX/0V1j;

    return-void
.end method
