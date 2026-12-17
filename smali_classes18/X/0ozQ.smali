.class public final LX/0ozQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yzO;


# static fields
.field public static final A00:LX/0ozQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ozQ;

    invoke-direct {v0}, LX/0ozQ;-><init>()V

    sput-object v0, LX/0ozQ;->A00:LX/0ozQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G0c(Ljava/lang/Runnable;J)LX/0ppc;
    .locals 4

    sget-object v0, LX/0hd9;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-static {p2, p3}, LX/0C5H;->A0F(J)J

    move-result-wide v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, p1, v1, v2, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1

    new-instance v0, LX/0ppc;

    invoke-direct {v0, v1}, LX/0ppc;-><init>(Ljava/util/concurrent/ScheduledFuture;)V

    return-object v0
.end method
