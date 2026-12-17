.class public abstract LX/0Le1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LX/0Le1;->A00:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/14az;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;I)F
    .locals 8

    move-object v7, p3

    invoke-static {p3}, LX/0222;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x20a2201f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const v0, 0x4c984a9f    # 7.98446E7f

    move-object v5, p0

    invoke-interface {p0, v0, p3}, LX/14az;->GZP(ILjava/lang/Object;)V

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    and-int/lit8 v0, p4, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    const/4 v4, 0x0

    move-object p0, p2

    if-le v0, v1, :cond_1

    invoke-interface {v5, p2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v0, p4, 0x30

    const/4 v3, 0x0

    if-ne v0, v1, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    and-int/lit16 v0, p4, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v2, 0x100

    if-le v0, v2, :cond_4

    invoke-interface {v5, p1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    and-int/lit16 v1, p4, 0x180

    const/4 v0, 0x0

    if-ne v1, v2, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    or-int/2addr v3, v0

    and-int/lit8 v0, p4, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x4

    if-le v0, v1, :cond_7

    invoke-interface {v5, p3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    and-int/lit8 v0, p4, 0x6

    if-ne v0, v1, :cond_9

    :cond_8
    const/4 v4, 0x1

    :cond_9
    or-int/2addr v3, v4

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p2

    if-nez v3, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne p2, v0, :cond_b

    :cond_a
    const/4 v0, 0x0

    new-instance p2, Lcom/instagram/gaming/gamehub/ui/components/RemixPendingArtworkKt$rememberRemixFakeProgress$targetProgress$2$1;

    invoke-direct {p2, p1, p0, p3, v0}, Lcom/instagram/gaming/gamehub/ui/components/RemixPendingArtworkKt$rememberRemixFakeProgress$targetProgress$2$1;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;LX/07nn;)V

    invoke-interface {v5, p2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast p2, LX/10AB;

    invoke-static/range {v5 .. v10}, LX/0286;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-static {v0}, LX/023r;->A02(Landroidx/compose/runtime/MutableState;)F

    move-result v1

    invoke-static {v5}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x62896c2f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    return v1
.end method

.method public static final A01(Ljava/lang/Integer;J)F
    .locals 6

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x0

    const/16 v0, 0x64

    if-lt v2, v1, :cond_2

    if-le v2, v0, :cond_0

    const/16 v2, 0x64

    :cond_0
    :goto_0
    invoke-static {v2}, LX/0127;->A02(I)F

    move-result p0

    const v0, 0x3e4ccccc    # 0.19999999f

    mul-float/2addr p0, v0

    const v0, 0x3f4ccccd    # 0.8f

    add-float/2addr p0, v0

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gez v0, :cond_1

    const-wide/16 p1, 0x0

    :cond_1
    const-wide v4, 0x3feb333320000000L    # 0.8499999642372131

    neg-long v0, p1

    long-to-double v2, v0

    const-wide v0, 0x41024f8000000000L    # 150000.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    mul-double/2addr v4, v0

    const-wide v1, 0x3fee666660000000L    # 0.949999988079071

    sub-double/2addr v1, v4

    double-to-float v0, v1

    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    return v0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;II)V
    .locals 9

    move-object v4, p1

    const v0, -0x7157558e

    move-object v3, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v2, p3, 0x1

    if-eqz v2, :cond_7

    or-int/lit8 v0, p2, 0x6

    :goto_0
    invoke-static {v0}, LX/0243;->A1E(I)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz v2, :cond_0

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x3527cfa3    # -7084078.5f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_2

    const/16 v1, 0xf

    invoke-static {p0, v1}, LX/0229;->A11(LX/14az;I)LX/0lLN;

    move-result-object v5

    :cond_2
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_3

    const/16 v1, 0x10

    invoke-static {p0, v1}, LX/0229;->A11(LX/14az;I)LX/0lLN;

    move-result-object v7

    :cond_3
    check-cast v7, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 p0, v0, 0xc06

    const/16 p1, 0x14

    const/4 v6, 0x0

    move-object v8, v6

    invoke-static/range {v3 .. v10}, LX/0nLu;->A06(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x531cf22f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x49

    invoke-static {v1, v4, p2, p3, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_7
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_8
    move v0, p2

    goto :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;II)V
    .locals 22

    move-object/from16 v9, p1

    const/4 v12, 0x0

    move-object/from16 v11, p4

    invoke-static {v11, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x74cf93c0

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_b

    invoke-static {v13, v11}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v15, p3

    if-nez v0, :cond_0

    invoke-static {v13, v15}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move-object/from16 p5, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p5

    invoke-static {v13, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 v19, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_a

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    invoke-static {v2}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v13, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_3

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0xa0a62c2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    and-int/lit16 v1, v2, 0x3fe

    move-object/from16 v0, p5

    invoke-static {v13, v0, v15, v11, v1}, LX/0Le1;->A00(LX/14az;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;I)F

    move-result v14

    sget-object v1, LX/0M74;->A02:LX/0425;

    const/16 v0, 0x3e8

    invoke-static {v1, v0, v12}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v13, v14}, LX/0343;->A03(LX/0J6R;LX/14az;F)LX/06kA;

    move-result-object v8

    invoke-static {v13}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v3

    invoke-static {v13}, LX/0BUA;->A0B(LX/14az;)J

    move-result-wide v1

    invoke-static {v9}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A07(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v5}, LX/0232;->A1M(F)LX/0ihP;

    move-result-object v6

    const/4 v5, 0x1

    new-instance v0, LX/0D3I;

    invoke-direct {v0, v6, v14, v5}, LX/0D3I;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v7, v0, v5}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v6

    invoke-interface {v13, v1, v2}, LX/14az;->AZf(J)Z

    move-result v0

    invoke-static {v13, v8, v3, v4, v0}, LX/0247;->A1S(LX/14az;Ljava/lang/Object;JZ)Z

    move-result v5

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_5

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_6

    :cond_5
    const/16 p0, 0xb

    new-instance v0, LX/0ObE;

    move-wide/from16 p1, v1

    move-wide/from16 p3, v3

    move-object/from16 v20, v0

    move-object/from16 v21, v8

    invoke-direct/range {v20 .. v26}, LX/0ObE;-><init>(LX/06kA;IJJ)V

    invoke-interface {v13, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v13, v6, v0, v12}, LX/0293;->A04(LX/14az;LX/0R3s;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x347ecdef    # -1.6933922E7f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v20, 0x14

    new-instance v13, LX/0QkB;

    move/from16 v18, v10

    move-object/from16 v17, v11

    move-object/from16 v16, v9

    move-object/from16 v14, p5

    invoke-direct/range {v13 .. v20}, LX/0QkB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v13, v0, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v13}, LX/14az;->GXy()V

    goto :goto_2

    :cond_a
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    invoke-static {v13, v9}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_b
    move v2, v10

    goto/16 :goto_0
.end method
