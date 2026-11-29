.class public final Lcom/instagram/compose/ui/movique/ProgrammaticScroller;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/093U;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:LX/07to;

.field public A03:LX/0gtn;

.field public A04:LX/06mA;


# direct methods
.method public static final A00(Lcom/instagram/compose/ui/movique/ProgrammaticScroller;LX/0faJ;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p1

    instance-of v0, v3, LX/0awo;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v8, v3

    check-cast v8, LX/0awo;

    iget v2, v8, LX/0awo;->A03:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0awo;->A03:I

    :goto_0
    iget-object v2, v8, LX/0awo;->A07:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v1, v8, LX/0awo;->A03:I

    const/4 v13, 0x1

    const/4 v12, 0x0

    const/4 v6, 0x2

    if-eqz v1, :cond_3

    if-eq v1, v13, :cond_2

    if-eq v1, v6, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0awo;

    invoke-direct {v8, v9, v3}, LX/0awo;-><init>(Lcom/instagram/compose/ui/movique/ProgrammaticScroller;LX/0faJ;)V

    goto :goto_0

    :cond_1
    iget-object v5, v8, LX/0awo;->A04:Ljava/lang/Object;

    check-cast v5, LX/0INv;

    goto :goto_1

    :cond_2
    iget v11, v8, LX/0awo;->A02:F

    iget v3, v8, LX/0awo;->A01:F

    iget v4, v8, LX/0awo;->A00:F

    iget-object v1, v8, LX/0awo;->A06:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v10, v8, LX/0awo;->A05:Ljava/lang/Object;

    check-cast v10, LX/0KY5;

    iget-object v5, v8, LX/0awo;->A04:Ljava/lang/Object;

    check-cast v5, LX/0INv;

    goto :goto_4

    :cond_3
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v5, 0x0

    goto :goto_2

    :goto_1
    :try_start_0
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    :goto_2
    iget-object v0, v9, Lcom/instagram/compose/ui/movique/ProgrammaticScroller;->A04:LX/06mA;

    invoke-interface {v0}, LX/06mb;->Gs4()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/05zx;

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    :cond_5
    check-cast v1, LX/0INv;

    if-nez v1, :cond_6

    if-eqz v5, :cond_b

    goto :goto_3

    :cond_6
    move-object v5, v1

    :goto_3
    sget-object v0, LX/0INv;->A04:LX/0INv;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v10, v5, LX/0INv;->A01:LX/0KY5;

    iget v4, v5, LX/0INv;->A00:F

    iget-object v1, v5, LX/0INv;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v2, v5, LX/0INv;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v9, Lcom/instagram/compose/ui/movique/ProgrammaticScroller;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0127;->A04(Lkotlin/jvm/functions/Function0;)F

    move-result v3

    mul-float/2addr v3, v4

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float v11, v3, v0

    iput-object v5, v8, LX/0awo;->A04:Ljava/lang/Object;

    iput-object v10, v8, LX/0awo;->A05:Ljava/lang/Object;

    iput-object v1, v8, LX/0awo;->A06:Ljava/lang/Object;

    iput v4, v8, LX/0awo;->A00:F

    iput v3, v8, LX/0awo;->A01:F

    iput v11, v8, LX/0awo;->A02:F

    iput v13, v8, LX/0awo;->A03:I

    invoke-interface {v2, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    goto :goto_5

    :goto_4
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    invoke-direct {v9, v10}, Lcom/instagram/compose/ui/movique/ProgrammaticScroller;->A01(LX/0KY5;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/0127;->A04(Lkotlin/jvm/functions/Function0;)F

    move-result v15

    const/4 v0, 0x0

    cmpg-float v0, v15, v0

    if-gtz v0, :cond_8

    iput-object v5, v8, LX/0awo;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v8, LX/0awo;->A05:Ljava/lang/Object;

    iput-object v0, v8, LX/0awo;->A06:Ljava/lang/Object;

    iput v4, v8, LX/0awo;->A00:F

    iput v3, v8, LX/0awo;->A01:F

    iput v11, v8, LX/0awo;->A02:F

    iput v6, v8, LX/0awo;->A03:I

    const-wide/16 v0, 0x64

    invoke-static {v8, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    goto :goto_6

    :cond_8
    div-float v2, v15, v11

    float-to-long v0, v2

    const-wide/16 v18, 0x1

    const-wide/16 p0, 0x64

    move-wide/from16 v16, v0

    invoke-static/range {v16 .. v21}, LX/02dj;->A0D(JJJ)J

    move-result-wide v0

    long-to-float v14, v0

    div-float/2addr v14, v2

    mul-float/2addr v14, v15

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_9

    if-eq v10, v13, :cond_a

    goto :goto_7

    :cond_9
    neg-float v14, v14

    :cond_a
    iget-object v2, v9, Lcom/instagram/compose/ui/movique/ProgrammaticScroller;->A00:LX/093U;

    long-to-int v10, v0

    sget-object v15, LX/0EzF;->A02:LX/0458;

    const/4 v0, 0x0

    new-instance v1, LX/09T2;

    invoke-direct {v1, v15, v10, v12}, LX/09T2;-><init>(LX/0458;II)V

    iput-object v5, v8, LX/0awo;->A04:Ljava/lang/Object;

    iput-object v0, v8, LX/0awo;->A05:Ljava/lang/Object;

    iput-object v0, v8, LX/0awo;->A06:Ljava/lang/Object;

    iput v4, v8, LX/0awo;->A00:F

    iput v3, v8, LX/0awo;->A01:F

    iput v11, v8, LX/0awo;->A02:F

    const/4 v0, 0x3

    iput v0, v8, LX/0awo;->A03:I

    invoke-static {v1, v2, v8, v14}, Landroidx/compose/foundation/gestures/ScrollExtensionsKt;->A00(LX/0967;LX/093U;LX/0faJ;F)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    goto :goto_8

    :goto_5
    return-object v7

    :goto_6
    return-object v7

    :goto_7
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :goto_8
    return-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error while scrolling: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ProgrammaticScroller"

    invoke-static {v0, v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_b
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method

.method private final A01(LX/0KY5;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/instagram/compose/ui/movique/ProgrammaticScroller;->A00:LX/093U;

    invoke-interface {v0}, LX/093U;->BaG()Z

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, Lcom/instagram/compose/ui/movique/ProgrammaticScroller;->A00:LX/093U;

    invoke-interface {v0}, LX/093U;->BaF()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A02(LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x3e

    instance-of v0, p1, LX/0871;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0871;

    iget v0, v6, LX/0871;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0871;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0871;->A00:I

    :goto_0
    iget-object v5, v6, LX/0871;->A01:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0871;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    if-eq v1, v3, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0871;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0871;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/compose/ui/movique/ProgrammaticScroller;->A04:LX/06mA;

    sget-object v0, LX/0INv;->A04:LX/0INv;

    iput v2, v6, LX/0871;->A00:I

    invoke-interface {v1, v0, v6}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/instagram/compose/ui/movique/ProgrammaticScroller;->A03:LX/0gtn;

    if-eqz v0, :cond_5

    iput v3, v6, LX/0871;->A00:I

    invoke-static {v6, v0}, LX/05yq;->A00(LX/0faJ;LX/0gtn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/compose/ui/movique/ProgrammaticScroller;->A03:LX/0gtn;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final A03(LX/0KY5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;F)Z
    .locals 4

    const/4 v1, 0x0

    invoke-direct {p0, p1}, Lcom/instagram/compose/ui/movique/ProgrammaticScroller;->A01(LX/0KY5;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/compose/ui/movique/ProgrammaticScroller;->A03:LX/0gtn;

    if-nez v0, :cond_0

    iget-object v3, p0, Lcom/instagram/compose/ui/movique/ProgrammaticScroller;->A02:LX/07to;

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0bAk;

    invoke-direct {v0, p0, v2, v1}, LX/0bAk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/compose/ui/movique/ProgrammaticScroller;->A03:LX/0gtn;

    :cond_0
    new-instance v1, LX/0INv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0INv;->A01:LX/0KY5;

    iput p4, v1, LX/0INv;->A00:F

    iput-object p2, v1, LX/0INv;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p3, v1, LX/0INv;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, Lcom/instagram/compose/ui/movique/ProgrammaticScroller;->A04:LX/06mA;

    invoke-interface {v0, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    :cond_1
    return v1
.end method
