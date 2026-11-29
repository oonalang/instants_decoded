.class public abstract Lcom/airbnb/lottie/compose/RememberLottieCompositionKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0WAM;Ljava/lang/String;)LX/0nvV;
    .locals 4

    instance-of v0, p1, LX/0OMy;

    const-string v1, "__LottieInternalDefaultCacheKey__"

    if-eqz v0, :cond_1

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    check-cast p1, LX/0OMy;

    iget v1, p1, LX/0OMy;->A00:I

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/0oNA;->A08(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0oNA;->A05(Landroid/content/Context;Ljava/lang/String;I)LX/0nvV;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0, p2, v1}, LX/0oNA;->A05(Landroid/content/Context;Ljava/lang/String;I)LX/0nvV;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p1, LX/0ONa;

    if-eqz v0, :cond_3

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    check-cast p1, LX/0ONa;

    iget-object v3, p1, LX/0ONa;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2

    const-string v0, "url_"

    invoke-static {v0, v3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/11Hz;

    invoke-direct {v1, v3, v2, v0, p0}, LX/11Hz;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/0oNA;->A06(Ljava/lang/Runnable;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0nvV;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x1

    new-instance v1, LX/11Hz;

    invoke-direct {v1, v3, p2, v0, p0}, LX/11Hz;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0, p2, v1}, LX/0oNA;->A06(Ljava/lang/Runnable;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0nvV;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0Xwn;LX/0WAM;)LX/0UZo;
    .locals 13

    const v0, 0x52c615f4

    invoke-interface {p0, v0}, LX/0Xwn;->GnL(I)V

    const/4 v7, 0x0

    const-string v8, "fonts/"

    const-string v9, ".ttf"

    const-string v10, "__LottieInternalDefaultCacheKey__"

    const/4 v0, 0x1

    new-instance v12, LX/0Ddz;

    invoke-direct {v12, v0}, LX/0Ddz;-><init>(I)V

    invoke-static {p0}, LX/0124;->A0L(LX/0Xwn;)Landroid/content/Context;

    move-result-object v4

    const v0, -0x384212

    invoke-interface {p0, v0}, LX/0Xwn;->GnL(I)V

    move-object v6, p1

    invoke-interface {p0, p1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_0

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_1

    :cond_0
    new-instance v0, LX/0UZo;

    invoke-direct {v0}, LX/0UZo;-><init>()V

    invoke-static {v0, p0}, LX/0376;->A03(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_1
    move-object v2, p0

    check-cast v2, LX/0376;

    invoke-static {v2}, LX/0376;->A0H(LX/0376;)V

    check-cast v5, Landroidx/compose/runtime/MutableState;

    const v0, -0x384098

    invoke-interface {p0, v0}, LX/0Xwn;->GnL(I)V

    invoke-static {p0, p1, v10}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    invoke-static {v4, p1, v10}, Lcom/airbnb/lottie/compose/RememberLottieCompositionKt;->A00(Landroid/content/Context;LX/0WAM;Ljava/lang/String;)LX/0nvV;

    move-result-object v0

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v2}, LX/0376;->A0H(LX/0376;)V

    new-instance v3, Lcom/airbnb/lottie/compose/RememberLottieCompositionKt$rememberLottieComposition$3;

    move-object v11, v7

    invoke-direct/range {v3 .. v12}, Lcom/airbnb/lottie/compose/RememberLottieCompositionKt$rememberLottieComposition$3;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;LX/0WAM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function3;)V

    invoke-static {p0, p1, v10, v3}, LX/0DrH;->A04(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)V

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UZo;

    invoke-static {v2}, LX/0376;->A0H(LX/0376;)V

    return-object v0
.end method

.method public static final A02(Landroid/content/Context;LX/0WAM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v12, p4

    move-object/from16 v11, p3

    move-object v4, p2

    move-object v10, p0

    const/4 v3, 0x3

    move-object/from16 v6, p6

    instance-of v0, v6, LX/0F7j;

    if-eqz v0, :cond_0

    move-object v2, v6

    check-cast v2, LX/0F7j;

    iget v0, v2, LX/0F7j;->$t:I

    if-ne v0, v3, :cond_0

    iget v5, v2, LX/0F7j;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v5, v1

    if-eqz v0, :cond_0

    sub-int/2addr v5, v1

    iput v5, v2, LX/0F7j;->A00:I

    :goto_0
    iget-object p2, v2, LX/0F7j;->A05:Ljava/lang/Object;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v5, v2, LX/0F7j;->A00:I

    const/4 v9, 0x2

    const/4 v8, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v8, :cond_2

    if-eq v5, v9, :cond_5

    if-eq v5, v3, :cond_8

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0F7j;

    invoke-direct {v2, v3, v6}, LX/0F7j;-><init>(ILX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {p2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    move-object/from16 v0, p5

    invoke-static {p0, p1, v0}, Lcom/airbnb/lottie/compose/RememberLottieCompositionKt;->A00(Landroid/content/Context;LX/0WAM;Ljava/lang/String;)LX/0nvV;

    move-result-object v7

    iput-object p0, v2, LX/0F7j;->A01:Ljava/lang/Object;

    iput-object v4, v2, LX/0F7j;->A02:Ljava/lang/Object;

    iput-object v11, v2, LX/0F7j;->A03:Ljava/lang/Object;

    iput-object v12, v2, LX/0F7j;->A04:Ljava/lang/Object;

    iput v8, v2, LX/0F7j;->A00:I

    invoke-static {v2}, LX/001Y;->A0o(LX/0faJ;)LX/00TP;

    move-result-object v6

    const/4 v5, 0x0

    new-instance v0, LX/0nAr;

    invoke-direct {v0, v6, v5}, LX/0nAr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, LX/0nvV;->A03(LX/0ybQ;)V

    new-instance v0, LX/0nAr;

    invoke-direct {v0, v6, v8}, LX/0nAr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, LX/0nvV;->A02(LX/0ybQ;)V

    invoke-virtual {v6}, LX/00TP;->A0D()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_2
    iget-object v12, v2, LX/0F7j;->A04:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v2, LX/0F7j;->A03:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v4, v2, LX/0F7j;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v10, v2, LX/0F7j;->A01:Ljava/lang/Object;

    invoke-static {p2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast p2, LX/0mcR;

    iput-object v10, v2, LX/0F7j;->A01:Ljava/lang/Object;

    iput-object v11, v2, LX/0F7j;->A02:Ljava/lang/Object;

    iput-object v12, v2, LX/0F7j;->A03:Ljava/lang/Object;

    iput-object p2, v2, LX/0F7j;->A04:Ljava/lang/Object;

    iput v9, v2, LX/0F7j;->A00:I

    iget-object v0, p2, LX/0mcR;->A0B:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    sget-object v0, LX/0Q4f;->A00:LX/0DXY;

    sget-object v0, LX/05sa;->A01:LX/05sa;

    const/16 p4, 0x0

    const/16 p5, 0x0

    new-instance p0, LX/1Cam;

    move-object p1, v10

    move-object/from16 p3, v4

    invoke-direct/range {p0 .. p5}, LX/1Cam;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v2, v0, p0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    :goto_1
    if-eq v0, v1, :cond_6

    move-object v9, p2

    goto :goto_2

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_5
    iget-object v9, v2, LX/0F7j;->A04:Ljava/lang/Object;

    check-cast v9, LX/0mcR;

    iget-object v12, v2, LX/0F7j;->A03:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v2, LX/0F7j;->A02:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v2, LX/0F7j;->A01:Ljava/lang/Object;

    invoke-static {p2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_2
    iput-object v9, v2, LX/0F7j;->A01:Ljava/lang/Object;

    const/4 p0, 0x0

    iput-object p0, v2, LX/0F7j;->A02:Ljava/lang/Object;

    iput-object p0, v2, LX/0F7j;->A03:Ljava/lang/Object;

    iput-object p0, v2, LX/0F7j;->A04:Ljava/lang/Object;

    iput v3, v2, LX/0F7j;->A00:I

    iget-object v0, v9, LX/0mcR;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0Q4f;->A00:LX/0DXY;

    sget-object v0, LX/05sa;->A01:LX/05sa;

    const/4 p1, 0x0

    new-instance v8, LX/0DaM;

    invoke-direct/range {v8 .. v14}, LX/0DaM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v2, v0, v8}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    :goto_3
    if-ne v0, v1, :cond_9

    :cond_6
    return-object v1

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3

    :cond_8
    iget-object v9, v2, LX/0F7j;->A01:Ljava/lang/Object;

    invoke-static {p2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    return-object v9
.end method
