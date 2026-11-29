.class public abstract LX/0Nk4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/097Q;

.field public static final A01:LX/097Q;

.field public static final A02:LX/0C4M;

.field public static final A03:LX/0C4M;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    const v2, 0x3f2e147b    # 0.68f

    const/high16 v1, 0x43c80000    # 400.0f

    invoke-static {v3, v2, v1}, LX/00s6;->A0O(Ljava/lang/Object;FF)LX/097Q;

    move-result-object v0

    sput-object v0, LX/0Nk4;->A00:LX/097Q;

    invoke-static {v3, v2, v1}, LX/00s6;->A0O(Ljava/lang/Object;FF)LX/097Q;

    move-result-object v0

    sput-object v0, LX/0Nk4;->A01:LX/097Q;

    const-string v1, "direct_friend_apps_notes"

    const/4 v2, 0x0

    new-instance v0, LX/0C4M;

    invoke-direct {v0, v3, v3, v1, v2}, LX/0C4M;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v0, LX/0Nk4;->A03:LX/0C4M;

    const-string v1, "direct_friend_apps_notes_create"

    new-instance v0, LX/0C4M;

    invoke-direct {v0, v3, v3, v1, v2}, LX/0C4M;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v0, LX/0Nk4;->A02:LX/0C4M;

    return-void
.end method

