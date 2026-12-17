.class public final LX/00dF;
.super LX/00Gv;
.source ""


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "MemoryRedFixer"

    return-object v0
.end method

.method public final init()V
    .locals 10

    invoke-virtual {p0}, LX/00Gv;->A05()LX/00Iy;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v0, LX/04xw;->A06:LX/0UIp;

    invoke-virtual {v0}, LX/0UIp;->A00()LX/04xw;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/0oZJ;->A0B:LX/04xx;

    iget-object v0, v0, LX/04xx;->A02:LX/04vp;

    iget-boolean v0, v0, LX/04vp;->A0B:Z

    if-eqz v0, :cond_3

    new-instance v9, LX/00Ja;

    invoke-direct {v9}, LX/00Ja;-><init>()V

    const/4 v8, 0x0

    new-instance v6, LX/00hz;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/00Hq;->A00:LX/01dE;

    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/00Hq;->A02:LX/01dE;

    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    iput-object v7, v6, LX/00hz;->A03:Ljava/lang/Integer;

    sget-object v1, LX/00Hq;->A01:LX/01dE;

    invoke-static {v1}, LX/081A;->A07(LX/01dE;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/00Hq;->A03:LX/01dE;

    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    iput-object v5, v6, LX/00hz;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/081A;->A07(LX/01dE;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/00Hq;->A04:LX/01dE;

    invoke-static {v0}, LX/081A;->A01(LX/01dE;)J

    move-result-wide v2

    long-to-int v1, v2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_2
    iput-object v0, v6, LX/00hz;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v1, v6, LX/00hz;->A04:Ljava/lang/Integer;

    iput-object v1, v6, LX/00hz;->A02:Ljava/lang/Integer;

    new-instance v0, LX/0geM;

    invoke-direct {v0, v9}, LX/0geM;-><init>(Ljava/lang/Object;)V

    iput-object v0, v6, LX/00hz;->A07:LX/1Lzp;

    sget-object v0, LX/00Jc;->A00:LX/00Jc;

    iput-object v0, v6, LX/00hz;->A06:Ljava/util/concurrent/Callable;

    sget-object v0, LX/00Jb;->A00:LX/00Jb;

    iput-object v0, v6, LX/00hz;->A05:Ljava/lang/Runnable;

    if-ne v7, v1, :cond_0

    if-eq v5, v1, :cond_1

    :cond_0
    invoke-static {v6, v8}, LX/003q;->A03(LX/00ir;Z)V

    :cond_1
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/001b;->A04:LX/001b;

    invoke-virtual {v4, v0, v6}, LX/0oZJ;->A08(LX/001b;LX/00Zi;)V

    new-instance v3, LX/00iC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/00Hq;->A09:LX/01dE;

    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    sget-object v0, LX/00Hq;->A0A:LX/01dE;

    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    iput-boolean v0, v3, LX/00iC;->A06:Z

    sget-object v0, LX/00Hq;->A0C:LX/01dE;

    invoke-static {v0}, LX/081A;->A01(LX/01dE;)J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, v3, LX/00iC;->A04:I

    sget-object v0, LX/00Hq;->A0B:LX/01dE;

    invoke-static {v0}, LX/081A;->A01(LX/01dE;)J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, v3, LX/00iC;->A03:I

    sget-object v0, LX/00Hq;->A06:LX/01dE;

    invoke-static {v0}, LX/081A;->A01(LX/01dE;)J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, v3, LX/00iC;->A00:I

    sget-object v0, LX/00Hq;->A07:LX/01dE;

    invoke-static {v0}, LX/081A;->A01(LX/01dE;)J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, v3, LX/00iC;->A01:I

    sget-object v0, LX/00Hq;->A08:LX/01dE;

    invoke-static {v0}, LX/081A;->A01(LX/01dE;)J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, v3, LX/00iC;->A02:I

    sget-object v0, LX/00Hq;->A0D:LX/01dE;

    invoke-static {v0}, LX/081A;->A01(LX/01dE;)J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, v3, LX/00iC;->A05:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/001b;->A05:LX/001b;

    invoke-virtual {v4, v0, v3}, LX/0oZJ;->A08(LX/001b;LX/00Zi;)V

    :cond_3
    return-void

    :cond_4
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_6
    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_7
    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_8
    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_0
.end method
