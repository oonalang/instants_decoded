.class public abstract LX/0plY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13zn;


# instance fields
.field public final A00:J

.field public final A01:J


# direct methods
.method public constructor <init>(J)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v4, "SupplementalFlow"

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    const-string v0, "Event requested future timestamp: "

    invoke-static {v0, p1, p2}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, " > "

    invoke-static {v0, v3, v1, v2}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iput-wide v1, p0, LX/0plY;->A00:J

    sget-object v0, LX/0lsq;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    iput-wide v0, p0, LX/0plY;->A01:J

    return-void

    :cond_0
    move-wide v1, p1

    goto :goto_0
.end method


# virtual methods
.method public final D2i()J
    .locals 2

    iget-wide v0, p0, LX/0plY;->A01:J

    return-wide v0
.end method

.method public final getTimestamp()J
    .locals 2

    iget-wide v0, p0, LX/0plY;->A00:J

    return-wide v0
.end method
