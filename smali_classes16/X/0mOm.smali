.class public abstract LX/0mOm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0nwJ;

.field public A01:LX/1MAA;

.field public A02:Ljava/lang/String;


# direct methods
.method public static A08(LX/0Rpr;)Ljava/util/Iterator;
    .locals 0

    iget-object p0, p0, LX/0Rpr;->A03:LX/1MA9;

    check-cast p0, LX/0pgO;

    iget-object p0, p0, LX/0pgO;->A00:LX/0pgE;

    iget-object p0, p0, LX/0pgE;->A07:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A09()J
    .locals 3

    iget-object v0, p0, LX/0mOm;->A01:LX/1MAA;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0mOm;->A00:LX/0nwJ;

    invoke-static {}, LX/024U;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Attempt to generate requestId without a sink"

    invoke-static {v2, v0, v1}, LX/0nwJ;->A02(LX/0nwJ;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    check-cast v0, LX/0pgQ;

    iget-object v0, v0, LX/0pgQ;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    return-wide v0
.end method

.method public final A0A(Ljava/lang/String;J)V
    .locals 8

    const/4 v7, 0x0

    const/4 v0, 0x0

    const/4 v6, 0x1

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object v4

    iget-object v2, p0, LX/0mOm;->A00:LX/0nwJ;

    const-string v3, "Sending text message: %s to: %s"

    sget-object v1, Landroid/os/Build;->TYPE:Ljava/lang/String;

    const-string v0, "user"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0nwJ;->A01:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0nwJ;->A00:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v3, v4}, LX/0nwJ;->A03(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    iget-object v5, p0, LX/0mOm;->A01:LX/1MAA;

    if-nez v5, :cond_1

    new-array v1, v7, [Ljava/lang/Object;

    const-string v0, "Attempt to send text message without a sink"

    invoke-static {v2, v0, v1}, LX/0nwJ;->A02(LX/0nwJ;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v4, p0, LX/0mOm;->A02:Ljava/lang/String;

    check-cast v5, LX/0pgQ;

    iget-object v3, v5, LX/0pgQ;->A00:LX/1RA6;

    if-eqz v3, :cond_4

    check-cast v3, LX/0Rw2;

    invoke-static {v4}, LX/0nxL;->A01(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/high16 v0, 0x80000

    if-gt v1, v0, :cond_2

    invoke-static {}, LX/0lg0;->A00()LX/0nrO;

    move-result-object v2

    new-instance v1, LX/0pjM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0pjM;->A00:LX/0Rw2;

    iput-object v4, v1, LX/0pjM;->A01:Ljava/lang/String;

    iput-object p1, v1, LX/0pjM;->A02:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0nrO;->A01:LX/1RAC;

    const/16 v0, 0x20d5

    invoke-static {v3, v2, v0, v6}, LX/0nrO;->A00(LX/0nvr;LX/0nrO;II)LX/00Ma;

    move-result-object v2

    new-instance v1, LX/0qCz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0qCz;->A01:LX/0pgQ;

    iput-wide p2, v1, LX/0qCz;->A00:J

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/00Ma;->A0A(LX/00NJ;)V

    return-void

    :cond_2
    sget-object v2, LX/0Rw2;->A0M:LX/0nwJ;

    new-array v1, v7, [Ljava/lang/Object;

    const-string v0, "Message send failed. Message exceeds maximum size"

    invoke-virtual {v2, v0, v1}, LX/0nwJ;->A06(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "Message exceeds maximum size524288"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "The message payload cannot be null or empty"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "Device is not connected"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
