.class public final LX/0Zyw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0miL;


# static fields
.field public static final A04:Ljava/nio/ByteBuffer;


# instance fields
.field public A00:LX/0HU3;

.field public A01:LX/0Wyw;

.field public A02:Z

.field public final A03:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sput-object v0, LX/0Zyw;->A04:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/00I2;->A0y()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0Zyw;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    return-void
.end method


# virtual methods
.method public final BQG()Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BZd()Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CaQ()LX/0mBP;
    .locals 1

    new-instance v0, LX/0Zy0;

    invoke-direct {v0, p0}, LX/0Zy0;-><init>(LX/0Zyw;)V

    return-object v0
.end method

.method public final Cnt()Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DU6()LX/0N1W;
    .locals 1

    sget-object v0, LX/0N1W;->A02:LX/0N1W;

    return-object v0
.end method

.method public final Dt0()Z
    .locals 1

    iget-boolean v0, p0, LX/0Zyw;->A02:Z

    return v0
.end method

.method public final Fke(LX/0mGf;LX/0mBR;)V
    .locals 1

    check-cast p2, LX/0HU3;

    iput-object p2, p0, LX/0Zyw;->A00:LX/0HU3;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Zyw;->A02:Z

    invoke-interface {p1}, LX/0mGf;->onSuccess()V

    return-void
.end method

.method public final GR4(LX/0Wyw;)V
    .locals 0

    iput-object p1, p0, LX/0Zyw;->A01:LX/0Wyw;

    return-void
.end method

.method public final GYa(LX/0mHi;LX/0mbF;)V
    .locals 1

    invoke-interface {p1}, LX/0mHi;->onSuccess()V

    sget-object v0, LX/0N1W;->A02:LX/0N1W;

    invoke-interface {p2, v0}, LX/0mbF;->FXL(LX/0N1W;)V

    return-void
.end method

.method public final GZ8(LX/0mBO;)V
    .locals 0

    return-void
.end method

.method public final GaJ(LX/0mHi;)V
    .locals 0

    invoke-interface {p1}, LX/0mHi;->onSuccess()V

    return-void
.end method

.method public final release()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Zyw;->A02:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Zyw;->A01:LX/0Wyw;

    iput-object v0, p0, LX/0Zyw;->A00:LX/0HU3;

    return-void
.end method
