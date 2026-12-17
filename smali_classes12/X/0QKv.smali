.class public abstract LX/0QKv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/animation/Interpolator;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;LX/0MV0;LX/0MWQ;LX/0miO;LX/0mb2;LX/0M3Y;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)LX/0RVp;
    .locals 7

    const/4 v3, 0x0

    if-nez p1, :cond_7

    if-nez p2, :cond_7

    move-object v2, v3

    :goto_0
    if-eqz p5, :cond_6

    new-instance v5, LX/0PCp;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p5, v5, LX/0PCp;->A01:LX/0miO;

    move-object/from16 v0, p10

    iput-object v0, v5, LX/0PCp;->A02:Ljava/lang/Integer;

    iput-object p0, v5, LX/0PCp;->A00:Landroid/view/animation/Interpolator;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    if-eqz p7, :cond_5

    new-instance v6, LX/0PBq;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p7, v6, LX/0PBq;->A00:LX/0M3Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    if-eqz p6, :cond_4

    new-instance p0, LX/0PBw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/0PBw;->A01:LX/0mb2;

    iput-object v3, p0, LX/0PBw;->A00:LX/0maf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    if-eqz p8, :cond_3

    new-instance p1, LX/0PBp;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p8, p1, LX/0PBp;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    if-eqz p4, :cond_2

    new-instance p2, LX/0PBm;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p4, p2, LX/0PBm;->A00:LX/0MWQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    if-eqz p3, :cond_1

    new-instance v4, LX/0PBn;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p3, v4, LX/0PBn;->A00:LX/0MV0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    if-eqz p9, :cond_0

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v3, LX/0PBo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v3, LX/0PBo;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    new-instance v1, LX/0RVp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0RVp;->A06:LX/0PCp;

    iput-object v6, v1, LX/0RVp;->A07:LX/0PBq;

    iput-object v2, v1, LX/0RVp;->A02:LX/0RhR;

    iput-object p0, v1, LX/0RVp;->A00:LX/0PBw;

    iput-object p1, v1, LX/0RVp;->A05:LX/0PBp;

    iput-object p2, v1, LX/0RVp;->A01:LX/0PBm;

    iput-object v4, v1, LX/0RVp;->A03:LX/0PBn;

    iput-object v3, v1, LX/0RVp;->A04:LX/0PBo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    move-object v4, v3

    goto :goto_6

    :cond_2
    move-object p2, v3

    goto :goto_5

    :cond_3
    move-object p1, v3

    goto :goto_4

    :cond_4
    move-object p0, v3

    goto :goto_3

    :cond_5
    move-object v6, v3

    goto :goto_2

    :cond_6
    move-object v5, v3

    goto :goto_1

    :cond_7
    new-instance v2, LX/0RhR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0RhR;->A00:Lcom/facebook/dsp/core/ColorData;

    iput-object p2, v2, LX/0RhR;->A01:Lcom/facebook/dsp/core/ColorData;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0
.end method
