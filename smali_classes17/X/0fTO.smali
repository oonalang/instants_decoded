.class public abstract LX/0fTO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(ZZ)V
    .locals 11

    invoke-static {}, LX/01ww;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/01ww;->A00()LX/01wn;

    move-result-object v1

    instance-of v0, v1, LX/04mf;

    if-eqz v0, :cond_0

    check-cast v1, LX/04mf;

    iget-object v4, v1, LX/04mf;->A01:LX/01wt;

    instance-of v0, v4, LX/0oFB;

    if-eqz v0, :cond_0

    check-cast v4, LX/0oFB;

    if-eqz p0, :cond_1

    sget-object v5, LX/01sa;->A01:LX/06av;

    invoke-static {}, LX/0256;->A0r()LX/06aN;

    move-result-object v6

    sget-object v0, LX/0msU;->A02:LX/0UQH;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0msU;->A00:LX/0UQH;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0lwS;->A02:LX/0UQH;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const p0, 0x3f666666    # 0.9f

    const v10, 0x3f8ccccd    # 1.1f

    const/high16 v9, 0x3fc00000    # 1.5f

    const-wide/32 v2, 0x100000

    new-instance v1, LX/0kBt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p0, v1, LX/0kBt;->A01:F

    iput v10, v1, LX/0kBt;->A00:F

    iput v9, v1, LX/0kBt;->A02:F

    iput-wide v2, v1, LX/0kBt;->A03:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0xbC;

    invoke-direct {v8, v1, v0}, LX/0xbC;-><init>(Ljava/lang/Object;I)V

    const-string v7, "I:D"

    const-string v1, "Image fit ratio"

    new-instance v0, LX/0UQD;

    invoke-direct {v0, v7, v1, v8}, LX/0UQD;-><init>(Ljava/lang/String;Ljava/lang/String;LX/10AB;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0kBt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p0, v1, LX/0kBt;->A01:F

    iput v10, v1, LX/0kBt;->A00:F

    iput v9, v1, LX/0kBt;->A02:F

    iput-wide v2, v1, LX/0kBt;->A03:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    new-instance v3, LX/0xbC;

    invoke-direct {v3, v1, v0}, LX/0xbC;-><init>(Ljava/lang/Object;I)V

    const-string v2, "waste"

    const-string v1, "Wasted memory"

    new-instance v0, LX/0UQD;

    invoke-direct {v0, v2, v1, v3}, LX/0UQD;-><init>(Ljava/lang/String;Ljava/lang/String;LX/10AB;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0lwS;->A00:LX/0UQD;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0lwS;->A01:LX/0UQD;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0msU;->A01:LX/0UQH;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    new-instance v1, LX/0dfI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0dfI;->A00:LX/06av;

    iput-boolean p1, v1, LX/0dfI;->A02:Z

    iput-object v0, v1, LX/0dfI;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v1, v4, LX/0oFB;->A03:LX/0dfI;

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
