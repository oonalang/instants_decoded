.class public abstract LX/0AR9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06he;Ljava/lang/String;)LX/0DmX;
    .locals 7

    sget-object v0, LX/0DmX;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    const v3, 0x1666317f

    const-wide/32 v4, 0x493e0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, LX/06he;->A0A(Ljava/lang/Integer;Ljava/lang/String;IJZ)J

    move-result-wide v2

    new-instance v1, LX/0DmX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0DmX;->A01:LX/06he;

    iput-wide v2, v1, LX/0DmX;->A00:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "phase"

    invoke-static {v1, v0, p1}, LX/0DmX;->A03(LX/0DmX;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method
