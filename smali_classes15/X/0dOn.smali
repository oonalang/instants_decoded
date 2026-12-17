.class public abstract LX/0dOn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0jSN;

.field public A01:LX/12yl;

.field public A02:Ljava/lang/String;


# direct methods
.method public static A08(LX/0K6G;)Ljava/util/Iterator;
    .locals 0

    iget-object p0, p0, LX/0K6G;->A03:LX/12yk;

    check-cast p0, LX/0nGa;

    iget-object p0, p0, LX/0nGa;->A00:LX/0nFj;

    iget-object p0, p0, LX/0nFj;->A07:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A09()J
    .locals 3

    iget-object v0, p0, LX/0dOn;->A01:LX/12yl;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0dOn;->A00:LX/0jSN;

    invoke-static {}, LX/0534;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Attempt to generate requestId without a sink"

    invoke-static {v2, v0, v1}, LX/0jSN;->A02(LX/0jSN;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    check-cast v0, LX/0nGb;

    iget-object v0, v0, LX/0nGb;->A01:Ljava/util/concurrent/atomic/AtomicLong;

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

    iget-object v2, p0, LX/0dOn;->A00:LX/0jSN;

    const-string v3, "Sending text message: %s to: %s"

    sget-object v1, Landroid/os/Build;->TYPE:Ljava/lang/String;

    const-string v0, "user"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0jSN;->A01:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0jSN;->A00:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v3, v4}, LX/0jSN;->A03(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    iget-object v5, p0, LX/0dOn;->A01:LX/12yl;

    if-nez v5, :cond_1

    new-array v1, v7, [Ljava/lang/Object;

    const-string v0, "Attempt to send text message without a sink"

    invoke-static {v2, v0, v1}, LX/0jSN;->A02(LX/0jSN;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v4, p0, LX/0dOn;->A02:Ljava/lang/String;

    check-cast v5, LX/0nGb;

    iget-object v3, v5, LX/0nGb;->A00:LX/1A0M;

    if-eqz v3, :cond_4

    check-cast v3, LX/0K9s;

    invoke-static {v4}, LX/0jbX;->A01(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/high16 v0, 0x80000

    if-gt v1, v0, :cond_2

    invoke-static {}, LX/0bmg;->A00()LX/0ibB;

    move-result-object v2

    new-instance v1, LX/0nJm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0nJm;->A00:LX/0K9s;

    iput-object v4, v1, LX/0nJm;->A01:Ljava/lang/String;

    iput-object p1, v1, LX/0nJm;->A02:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0ibB;->A01:LX/1A1k;

    const/16 v0, 0x20d5

    invoke-static {v3, v2, v0, v6}, LX/0ibB;->A00(LX/0jMk;LX/0ibB;II)LX/00MZ;

    move-result-object v2

    new-instance v1, LX/0neq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0neq;->A01:LX/0nGb;

    iput-wide p2, v1, LX/0neq;->A00:J

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/00MZ;->A0A(LX/00NI;)V

    return-void

    :cond_2
    sget-object v2, LX/0K9s;->A0M:LX/0jSN;

    new-array v1, v7, [Ljava/lang/Object;

    const-string v0, "Message send failed. Message exceeds maximum size"

    invoke-virtual {v2, v0, v1}, LX/0jSN;->A06(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "Message exceeds maximum size524288"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "The message payload cannot be null or empty"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "Device is not connected"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
