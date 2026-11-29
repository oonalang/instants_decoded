.class public final LX/0nur;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15ez;


# static fields
.field public static final A04:Ljava/nio/ByteBuffer;


# instance fields
.field public A00:LX/0UpT;

.field public A01:LX/0mDZ;

.field public A02:Z

.field public final A03:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sput-object v0, LX/0nur;->A04:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0120;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0nur;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    return-void
.end method


# virtual methods
.method public final BjR()Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Bsc()Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cs1()LX/0yq0;
    .locals 1

    new-instance v0, LX/0nu3;

    invoke-direct {v0, p0}, LX/0nu3;-><init>(LX/0nur;)V

    return-object v0
.end method

.method public final D54()Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dk5()LX/0ZIv;
    .locals 1

    sget-object v0, LX/0ZIv;->A02:LX/0ZIv;

    return-object v0
.end method

.method public final E8P()Z
    .locals 1

    iget-boolean v0, p0, LX/0nur;->A02:Z

    return v0
.end method

.method public final FzK(LX/10wg;LX/0yr0;)V
    .locals 1

    check-cast p2, LX/0UpT;

    iput-object p2, p0, LX/0nur;->A00:LX/0UpT;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nur;->A02:Z

    invoke-interface {p1}, LX/10wg;->onSuccess()V

    return-void
.end method

.method public final Geq(LX/0mDZ;)V
    .locals 0

    iput-object p1, p0, LX/0nur;->A01:LX/0mDZ;

    return-void
.end method

.method public final GmI(LX/10wr;LX/12xd;)V
    .locals 1

    invoke-interface {p1}, LX/10wr;->onSuccess()V

    sget-object v0, LX/0ZIv;->A02:LX/0ZIv;

    invoke-interface {p2, v0}, LX/12xd;->Fm1(LX/0ZIv;)V

    return-void
.end method

.method public final Gmq(LX/0ypP;)V
    .locals 0

    return-void
.end method

.method public final Gny(LX/10wr;)V
    .locals 0

    invoke-interface {p1}, LX/10wr;->onSuccess()V

    return-void
.end method

.method public final release()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0nur;->A02:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0nur;->A01:LX/0mDZ;

    iput-object v0, p0, LX/0nur;->A00:LX/0UpT;

    return-void
.end method
