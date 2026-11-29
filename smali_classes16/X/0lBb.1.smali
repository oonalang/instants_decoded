.class public final LX/0lBb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0gJM;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const/4 v4, 0x5

    const-wide/16 v0, 0x5

    sget-object v2, LX/0ngP;->A08:LX/0ngP;

    new-instance v3, LX/0gJM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v4, v3, LX/0gJM;->A00:I

    invoke-virtual {v5, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    iput-wide v0, v3, LX/0gJM;->A01:J

    invoke-virtual {v2}, LX/0ngP;->A01()LX/0hGA;

    move-result-object v0

    iput-object v0, v3, LX/0gJM;->A04:LX/0hGA;

    sget-object v2, LX/0oXA;->A00:Ljava/lang/String;

    const-string v1, " ConnectionPool"

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/1Hal;

    invoke-direct {v0, v2, v3, v1}, LX/1Hal;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0gJM;->A03:LX/1Hal;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, v3, LX/0gJM;->A02:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/0lBb;->A00:LX/0gJM;

    return-void
.end method
