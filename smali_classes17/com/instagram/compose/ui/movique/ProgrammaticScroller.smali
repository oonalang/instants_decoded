.class public final Lcom/instagram/compose/ui/movique/ProgrammaticScroller;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0R1R;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:LX/07mo;

.field public A03:LX/17zb;

.field public A04:LX/06lu;


# direct methods
.method public static final A00(Lcom/instagram/compose/ui/movique/ProgrammaticScroller;LX/07nn;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p1

    instance-of v0, v3, LX/0ujP;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v8, v3

    check-cast v8, LX/0ujP;

    iget v2, v8, LX/0ujP;->A03:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0ujP;->A03:I

    :goto_0
    iget-object v2, v8, LX/0ujP;->A07:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v8, LX/0ujP;->A03:I

    const/4 v13, 0x1

    const/4 v12, 0x0

    const/4 v6, 0x2

    if-eqz v1, :cond_3

    if-eq v1, v13, :cond_2

    if-eq v1, v6, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0ujP;

    invoke-direct {v8, v9, v3}, LX/0ujP;-><init>(Lcom/instagram/compose/ui/movique/ProgrammaticScroller;LX/07nn;)V

    goto :goto_0

    :cond_1
    iget-object v5, v8, LX/0ujP;->A04:Ljava/lang/Object;

    check-cast v5, LX/0XHH;

    goto :goto_1

    :cond_2
    iget v11, v8, LX/0ujP;->A02:F

    iget v3, v8, LX/0ujP;->A01:F

    iget v4, v8, LX/0ujP;->A00:F

    iget-object v1, v8, LX/0ujP;->A06:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v10, v8, LX/0ujP;->A05:Ljava/lang/Object;

    check-cast v10, LX/0aq4;

    iget-object v5, v8, LX/0ujP;->A04:Ljava/lang/Object;

    check-cast v5, LX/0XHH;

    goto :goto_4

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v5, 0x0

    goto :goto_2

    :goto_1
    :try_start_0
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    :goto_2
    iget-object v0, v9, Lcom/instagram/compose/ui/movique/ProgrammaticScroller;->A04:LX/06lu;

    invoke-interface {v0}, LX/06lw;->GeS()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/05zw;

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    :cond_5
    check-cast v1, LX/0XHH;

    if-nez v1, :cond_6

    if-eqz v5, :cond_b

    goto :goto_3

    :cond_6
    move-object v5, v1

    :goto_3
    sget-object v0, LX/0XHH;->A04:LX/0XHH;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v10, v5, LX/0XHH;->A01:LX/0aq4;

    iget v4, v5, LX/0XHH;->A00:F

    iget-object v1, v5, LX/0XHH;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v2, v5, LX/0XHH;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v9, Lcom/instagram/compose/ui/movique/ProgrammaticScroller;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/020P;->A02(Lkotlin/jvm/functions/Function0;)F

    move-result v3

    mul-float/2addr v3, v4

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float v11, v3, v0

    iput-object v5, v8, LX/0ujP;->A04:Ljava/lang/Object;

    iput-object v10, v8, LX/0ujP;->A05:Ljava/lang/Object;

    iput-object v1, v8, LX/0ujP;->A06:Ljava/lang/Object;

    iput v4, v8, LX/0ujP;->A00:F

    iput v3, v8, LX/0ujP;->A01:F

    iput v11, v8, LX/0ujP;->A02:F

    iput v13, v8, LX/0ujP;->A03:I

    invoke-interface {v2, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    goto :goto_5

    :goto_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    invoke-direct {v9, v10}, Lcom/instagram/compose/ui/movique/ProgrammaticScroller;->A01(LX/0aq4;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/020P;->A02(Lkotlin/jvm/functions/Function0;)F

    move-result v15

    const/4 v0, 0x0

    cmpg-float v0, v15, v0

    if-gtz v0, :cond_8

    iput-object v5, v8, LX/0ujP;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v8, LX/0ujP;->A05:Ljava/lang/Object;

    iput-object v0, v8, LX/0ujP;->A06:Ljava/lang/Object;

    iput v4, v8, LX/0ujP;->A00:F

    iput v3, v8, LX/0ujP;->A01:F

    iput v11, v8, LX/0ujP;->A02:F

    iput v6, v8, LX/0ujP;->A03:I

    const-wide/16 v0, 0x64

    invoke-static {v8, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    goto :goto_6

    :cond_8
    div-float v2, v15, v11

    float-to-long v0, v2

    const-wide/16 v18, 0x1

    const-wide/16 p0, 0x64

    move-wide/from16 v16, v0

    invoke-static/range {v16 .. v21}, LX/0Q62;->A0D(JJJ)J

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
    iget-object v2, v9, Lcom/instagram/compose/ui/movique/ProgrammaticScroller;->A00:LX/0R1R;

    long-to-int v10, v0

    sget-object v15, LX/0M74;->A02:LX/0425;

    const/4 v0, 0x0

    new-instance v1, LX/0K9S;

    invoke-direct {v1, v15, v10, v12}, LX/0K9S;-><init>(LX/0425;II)V

    iput-object v5, v8, LX/0ujP;->A04:Ljava/lang/Object;

    iput-object v0, v8, LX/0ujP;->A05:Ljava/lang/Object;

    iput-object v0, v8, LX/0ujP;->A06:Ljava/lang/Object;

    iput v4, v8, LX/0ujP;->A00:F

    iput v3, v8, LX/0ujP;->A01:F

    iput v11, v8, LX/0ujP;->A02:F

    const/4 v0, 0x3

    iput v0, v8, LX/0ujP;->A03:I

    invoke-static {v1, v2, v8, v14}, Landroidx/compose/foundation/gestures/ScrollExtensionsKt;->A00(LX/0J6R;LX/0R1R;LX/07nn;F)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    goto :goto_8

    :goto_5
    return-object v7

    :goto_6
    return-object v7

    :goto_7
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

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

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ProgrammaticScroller"

    invoke-static {v0, v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_b
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method

.method private final A01(LX/0aq4;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/instagram/compose/ui/movique/ProgrammaticScroller;->A00:LX/0R1R;

    invoke-interface {v0}, LX/0R1R;->BGw()Z

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, Lcom/instagram/compose/ui/movique/ProgrammaticScroller;->A00:LX/0R1R;

    invoke-interface {v0}, LX/0R1R;->BGv()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A02(LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x37

    instance-of v0, p1, LX/0D7E;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0D7E;

    iget v0, v6, LX/0D7E;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0D7E;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0D7E;->A00:I

    :goto_0
    iget-object v5, v6, LX/0D7E;->A01:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0D7E;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    if-eq v1, v3, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0D7E;->A02(Ljava/lang/Object;LX/07nn;I)LX/0D7E;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/compose/ui/movique/ProgrammaticScroller;->A04:LX/06lu;

    sget-object v0, LX/0XHH;->A04:LX/0XHH;

    iput v2, v6, LX/0D7E;->A00:I

    invoke-interface {v1, v0, v6}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/instagram/compose/ui/movique/ProgrammaticScroller;->A03:LX/17zb;

    if-eqz v0, :cond_5

    iput v3, v6, LX/0D7E;->A00:I

    invoke-static {v6, v0}, LX/05yp;->A00(LX/07nn;LX/17zb;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/compose/ui/movique/ProgrammaticScroller;->A03:LX/17zb;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final A03(LX/0aq4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;F)Z
    .locals 3

    const/4 v1, 0x0

    invoke-direct {p0, p1}, Lcom/instagram/compose/ui/movique/ProgrammaticScroller;->A01(LX/0aq4;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/compose/ui/movique/ProgrammaticScroller;->A03:LX/17zb;

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/instagram/compose/ui/movique/ProgrammaticScroller;->A02:LX/07mo;

    const/4 v1, 0x0

    const/16 v0, 0x25

    invoke-static {p0, v1, v2, v0}, LX/0K8I;->A03(Ljava/lang/Object;LX/07nn;LX/07mo;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/compose/ui/movique/ProgrammaticScroller;->A03:LX/17zb;

    :cond_0
    new-instance v1, LX/0XHH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0XHH;->A01:LX/0aq4;

    iput p4, v1, LX/0XHH;->A00:F

    iput-object p2, v1, LX/0XHH;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p3, v1, LX/0XHH;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, Lcom/instagram/compose/ui/movique/ProgrammaticScroller;->A04:LX/06lu;

    invoke-interface {v0, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    :cond_1
    return v1
.end method
