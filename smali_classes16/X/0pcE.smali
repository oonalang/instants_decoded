.class public final LX/0pcE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aSm;


# static fields
.field public static final A00:LX/0pcE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pcE;

    invoke-direct {v0}, LX/0pcE;-><init>()V

    sput-object v0, LX/0pcE;->A00:LX/0pcE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GFC(Ljava/lang/Runnable;J)LX/0woP;
    .locals 4

    sget-object v0, LX/0joj;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, p1, v1, v2, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1

    new-instance v0, LX/0woP;

    invoke-direct {v0, v1}, LX/0woP;-><init>(Ljava/util/concurrent/ScheduledFuture;)V

    return-object v0
.end method
