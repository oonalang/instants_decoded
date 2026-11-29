.class public final LX/0fy0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final A00:LX/0fy0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fy0;

    invoke-direct {v0}, LX/0fy0;-><init>()V

    sput-object v0, LX/0fy0;->A00:LX/0fy0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    invoke-static {}, LX/06bx;->A06()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/06bx;->A0E:Ljava/lang/Boolean;

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    const-wide/16 v2, 0x1f4

    sub-long/2addr v0, v2

    sput-wide v0, LX/06bx;->A01:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    sput-wide v0, LX/06bx;->A02:J

    sget-object v4, LX/06bx;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v3

    const-string v2, "onAppBackgrounded_timeSensitive"

    const/4 v0, 0x2

    new-instance v1, LX/0iax;

    invoke-direct {v1, v4, v0}, LX/0iax;-><init>(Ljava/lang/Object;I)V

    const-string v0, "BackgroundDetector"

    invoke-static {v2, v0, v1, v3}, LX/05vw;->A01(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :cond_0
    return-void
.end method