.method public static final A00(LX/0Xwn;Lcom/instagram/common/typedurl/ImageUrl;I)LX/06if;
    .locals 2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x28ed1fd7

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    if-eqz p1, :cond_2

    const v0, -0x324c89c8

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    and-int/lit8 v1, p2, 0xe

    const/4 v0, 0x0

    invoke-static {p0, p1, v1}, LX/06hp;->A02(LX/0Xwn;Lcom/instagram/common/typedurl/ImageUrl;I)LX/06if;

    move-result-object v1

    invoke-static {p0, v0}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    :goto_0
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4720cbfc

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    return-object v1

    :cond_2
    const v0, -0x17441b9a

    invoke-static {p0, v0}, LX/0123;->A1F(LX/0Xwn;I)V

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;I)V
    .locals 2

    const v0, 0x68d9c1d4

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    invoke-static {v1}, LX/0128;->A14(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xc4ef593

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    const/high16 v0, 0x42ac0000    # 86.0f

    invoke-static {p1, v0}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0Nk8;->A00:LX/038w;

    invoke-static {p0, v1, v0}, LX/03WS;->A0h(LX/0Xwn;LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v0

    invoke-static {p0, v0}, LX/0119;->A1T(LX/0Xwn;LX/0F1p;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x12e24618

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x70

    invoke-static {v1, p1, p2, v0}, LX/0119;->A1J(LX/0Drh;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_4
    move v1, p2

    goto :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;II)V
    .locals 14

    move-object v10, p1

    const v0, 0x68229d88

    move-object p1, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v13, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_d

    invoke-static {p0, v9}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v12, p3

    if-nez v0, :cond_0

    invoke-static {p0, v12}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v13, 0x180

    move-object/from16 v11, p4

    if-nez v0, :cond_1

    invoke-static {p0, v11}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    move/from16 p0, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_c

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    invoke-static {v1}, LX/012D;->A1H(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_3

    sget-object v10, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x21f2a64e

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    and-int/lit8 v0, v1, 0xe

    const/4 v5, 0x0

    const/16 p2, 0x0

    const/4 v8, 0x1

    invoke-static {p1, v9, v0}, LX/06hp;->A02(LX/0Xwn;Lcom/instagram/common/typedurl/ImageUrl;I)LX/06if;

    move-result-object v3

    shr-int/lit8 v0, v1, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {p1, v12, v0}, LX/0Nk4;->A00(LX/0Xwn;Lcom/instagram/common/typedurl/ImageUrl;I)LX/06if;

    move-result-object v2

    const/4 v0, 0x6

    shr-int/2addr v1, v0

    and-int/lit8 v0, v1, 0xe

    invoke-static {p1, v11, v0}, LX/0Nk4;->A00(LX/0Xwn;Lcom/instagram/common/typedurl/ImageUrl;I)LX/06if;

    move-result-object v1

    invoke-static {p1, v3, v2, v1}, LX/012O;->A1N(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_6

    :cond_5
    if-nez v2, :cond_9

    filled-new-array {v3}, [LX/06if;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v4

    invoke-interface {p1, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, LX/06ah;

    invoke-static {}, LX/048W;->A03()LX/0EWu;

    move-result-object v0

    invoke-static {v0, p1}, LX/010p;->A0c(LX/0BS6;LX/0Xwn;)LX/0D2P;

    move-result-object v7

    invoke-static {p1}, LX/0128;->A09(LX/0Xwn;)I

    move-result v6

    invoke-interface {p1}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {p1, v10}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, p1

    check-cast v2, LX/0376;

    invoke-static {p1, v2, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, v7, v3, v1, v6}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p3, LX/0009;->A00:Ljava/lang/Integer;

    const/16 p5, 0x188

    const/4 v1, 0x2

    move-object/from16 p4, v4

    move/from16 p6, v1

    invoke-static/range {p1 .. p6}, LX/06VU;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/Integer;LX/06ah;II)V

    const v0, 0x7f0824f3

    invoke-static {p1, v0, v5, v1, v5}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v4

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0}, LX/023t;->A0G(LX/0F1p;)LX/0F1p;

    move-result-object v3

    invoke-static {p1}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A0Z:J

    invoke-static {p1, v3, v4, v0, v1}, LX/06hq;->A04(LX/0Xwn;LX/0F1p;LX/06if;J)V

    invoke-static {v2, v8}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x672c8f3f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {p1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p1, 0x77

    new-instance v8, LX/0Kxt;

    invoke-direct/range {v8 .. v15}, LX/0Kxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v8, v0, LX/0Drh;->A06:LX/07xo;

    :cond_8
    return-void

    :cond_9
    if-nez v1, :cond_a

    filled-new-array {v3, v2}, [LX/06if;

    move-result-object v0

    goto :goto_2

    :cond_a
    filled-new-array {v3, v2, v1}, [LX/06if;

    move-result-object v0

    goto :goto_2

    :cond_b
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_c
    and-int/lit16 v0, v13, 0xc00

    if-nez v0, :cond_2

    invoke-static {p1, v10}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_d
    move v1, v13

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FII)V
    .locals 13

    move-object v8, p1

    const v0, -0x3ad33b90

    move-object v1, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 p0, p7

    and-int/lit8 v0, p7, 0x6

    move-object v11, p2

    if-nez v0, :cond_e

    invoke-static {v1, p2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    move/from16 v12, p6

    if-nez v2, :cond_0

    invoke-static {v1, v12}, LX/0129;->A03(LX/0Xwn;F)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    and-int/lit16 v2, p0, 0x180

    move-object/from16 v10, p3

    if-nez v2, :cond_1

    invoke-static {v1, v10}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_1
    and-int/lit16 v2, p0, 0xc00

    move-object/from16 v7, p4

    if-nez v2, :cond_2

    invoke-static {v1, v7}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_2
    and-int/lit16 v2, p0, 0x6000

    move-object/from16 v9, p5

    if-nez v2, :cond_3

    invoke-static {v1, v9}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_3
    move/from16 p1, p8

    and-int/lit8 v4, p8, 0x20

    const/high16 v2, 0x30000

    if-nez v4, :cond_4

    and-int v2, v2, p7

    if-nez v2, :cond_5

    invoke-static {v1, v8}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v0, v2

    :cond_5
    const v2, 0x12493

    and-int v3, v0, v2

    const v2, 0x12492

    invoke-static {v3, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v1, v0, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    if-eqz v4, :cond_6

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    :cond_6
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, -0x512fde98

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_7
    invoke-static {v1}, LX/010p;->A18(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0Cqc;->A03:LX/0Cqc;

    const/high16 v5, 0x3f800000    # 1.0f

    if-ne v3, v2, :cond_8

    const/high16 v5, -0x40800000    # -1.0f

    :cond_8
    const/high16 v4, 0x40400000    # 3.0f

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v2, v4

    add-float v2, v2, p6

    invoke-static {v8, v2}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v3

    invoke-static {v0}, LX/0128;->A1A(I)Z

    move-result v6

    invoke-static {v0}, LX/0128;->A17(I)Z

    move-result v2

    or-int/2addr v6, v2

    invoke-static {v0}, LX/012D;->A1I(I)Z

    move-result v2

    invoke-static {v1, v5, v6, v2}, LX/0121;->A1R(LX/0Xwn;FZZ)Z

    move-result v6

    invoke-static {v0}, LX/012D;->A1M(I)Z

    move-result v2

    or-int/2addr v6, v2

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object p2

    if-nez v6, :cond_9

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne p2, v2, :cond_a

    :cond_9
    const/16 p8, 0x3

    new-instance p2, LX/0SOm;

    move-object/from16 p3, v7

    move-object/from16 p4, v10

    move/from16 p6, v5

    move/from16 p7, v12

    invoke-direct/range {p2 .. p8}, LX/0SOm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFI)V

    invoke-interface {v1, p2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v3, p2}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v6

    invoke-static {v1}, LX/03WS;->A06(LX/0Xwn;)J

    move-result-wide v2

    sget-object v5, LX/0Nk8;->A00:LX/038w;

    invoke-static {v6, v5, v2, v3}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v2

    invoke-static {v2, v5, v4}, LX/011T;->A0W(LX/0F1p;LX/0368;F)LX/0F1p;

    move-result-object p3

    sget-object p4, LX/0263;->A00:LX/0264;

    sget-object p6, LX/0Nk4;->A03:LX/0C4M;

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x6030

    const p8, 0xf7e8

    move-object/from16 p5, v11

    move/from16 p7, v0

    move-object p2, v1

    invoke-static/range {p2 .. p8}, LX/0Nm3;->A0G(LX/0Xwn;LX/0F1p;LX/0264;Lcom/instagram/common/typedurl/ImageUrl;LX/0C4M;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x460fb832

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_b
    :goto_1
    invoke-interface {v1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_c

    const/4 p2, 0x6

    new-instance v6, LX/0JaU;

    invoke-direct/range {v6 .. v15}, LX/0JaU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V

    iput-object v6, v0, LX/0Drh;->A06:LX/07xo;

    :cond_c
    return-void

    :cond_d
    invoke-interface {v1}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_e
    move v0, p0

    goto/16 :goto_0
.end method

.method public static final A04(LX/0Xwn;LX/0F1p;LX/0LnA;LX/0LLZ;Lkotlin/jvm/functions/Function1;LX/07xo;Lkotlin/jvm/functions/Function3;II)V
    .locals 21

    move-object/from16 v12, p1

    move-object/from16 v0, p3

    const/4 v3, 0x0

    move-object/from16 v8, p4

    invoke-static {v8}, LX/0423;->A0s(Ljava/lang/Object;)V

    const v1, 0x4aebab40    # 7722400.0f

    move-object/from16 v11, p0

    invoke-interface {v11, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v1, p7

    and-int/lit8 v4, p7, 0x6

    move-object/from16 v2, p2

    if-nez v4, :cond_12

    invoke-static {v11, v2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p7

    :goto_0
    and-int/lit8 v4, p7, 0x30

    move-object/from16 v7, p5

    if-nez v4, :cond_0

    invoke-static {v11, v7}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    :cond_0
    and-int/lit16 v4, v1, 0x180

    if-nez v4, :cond_1

    invoke-static {v11, v8}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    :cond_1
    and-int/lit16 v6, v1, 0xc00

    move-object/from16 v4, p6

    if-nez v6, :cond_2

    invoke-static {v11, v4}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v5, v6

    :cond_2
    move/from16 p7, p8

    and-int/lit8 v10, p8, 0x10

    if-eqz v10, :cond_11

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v9, p8, 0x20

    const/high16 v6, 0x30000

    if-nez v9, :cond_4

    and-int/2addr v6, v1

    if-nez v6, :cond_5

    invoke-static {v11, v0}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    :cond_4
    or-int/2addr v5, v6

    :cond_5
    invoke-static {v5}, LX/012O;->A1C(I)Z

    move-result v6

    invoke-static {v11, v5, v6}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v6

    if-eqz v6, :cond_10

    if-eqz v10, :cond_6

    sget-object v12, LX/0F1p;->A00:LX/0F2p;

    :cond_6
    if-eqz v9, :cond_8

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_7

    new-instance v0, LX/0LLZ;

    invoke-direct {v0}, LX/0LLZ;-><init>()V

    move-object v6, v11

    check-cast v6, LX/0376;

    invoke-virtual {v6, v0}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, LX/0LLZ;

    :cond_8
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v6

    if-eqz v6, :cond_9

    const v6, 0x75180989

    invoke-static {v6}, LX/0MkD;->A01(I)V

    :cond_9
    sget-object v6, LX/0AXy;->A00:LX/0AXy;

    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    sget-object v6, LX/0PB5;->A00:LX/0PB5;

    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    sget-object v6, LX/0PB4;->A00:LX/0PB4;

    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    sget-object v6, LX/0PB6;->A00:LX/0PB6;

    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    const v6, -0x68e9bdc9

    invoke-interface {v11, v6}, LX/0Xwn;->GnK(I)V

    const v6, 0x7f132e9d

    invoke-static {v11, v6}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v9, :cond_a

    const/16 v6, 0x15c

    invoke-static {v11, v6}, LX/0120;->A12(LX/0Xwn;I)LX/0kAB;

    move-result-object v6

    :cond_a
    check-cast v6, Lkotlin/jvm/functions/Function1;

    sget-object v20, LX/0KSy;->A01:LX/07xp;

    shr-int/lit8 v5, v5, 0x3

    and-int/lit16 v5, v5, 0x1c00

    or-int/lit16 v5, v5, 0x6180

    const/16 p3, 0x180

    const/16 p4, 0xfe0

    const/4 v13, 0x0

    const/16 p0, 0x0

    move-object v15, v14

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move/from16 p2, v5

    move/from16 p5, v3

    move/from16 p6, v3

    move-object/from16 v17, v6

    move/from16 p1, v3

    invoke-static/range {v11 .. v27}, LX/0NCm;->A01(LX/0Xwn;LX/0F1p;LX/0DSA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/07xp;FIIIIZZ)V

    :goto_2
    invoke-static {v11, v3}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_b

    const v3, 0x7dd5c717

    invoke-static {v3}, LX/0MkD;->A00(I)V

    :cond_b
    :goto_3
    invoke-interface {v11}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v5

    if-eqz v5, :cond_c

    const/16 p8, 0x43

    new-instance v3, LX/01D0;

    move-object/from16 v20, v3

    move-object/from16 p0, v2

    move-object/from16 p1, v8

    move-object/from16 p2, v4

    move-object/from16 p3, v12

    move-object/from16 p4, v0

    move-object/from16 p5, v7

    move/from16 p6, v1

    invoke-direct/range {v20 .. v29}, LX/01D0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    :goto_4
    iput-object v3, v5, LX/0Drh;->A06:LX/07xo;

    :cond_c
    return-void

    :cond_d
    instance-of v6, v2, LX/0CJ1;

    if-eqz v6, :cond_13

    const v6, -0x68e41543

    invoke-interface {v11, v6}, LX/0Xwn;->GnK(I)V

    const v6, 0x7f132e9d

    invoke-static {v11, v6}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v15

    const v6, 0x7f132e9e

    invoke-static {v11, v6}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v16

    move-object v6, v2

    check-cast v6, LX/0CJ1;

    iget-object v6, v6, LX/0CJ1;->A00:Ljava/lang/Object;

    check-cast v6, LX/0BM7;

    shr-int/lit8 v9, v5, 0xf

    and-int/lit8 v10, v9, 0xe

    shl-int/lit8 v9, v5, 0x9

    invoke-static {v9, v10}, LX/012D;->A05(II)I

    move-result v5

    invoke-static {v9, v5}, LX/012O;->A04(II)I

    move-result v20

    move-object v13, v0

    move-object v14, v6

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move-object/from16 v19, v4

    move/from16 p0, v3

    invoke-static/range {v11 .. v21}, LX/0Nk4;->A08(LX/0Xwn;LX/0F1p;LX/0LLZ;LX/0BM7;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xo;Lkotlin/jvm/functions/Function3;II)V

    goto :goto_2

    :cond_e
    const v5, -0x68ea8404

    invoke-static {v11, v5, v3}, LX/0121;->A1P(LX/0Xwn;IZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_f

    const v3, 0x3b9b1919

    invoke-static {v3}, LX/0MkD;->A00(I)V

    :cond_f
    invoke-interface {v11}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v5

    if-eqz v5, :cond_c

    const/16 p8, 0x42

    new-instance v3, LX/01D0;

    move-object/from16 v20, v3

    move-object/from16 p0, v2

    move-object/from16 p1, v8

    move-object/from16 p2, v4

    move-object/from16 p3, v12

    move-object/from16 p4, v0

    move/from16 p6, v1

    invoke-direct/range {v20 .. v29}, LX/01D0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    goto :goto_4

    :cond_10
    invoke-interface {v11}, LX/0Xwn;->Glh()V

    goto/16 :goto_3

    :cond_11
    and-int/lit16 v6, v1, 0x6000

    if-nez v6, :cond_3

    invoke-static {v11, v12}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v5, v6

    goto/16 :goto_1

    :cond_12
    move v5, v1

    goto/16 :goto_0

    :cond_13
    const v0, 0x3eae12b3

    invoke-static {v11, v0, v3}, LX/012O;->A0p(LX/0Xwn;IZ)LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/0Xwn;LX/0F1p;LX/0LnA;Lkotlin/jvm/functions/Function0;LX/07xo;IIZZZ)V
    .locals 59

    move-object/from16 v31, p1

    const/4 v4, 0x0

    const v1, 0x176278c4

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v34, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 v36, p2

    if-nez v1, :cond_37

    move-object/from16 v1, v36

    invoke-static {v0, v1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    move/from16 v33, p7

    if-nez v2, :cond_0

    move/from16 v2, v33

    invoke-static {v0, v2}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    move/from16 v2, v34

    and-int/lit16 v2, v2, 0x180

    move/from16 v35, p8

    if-nez v2, :cond_1

    move/from16 v2, v35

    invoke-static {v0, v2}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    move/from16 v2, v34

    and-int/lit16 v2, v2, 0xc00

    move/from16 v37, p9

    if-nez v2, :cond_2

    move/from16 v2, v37

    invoke-static {v0, v2}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    move/from16 v2, v34

    and-int/lit16 v2, v2, 0x6000

    move-object/from16 p1, p4

    if-nez v2, :cond_3

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p5

    move-object/from16 p5, p3

    if-nez v2, :cond_4

    move-object/from16 v2, p5

    invoke-static {v0, v2}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    move/from16 p3, p6

    and-int/lit8 v5, p6, 0x40

    const/high16 v2, 0x180000

    if-nez v5, :cond_5

    and-int v2, v34, v2

    if-nez v2, :cond_6

    move-object/from16 v2, v31

    invoke-static {v0, v2}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    :cond_5
    or-int/2addr v1, v2

    :cond_6
    const v2, 0x92493

    and-int v3, v1, v2

    const v2, 0x92492

    const/16 v32, 0x1

    invoke-static {v3, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_36

    if-eqz v5, :cond_7

    sget-object v31, LX/0F1p;->A00:LX/0F2p;

    :cond_7
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, -0x467894a8

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_8
    sget-object v3, LX/0AXy;->A00:LX/0AXy;

    move-object/from16 v2, v36

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_34

    sget-object v3, LX/0PB5;->A00:LX/0PB5;

    move-object/from16 v2, v36

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_34

    sget-object v3, LX/0PB4;->A00:LX/0PB4;

    move-object/from16 v2, v36

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_34

    sget-object v3, LX/0PB6;->A00:LX/0PB6;

    move-object/from16 v2, v36

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, 0x4c4b8512    # 5.3351496E7f

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    const v2, 0x7f132e93

    invoke-static {v0, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_9

    const/16 v2, 0x15b

    invoke-static {v0, v2}, LX/0120;->A12(LX/0Xwn;I)LX/0kAB;

    move-result-object v3

    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v14, LX/0KSy;->A00:LX/07xp;

    shr-int/lit8 v1, v1, 0x9

    and-int/lit16 v1, v1, 0x1c00

    or-int/lit16 v1, v1, 0x6180

    const/16 v18, 0x180

    const/16 v19, 0xfe0

    const/4 v7, 0x0

    const/4 v15, 0x0

    move-object v9, v8

    move-object v10, v7

    move-object v11, v3

    move-object v12, v7

    move-object v13, v7

    move/from16 v16, v4

    move/from16 v17, v1

    move/from16 v20, v4

    move/from16 v21, v4

    move-object v5, v0

    move-object/from16 v6, v31

    invoke-static/range {v5 .. v21}, LX/0NCm;->A01(LX/0Xwn;LX/0F1p;LX/0DSA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/07xp;FIIIIZZ)V

    invoke-static {v0, v4}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    :goto_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x767af8e9

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p4, 0xb

    :goto_3
    new-instance v0, LX/0Kvg;

    move-object/from16 v56, v0

    move-object/from16 v57, v31

    move-object/from16 v58, v36

    move-object/from16 p0, p5

    move/from16 p2, v34

    move/from16 p5, v35

    move/from16 p6, v37

    invoke-direct/range {v56 .. v66}, LX/0Kvg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_b
    return-void

    :cond_c
    move-object/from16 v2, v36

    instance-of v2, v2, LX/0CJ1;

    if-eqz v2, :cond_38

    const v2, 0x4c57dab6    # 5.658492E7f

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    const v2, 0x7f132e93

    invoke-static {v0, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v41

    move-object/from16 v2, v36

    check-cast v2, LX/0CJ1;

    iget-object v8, v2, LX/0CJ1;->A00:Ljava/lang/Object;

    check-cast v8, LX/0BM6;

    invoke-static {v0}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v30

    move-object/from16 v2, v30

    invoke-interface {v0, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_d

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_e

    :cond_d
    invoke-static/range {v30 .. v30}, LX/0Wzc;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-static {v0, v2}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_e
    invoke-static {v3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result p2

    move-object/from16 v2, v30

    invoke-interface {v0, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_f

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_10

    :cond_f
    move-object/from16 v2, v30

    invoke-static {v2, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v2, 0x810b2a00003fbcL

    invoke-static {v0, v5, v2, v3}, LX/012D;->A0u(LX/0Xwn;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v3

    :cond_10
    invoke-static {v3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v13

    const v2, 0x7f132e9c

    invoke-static {v0, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v58

    const v2, 0x7f136cca

    invoke-static {v0, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v43

    iget-object v3, v8, LX/0BM6;->A03:LX/0BM1;

    iget-object v2, v8, LX/0BM6;->A02:LX/0Gwb;

    move-object/from16 v38, v2

    iget-object v2, v8, LX/0BM6;->A05:LX/06ah;

    invoke-static {v2}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v29

    if-nez v3, :cond_32

    iget-object v5, v8, LX/0BM6;->A04:Ljava/lang/String;

    :cond_11
    move-object/from16 v43, v5

    :goto_4
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    const/16 v28, 0x0

    invoke-static {v0, v5, v2, v4}, LX/012V;->A0f(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Landroidx/compose/runtime/MutableState;

    move-object/from16 v5, v28

    invoke-static {v0, v2, v5}, LX/012V;->A0e(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_12

    invoke-static {}, LX/094S;->A00()LX/094Q;

    move-result-object v9

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    check-cast v9, LX/094Q;

    move/from16 v5, v32

    invoke-static {v0, v2, v5}, LX/012V;->A0h(LX/0Xwn;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Landroidx/compose/runtime/MutableState;

    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v0, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_13

    if-ne v5, v2, :cond_14

    :cond_13
    const/16 v10, 0x3d

    move-object/from16 v7, v27

    move-object/from16 v6, v25

    move-object/from16 v5, v28

    invoke-static {v9, v7, v6, v5, v10}, LX/0260;->A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)LX/0260;

    move-result-object v5

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v0, v5, v11}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5, v2}, LX/012V;->A0c(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5, v2}, LX/012V;->A0c(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v2, :cond_15

    sget-object v10, LX/0F1p;->A00:LX/0F2p;

    const/16 v7, 0xa

    new-instance v6, LX/0kAF;

    move-object/from16 v5, v23

    invoke-direct {v6, v5, v7}, LX/0kAF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v6}, LX/0CH6;->A00(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v15

    invoke-interface {v0, v15}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_15
    check-cast v15, LX/0F1p;

    if-eqz v3, :cond_31

    iget-object v6, v3, LX/0BM1;->A03:Ljava/lang/String;

    :goto_5
    iget-boolean v5, v8, LX/0BM6;->A06:Z

    invoke-static {v0, v6, v5}, LX/0222;->A1Y(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_16

    if-ne v6, v2, :cond_17

    :cond_16
    invoke-static {v0, v4}, LX/012O;->A0I(LX/0Xwn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_17
    if-eqz v3, :cond_30

    iget-object v5, v3, LX/0BM1;->A03:Ljava/lang/String;

    :goto_6
    invoke-interface {v0, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_18

    if-ne v12, v2, :cond_19

    :cond_18
    invoke-static {v0, v4}, LX/012O;->A0I(LX/0Xwn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    :cond_19
    check-cast v12, Landroidx/compose/runtime/MutableState;

    move-object/from16 v5, p5

    invoke-static {v0, v5}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    invoke-interface {v0, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0, v13}, LX/0Xwn;->AYn(Z)Z

    move-result v5

    invoke-static {v0, v6, v12, v7, v5}, LX/012O;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_1a

    if-ne v5, v2, :cond_1b

    :cond_1a
    const/16 v17, 0x16

    new-instance v5, LX/0iol;

    move-object/from16 v16, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v8

    move-object/from16 v20, v12

    move/from16 v21, v13

    invoke-direct/range {v16 .. v21}, LX/0iol;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {v0, v5}, LX/00s6;->A1G(LX/0Xwn;Ljava/lang/Object;)V

    if-eqz v3, :cond_2f

    iget-object v7, v3, LX/0BM1;->A03:Ljava/lang/String;

    :goto_7
    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v0, v12, v10}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_1c

    if-ne v6, v2, :cond_1d

    :cond_1c
    const/16 v11, 0xd

    new-instance v6, LX/0RDh;

    move-object/from16 v5, v28

    invoke-direct {v6, v10, v12, v5, v11}, LX/0RDh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {v0, v6, v7, v13}, LX/00s6;->A1K(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x7f132e95

    invoke-static {v0, v5}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v22

    const v5, 0x7f132e92

    invoke-static {v0, v5}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v21

    const v5, 0x7f132e96

    invoke-static {v0, v5}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v20

    const v5, 0x7f132e94

    invoke-static {v0, v5}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v19

    const v5, 0x7f08235d

    const/4 v11, 0x2

    invoke-static {v0, v5, v4, v11, v4}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v13

    const v5, 0x7f082152

    invoke-static {v0, v5, v4, v11, v4}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v18

    const v5, 0x7f0826bf

    invoke-static {v0, v5, v4, v11, v4}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v17

    const v5, 0x7f0825f0

    invoke-static {v0, v5, v4, v11, v4}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v16

    invoke-static {v1}, LX/012D;->A17(I)Z

    move-result v10

    invoke-static {v1}, LX/012D;->A1G(I)Z

    move-result v5

    or-int/2addr v10, v5

    invoke-static {v1}, LX/012D;->A1I(I)Z

    move-result v5

    or-int/2addr v10, v5

    move-object/from16 v7, v22

    move-object/from16 v6, v21

    move-object/from16 v5, v20

    invoke-static {v0, v7, v6, v5, v10}, LX/012V;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    move-object/from16 v6, v19

    move-object/from16 v5, v18

    invoke-static {v0, v6, v13, v5, v7}, LX/012V;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    move-object/from16 v6, v17

    move-object/from16 v5, v16

    invoke-static {v0, v6, v5, v7}, LX/0129;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v5, :cond_1e

    if-ne v14, v2, :cond_22

    :cond_1e
    sget-object v45, LX/0F1p;->A00:LX/0F2p;

    new-instance v44, LX/0EMT;

    move-object/from16 v46, v13

    move-object/from16 v47, v28

    move-object/from16 v48, v28

    move-object/from16 v49, v22

    move-object/from16 v50, v28

    move-object/from16 v51, v28

    move/from16 v52, v4

    move/from16 v53, v32

    move/from16 v54, v4

    move/from16 v55, v4

    move/from16 v56, v4

    move/from16 v57, v4

    invoke-direct/range {v44 .. v57}, LX/0EMT;-><init>(LX/0F1p;LX/06if;LX/06if;LX/0CUU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    filled-new-array/range {v44 .. v44}, [LX/0HgR;

    move-result-object v5

    invoke-static {v5}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v5

    invoke-interface {v5}, LX/05op;->AW7()LX/00CO;

    move-result-object v5

    if-eqz p7, :cond_1f

    new-instance v6, LX/0EMT;

    move-object/from16 v44, v6

    move-object/from16 v46, v18

    move-object/from16 v49, v21

    move/from16 v52, v32

    invoke-direct/range {v44 .. v57}, LX/0EMT;-><init>(LX/0F1p;LX/06if;LX/06if;LX/0CUU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1f
    if-eqz p8, :cond_20

    new-instance v6, LX/0EMT;

    move-object/from16 v44, v6

    move-object/from16 v46, v17

    move-object/from16 v49, v20

    move/from16 v52, v11

    invoke-direct/range {v44 .. v57}, LX/0EMT;-><init>(LX/0F1p;LX/06if;LX/06if;LX/0CUU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_20
    if-eqz p9, :cond_21

    const/16 v52, 0x3

    new-instance v6, LX/0EMT;

    move-object/from16 v44, v6

    move-object/from16 v46, v16

    move-object/from16 v49, v19

    invoke-direct/range {v44 .. v57}, LX/0EMT;-><init>(LX/0F1p;LX/06if;LX/06if;LX/0CUU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_21
    invoke-virtual {v5}, LX/00CO;->AVV()LX/05op;

    move-result-object v14

    invoke-interface {v0, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_22
    sget-object v5, LX/0MZj;->A00:LX/0CGG;

    invoke-interface {v0, v5}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v13

    invoke-static {v0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v7

    move-object/from16 v5, v31

    invoke-static {v0, v5}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v6

    sget-object v5, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v11, v0

    check-cast v11, LX/0376;

    invoke-static {v0, v11, v5}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v7, v6, v10}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v16, LX/0281;->A00:LX/0281;

    if-eqz v29, :cond_2e

    const v5, 0x59aa2276

    invoke-interface {v0, v5}, LX/0Xwn;->GnK(I)V

    const/4 v7, 0x7

    new-instance v6, LX/0SnN;

    move-object/from16 v5, v29

    invoke-direct {v6, v7, v5, v8}, LX/0SnN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v5, -0x3e5a6a57

    invoke-static {v0, v11, v6, v5, v4}, LX/0220;->A0J(LX/0Xwn;LX/0376;Ljava/lang/Object;IZ)LX/06le;

    move-result-object v45

    :goto_8
    if-eqz p9, :cond_2d

    const v5, 0x59b1695e

    invoke-interface {v0, v5}, LX/0Xwn;->GnK(I)V

    const/16 v7, 0x8

    new-instance v6, LX/0SnN;

    move-object/from16 v5, p1

    invoke-direct {v6, v7, v8, v5}, LX/0SnN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x758c706a

    invoke-static {v0, v11, v6, v5, v4}, LX/0220;->A0J(LX/0Xwn;LX/0376;Ljava/lang/Object;IZ)LX/06le;

    move-result-object v46

    :goto_9
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_23

    const/16 v13, 0x3d

    new-instance v10, LX/0kcg;

    move-object/from16 v7, v24

    move-object/from16 v6, v26

    move-object/from16 v5, v27

    invoke-direct {v10, v7, v6, v5, v13}, LX/0kcg;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v0, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_23
    check-cast v10, Lkotlin/jvm/functions/Function1;

    new-instance v5, LX/0Vlj;

    move-object/from16 v48, v5

    move-object/from16 v49, v9

    move-object/from16 v50, v26

    move-object/from16 v51, v27

    move-object/from16 v52, v25

    move-object/from16 v53, v23

    move-object/from16 v54, v15

    move-object/from16 v55, v38

    move-object/from16 v56, v3

    move-object/from16 v57, v8

    invoke-direct/range {v48 .. v61}, LX/0Vlj;-><init>(LX/094Q;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0F1p;LX/0Gwb;LX/0BM1;LX/0BM6;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/07xo;Z)V

    const v3, 0x630cde55

    invoke-static {v0, v5, v3}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v47

    const/16 v50, 0x180

    const/16 v52, 0x3d8

    const/16 v48, 0x0

    move-object/from16 v38, v0

    move-object/from16 v39, v28

    move-object/from16 v40, v28

    move-object/from16 v42, v41

    move-object/from16 v44, v10

    move/from16 v49, v4

    move/from16 v51, v50

    move/from16 v53, v4

    move/from16 v54, v4

    invoke-static/range {v38 .. v54}, LX/0NCm;->A01(LX/0Xwn;LX/0F1p;LX/0DSA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/07xp;FIIIIZZ)V

    invoke-static {v12}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    if-eqz v3, :cond_2c

    const v3, 0x5a04850e

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    invoke-static/range {v16 .. v16}, LX/010p;->A0A(LX/0281;)LX/0F1p;

    move-result-object v3

    invoke-static {v3}, LX/0245;->A0O(LX/0F1p;)LX/0F1p;

    move-result-object v39

    move-object/from16 v3, v30

    invoke-interface {v0, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_24

    if-ne v5, v2, :cond_25

    :cond_24
    const/16 v5, 0x35

    move-object/from16 v3, v30

    invoke-static {v0, v3, v5}, LX/0220;->A0y(LX/0Xwn;Ljava/lang/Object;I)LX/0988;

    move-result-object v5

    :cond_25
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_26

    sget-object v3, LX/0hbJ;->A00:LX/0hbJ;

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_26
    check-cast v3, LX/0lvn;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v44, 0xc00

    const/16 v45, 0x14

    move-object/from16 v40, v5

    move-object/from16 v41, v28

    move-object/from16 v42, v3

    move-object/from16 v43, v28

    invoke-static/range {v38 .. v45}, LX/0C0R;->A06(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    :goto_a
    invoke-static {v11, v4}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static/range {v16 .. v16}, LX/010p;->A0A(LX/0281;)LX/0F1p;

    move-result-object v40

    invoke-static/range {v27 .. v27}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v53

    invoke-interface {v0, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v5

    const v3, 0xe000

    and-int/2addr v1, v3

    const/16 v9, 0x4000

    invoke-static {v1, v9}, LX/001K;->A1Q(II)Z

    move-result v3

    or-int/2addr v5, v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_27

    if-ne v3, v2, :cond_28

    :cond_27
    const/16 v16, 0xc

    new-instance v3, LX/0kaj;

    move-object v15, v3

    move-object/from16 v17, v24

    move-object/from16 v18, p1

    move-object/from16 v19, v27

    move-object/from16 v20, v26

    move-object/from16 v21, v8

    invoke-direct/range {v15 .. v21}, LX/0kaj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_28
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_29

    const/16 v10, 0x4c

    new-instance v5, LX/0ism;

    move-object/from16 v8, v27

    move-object/from16 v7, v24

    move-object/from16 v6, v26

    invoke-direct {v5, v10, v8, v7, v6}, LX/0ism;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_29
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v9}, LX/001K;->A1Q(II)Z

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_2a

    if-ne v1, v2, :cond_2b

    :cond_2a
    const/16 v16, 0x1f

    new-instance v1, LX/0kab;

    move-object v15, v1

    move-object/from16 v17, v27

    move-object/from16 v18, p1

    move-object/from16 v19, v26

    move-object/from16 v20, v24

    invoke-direct/range {v15 .. v20}, LX/0kab;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v6, 0x19

    new-instance v2, LX/0HaQ;

    invoke-direct {v2, v14, v6}, LX/0HaQ;-><init>(Ljava/lang/Object;I)V

    const/16 v50, 0x5e2

    const-wide/16 v51, 0x0

    const/16 v48, 0xc00

    move-object/from16 v38, v28

    move-object/from16 v39, v0

    move-object/from16 v41, v28

    move-object/from16 v42, v28

    move-object/from16 v43, v28

    move-object/from16 v44, v5

    move-object/from16 v45, v3

    move-object/from16 v46, v1

    move-object/from16 v47, v2

    invoke-static/range {v38 .. v54}, LX/0Ni7;->A01(LX/0BNG;LX/0Xwn;LX/0F1p;LX/0F1p;LX/0eAF;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;IIIJZZ)V

    move/from16 v1, v32

    invoke-static {v11, v1}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v11, v4}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_1

    :cond_2c
    const v3, 0x5a0c5358

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_a

    :cond_2d
    const v5, 0x59bd2a4e

    invoke-interface {v0, v5}, LX/0Xwn;->GnK(I)V

    invoke-static {v11, v4}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v46, 0x0

    goto/16 :goto_9

    :cond_2e
    const v5, 0x59af6fae

    invoke-interface {v0, v5}, LX/0Xwn;->GnK(I)V

    invoke-static {v11, v4}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v45, 0x0

    goto/16 :goto_8

    :cond_2f
    const/4 v7, 0x0

    goto/16 :goto_7

    :cond_30
    const/4 v5, 0x0

    goto/16 :goto_6

    :cond_31
    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_32
    iget-boolean v2, v3, LX/0BM1;->A06:Z

    if-eqz v2, :cond_33

    move-object/from16 v43, v58

    goto/16 :goto_4

    :cond_33
    iget-object v5, v3, LX/0BM1;->A04:Ljava/lang/String;

    invoke-static {v5}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_11

    goto/16 :goto_4

    :cond_34
    const v1, 0x4c4abeb8    # 5.3148384E7f

    invoke-static {v0, v1, v4}, LX/0121;->A1P(LX/0Xwn;IZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_35

    const v1, 0xf006e3

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_35
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p4, 0xa

    goto/16 :goto_3

    :cond_36
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_2

    :cond_37
    move/from16 v1, v34

    goto/16 :goto_0

    :cond_38
    const v1, -0x37584085

    invoke-static {v0, v1, v4}, LX/012O;->A0p(LX/0Xwn;IZ)LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A06(LX/0Xwn;LX/0F1p;LX/0LLV;LX/0G2x;FIIZ)V
    .locals 22

    move-object/from16 v15, p1

    const v1, -0x575a4160

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v7, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 v14, p3

    if-nez v1, :cond_b

    invoke-static {v0, v14}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move-object/from16 v13, p2

    if-nez v1, :cond_0

    invoke-static {v0, v13}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    and-int/lit16 v1, v7, 0x180

    move/from16 p5, p4

    if-nez v1, :cond_1

    move/from16 v1, p5

    invoke-static {v0, v1}, LX/0129;->A04(LX/0Xwn;F)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    and-int/lit16 v1, v7, 0xc00

    move/from16 v12, p7

    if-nez v1, :cond_2

    invoke-static {v0, v12}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v1

    or-int/2addr v3, v1

    :cond_2
    move/from16 p3, p6

    and-int/lit8 v5, p6, 0x10

    if-eqz v5, :cond_a

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v2, v3, 0x2493

    const/16 v1, 0x2492

    const/4 v4, 0x0

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_37

    if-eqz v5, :cond_4

    sget-object v15, LX/0F1p;->A00:LX/0F2p;

    :cond_4
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0x5c9527f3

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_5
    invoke-static {v3}, LX/012D;->A17(I)Z

    move-result v2

    invoke-static {v3}, LX/0128;->A1E(I)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_6

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_7

    :cond_6
    invoke-static {v13, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0HDJ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v13, v5, LX/0HDJ;->A00:LX/0LLV;

    iput-boolean v12, v5, LX/0HDJ;->A01:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, v0

    check-cast v1, LX/0376;

    invoke-virtual {v1, v5}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_7
    const-string v2, "notes_friend_app_face"

    const/16 v1, 0x30

    invoke-static {v0, v5, v2, v1, v4}, LX/099w;->A06(LX/0Xwn;Ljava/lang/Object;Ljava/lang/String;II)LX/099W;

    move-result-object v2

    sget-object v18, LX/09J4;->A01:LX/0Lls;

    invoke-virtual {v2}, LX/099W;->A0G()Z

    move-result v1

    const/4 v8, 0x0

    if-nez v1, :cond_c

    invoke-static {v0, v2}, LX/0126;->A1J(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_8

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_d

    :cond_8
    invoke-static {}, LX/0CYA;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/Snapshot;->A06()Lkotlin/jvm/functions/Function1;

    move-result-object v5

    :goto_2
    invoke-static {v6}, LX/0CYA;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1

    goto :goto_3

    :cond_9
    move-object v5, v8

    goto :goto_2

    :cond_a
    and-int/lit16 v1, v7, 0x6000

    if-nez v1, :cond_3

    invoke-static {v0, v15}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto :goto_1

    :cond_b
    move v3, v7

    goto/16 :goto_0

    :goto_3
    :try_start_0
    invoke-static {v2, v0, v6, v1, v5}, LX/0129;->A0g(LX/099W;LX/0Xwn;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v6, v1, v5}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_c
    const v1, 0x6359c50d

    invoke-static {v0, v1, v4}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v1

    invoke-static {v2}, LX/010p;->A13(LX/099W;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_5

    :cond_d
    :goto_4
    invoke-static {v0, v4}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v1

    :goto_5
    check-cast v6, LX/0HDJ;

    const v9, 0x6eae6c1c

    invoke-static {v0, v9}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v5

    if-eqz v5, :cond_e

    const v5, -0x195699c9    # -3.9998273E23f

    invoke-static {v5}, LX/0MkD;->A01(I)V

    :cond_e
    iget-object v5, v6, LX/0HDJ;->A00:LX/0LLV;

    iget v6, v5, LX/0LLV;->A00:F

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v5

    if-eqz v5, :cond_f

    const v5, -0x1400e54c

    invoke-static {v5}, LX/0MkD;->A00(I)V

    :cond_f
    invoke-static {v1, v6}, LX/0220;->A0S(LX/0376;F)LX/0496;

    move-result-object v20

    invoke-interface {v0, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_10

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_11

    :cond_10
    const/16 v5, 0x32

    invoke-static {v0, v2, v5}, LX/0Qoj;->A01(LX/0Xwn;Ljava/lang/Object;I)LX/0DU3;

    move-result-object v6

    :cond_11
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HDJ;

    invoke-static {v0, v9}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v6

    if-eqz v6, :cond_12

    const v6, -0x6ab2f9a1

    invoke-static {v6}, LX/0MkD;->A01(I)V

    :cond_12
    iget-object v5, v5, LX/0HDJ;->A00:LX/0LLV;

    iget v6, v5, LX/0LLV;->A00:F

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v5

    if-eqz v5, :cond_13

    const v5, -0x5423fe56

    invoke-static {v5}, LX/0MkD;->A00(I)V

    :cond_13
    invoke-static {v1, v6}, LX/0220;->A0S(LX/0376;F)LX/0496;

    move-result-object v21

    invoke-interface {v0, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_14

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_15

    :cond_14
    const/16 v5, 0x33

    invoke-static {v0, v2, v5}, LX/0Qoj;->A01(LX/0Xwn;Ljava/lang/Object;I)LX/0DU3;

    move-result-object v6

    :cond_15
    invoke-static {v6}, LX/00s6;->A1T(Ljava/lang/Object;)V

    const v5, -0x102a2101

    invoke-static {v0, v5}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v5

    if-eqz v5, :cond_16

    const v5, 0x32fc87f8

    invoke-static {v5}, LX/0MkD;->A01(I)V

    :cond_16
    sget-object v16, LX/0Nk4;->A00:LX/097Q;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v5

    if-eqz v5, :cond_17

    const v5, -0x2556e187

    invoke-static {v5}, LX/0MkD;->A00(I)V

    :cond_17
    invoke-static {v1, v4}, LX/0376;->A0Q(LX/0376;Z)V

    const v6, 0x6355e4b0

    move-object/from16 v17, v2

    move-object/from16 v19, v0

    invoke-static/range {v16 .. v21}, LX/099w;->A01(LX/0965;LX/099W;LX/0Lls;LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)LX/099U;

    move-result-object v5

    invoke-virtual {v2}, LX/099W;->A0G()Z

    move-result v9

    if-nez v9, :cond_1b

    invoke-static {v0, v2, v6}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_18

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v9, :cond_1a

    :cond_18
    invoke-static {}, LX/0CYA;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v10

    if-eqz v10, :cond_19

    invoke-virtual {v10}, Landroidx/compose/runtime/snapshots/Snapshot;->A06()Lkotlin/jvm/functions/Function1;

    move-result-object v9

    :goto_6
    invoke-static {v10}, LX/0CYA;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v6

    goto :goto_7

    :cond_19
    move-object v9, v8

    goto :goto_6

    :goto_7
    :try_start_1
    invoke-static {v2, v0, v10, v6, v9}, LX/0129;->A0g(LX/099W;LX/0Xwn;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v10, v6, v9}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_1a
    :goto_8
    invoke-static {v1, v4}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_9

    :cond_1b
    invoke-static {v2, v0, v1}, LX/012O;->A0W(LX/099W;LX/0Xwn;LX/0376;)Ljava/lang/Object;

    move-result-object v6

    :goto_9
    check-cast v6, LX/0HDJ;

    const v10, -0x5998df7

    invoke-static {v0, v10}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v9

    if-eqz v9, :cond_1c

    const v9, 0x18f71c84

    invoke-static {v9}, LX/0MkD;->A01(I)V

    :cond_1c
    iget-object v6, v6, LX/0HDJ;->A00:LX/0LLV;

    iget v6, v6, LX/0LLV;->A01:F

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v9

    if-eqz v9, :cond_1d

    const v9, 0x1b5a3465

    invoke-static {v9}, LX/0MkD;->A00(I)V

    :cond_1d
    invoke-static {v1, v6}, LX/0220;->A0S(LX/0376;F)LX/0496;

    move-result-object v20

    invoke-interface {v0, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_1e

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v6, :cond_1f

    :cond_1e
    const/16 v6, 0x34

    invoke-static {v0, v2, v6}, LX/0Qoj;->A01(LX/0Xwn;Ljava/lang/Object;I)LX/0DU3;

    move-result-object v9

    :cond_1f
    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0HDJ;

    invoke-static {v0, v10}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v9

    if-eqz v9, :cond_20

    const v9, -0x3ca674ef

    invoke-static {v9}, LX/0MkD;->A01(I)V

    :cond_20
    iget-object v6, v6, LX/0HDJ;->A00:LX/0LLV;

    iget v6, v6, LX/0LLV;->A01:F

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v9

    if-eqz v9, :cond_21

    const v9, -0x1891cf60

    invoke-static {v9}, LX/0MkD;->A00(I)V

    :cond_21
    invoke-static {v1, v6}, LX/0220;->A0S(LX/0376;F)LX/0496;

    move-result-object v21

    invoke-interface {v0, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_22

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v6, :cond_23

    :cond_22
    const/16 v6, 0x35

    invoke-static {v0, v2, v6}, LX/0Qoj;->A01(LX/0Xwn;Ljava/lang/Object;I)LX/0DU3;

    move-result-object v9

    :cond_23
    invoke-static {v9}, LX/00s6;->A1T(Ljava/lang/Object;)V

    const v6, 0x266fa206

    invoke-static {v0, v6}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v6

    if-eqz v6, :cond_24

    const v6, -0x47909b0

    invoke-static {v6}, LX/0MkD;->A01(I)V

    :cond_24
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v6

    if-eqz v6, :cond_25

    const v6, 0x6906c60c

    invoke-static {v6}, LX/0MkD;->A00(I)V

    :cond_25
    invoke-static {v1, v4}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static/range {v16 .. v21}, LX/099w;->A01(LX/0965;LX/099W;LX/0Lls;LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)LX/099U;

    move-result-object v6

    invoke-virtual {v2}, LX/099W;->A0G()Z

    move-result v9

    if-nez v9, :cond_29

    invoke-static {v0, v2}, LX/0126;->A1J(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_26

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v10, :cond_28

    :cond_26
    invoke-static {}, LX/0CYA;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v11

    if-eqz v11, :cond_27

    invoke-virtual {v11}, Landroidx/compose/runtime/snapshots/Snapshot;->A06()Lkotlin/jvm/functions/Function1;

    move-result-object v10

    :goto_a
    invoke-static {v11}, LX/0CYA;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v9

    goto :goto_b

    :cond_27
    move-object v10, v8

    goto :goto_a

    :goto_b
    :try_start_2
    invoke-static {v2, v0, v11, v9, v10}, LX/0129;->A0g(LX/099W;LX/0Xwn;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v11, v9, v10}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_28
    :goto_c
    invoke-static {v1, v4}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_d

    :cond_29
    invoke-static {v2, v0, v1}, LX/012O;->A0W(LX/099W;LX/0Xwn;LX/0376;)Ljava/lang/Object;

    move-result-object v9

    :goto_d
    check-cast v9, LX/0HDJ;

    const v11, 0x2a0efc0a

    invoke-static {v0, v11}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v10

    if-eqz v10, :cond_2a

    const v10, 0x2bcefe33

    invoke-static {v10}, LX/0MkD;->A01(I)V

    :cond_2a
    iget-object v9, v9, LX/0HDJ;->A00:LX/0LLV;

    iget v9, v9, LX/0LLV;->A02:F

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v10

    if-eqz v10, :cond_2b

    const v10, -0x5bce0a3e

    invoke-static {v10}, LX/0MkD;->A00(I)V

    :cond_2b
    invoke-static {v1, v9}, LX/0220;->A0S(LX/0376;F)LX/0496;

    move-result-object v20

    invoke-interface {v0, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_2c

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_2d

    :cond_2c
    const/16 v9, 0x36

    invoke-static {v0, v2, v9}, LX/0Qoj;->A01(LX/0Xwn;Ljava/lang/Object;I)LX/0DU3;

    move-result-object v10

    :cond_2d
    invoke-static {v10}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0HDJ;

    invoke-static {v0, v11}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v10

    if-eqz v10, :cond_2e

    const v10, -0x253d3917

    invoke-static {v10}, LX/0MkD;->A01(I)V

    :cond_2e
    iget-object v9, v9, LX/0HDJ;->A00:LX/0LLV;

    iget v9, v9, LX/0LLV;->A02:F

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v10

    if-eqz v10, :cond_2f

    const v10, 0x3c3c6e8b

    invoke-static {v10}, LX/0MkD;->A00(I)V

    :cond_2f
    invoke-static {v1, v9}, LX/0220;->A0S(LX/0376;F)LX/0496;

    move-result-object v21

    invoke-interface {v0, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_30

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_31

    :cond_30
    const/16 v9, 0x37

    invoke-static {v0, v2, v9}, LX/0Qoj;->A01(LX/0Xwn;Ljava/lang/Object;I)LX/0DU3;

    move-result-object v10

    :cond_31
    invoke-static {v10}, LX/00s6;->A1T(Ljava/lang/Object;)V

    const v9, 0x56182c07

    invoke-static {v0, v9}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v9

    if-eqz v9, :cond_32

    const v9, -0x41b1896a

    invoke-static {v9}, LX/0MkD;->A01(I)V

    :cond_32
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v9

    if-eqz v9, :cond_33

    const v9, 0x7760a039

    invoke-static {v9}, LX/0MkD;->A00(I)V

    :cond_33
    invoke-static {v1, v4}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static/range {v16 .. v21}, LX/099w;->A01(LX/0965;LX/099W;LX/0Lls;LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)LX/099U;

    move-result-object v9

    sget-object v18, LX/09J4;->A02:LX/0Lls;

    invoke-virtual {v2}, LX/099W;->A0G()Z

    move-result v10

    if-nez v10, :cond_38

    invoke-static {v0, v2}, LX/0126;->A1J(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_34

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v11, :cond_36

    :cond_34
    invoke-static {}, LX/0CYA;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v11

    if-eqz v11, :cond_35

    invoke-virtual {v11}, Landroidx/compose/runtime/snapshots/Snapshot;->A06()Lkotlin/jvm/functions/Function1;

    move-result-object v8

    :cond_35
    invoke-static {v11}, LX/0CYA;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v10

    :try_start_3
    invoke-static {v2, v0, v11, v10, v8}, LX/0129;->A0g(LX/099W;LX/0Xwn;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_e
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v11, v10, v8}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_36
    :goto_e
    invoke-static {v1, v4}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_f

    :cond_37
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_11

    :cond_38
    invoke-static {v2, v0, v1}, LX/012O;->A0W(LX/099W;LX/0Xwn;LX/0376;)Ljava/lang/Object;

    move-result-object v10

    :goto_f
    check-cast v10, LX/0HDJ;

    const v11, -0x5cbf11db

    invoke-static {v0, v11}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v8

    if-eqz v8, :cond_39

    const v8, 0x45e2ba3c

    invoke-static {v8}, LX/0MkD;->A01(I)V

    :cond_39
    iget-boolean v8, v10, LX/0HDJ;->A01:Z

    invoke-static {v8}, LX/0126;->A00(I)F

    move-result v8

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v10

    if-eqz v10, :cond_3a

    const v10, 0x7ecfd305

    invoke-static {v10}, LX/0MkD;->A00(I)V

    :cond_3a
    invoke-static {v1, v8, v4}, LX/0117;->A0v(LX/0376;FZ)Ljava/lang/Float;

    move-result-object v20

    invoke-interface {v0, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_3b

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v8, :cond_3c

    :cond_3b
    const/16 v8, 0x38

    invoke-static {v0, v2, v8}, LX/0Qoj;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/0DU3;

    move-result-object v10

    :cond_3c
    invoke-static {v10}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0HDJ;

    invoke-static {v0, v11}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v10

    if-eqz v10, :cond_3d

    const v10, 0x7395859

    invoke-static {v10}, LX/0MkD;->A01(I)V

    :cond_3d
    iget-boolean v8, v8, LX/0HDJ;->A01:Z

    invoke-static {v8}, LX/0126;->A00(I)F

    move-result v8

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v10

    if-eqz v10, :cond_3e

    const v10, 0xa36f58f

    invoke-static {v10}, LX/0MkD;->A00(I)V

    :cond_3e
    invoke-static {v1, v8, v4}, LX/0117;->A0v(LX/0376;FZ)Ljava/lang/Float;

    move-result-object v21

    invoke-interface {v0, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_3f

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v8, :cond_40

    :cond_3f
    const/16 v8, 0x39

    invoke-static {v0, v2, v8}, LX/0Qoj;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/0DU3;

    move-result-object v10

    :cond_40
    invoke-static {v10}, LX/00s6;->A1T(Ljava/lang/Object;)V

    const v8, -0xbb5bc66    # -6.410004E31f

    invoke-static {v0, v8}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v8

    if-eqz v8, :cond_41

    const v8, -0x4d6f4534

    invoke-static {v8}, LX/0MkD;->A01(I)V

    :cond_41
    sget-object v16, LX/0Nk4;->A01:LX/097Q;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v8

    if-eqz v8, :cond_42

    const v8, -0x7763f08

    invoke-static {v8}, LX/0MkD;->A00(I)V

    :cond_42
    invoke-static {v1, v4}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static/range {v16 .. v21}, LX/099w;->A01(LX/0965;LX/099W;LX/0Lls;LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)LX/099U;

    move-result-object v16

    if-eqz p7, :cond_51

    const v2, -0x500a1cfd

    invoke-static {v0, v5, v2}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_43

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v2, :cond_44

    :cond_43
    const/16 v2, 0xc

    new-instance v11, LX/0bkO;

    invoke-direct {v11, v5, v2}, LX/0bkO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_44
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_45

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_46

    :cond_45
    const/16 v2, 0xd

    new-instance v10, LX/0bkO;

    invoke-direct {v10, v6, v2}, LX/0bkO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_46
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_47

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_48

    :cond_47
    const/16 v2, 0xe

    new-instance v8, LX/0bkO;

    invoke-direct {v8, v9, v2}, LX/0bkO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_48
    check-cast v8, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v2, v3, 0x3

    and-int/lit16 v2, v2, 0x1c00

    move-object/from16 v17, v0

    move-object/from16 v18, v15

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v21, v8

    move/from16 p0, v2

    invoke-static/range {v17 .. v22}, LX/0Nk4;->A0A(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :goto_10
    invoke-static {v1, v4}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v2, v14, LX/0G2x;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_49

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v8, :cond_4a

    :cond_49
    const/16 v8, 0xf

    new-instance v1, LX/0bkO;

    invoke-direct {v1, v5, v8}, LX/0bkO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_4b

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v8, :cond_4c

    :cond_4b
    const/16 v8, 0x10

    new-instance v5, LX/0bkO;

    invoke-direct {v5, v6, v8}, LX/0bkO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4c
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_4d

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v8, :cond_4e

    :cond_4d
    const/16 v8, 0x11

    new-instance v6, LX/0bkO;

    invoke-direct {v6, v9, v8}, LX/0bkO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4e
    check-cast v6, Lkotlin/jvm/functions/Function0;

    sget-object v9, LX/0F1p;->A00:LX/0F2p;

    invoke-virtual/range {v16 .. v16}, LX/099U;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v8

    invoke-static {v9, v8}, LX/0MDT;->A01(LX/0F1p;F)LX/0F1p;

    move-result-object v17

    shr-int/lit8 v3, v3, 0x3

    and-int/lit8 p1, v3, 0x70

    move/from16 p2, v4

    move-object/from16 v16, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move/from16 p0, p5

    invoke-static/range {v16 .. v24}, LX/0Nk4;->A03(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FII)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_4f

    const v1, -0x2d7937ea

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_4f
    :goto_11
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_50

    const/16 p4, 0x5

    new-instance v0, LX/0TbV;

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    move-object/from16 p0, v13

    move/from16 p1, p5

    move/from16 p2, v7

    move/from16 p5, v12

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v27}, LX/0TbV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_50
    return-void

    :cond_51
    const v2, -0x5007c81e

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_10
.end method

.method public static final A07(LX/0Xwn;LX/0F1p;LX/0BJd;IIZ)V
    .locals 9

    const v0, 0x7017607

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move v7, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_b

    invoke-static {p0, p2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move p3, p5

    if-nez v0, :cond_0

    invoke-static {p0, p5}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move v8, p4

    and-int/lit8 v4, p4, 0x4

    if-eqz v4, :cond_a

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v3, v1, 0x93

    const/16 v0, 0x92

    invoke-static {v3, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v4, :cond_2

    sget-object p1, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4bc4ebf0

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    if-eqz p5, :cond_8

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v0}, LX/0Nk8;->A09(F)LX/038w;

    move-result-object v0

    :goto_2
    const/high16 v6, 0x42ac0000    # 86.0f

    invoke-static {v1, v2}, LX/011T;->A1U(II)Z

    move-result v1

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_4

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_5

    :cond_4
    iget-object v5, p2, LX/0BJd;->A02:Ljava/lang/String;

    iget-object v3, p2, LX/0BJd;->A04:Ljava/lang/String;

    iget v2, p2, LX/0BJd;->A01:F

    iget v1, p2, LX/0BJd;->A00:F

    new-instance v4, Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-direct {v4, v5, v3, v2, v1}, Lcom/instagram/model/mediasize/GifUrlImpl;-><init>(Ljava/lang/String;Ljava/lang/String;FF)V

    move-object v1, p0

    check-cast v1, LX/0376;

    invoke-virtual {v1, v4}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lcom/instagram/model/mediasize/GifUrlImpl;

    iget-object v2, p2, LX/0BJd;->A03:Ljava/lang/String;

    invoke-static {p1, v0, v6}, LX/0120;->A0N(LX/0F1p;LX/0368;F)LX/0F1p;

    move-result-object v1

    invoke-static {p0, v1, v0}, LX/0296;->A01(LX/0Xwn;LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0263;->A00:LX/0264;

    invoke-static {p0, v1, v0, v4, v2}, LX/0NbJ;->A04(LX/0Xwn;LX/0F1p;LX/0264;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/String;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x312751d8

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p0, 0x70

    new-instance v6, LX/0Kyc;

    invoke-direct/range {v6 .. v12}, LX/0Kyc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v6, v0, LX/0Drh;->A06:LX/07xo;

    :cond_7
    return-void

    :cond_8
    sget-object v0, LX/0Nk8;->A00:LX/038w;

    goto :goto_2

    :cond_9
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_a
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_b
    move v1, p3

    goto/16 :goto_0
.end method

.method public static final A08(LX/0Xwn;LX/0F1p;LX/0LLZ;LX/0BM7;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xo;Lkotlin/jvm/functions/Function3;II)V
    .locals 35

    move-object/from16 v12, p1

    const v0, -0x858205c

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 v15, p2

    if-nez v0, :cond_24

    invoke-static {v5, v15}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 v4, p3

    if-nez v0, :cond_0

    invoke-static {v5, v4}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v5, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 p3, p5

    if-nez v0, :cond_2

    move-object/from16 v0, p3

    invoke-static {v5, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 p1, p7

    if-nez v0, :cond_3

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    move-object/from16 p2, p6

    if-nez v0, :cond_4

    move-object/from16 v0, p2

    invoke-static {v5, v0}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    move-object/from16 p0, p8

    if-nez v0, :cond_5

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_5
    move/from16 v34, p10

    move/from16 v0, v34

    and-int/lit16 v1, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_6

    and-int v0, p9, v0

    if-nez v0, :cond_7

    invoke-static {v5, v12}, LX/012D;->A0e(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v8, v0

    :cond_7
    invoke-static {v8}, LX/012V;->A17(I)Z

    move-result v0

    invoke-static {v5, v8, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v1, :cond_8

    sget-object v12, LX/0F1p;->A00:LX/0F2p;

    :cond_8
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    const v0, 0x46af1d4a

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_9
    iget-object v6, v4, LX/0BM7;->A04:LX/06ah;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x52f00f91

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_a
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v16, 0x5

    :goto_1
    new-instance v0, LX/0KaL;

    move-object v5, v0

    move-object/from16 v6, p0

    move-object v7, v4

    move-object v8, v15

    move-object/from16 v9, p2

    move-object v10, v12

    move-object/from16 v11, p1

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    move v14, v3

    move/from16 v15, v34

    invoke-direct/range {v5 .. v16}, LX/0KaL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_b
    return-void

    :cond_c
    invoke-interface {v5, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_d

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_10

    :cond_d
    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G2x;

    iget-object v0, v0, LX/0G2x;->A03:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_e
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    goto/16 :goto_8

    :cond_f
    invoke-static {v5, v7}, LX/0119;->A14(LX/0Xwn;Ljava/lang/Iterable;)LX/06ah;

    move-result-object v7

    :cond_10
    check-cast v7, LX/06ah;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_23

    const v0, -0x753fe04

    invoke-static {v5, v0}, LX/0119;->A0m(LX/0Xwn;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_11

    const/16 v0, 0xf9

    invoke-static {v5, v0}, LX/0121;->A13(LX/0Xwn;I)LX/0kAA;

    move-result-object v1

    :cond_11
    invoke-static {v5, v1}, LX/0129;->A1N(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v5, v2}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v11

    :goto_3
    iget-wide v0, v4, LX/0BM7;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v10, 0x4

    filled-new-array {v15, v1, v7, v0}, [Ljava/lang/Object;

    move-result-object v1

    and-int/lit8 v17, v8, 0xe

    move/from16 v0, v17

    invoke-static {v0, v10}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-static {v5, v7, v0, v9}, LX/0223;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    const/16 v24, 0x0

    if-nez v10, :cond_12

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_13

    :cond_12
    const/16 v22, 0x12

    new-instance v0, LX/0RBi;

    move-object/from16 v18, v0

    move-object/from16 v19, v7

    move-object/from16 v20, v15

    move-object/from16 v21, v24

    move/from16 v23, v9

    invoke-direct/range {v18 .. v23}, LX/0RBi;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-interface {v5, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v5, v0, v1}, LX/00s6;->A1O(LX/0Xwn;Ljava/lang/Object;[Ljava/lang/Object;)V

    iget-object v0, v15, LX/0LLZ;->A02:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v14

    invoke-static {v6}, LX/0091;->A04(Ljava/util/List;)I

    move-result v0

    if-le v14, v0, :cond_14

    move v14, v0

    :cond_14
    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0G2x;

    sget-object v0, LX/0KIh;->A00:LX/0CGG;

    invoke-interface {v5, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v16

    iget-object v13, v10, LX/0G2x;->A03:Ljava/lang/String;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8}, LX/012V;->A1B(I)Z

    move-result v1

    invoke-interface {v5, v10}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5, v14, v1, v0}, LX/0121;->A1S(LX/0Xwn;IZZ)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_15

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_16

    :cond_15
    const/16 v7, 0x26

    new-instance v1, LX/0jbf;

    move-object/from16 v0, p2

    invoke-direct {v1, v14, v7, v10, v0}, LX/0jbf;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_16
    invoke-static {v5, v1, v13, v9}, LX/00s6;->A1J(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v6, v14}, LX/0127;->A1R(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_17

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_18

    :cond_17
    invoke-static {v6, v14}, LX/0274;->A1K(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v6, v14}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v5, v0}, LX/0119;->A14(LX/0Xwn;Ljava/lang/Iterable;)LX/06ah;

    move-result-object v9

    :cond_18
    const v0, 0x7f132e9c

    invoke-static {v5, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v14

    iget-boolean v0, v10, LX/0G2x;->A07:Z

    if-eqz v0, :cond_22

    move-object v7, v14

    :goto_4
    iget-boolean v0, v4, LX/0BM7;->A05:Z

    if-eqz v0, :cond_1f

    iget-boolean v1, v4, LX/0BM7;->A06:Z

    if-eqz v1, :cond_1f

    iget v6, v4, LX/0BM7;->A00:I

    if-ge v6, v2, :cond_19

    const/4 v6, 0x0

    :cond_19
    if-lez v6, :cond_20

    const v0, -0x52d05084

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f1100c1

    invoke-static {v5, v6, v0}, LX/0AJG;->A07(LX/0Xwn;II)Ljava/lang/String;

    move-result-object v7

    :goto_5
    invoke-static {v11, v2}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_6
    iget-boolean v0, v4, LX/0BM7;->A05:Z

    if-eqz v0, :cond_1e

    iget-boolean v0, v4, LX/0BM7;->A06:Z

    if-nez v0, :cond_1e

    :cond_1a
    const v0, -0x52d0219d

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v5}, LX/0NCm;->A00(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/0121;->A0c(LX/0376;J)LX/0DSA;

    move-result-object v19

    :goto_7
    shr-int/lit8 v0, v8, 0xf

    and-int/lit8 v0, v0, 0x70

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, p0

    invoke-interface {v0, v13, v5, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F1p;

    invoke-interface {v12, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v18

    invoke-static/range {v17 .. v17}, LX/0128;->A12(I)Z

    move-result v1

    invoke-static {v8}, LX/012V;->A1K(I)Z

    move-result v0

    invoke-static {v5, v10, v0, v1}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-static {v8}, LX/0128;->A19(I)Z

    move-result v1

    move-object/from16 v0, v16

    invoke-static {v5, v0, v11, v1}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1b

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_1c

    :cond_1b
    const/16 v26, 0xd

    new-instance v0, LX/0kaj;

    move-object/from16 v25, v0

    move-object/from16 v27, v4

    move-object/from16 v28, p1

    move-object/from16 v29, v16

    move-object/from16 v30, v15

    move-object/from16 v31, v10

    invoke-direct/range {v25 .. v31}, LX/0kaj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v11, 0xc

    new-instance v1, LX/0Lfu;

    invoke-direct {v1, v10, v9, v14, v11}, LX/0Lfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v9, -0x127f3311

    invoke-static {v5, v1, v9}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v26

    shr-int/lit8 v1, v8, 0x6

    and-int/lit8 v1, v1, 0xe

    invoke-static {v8, v1}, LX/00s6;->A07(II)I

    move-result v29

    const/16 v30, 0x180

    const/16 v31, 0xe50

    const/16 v27, 0x0

    move-object/from16 v21, p4

    move-object/from16 v25, v24

    move/from16 v28, v6

    move/from16 v32, v2

    move/from16 v33, v2

    move-object/from16 v17, v5

    move-object/from16 v20, p4

    move-object/from16 v22, v7

    move-object/from16 v23, v0

    invoke-static/range {v17 .. v33}, LX/0NCm;->A01(LX/0Xwn;LX/0F1p;LX/0DSA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/07xp;FIIIIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x658e48bd

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1d
    :goto_8
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v16, 0x6

    goto/16 :goto_1

    :cond_1e
    if-gtz v6, :cond_1a

    const v0, -0x7335f27

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v11, v2}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v19, 0x0

    goto/16 :goto_7

    :cond_1f
    const/4 v6, 0x0

    :cond_20
    if-eqz v0, :cond_21

    iget-boolean v0, v4, LX/0BM7;->A06:Z

    if-nez v0, :cond_21

    const v1, -0x52d03586

    move-object/from16 v0, p3

    invoke-static {v5, v11, v0, v1, v2}, LX/0117;->A15(LX/0Xwn;LX/0376;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_6

    :cond_21
    const v0, -0x52d0302c

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_5

    :cond_22
    iget-object v7, v10, LX/0G2x;->A04:Ljava/lang/String;

    goto/16 :goto_4

    :cond_23
    const v0, -0x751fbf9

    invoke-static {v5, v0, v2}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v11

    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_24
    move v8, v3

    goto/16 :goto_0
.end method

.method public static final A09(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 14

    move-object v7, p1

    const v0, 0x7deccb04

    move-object v6, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v1, p6

    if-nez v0, :cond_d

    invoke-static {p0, v1}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v3, p4, 0x30

    move/from16 v0, p7

    if-nez v3, :cond_0

    invoke-static {p0, v0}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v3

    or-int/2addr v4, v3

    :cond_0
    and-int/lit16 v3, v2, 0x180

    move-object/from16 p1, p2

    if-nez v3, :cond_1

    invoke-static {p0, p1}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_1
    move/from16 p4, p5

    and-int/lit8 v5, p5, 0x8

    if-eqz v5, :cond_c

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v3, v2, 0x6000

    move-object/from16 v9, p3

    if-nez v3, :cond_3

    invoke-static {p0, v9}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_3
    invoke-static {v4}, LX/012D;->A1J(I)Z

    move-result v3

    invoke-static {p0, v4, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_b

    if-eqz v5, :cond_4

    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    :cond_4
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_5

    const v3, 0x7cdfb459

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_5
    const v11, 0x7f082602

    if-eqz p6, :cond_9

    const v11, 0x7f0825f4

    const v12, 0x7f04079b

    const v3, -0x4a199633

    invoke-static {p0, v3}, LX/0123;->A1F(LX/0Xwn;I)V

    if-nez p2, :cond_8

    const-string v8, ""

    :goto_2
    shr-int/lit8 v3, v4, 0x3

    and-int/lit16 v5, v3, 0x1c00

    const v3, 0xe000

    invoke-static {v4, v3, v5}, LX/010p;->A00(III)I

    move-result v13

    const/16 p0, 0x20

    const/4 v10, 0x0

    invoke-static/range {v6 .. v14}, LX/06n9;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIII)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_6

    const v3, 0xa0371ca

    invoke-static {v3}, LX/0MkD;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v3

    if-eqz v3, :cond_7

    const/16 p5, 0xf

    new-instance v13, LX/0Kwx;

    move-object p0, v7

    move-object/from16 p2, v9

    move/from16 p3, v2

    invoke-direct/range {v13 .. v21}, LX/0Kwx;-><init>(LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    iput-object v13, v3, LX/0Drh;->A06:LX/07xo;

    :cond_7
    return-void

    :cond_8
    move-object v8, p1

    goto :goto_2

    :cond_9
    if-nez p7, :cond_a

    const v12, 0x7f040786

    const v3, -0x4a199105

    invoke-interface {p0, v3}, LX/0Xwn;->GnK(I)V

    const v3, 0x7f132ebe

    :goto_4
    invoke-static {p0, v3}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {p0}, LX/00s6;->A1S(Ljava/lang/Object;)V

    goto :goto_2

    :cond_a
    const v12, 0x7f040831

    const v3, -0x4a198801

    invoke-interface {p0, v3}, LX/0Xwn;->GnK(I)V

    const v3, 0x7f132ebd

    goto :goto_4

    :cond_b
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_c
    and-int/lit16 v3, v2, 0xc00

    if-nez v3, :cond_2

    invoke-static {p0, v7}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    goto/16 :goto_1

    :cond_d
    move v4, v2

    goto/16 :goto_0
.end method

.method public static final A0A(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 10

    const v0, -0x3a4a41f0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move v4, p5

    and-int/lit8 v0, p5, 0x6

    move-object v6, p2

    if-nez v0, :cond_b

    invoke-static {p0, p2}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object v9, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, p5, 0x180

    move-object v8, p4

    if-nez v0, :cond_1

    invoke-static {p0, p4}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, p5, 0xc00

    move-object v7, p1

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v1, v3, 0x493

    const/16 v0, 0x492

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0xe7951d8

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v3}, LX/0128;->A17(I)Z

    move-result v1

    invoke-static {v3}, LX/0128;->A1A(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_5

    :cond_4
    const/16 v1, 0x17

    new-instance v0, LX/0cAc;

    invoke-direct {v0, v1, p4, p3}, LX/0cAc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v2, v0}, LX/010p;->A0X(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {v3}, LX/011T;->A1O(I)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v0, 0x19

    new-instance v1, LX/0ccP;

    invoke-direct {v1, p2, v0}, LX/0ccP;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v2, v1}, LX/010p;->A0R(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    invoke-static {p0, v0}, LX/0119;->A1T(LX/0Xwn;LX/0F1p;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0xef9da1

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    :goto_1
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v5, 0x40

    new-instance v3, LX/0Kwe;

    invoke-direct/range {v3 .. v9}, LX/0Kwe;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v0, LX/0Drh;->A06:LX/07xo;

    :cond_9
    return-void

    :cond_a
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_b
    move v3, p5

    goto/16 :goto_0
.end method

.method public static final A0B(LX/0Xwn;LX/0F1p;LX/06ah;I)V
    .locals 17

    const v0, 0x217df4a6

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_e

    invoke-static {v13, v4}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v5, p1

    if-nez v0, :cond_0

    invoke-static {v13, v5}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v13, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2a1baedc

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v13, v0}, LX/0Xwn;->AYk(I)Z

    move-result v0

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_3

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v10, 0x2

    const/4 v9, 0x1

    const/4 v0, 0x3

    new-array v8, v0, [LX/0LLV;

    const/high16 v6, 0x42500000    # 52.0f

    const/high16 v2, 0x41900000    # 18.0f

    const/4 v1, 0x0

    new-instance v0, LX/0LLV;

    invoke-direct {v0, v6, v2, v1}, LX/0LLV;-><init>(FFF)V

    aput-object v0, v8, v7

    const/high16 v2, 0x423c0000    # 47.0f

    const/high16 v1, 0x421c0000    # 39.0f

    new-instance v0, LX/0LLV;

    invoke-direct {v0, v2, v1, v1}, LX/0LLV;-><init>(FFF)V

    aput-object v0, v8, v9

    const/high16 v6, 0x42240000    # 41.0f

    const/4 v2, 0x0

    const/high16 v1, 0x42140000    # 37.0f

    :goto_1
    new-instance v0, LX/0LLV;

    invoke-direct {v0, v6, v2, v1}, LX/0LLV;-><init>(FFF)V

    aput-object v0, v8, v10

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :goto_2
    invoke-interface {v13, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Ljava/util/List;

    invoke-interface {v13, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_8

    const/high16 v0, 0x42ac0000    # 86.0f

    :goto_3
    invoke-static {v13, v0}, LX/0222;->A0V(LX/0Xwn;F)LX/0496;

    move-result-object v1

    :cond_5
    check-cast v1, LX/0496;

    iget v10, v1, LX/0496;->A00:F

    sget-object v9, LX/0F1p;->A00:LX/0F2p;

    const/high16 v0, 0x42ac0000    # 86.0f

    invoke-static {v9, v0}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v7}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v12

    invoke-static {v13}, LX/0128;->A09(LX/0Xwn;)I

    move-result v11

    invoke-interface {v13}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v13, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v13

    check-cast v8, LX/0376;

    invoke-static {v13, v8, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v2, v1, v11}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v4}, LX/0274;->A0v(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    const v0, 0x7b7b598e

    invoke-interface {v13, v0}, LX/0Xwn;->GnK(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v6, v11, 0x1

    if-gez v11, :cond_6

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    check-cast v0, LX/0ZHm;

    iget-object v15, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v15, LX/0LLV;

    iget-object v2, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0G2x;

    const v1, -0x7b37eba9

    iget-object v0, v2, LX/0G2x;->A03:Ljava/lang/String;

    invoke-interface {v13, v1, v0}, LX/0Xwn;->Gn7(ILjava/lang/Object;)V

    const/16 p3, 0x0

    move-object v14, v9

    if-nez v11, :cond_7

    const/16 p3, 0x1

    move-object v14, v5

    :cond_7
    move/from16 p2, v7

    move/from16 p1, v7

    move/from16 p0, v10

    move-object/from16 v16, v2

    invoke-static/range {v13 .. v20}, LX/0Nk4;->A06(LX/0Xwn;LX/0F1p;LX/0LLV;LX/0G2x;FIIZ)V

    invoke-static {v8, v7}, LX/0376;->A0Q(LX/0376;Z)V

    move v11, v6

    goto :goto_4

    :cond_8
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LLV;

    iget v0, v0, LX/0LLV;->A00:F

    invoke-static {v0}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v2

    :cond_9
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LLV;

    iget v0, v0, LX/0LLV;->A00:F

    invoke-static {v0}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0496;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_9

    move-object v2, v1

    goto :goto_5

    :cond_a
    iget v0, v2, LX/0496;->A00:F

    goto/16 :goto_3

    :cond_b
    const/4 v10, 0x1

    new-array v8, v0, [LX/0LLV;

    const/high16 v6, 0x425c0000    # 55.0f

    const/high16 v2, 0x41100000    # 9.0f

    const/high16 v1, 0x40800000    # 4.0f

    new-instance v0, LX/0LLV;

    invoke-direct {v0, v6, v2, v1}, LX/0LLV;-><init>(FFF)V

    aput-object v0, v8, v7

    const/high16 v6, 0x42340000    # 45.0f

    const/high16 v2, 0x42200000    # 40.0f

    const/high16 v1, 0x42180000    # 38.0f

    goto/16 :goto_1

    :cond_c
    const/high16 v2, 0x42ac0000    # 86.0f

    const/4 v1, 0x0

    new-instance v0, LX/0LLV;

    invoke-direct {v0, v2, v1, v1}, LX/0LLV;-><init>(FFF)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto/16 :goto_2

    :cond_d
    sget-object v6, LX/0284;->A00:LX/0284;

    goto/16 :goto_2

    :cond_e
    move v2, v3

    goto/16 :goto_0

    :cond_f
    invoke-static {v8, v7}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x2593d64b

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_6

    :cond_10
    invoke-interface {v13}, LX/0Xwn;->Glh()V

    :cond_11
    :goto_6
    invoke-interface {v13}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 v0, 0x72

    invoke-static {v1, v5, v4, v3, v0}, LX/0119;->A1K(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_12
    return-void
.end method
