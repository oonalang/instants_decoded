.class public abstract Lcom/airbnb/lottie/compose/RememberLottieCompositionKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0SbJ;Ljava/lang/String;)LX/0jJk;
    .locals 2

    instance-of v0, p1, LX/0Mx0;

    const-string v1, "__LottieInternalDefaultCacheKey__"

    if-eqz v0, :cond_1

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    check-cast p1, LX/0Mx0;

    iget v1, p1, LX/0Mx0;->A00:I

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/0kEP;->A08(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0kEP;->A05(Landroid/content/Context;Ljava/lang/String;I)LX/0jJk;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0, p2, v1}, LX/0kEP;->A05(Landroid/content/Context;Ljava/lang/String;I)LX/0jJk;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p1, LX/0Mx1;

    if-eqz v0, :cond_3

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    check-cast p1, LX/0Mx1;

    iget-object v1, p1, LX/0Mx1;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2

    const-string v0, "url_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/0uaD;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)LX/0jJk;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p0, v1, p2}, LX/0uaD;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)LX/0jJk;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/14az;LX/0SbJ;)LX/0MYC;
    .locals 14

    const v0, 0x52c615f4

    invoke-interface {p0, v0}, LX/14az;->GZf(I)V

    const/4 v8, 0x0

    const-string v9, "fonts/"

    const-string v10, ".ttf"

    const-string v11, "__LottieInternalDefaultCacheKey__"

    const/4 v0, 0x3

    new-instance v13, LX/0066;

    invoke-direct {v13, v0}, LX/0066;-><init>(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    const v0, -0x384212

    invoke-interface {p0, v0}, LX/14az;->GZf(I)V

    move-object v7, p1

    invoke-interface {p0, p1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_0

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_1

    :cond_0
    new-instance v1, LX/0MYC;

    invoke-direct {v1}, LX/0MYC;-><init>()V

    invoke-static {}, LX/06ju;->A01()LX/06jv;

    move-result-object v0

    new-instance v6, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v6, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    invoke-interface {p0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1
    move-object v3, p0

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A0L(LX/0P43;)V

    check-cast v6, Landroidx/compose/runtime/MutableState;

    const v0, -0x384098

    invoke-interface {p0, v0}, LX/14az;->GZf(I)V

    invoke-interface {p0, p1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p0, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    invoke-static {v5, p1, v11}, Lcom/airbnb/lottie/compose/RememberLottieCompositionKt;->A00(Landroid/content/Context;LX/0SbJ;Ljava/lang/String;)LX/0jJk;

    move-result-object v0

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v3}, LX/0P43;->A0L(LX/0P43;)V

    new-instance v4, Lcom/airbnb/lottie/compose/RememberLottieCompositionKt$rememberLottieComposition$3;

    move-object v12, v8

    invoke-direct/range {v4 .. v13}, Lcom/airbnb/lottie/compose/RememberLottieCompositionKt$rememberLottieComposition$3;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;LX/0SbJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function3;)V

    invoke-static {p0, p1, v11, v4}, LX/0P44;->A04(LX/14az;Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)V

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MYC;

    invoke-static {v3}, LX/0P43;->A0L(LX/0P43;)V

    return-object v0
.end method

.method public static final A02(Landroid/content/Context;LX/0SbJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v10, p4

    move-object/from16 v11, p3

    move-object v5, p2

    move-object v9, p0

    const/4 p0, 0x0

    move-object/from16 v4, p6

    instance-of v0, v4, LX/0ydm;

    if-eqz v0, :cond_0

    move-object v2, v4

    check-cast v2, LX/0ydm;

    iget v0, v2, LX/0ydm;->$t:I

    if-ne v0, p0, :cond_0

    iget v3, v2, LX/0ydm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0ydm;->A00:I

    :goto_0
    iget-object v3, v2, LX/0ydm;->A05:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v6, v2, LX/0ydm;->A00:I

    const/4 v4, 0x3

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eqz v6, :cond_1

    if-eq v6, v7, :cond_2

    if-eq v6, v8, :cond_5

    if-eq v6, v4, :cond_8

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0ydm;

    invoke-direct {v2, v4}, LX/0ydm;-><init>(LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object/from16 v0, p5

    invoke-static {v9, p1, v0}, Lcom/airbnb/lottie/compose/RememberLottieCompositionKt;->A00(Landroid/content/Context;LX/0SbJ;Ljava/lang/String;)LX/0jJk;

    move-result-object v6

    iput-object v9, v2, LX/0ydm;->A01:Ljava/lang/Object;

    iput-object p2, v2, LX/0ydm;->A02:Ljava/lang/Object;

    iput-object v11, v2, LX/0ydm;->A03:Ljava/lang/Object;

    iput-object v10, v2, LX/0ydm;->A04:Ljava/lang/Object;

    iput v7, v2, LX/0ydm;->A00:I

    invoke-static {v2}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v3

    new-instance v0, LX/0lRN;

    invoke-direct {v0, v3, p0}, LX/0lRN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/0jJk;->A03(LX/15zw;)V

    new-instance v0, LX/0lRN;

    invoke-direct {v0, v3, v7}, LX/0lRN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/0jJk;->A02(LX/15zw;)V

    invoke-virtual {v3}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_3

    return-object v1

    :cond_2
    iget-object v10, v2, LX/0ydm;->A04:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v2, LX/0ydm;->A03:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v5, v2, LX/0ydm;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v9, v2, LX/0ydm;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/0dmu;

    iput-object v9, v2, LX/0ydm;->A01:Ljava/lang/Object;

    iput-object v11, v2, LX/0ydm;->A02:Ljava/lang/Object;

    iput-object v10, v2, LX/0ydm;->A03:Ljava/lang/Object;

    iput-object v3, v2, LX/0ydm;->A04:Ljava/lang/Object;

    iput v8, v2, LX/0ydm;->A00:I

    iget-object v0, v3, LX/0dmu;->A0B:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    sget-object v0, LX/06yL;->A00:LX/00w9;

    sget-object v0, LX/05sA;->A01:LX/05sA;

    const/16 p5, 0x0

    new-instance p1, LX/0yil;

    move-object p2, v9

    move-object/from16 p4, v5

    move/from16 p6, p0

    move-object/from16 p3, v3

    invoke-direct/range {p1 .. p6}, LX/0yil;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v2, v0, p1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    :goto_1
    if-eq v0, v1, :cond_6

    move-object v8, v3

    goto :goto_2

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_5
    iget-object v8, v2, LX/0ydm;->A04:Ljava/lang/Object;

    check-cast v8, LX/0dmu;

    iget-object v10, v2, LX/0ydm;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v2, LX/0ydm;->A02:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v9, v2, LX/0ydm;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_2
    iput-object v8, v2, LX/0ydm;->A01:Ljava/lang/Object;

    const/4 v12, 0x0

    iput-object v12, v2, LX/0ydm;->A02:Ljava/lang/Object;

    iput-object v12, v2, LX/0ydm;->A03:Ljava/lang/Object;

    iput-object v12, v2, LX/0ydm;->A04:Ljava/lang/Object;

    iput v4, v2, LX/0ydm;->A00:I

    iget-object v0, v8, LX/0dmu;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/06yL;->A00:LX/00w9;

    sget-object v0, LX/05sA;->A01:LX/05sA;

    new-instance v7, LX/0yjm;

    invoke-direct/range {v7 .. v13}, LX/0yjm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v2, v0, v7}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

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
    iget-object v8, v2, LX/0ydm;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    return-object v8
.end method
