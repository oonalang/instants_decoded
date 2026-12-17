.class public final LX/0bZP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0YBU;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const/4 v4, 0x5

    const-wide/16 v0, 0x5

    sget-object v2, LX/0ggj;->A08:LX/0ggj;

    new-instance v3, LX/0YBU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v4, v3, LX/0YBU;->A00:I

    invoke-virtual {v5, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    iput-wide v0, v3, LX/0YBU;->A01:J

    invoke-virtual {v2}, LX/0ggj;->A01()LX/0Ye5;

    move-result-object v0

    iput-object v0, v3, LX/0YBU;->A04:LX/0Ye5;

    sget-object v2, LX/0kPn;->A00:Ljava/lang/String;

    const-string v1, " ConnectionPool"

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/10Zu;

    invoke-direct {v0, v2, v3, v1}, LX/10Zu;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0YBU;->A03:LX/10Zu;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, v3, LX/0YBU;->A02:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/0bZP;->A00:LX/0YBU;

    return-void
.end method
