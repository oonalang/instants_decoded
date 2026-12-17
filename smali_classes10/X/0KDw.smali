.class public abstract LX/0KDw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->PURPLE_0900:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v3

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->LAVENDER_0900:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->ORANGE_0900:J

    invoke-static {v3, v2, v0, v1}, LX/0247;->A1D(LX/0575;LX/0575;J)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0KDw;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 21

    move-object/from16 v4, p1

    const/4 v8, 0x1

    move-object/from16 v5, p2

    invoke-static {v5, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x2b45a03c

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v12, p5

    if-nez v0, :cond_b

    invoke-static {v14, v12}, LX/0247;->A0k(LX/14az;Z)I

    move-result v0

    or-int v0, v0, p3

    :goto_0
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_0

    invoke-static {v14, v5}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    move/from16 p3, p4

    and-int/lit8 v7, p4, 0x4

    if-eqz v7, :cond_a

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v3, v0, 0x93

    const/16 v1, 0x92

    const/4 v6, 0x0

    invoke-static {v3, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v14, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz v7, :cond_2

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x2abfb38b

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v14}, LX/0229;->A0Z(LX/14az;)LX/0ziO;

    move-result-object v10

    invoke-static {v12}, LX/0114;->A00(I)F

    move-result v11

    const v1, 0x7f0802f3

    invoke-static {v14, v1}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v18

    const v1, 0x7f131631

    invoke-static {v14, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v20

    const/high16 v1, 0x40c00000    # 6.0f

    const/high16 v3, 0x41400000    # 12.0f

    const/high16 v9, 0x41400000    # 12.0f

    sub-float/2addr v1, v3

    const/4 v15, 0x0

    const/4 v3, 0x0

    invoke-static {v4, v1, v3}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v7

    invoke-static {v6}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v6

    invoke-interface {v14, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v0}, LX/0223;->A1O(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/4 v0, 0x5

    invoke-static {v14, v10, v5, v0}, LX/0233;->A0r(LX/14az;LX/0ziO;Lkotlin/jvm/functions/Function0;I)LX/0lLM;

    move-result-object v1

    :cond_5
    invoke-static {v7, v6, v1}, LX/036R;->A0L(LX/0R3s;LX/0S15;Ljava/lang/Object;)LX/0R3s;

    move-result-object v6

    const/high16 v0, 0x42400000    # 48.0f

    const/high16 v1, 0x42000000    # 32.0f

    sub-float/2addr v0, v1

    invoke-static {v6, v3, v9, v0}, LX/0374;->A1D(LX/0R3s;FFF)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v1}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    sget-wide v0, Lcom/instagram/compose/core/theme/BaseColors;->GREY_10:J

    invoke-static {v6, v0, v1}, LX/0211;->A0a(LX/0R3s;J)LX/0R3s;

    move-result-object v6

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    if-eqz p5, :cond_6

    new-instance v1, LX/0otH;

    invoke-direct {v1, v8}, LX/0otH;-><init>(I)V

    invoke-static {v0, v1}, LX/0C0e;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v0

    :cond_6
    invoke-interface {v6, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v16

    invoke-static {v14}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/0575;->A04(FJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0229;->A0X(J)LX/0BVD;

    move-result-object v17

    sget-object v19, LX/0433;->A05:LX/044Q;

    const/16 p1, 0x6008

    const/16 p2, 0x28

    move/from16 p0, v3

    invoke-static/range {v14 .. v23}, LX/02M2;->A00(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;LX/0BVR;LX/06ia;LX/044Q;Ljava/lang/String;FII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x5bac8343

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 p4, 0x2

    new-instance v0, LX/0QkE;

    move-object/from16 v20, v0

    move-object/from16 p0, v4

    move-object/from16 p1, v5

    move/from16 p2, v2

    invoke-direct/range {v20 .. v26}, LX/0QkE;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v14}, LX/14az;->GXy()V

    goto :goto_2

    :cond_a
    and-int/lit16 v1, v2, 0x180

    if-nez v1, :cond_1

    invoke-static {v14, v4}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_b
    move v0, v2

    goto/16 :goto_0
.end method
