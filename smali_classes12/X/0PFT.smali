.class public abstract LX/0PFT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(ZZ)V
    .locals 11

    invoke-static {}, LX/01wt;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/01wt;->A00()LX/01wl;

    move-result-object v1

    instance-of v0, v1, LX/04mg;

    if-eqz v0, :cond_0

    check-cast v1, LX/04mg;

    iget-object v4, v1, LX/04mg;->A01:LX/01wr;

    instance-of v0, v4, LX/0VJi;

    if-eqz v0, :cond_0

    check-cast v4, LX/0VJi;

    if-eqz p0, :cond_1

    sget-object v5, LX/01rz;->A01:LX/06aw;

    invoke-static {}, LX/001B;->A14()LX/06aO;

    move-result-object v6

    sget-object v0, LX/0SgG;->A02:LX/0HMQ;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0SgG;->A00:LX/0HMQ;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0RiB;->A02:LX/0HMQ;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const p0, 0x3f666666    # 0.9f

    const v10, 0x3f8ccccd    # 1.1f

    const/high16 v9, 0x3fc00000    # 1.5f

    const-wide/32 v2, 0x100000

    new-instance v1, LX/0RCV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p0, v1, LX/0RCV;->A01:F

    iput v10, v1, LX/0RCV;->A00:F

    iput v9, v1, LX/0RCV;->A02:F

    iput-wide v2, v1, LX/0RCV;->A03:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x5

    new-instance v8, LX/0cAi;

    invoke-direct {v8, v1, v0}, LX/0cAi;-><init>(Ljava/lang/Object;I)V

    const-string v7, "I:D"

    const-string v1, "Image fit ratio"

    new-instance v0, LX/0HMI;

    invoke-direct {v0, v7, v1, v8}, LX/0HMI;-><init>(Ljava/lang/String;Ljava/lang/String;LX/07xo;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0RCV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p0, v1, LX/0RCV;->A01:F

    iput v10, v1, LX/0RCV;->A00:F

    iput v9, v1, LX/0RCV;->A02:F

    iput-wide v2, v1, LX/0RCV;->A03:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x6

    new-instance v3, LX/0cAi;

    invoke-direct {v3, v1, v0}, LX/0cAi;-><init>(Ljava/lang/Object;I)V

    const-string v2, "waste"

    const-string v1, "Wasted memory"

    new-instance v0, LX/0HMI;

    invoke-direct {v0, v2, v1, v3}, LX/0HMI;-><init>(Ljava/lang/String;Ljava/lang/String;LX/07xo;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0RiB;->A00:LX/0HMI;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0RiB;->A01:LX/0HMI;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0SgG;->A01:LX/0HMQ;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v0

    new-instance v1, LX/0NOR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0NOR;->A00:LX/06aw;

    iput-boolean p1, v1, LX/0NOR;->A02:Z

    iput-object v0, v1, LX/0NOR;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v1, v4, LX/0VJi;->A03:LX/0NOR;

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
