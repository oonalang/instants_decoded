.class public final LX/0HU6;
.super LX/0HR4;
.source ""


# instance fields
.field public A00:LX/0Zyw;


# virtual methods
.method public final AiH(LX/0mHi;LX/0Ulw;Ljava/io/File;IZ)LX/0QF4;
    .locals 6

    invoke-super/range {p0 .. p5}, LX/0HR4;->AiH(LX/0mHi;LX/0Ulw;Ljava/io/File;IZ)LX/0QF4;

    move-result-object v5

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz p2, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0HU6;->A00:LX/0Zyw;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Zyw;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-ne v0, v2, :cond_1

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    :cond_0
    new-instance v2, LX/0QF4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, v5, LX/0QF4;->A03:Ljava/io/File;

    iput-object v0, v2, LX/0QF4;->A03:Ljava/io/File;

    iget-boolean v0, v5, LX/0QF4;->A08:Z

    iput-boolean v0, v2, LX/0QF4;->A08:Z

    iget-wide v0, v5, LX/0QF4;->A01:J

    iput-wide v0, v2, LX/0QF4;->A01:J

    iget-object v0, v5, LX/0QF4;->A02:LX/0mHi;

    iput-object v0, v2, LX/0QF4;->A02:LX/0mHi;

    iget-object v0, v5, LX/0QF4;->A05:Ljava/lang/Integer;

    iput-object v0, v2, LX/0QF4;->A05:Ljava/lang/Integer;

    iget-boolean v0, v5, LX/0QF4;->A07:Z

    iput-boolean v0, v2, LX/0QF4;->A07:Z

    iput-object v3, v2, LX/0QF4;->A04:Ljava/lang/Integer;

    iput-boolean v4, v2, LX/0QF4;->A06:Z

    const/4 v0, 0x0

    iput v0, v2, LX/0QF4;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    if-eqz p2, :cond_0

    goto :goto_0
.end method
