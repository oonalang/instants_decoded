.class public final LX/0OIy;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0OIy;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0R3s;I)LX/0R3s;
    .locals 1

    new-instance v0, LX/0OIy;

    invoke-direct {v0, p1}, LX/0OIy;-><init>(I)V

    invoke-static {p0, v0}, LX/0C0e;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v1, v1, LX/0OIy;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v0}, LX/0211;->A0e(Ljava/lang/Object;)LX/0ZFm;

    move-result-object v2

    invoke-static {v2}, LX/0249;->A05(LX/0ZFm;)F

    move-result v13

    invoke-static {v2}, LX/024T;->A03(LX/0ZFm;)F

    move-result v3

    invoke-static {}, LX/0456;->A00()LX/0BVa;

    move-result-object v4

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float v9, v13, v0

    const v0, 0x3f6147ae    # 0.88f

    mul-float v1, v3, v0

    invoke-virtual {v4, v9, v1}, LX/0BVa;->EOr(FF)V

    neg-float v5, v13

    const v8, 0x3d4ccccd    # 0.05f

    mul-float/2addr v5, v8

    const v0, 0x3f0ccccd    # 0.55f

    mul-float v6, v3, v0

    const v7, 0x3dcccccd    # 0.1f

    mul-float/2addr v7, v13

    mul-float/2addr v8, v3

    const v10, 0x3e99999a    # 0.3f

    mul-float/2addr v10, v3

    invoke-virtual/range {v4 .. v10}, LX/0BVa;->AjR(FFFFFF)V

    const v0, 0x3f666666    # 0.9f

    mul-float v11, v13, v0

    const v0, 0x3f866666    # 1.05f

    mul-float/2addr v13, v0

    move-object v10, v4

    move v12, v8

    move v14, v6

    move v15, v9

    move/from16 v16, v1

    invoke-virtual/range {v10 .. v16}, LX/0BVa;->AjR(FFFFFF)V

    invoke-virtual {v4}, LX/0BVa;->close()V

    const/16 v1, 0x14

    new-instance v0, LX/0OJc;

    invoke-direct {v0, v4, v1}, LX/0OJc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0ZFm;->A00(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v0, LX/0TeG;

    iget-object v7, v0, LX/0TeG;->A01:Ljava/lang/Object;

    check-cast v7, LX/0HSK;

    iget-object v6, v7, LX/0HSK;->A02:LX/0aEs;

    if-nez v6, :cond_6

    iget-object v0, v7, LX/0HSK;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0aEs;

    if-nez v6, :cond_6

    return-object v1

    :pswitch_1
    invoke-static {v0}, LX/0232;->A0X(Ljava/lang/Object;)LX/0ZFm;

    move-result-object v8

    invoke-static {v8}, LX/024T;->A03(LX/0ZFm;)F

    move-result v5

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    cmpg-float v0, v5, v13

    if-gez v0, :cond_0

    const/high16 v5, 0x3f800000    # 1.0f

    :cond_0
    invoke-static {v8}, LX/0249;->A05(LX/0ZFm;)F

    move-result v4

    cmpg-float v0, v4, v13

    if-gez v0, :cond_1

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_1
    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v8, v0}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v2

    div-float/2addr v2, v5

    const/high16 v1, 0x3f000000    # 0.5f

    cmpl-float v0, v2, v1

    if-lez v0, :cond_2

    const/high16 v2, 0x3f000000    # 0.5f

    :cond_2
    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v8, v0}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v3

    div-float/2addr v3, v5

    cmpl-float v0, v3, v1

    if-lez v0, :cond_3

    const/high16 v3, 0x3f000000    # 0.5f

    :cond_3
    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v8, v0}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v11

    div-float/2addr v11, v4

    cmpl-float v0, v11, v1

    if-lez v0, :cond_4

    const/high16 v11, 0x3f000000    # 0.5f

    :cond_4
    sget-object v10, LX/026S;->A00:LX/0338;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    sget-wide v5, LX/0575;->A0A:J

    invoke-static {v14, v5, v6}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v7

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-wide v0, LX/0575;->A01:J

    invoke-static {v2, v0, v1}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v4

    sub-float v2, v13, v3

    invoke-static {v2, v0, v1}, LX/0248;->A0l(FJ)LX/0pge;

    move-result-object v3

    invoke-static {v12, v5, v6}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v2

    filled-new-array {v7, v4, v3, v2}, [LX/0pge;

    move-result-object v2

    const/high16 v7, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-virtual {v10, v2, v9, v7}, LX/0338;->A0D([LX/0pge;FF)LX/0BTG;

    move-result-object v4

    invoke-static {v14, v5, v6}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v3

    invoke-static {v11, v0, v1}, LX/0248;->A0l(FJ)LX/0pge;

    move-result-object v2

    sub-float/2addr v13, v11

    invoke-static {v13, v0, v1}, LX/0248;->A0l(FJ)LX/0pge;

    move-result-object v1

    invoke-static {v12, v5, v6}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [LX/0pge;

    move-result-object v0

    invoke-virtual {v10, v0, v9, v7}, LX/0338;->A0C([LX/0pge;FF)LX/0BTG;

    move-result-object v2

    const/16 v1, 0x1b

    new-instance v0, LX/0ObD;

    invoke-direct {v0, v4, v2, v1}, LX/0ObD;-><init>(LX/026S;LX/026S;I)V

    invoke-virtual {v8, v0}, LX/0ZFm;->A01(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v1

    :cond_5
    return-object v1

    :cond_6
    new-instance v5, LX/0Rvr;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-boolean v2, v7, LX/0HSK;->A06:Z

    if-eqz v2, :cond_7

    const/16 v0, 0xd3

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/0a9J;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    iget-object v1, v7, LX/0HSK;->A03:Ljava/lang/Integer;

    if-eqz v1, :cond_8

    const/16 v0, 0xf8

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0a9J;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    const-string v1, "id"

    iget-object v0, v7, LX/0HSK;->A04:Ljava/lang/Object;

    invoke-virtual {v5, v0, v1}, LX/0a9J;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v7, LX/0HSK;->A01:F

    const/high16 v4, 0x42c80000    # 100.0f

    const/4 v3, 0x0

    cmpg-float v0, v3, v2

    if-gtz v0, :cond_9

    cmpg-float v0, v2, v4

    if-gtz v0, :cond_9

    const/16 v0, 0xeb

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/0a9J;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    iget v2, v7, LX/0HSK;->A00:F

    cmpg-float v0, v3, v2

    if-gtz v0, :cond_a

    cmpg-float v0, v2, v4

    if-gtz v0, :cond_a

    const/16 v0, 0xea

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/0a9J;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a
    iput-object v6, v5, LX/0Rvr;->A00:LX/0aEs;

    new-instance v0, LX/0JDg;

    invoke-direct {v0, v5}, LX/0JDg;-><init>(LX/0Rvr;)V

    return-object v0

    :pswitch_2
    invoke-static {v0}, LX/0232;->A0X(Ljava/lang/Object;)LX/0ZFm;

    move-result-object v6

    const/high16 v0, 0x42840000    # 66.0f

    invoke-static {v6, v0}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v8

    sget-object v7, LX/026S;->A00:LX/0338;

    sget-wide v4, LX/0575;->A01:J

    invoke-static {v4, v5}, LX/0211;->A0i(J)LX/0575;

    move-result-object v0

    sget-wide v1, LX/0575;->A0A:J

    invoke-static {v0, v1, v2}, LX/0248;->A0h(LX/0575;J)Ljava/util/List;

    move-result-object v3

    const/4 v0, 0x0

    invoke-virtual {v7, v3, v0, v8}, LX/0338;->A09(Ljava/util/List;FF)LX/0BTG;

    move-result-object v3

    invoke-static {v1, v2}, LX/0211;->A0i(J)LX/0575;

    move-result-object v0

    invoke-static {v0, v4, v5}, LX/0248;->A0h(LX/0575;J)Ljava/util/List;

    move-result-object v2

    invoke-static {v6}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/0237;->A00(FJ)F

    move-result v1

    invoke-static {v6}, LX/0247;->A02(LX/0ZFm;)F

    move-result v0

    invoke-virtual {v7, v2, v1, v0}, LX/0338;->A09(Ljava/util/List;FF)LX/0BTG;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0ObD;

    invoke-direct {v0, v3, v2, v1}, LX/0ObD;-><init>(LX/026S;LX/026S;I)V

    invoke-virtual {v6, v0}, LX/0ZFm;->A01(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {v0}, LX/0211;->A0e(Ljava/lang/Object;)LX/0ZFm;

    move-result-object v4

    sget-object v3, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0CS5;

    invoke-static {v4}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v1

    iget-object v0, v4, LX/0ZFm;->A00:LX/0lfI;

    invoke-interface {v0}, LX/0lfI;->getLayoutDirection()LX/0C4Z;

    move-result-object v0

    invoke-interface {v3, v4, v0, v1, v2}, LX/0CS5;->AiN(LX/0R89;LX/0C4Z;J)LX/0Rqq;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0OJc;

    invoke-direct {v0, v2, v1}, LX/0OJc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/0ZFm;->A00(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {v0}, LX/0211;->A0e(Ljava/lang/Object;)LX/0ZFm;

    move-result-object v6

    sget-object v0, LX/0KEc;->A00:LX/0R3s;

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v0, 0x40a00000    # 5.0f

    sub-float/2addr v1, v0

    invoke-static {v6, v1}, LX/0R47;->A01(LX/0R89;F)I

    move-result v0

    int-to-float v2, v0

    invoke-static {}, LX/0456;->A00()LX/0BVa;

    move-result-object v5

    iget-object v4, v6, LX/0ZFm;->A00:LX/0lfI;

    invoke-interface {v4}, LX/0lfI;->getLayoutDirection()LX/0C4Z;

    move-result-object v1

    sget-object v0, LX/0C4Z;->A02:LX/0C4Z;

    if-ne v1, v0, :cond_b

    neg-float v2, v2

    :cond_b
    invoke-static {v2}, LX/0211;->A0N(F)J

    move-result-wide v2

    invoke-static {}, LX/0229;->A0F()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0243;->A0i(JJ)J

    move-result-wide v2

    invoke-interface {v4}, LX/0lfI;->D8O()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/044X;->A02(JJ)LX/0R65;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0BVa;->AO2(LX/0R65;)V

    const/4 v1, 0x1

    new-instance v0, LX/0BVU;

    invoke-direct {v0, v5, v1}, LX/0BVU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/0ZFm;->A01(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {v0}, LX/0232;->A0X(Ljava/lang/Object;)LX/0ZFm;

    move-result-object v5

    invoke-static {}, LX/0223;->A0e()LX/0575;

    move-result-object v2

    sget-wide v0, LX/0575;->A01:J

    invoke-static {v2, v0, v1}, LX/0248;->A0h(LX/0575;J)Ljava/util/List;

    move-result-object v6

    invoke-static {v5}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v4

    const v0, 0x3f0a3d71    # 0.54f

    mul-float/2addr v4, v0

    invoke-static {v5}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v2

    const-wide v0, 0xffffffffL

    invoke-static {v2, v3, v0, v1}, LX/0026;->A01(JJ)F

    move-result v1

    const v0, 0x3da3d70a    # 0.08f

    mul-float/2addr v1, v0

    invoke-static {v4, v1}, LX/0249;->A0B(FF)J

    move-result-wide v2

    invoke-static {v5}, LX/0247;->A02(LX/0ZFm;)F

    move-result v4

    const v0, 0x3f70a3d7    # 0.94f

    mul-float/2addr v4, v0

    invoke-static {v5}, LX/0247;->A01(LX/0ZFm;)F

    move-result v1

    const v0, 0x3f851eb8    # 1.04f

    mul-float/2addr v1, v0

    invoke-static {v4, v1}, LX/0249;->A0D(FF)J

    move-result-wide v0

    invoke-static {v6, v2, v3, v0, v1}, LX/0338;->A02(Ljava/util/List;JJ)LX/0BTG;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/0384;

    invoke-direct {v0, v2, v1}, LX/0384;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/0ZFm;->A00(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {v0}, LX/0232;->A0X(Ljava/lang/Object;)LX/0ZFm;

    move-result-object v0

    invoke-static {v0}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0BUf;->A01(J)F

    move-result v8

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v8, v4

    invoke-static {v0}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0026;->A00(J)F

    move-result v3

    div-float/2addr v3, v4

    invoke-static {v0}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v5

    const-wide v1, 0xffffffffL

    invoke-static {v4, v5, v6, v1, v2}, LX/0237;->A02(FJJ)F

    move-result v1

    invoke-static {v3, v1}, LX/0249;->A0B(FF)J

    move-result-wide v10

    sget-object v1, Lcom/instagram/barcelona/tds/tokens/TdsElevation;->level1:LX/082S;

    iget-object v2, v1, LX/082S;->A01:LX/0ArI;

    iget-object v1, v1, LX/082S;->A00:LX/0ArI;

    filled-new-array {v2, v1}, [LX/0ArI;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_c

    const/4 v7, 0x0

    :goto_0
    mul-float/2addr v7, v4

    const/4 v9, 0x0

    new-instance v5, LX/0iAg;

    invoke-direct/range {v5 .. v11}, LX/0iAg;-><init>(Ljava/lang/Object;FFIJ)V

    goto/16 :goto_4

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ArI;

    iget v1, v1, LX/0ArI;->A00:F

    invoke-static {v0, v1}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v2

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ArI;

    iget v1, v1, LX/0ArI;->A00:F

    invoke-static {v0, v1}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v2

    goto :goto_1

    :cond_d
    invoke-static {v2}, LX/0229;->A00(F)F

    move-result v7

    goto :goto_0

    :pswitch_7
    check-cast v0, LX/0ZFm;

    const/4 v13, 0x0

    invoke-static {v0, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v0, v1}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v6

    invoke-static {v0}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v3

    const-wide v1, 0xffffffffL

    invoke-static {v3, v4, v1, v2}, LX/0026;->A01(JJ)F

    move-result v1

    div-float v9, v6, v1

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v0, v1}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v5

    new-instance v4, LX/0BRI;

    invoke-direct {v4}, LX/0BRI;-><init>()V

    invoke-static {v0}, LX/0247;->A01(LX/0ZFm;)F

    move-result v1

    const/4 v12, 0x0

    invoke-static {v1}, LX/024T;->A0R(F)J

    move-result-wide v16

    sget-wide v10, Lcom/instagram/compose/core/theme/BasePrismColors;->GRAY_9:J

    invoke-static {v10, v11}, LX/0211;->A0i(J)LX/0575;

    move-result-object v8

    sget-wide v1, LX/0575;->A0A:J

    invoke-static {v1, v2}, LX/0211;->A0i(J)LX/0575;

    move-result-object v7

    invoke-static {v1, v2}, LX/0211;->A0i(J)LX/0575;

    move-result-object v2

    invoke-static {v10, v11}, LX/0211;->A0i(J)LX/0575;

    move-result-object v1

    const/4 v3, 0x3

    filled-new-array {v8, v7, v2, v1}, [LX/0575;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v9}, LX/0221;->A1G(FF)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v8, v7, v2, v1}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-wide/16 v14, 0x0

    invoke-static/range {v11 .. v17}, LX/0BR7;->A02(Ljava/util/List;Ljava/util/List;IJJ)Landroid/graphics/LinearGradient;

    move-result-object v2

    iput-object v2, v4, LX/0BRI;->A02:Landroid/graphics/Shader;

    iget-object v1, v4, LX/0BRI;->A01:Landroid/graphics/Paint;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/16 v1, 0x18

    invoke-virtual {v4, v1}, LX/0BRI;->G58(I)V

    iget-object v7, v4, LX/0BRI;->A01:Landroid/graphics/Paint;

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v0, v1}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v2

    sget-object v1, Landroid/graphics/BlurMaskFilter$Blur;->INNER:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-static {v1, v7, v2}, LX/0136;->A17(Landroid/graphics/BlurMaskFilter$Blur;Landroid/graphics/Paint;F)V

    new-instance v1, LX/0OZA;

    invoke-direct {v1, v4, v5, v6, v3}, LX/0OZA;-><init>(Ljava/lang/Object;FFI)V

    invoke-virtual {v0, v1}, LX/0ZFm;->A01(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {v0}, LX/0232;->A0X(Ljava/lang/Object;)LX/0ZFm;

    move-result-object v0

    sget-wide v4, Lcom/instagram/compose/core/theme/BasePrismColors;->BLACK_30_TRANSPARENT:J

    invoke-static {v0}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v1

    const-wide v6, 0xffffffffL

    invoke-static {v1, v2, v6, v7}, LX/0026;->A01(JJ)F

    move-result v1

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    cmpl-float v1, v1, v9

    if-lez v1, :cond_e

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v0, v1}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v3

    invoke-static {v0}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v1

    invoke-static {v6, v7, v1, v2}, LX/0026;->A01(JJ)F

    move-result v1

    invoke-static {v3, v1, v9, v8}, LX/0211;->A00(FFFF)F

    move-result v7

    cmpg-float v1, v7, v9

    if-lez v1, :cond_e

    sget-object v6, LX/026S;->A00:LX/0338;

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    sget-wide v1, LX/0575;->A0A:J

    invoke-static {v3, v1, v2}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v3

    sub-float v1, v8, v7

    invoke-static {v1, v4, v5}, LX/0248;->A0l(FJ)LX/0pge;

    move-result-object v2

    invoke-static {v8, v4, v5}, LX/0248;->A0l(FJ)LX/0pge;

    move-result-object v1

    filled-new-array {v3, v2, v1}, [LX/0pge;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/0338;->A0B([LX/0pge;)LX/0BTG;

    move-result-object v2

    :goto_2
    const/16 v1, 0x16

    new-instance v5, LX/0384;

    invoke-direct {v5, v2, v1}, LX/0384;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_e
    sget-object v2, LX/026S;->A00:LX/0338;

    invoke-static {}, LX/0223;->A0e()LX/0575;

    move-result-object v1

    invoke-static {v2, v1, v4, v5}, LX/0338;->A00(LX/0338;LX/0575;J)LX/0BTG;

    move-result-object v2

    goto :goto_2

    :pswitch_9
    invoke-static {v0}, LX/0232;->A0X(Ljava/lang/Object;)LX/0ZFm;

    move-result-object v9

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v9, v0}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v11

    invoke-static {v9}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    invoke-static {v0, v1}, LX/0237;->A03(J)F

    move-result v1

    cmpl-float v0, v11, v1

    if-lez v0, :cond_f

    move v11, v1

    :cond_f
    const/4 v1, 0x0

    cmpl-float v0, v11, v1

    if-lez v0, :cond_10

    invoke-static {v9}, LX/0247;->A02(LX/0ZFm;)F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_10

    invoke-static {v9}, LX/0247;->A02(LX/0ZFm;)F

    move-result v0

    div-float/2addr v11, v0

    const-wide v6, 0xff000000L

    shl-long/2addr v6, v2

    sget-object v0, LX/0575;->A0E:LX/040o;

    const-wide/16 v4, 0x0

    shl-long/2addr v4, v2

    sget-object v10, LX/026S;->A00:LX/0338;

    invoke-static {v1, v4, v5}, LX/0248;->A0l(FJ)LX/0pge;

    move-result-object v8

    invoke-static {v11, v6, v7}, LX/0248;->A0l(FJ)LX/0pge;

    move-result-object v3

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v0, v2, v11

    invoke-static {v0, v6, v7}, LX/0248;->A0l(FJ)LX/0pge;

    move-result-object v1

    invoke-static {v2, v4, v5}, LX/0248;->A0l(FJ)LX/0pge;

    move-result-object v0

    filled-new-array {v8, v3, v1, v0}, [LX/0pge;

    move-result-object v2

    const/4 v1, 0x0

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-virtual {v10, v2, v1, v0}, LX/0338;->A0C([LX/0pge;FF)LX/0BTG;

    move-result-object v1

    :goto_3
    const/16 v0, 0x29

    invoke-static {v9, v1, v0}, LX/0384;->A00(LX/0ZFm;Ljava/lang/Object;I)LX/0PSZ;

    move-result-object v0

    return-object v0

    :cond_10
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_a
    invoke-static {v0}, LX/0232;->A0X(Ljava/lang/Object;)LX/0ZFm;

    move-result-object v8

    sget-wide v0, Lcom/instagram/quicksnap/audience/QuickSnapAudienceSwipeRowKt;->A01:J

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v8, v0}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v1

    invoke-static {v8}, LX/0249;->A05(LX/0ZFm;)F

    move-result v0

    div-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_11

    const/high16 v1, 0x3f000000    # 0.5f

    :cond_11
    sget-object v10, LX/026S;->A00:LX/0338;

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v0

    sget-wide v4, LX/0575;->A0A:J

    invoke-static {v0, v4, v5}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v9

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sget-wide v6, LX/0575;->A01:J

    invoke-static {v0, v6, v7}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v3

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v0, v2, v1

    invoke-static {v0, v6, v7}, LX/0248;->A0l(FJ)LX/0pge;

    move-result-object v1

    invoke-static {v2, v4, v5}, LX/0248;->A0l(FJ)LX/0pge;

    move-result-object v0

    filled-new-array {v9, v3, v1, v0}, [LX/0pge;

    move-result-object v2

    const/4 v1, 0x0

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-virtual {v10, v2, v1, v0}, LX/0338;->A0C([LX/0pge;FF)LX/0BTG;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {v8, v1, v0}, LX/0384;->A00(LX/0ZFm;Ljava/lang/Object;I)LX/0PSZ;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {v0}, LX/0211;->A0e(Ljava/lang/Object;)LX/0ZFm;

    move-result-object v0

    const/high16 v1, 0x42f80000    # 124.0f

    invoke-static {v0, v1}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v4

    invoke-static {v0}, LX/0249;->A05(LX/0ZFm;)F

    move-result v12

    sub-float/2addr v12, v4

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v12, v1

    invoke-static {v0}, LX/024T;->A03(LX/0ZFm;)F

    move-result v13

    sub-float/2addr v13, v4

    div-float/2addr v13, v1

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    const v1, 0x3da9fbe7    # 0.083f

    mul-float/2addr v1, v4

    add-float v10, v12, v1

    const v1, 0x3f910625    # 1.133f

    mul-float/2addr v1, v4

    add-float v11, v13, v1

    const v1, 0x3f6872b0    # 0.908f

    mul-float/2addr v1, v4

    add-float/2addr v12, v1

    const v1, -0x4374bc6a    # -0.017f

    mul-float/2addr v1, v4

    add-float/2addr v13, v1

    sget-object v9, LX/0MFY;->A00:[LX/0pge;

    const/4 v6, 0x4

    invoke-static {v6}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v5, 0x0

    const/4 v7, 0x0

    :cond_12
    aget-object v1, v9, v7

    iget-object v1, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, LX/0575;

    iget-wide v1, v1, LX/0575;->A00:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v1

    invoke-static {v8, v1}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v7, v7, 0x1

    if-lt v7, v6, :cond_12

    invoke-static {v8}, LX/0S06;->A2B(Ljava/util/Collection;)[I

    move-result-object v14

    invoke-static {v6}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v2

    :cond_13
    aget-object v1, v9, v5

    invoke-static {v1}, LX/0137;->A09(LX/0pge;)F

    move-result v1

    invoke-static {v2, v1}, LX/0133;->A1W(Ljava/util/AbstractCollection;F)V

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v6, :cond_13

    invoke-static {v2}, LX/0S06;->A2A(Ljava/util/Collection;)[F

    move-result-object v15

    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v9, Landroid/graphics/LinearGradient;

    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/high16 v1, 0x42080000    # 34.0f

    invoke-static {v0, v1}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v2

    sget-object v1, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-static {v1, v3, v2}, LX/0136;->A17(Landroid/graphics/BlurMaskFilter$Blur;Landroid/graphics/Paint;F)V

    const/16 v1, 0x2c

    new-instance v5, LX/0ObL;

    invoke-direct {v5, v3, v4, v1}, LX/0ObL;-><init>(Ljava/lang/Object;FI)V

    :goto_4
    invoke-virtual {v0, v5}, LX/0ZFm;->A00(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v1

    return-object v1

    :pswitch_c
    check-cast v0, LX/0Uig;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v17, LX/0PC3;->A05:LX/0PC3;

    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    const v1, 0x7f135094

    invoke-static {v0, v1}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/0MqN;->A01(LX/0Uig;)LX/0ChD;

    move-result-object v1

    iget-object v11, v1, LX/0ChD;->A04:LX/0Cxf;

    invoke-static {v0}, LX/0MqN;->A00(LX/0Uig;)LX/0Ws1;

    move-result-object v1

    iget v7, v1, LX/0Ws1;->A0C:I

    invoke-static {}, LX/0NbP;->A0M()J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    const/4 v8, 0x0

    invoke-static {v3, v1}, LX/0NbW;->A0g(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/high16 v1, 0x41c80000    # 25.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const v16, 0x7fffffff

    sget-object v10, LX/0P6l;->A07:LX/0P6l;

    new-instance v7, LX/0Ex0;

    invoke-direct/range {v7 .. v16}, LX/0Ex0;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0MmE;LX/0P6l;LX/0Cxf;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;I)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f135093

    invoke-static {v0, v1}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/0MqN;->A01(LX/0Uig;)LX/0ChD;

    move-result-object v1

    iget-object v5, v1, LX/0ChD;->A00:LX/0Cxf;

    invoke-static {v0}, LX/0MqN;->A00(LX/0Uig;)LX/0Ws1;

    move-result-object v0

    iget v0, v0, LX/0Ws1;->A0C:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {}, LX/0NbP;->A0H()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v9

    new-instance v7, LX/0Ex0;

    move-object v11, v5

    move-object v13, v8

    move-object v14, v8

    invoke-direct/range {v7 .. v16}, LX/0Ex0;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0MmE;LX/0P6l;LX/0Cxf;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;I)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object v12, v0

    move-object v13, v3

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v2

    move/from16 v20, v4

    invoke-direct/range {v12 .. v20}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v0

    :pswitch_d
    check-cast v0, LX/0OAW;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x7f132f2a

    invoke-static {v0, v1}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Jq8;->A00(Ljava/lang/String;)LX/0JDQ;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0OAW;->A00(LX/0aEs;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_1
    .end packed-switch
.end method
