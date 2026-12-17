.class public abstract LX/0Lg4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0TbJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0BF8;->A04:LX/0BF8;

    iget-object v0, v0, LX/0BF8;->A03:LX/0TbJ;

    sput-object v0, LX/0Lg4;->A00:LX/0TbJ;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;II)V
    .locals 7

    const v0, 0x6f3c83c5

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v4, p3, 0x1

    const/4 v3, 0x2

    if-eqz v4, :cond_6

    or-int/lit8 v2, p2, 0x6

    :goto_0
    and-int/lit8 v0, v2, 0x3

    const/4 v1, 0x0

    invoke-static {v0, v3}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v4, :cond_0

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xb67b85d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    const v0, 0x7f080f88

    invoke-static {p0, v0, v1, v3, v1}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v6

    const v0, 0x7f133f66

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {p1}, LX/0364;->A0P(LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v3, LX/0CQO;->A02:LX/0CQO;

    invoke-static {v1}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v2

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    const/16 v0, 0x39

    invoke-static {p0, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v1

    :cond_2
    invoke-static {v3, v4, v2, v1}, LX/036R;->A05(LX/0zdA;LX/0R3s;LX/0S15;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v6, v5}, LX/0BUA;->A1N(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x12b664ab

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x65

    invoke-static {v1, p1, p2, p3, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_6
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p2

    goto :goto_0

    :cond_7
    move v2, p2

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0DG0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 22

    move-object/from16 v9, p1

    const v0, -0x6cdf5572

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_8

    invoke-static {v3, v6}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v5, p8

    if-nez v0, :cond_0

    invoke-static {v3, v5}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 p8, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p8

    invoke-static {v3, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v15, p4

    if-nez v0, :cond_2

    invoke-static {v3, v15}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 v12, p5

    if-nez v0, :cond_3

    invoke-static {v3, v12}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    move/from16 p6, p7

    and-int/lit8 v8, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v8, :cond_4

    and-int/2addr v0, v2

    if-nez v0, :cond_5

    invoke-static {v3, v9}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    const v4, 0x12493

    and-int/2addr v4, v7

    const v0, 0x12492

    const/4 v1, 0x0

    invoke-static {v4, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v3, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v8, :cond_6

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x3c1d9c8d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-static {v3, v1}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v3}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v0, v3

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v3, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    move v7, v2

    goto/16 :goto_0

    :cond_9
    invoke-static {v3, v0, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v14, v11, v10, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v4, 0x1

    new-instance v10, LX/0pJf;

    invoke-direct {v10, v6, v4}, LX/0pJf;-><init>(Ljava/lang/Object;I)V

    const v8, 0x6fa69da5

    invoke-static {v3, v10, v8}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v19

    iget-object v8, v6, LX/0DG0;->A02:Ljava/lang/String;

    move-object/from16 v17, v8

    if-nez v8, :cond_a

    const-string v17, ""

    :cond_a
    const/4 v10, 0x7

    new-instance v11, LX/0RbH;

    invoke-direct {v11, v15, v10, v5}, LX/0RbH;-><init>(Lkotlin/jvm/functions/Function0;IZ)V

    const v10, -0x34916929    # -1.5636183E7f

    invoke-static {v3, v11, v10}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v20

    const p0, 0x1fffc

    const/16 v18, 0x0

    const/16 v21, 0x6

    move-object/from16 v16, v3

    invoke-static/range {v16 .. v22}, LX/0MQG;->A0E(LX/14az;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;II)V

    if-eqz v5, :cond_e

    const v10, 0x2903283d

    invoke-interface {v3, v10}, LX/14az;->GZe(I)V

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_d

    const v10, 0x290932d9

    invoke-interface {v3, v10}, LX/14az;->GZe(I)V

    const v10, 0x7f133f64

    invoke-static {v3, v8, v10}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v19

    :goto_1
    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v7, v1}, LX/0248;->A1E(IZ)Z

    move-result v7

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_b

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_c

    :cond_b
    const/16 v7, 0x3c

    invoke-static {v3, v12, v7}, LX/0QjH;->A01(LX/14az;Ljava/lang/Object;I)LX/0QjH;

    move-result-object v8

    :cond_c
    check-cast v8, LX/10AB;

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v10, v7, v7}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v17

    const/16 v11, 0xc

    new-instance v7, LX/0QlF;

    move-object/from16 v10, p8

    invoke-direct {v7, v10, v11}, LX/0QlF;-><init>(Ljava/lang/String;I)V

    const/16 p3, 0x6180

    const/16 p4, 0x168

    const/16 p2, 0x0

    move-object/from16 v20, v18

    move-object/from16 p1, v18

    move/from16 p5, v4

    move-object/from16 v21, v8

    move-object/from16 p0, v7

    invoke-static/range {v16 .. v27}, LX/0Fm5;->A00(LX/14az;LX/0R3s;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;Lkotlin/jvm/functions/Function3;LX/17zO;FIIZ)V

    :goto_2
    invoke-static {v0, v1, v4}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x78300026

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_d
    const v8, 0x2906b14b

    invoke-interface {v3, v8}, LX/14az;->GZe(I)V

    const v8, 0x7f133f65

    invoke-static {v3, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v19

    goto :goto_1

    :cond_e
    const v7, 0x29116cca

    invoke-interface {v3, v7}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_f
    invoke-interface {v3}, LX/14az;->GXy()V

    :cond_10
    :goto_3
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 p7, 0x10

    new-instance v0, LX/032s;

    move-object/from16 v21, v0

    move-object/from16 p0, v15

    move-object/from16 p1, v12

    move-object/from16 p2, v6

    move-object/from16 p3, v9

    move-object/from16 p4, p8

    move/from16 p5, v2

    move/from16 p8, v5

    invoke-direct/range {v21 .. v30}, LX/032s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;II)V
    .locals 15

    move-object/from16 v12, p1

    move-object/from16 v10, p4

    invoke-static {v10}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v0, 0x2989d37e

    move-object v6, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p0, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v9, p6

    if-nez v0, :cond_a

    invoke-static {v6, v9}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v13, p2

    if-nez v0, :cond_0

    invoke-static {v6, v13}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, p0, 0x180

    move-object/from16 v14, p3

    if-nez v0, :cond_1

    invoke-static {v6, v14}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, p0, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v10}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, p0, 0x6000

    move-object/from16 v11, p5

    if-nez v0, :cond_3

    invoke-static {v6, v11}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    move/from16 p1, p8

    and-int/lit8 v2, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v6, v12}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    const v1, 0x12493

    and-int/2addr v1, v7

    const v0, 0x12492

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v2, :cond_6

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0xb165e30

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-static {v6}, LX/0245;->A00(LX/14az;)F

    move-result v5

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v5, v0

    invoke-static {v9}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_b

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0DG0;

    if-eqz p3, :cond_8

    iget-object v0, v0, LX/0DG0;->A01:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_a
    move v7, p0

    goto/16 :goto_0

    :cond_b
    invoke-static {v4}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v12, v5}, LX/0364;->A0c(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-interface {v6, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v7}, LX/0248;->A12(I)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-static {v7}, LX/0248;->A0t(I)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-static {v7}, LX/0248;->A15(I)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-static {v7, v8}, LX/0248;->A1E(IZ)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_c

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_d

    :cond_c
    const/16 p8, 0x9

    new-instance v1, LX/0p7A;

    move-object/from16 p2, v1

    move-object/from16 p3, v0

    move-object/from16 p6, v14

    move-object/from16 p7, v13

    invoke-direct/range {p2 .. p8}, LX/0p7A;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v6, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "loot_social_context_sheet"

    invoke-static {v6, v2, v0, v1}, LX/0MOE;->A0A(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x151936ee

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_e
    invoke-interface {v6}, LX/14az;->GXy()V

    :cond_f
    :goto_2
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 p2, 0xb

    new-instance v8, LX/0QgH;

    invoke-direct/range {v8 .. v17}, LX/0QgH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v8, v0, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;LX/06af;IIZ)V
    .locals 21

    move-object/from16 v1, p1

    const/4 v7, 0x1

    move-object/from16 v2, p5

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v8, p3

    move-object/from16 v4, p4

    invoke-static {v4, v8}, LX/0234;->A0G(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v9

    const v0, -0x3303e86f    # -1.3216884E8f

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p6

    and-int/lit8 v3, p6, 0x6

    move/from16 v13, p8

    if-nez v3, :cond_f

    invoke-static {v15, v13}, LX/0247;->A0k(LX/14az;Z)I

    move-result v5

    or-int v5, v5, p6

    :goto_0
    and-int/lit8 v3, p6, 0x30

    if-nez v3, :cond_0

    invoke-static {v15, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_0
    and-int/lit16 v3, v0, 0x180

    move-object/from16 v12, p2

    if-nez v3, :cond_1

    invoke-static {v15, v12}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_1
    and-int/lit16 v3, v0, 0xc00

    if-nez v3, :cond_2

    invoke-static {v15, v4}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_2
    and-int/lit16 v3, v0, 0x6000

    if-nez v3, :cond_3

    invoke-static {v15, v8}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_3
    move/from16 p6, p7

    and-int/lit8 v6, p7, 0x20

    const/high16 v3, 0x30000

    if-nez v6, :cond_4

    and-int/2addr v3, v0

    if-nez v3, :cond_5

    invoke-static {v15, v1}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_4
    or-int/2addr v5, v3

    :cond_5
    invoke-static {v5}, LX/0249;->A0y(I)Z

    move-result v3

    invoke-static {v15, v5, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_e

    if-eqz v6, :cond_6

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_7

    const v3, -0x1ef4466e

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_7
    const/4 v6, 0x0

    const/16 p5, 0x0

    invoke-static {v15}, LX/0LXi;->A02(LX/14az;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v3

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v15, v10, v11, v6}, LX/0248;->A0e(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Landroidx/compose/runtime/MutableState;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v5, v9}, LX/0243;->A1P(II)Z

    move-result v9

    invoke-static {v15, v3, v9}, LX/0221;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v14, :cond_8

    if-ne v9, v11, :cond_9

    :cond_8
    const/16 v20, 0xb

    new-instance v9, LX/0NmW;

    move-object/from16 v16, v9

    move-object/from16 v17, v3

    move-object/from16 v19, v6

    move/from16 p0, v13

    invoke-direct/range {v16 .. v21}, LX/0NmW;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v15, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v15, v9, v10}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    const v9, 0x7f11012d

    invoke-static {v15, v2, v9}, LX/0MRn;->A0O(LX/14az;Ljava/util/List;I)Ljava/lang/String;

    move-result-object v10

    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_a

    if-eqz p2, :cond_a

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v9

    move-object/from16 p1, v12

    if-nez v9, :cond_b

    :cond_a
    move-object/from16 p1, v10

    :cond_b
    invoke-static {v15}, LX/0I9a;->A01(LX/14az;)LX/0Q5O;

    move-result-object v9

    invoke-static {v9, v1}, LX/0Q8V;->A01(LX/0BXI;LX/0R3s;)LX/0R3s;

    move-result-object v16

    sget-object p0, LX/0NGK;->A00:LX/0NGK;

    new-instance v17, LX/0Av4;

    move-object/from16 v19, v17

    move-object/from16 v20, v6

    move-object/from16 p2, v6

    move/from16 p3, v7

    invoke-direct/range {v19 .. v24}, LX/0Av4;-><init>(LX/0TCz;LX/0TdL;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 p3, 0x8

    new-instance v6, LX/0QhS;

    move-object/from16 v19, v6

    move-object/from16 v20, v2

    move-object/from16 p0, v4

    move-object/from16 p1, v18

    move-object/from16 p2, v12

    invoke-direct/range {v19 .. v24}, LX/0QhS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v7, -0x318ee48b

    invoke-static {v15, v6, v7}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p0

    shr-int/lit8 v5, v5, 0x3

    and-int/lit16 v5, v5, 0x1c00

    or-int/lit8 p1, v5, 0x46

    const p2, 0x3fffe0

    const-string v19, "loot_canvas"

    const-wide/16 p3, 0x0

    move-object/from16 v18, v3

    move-object/from16 v20, v8

    invoke-static/range {v15 .. v26}, LX/0MRG;->A07(LX/14az;LX/0R3s;LX/0Av4;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IIJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_c

    const v3, -0x1aea8ef8

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_1
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_d

    const/16 p7, 0x11

    new-instance v3, LX/032s;

    move-object/from16 v20, v3

    move-object/from16 p0, v1

    move-object/from16 p1, v12

    move-object/from16 p2, v8

    move-object/from16 p3, v4

    move-object/from16 p4, v2

    move/from16 p5, v0

    invoke-direct/range {v20 .. v29}, LX/032s;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;LX/06af;IIIZ)V

    iput-object v3, v5, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void

    :cond_e
    invoke-interface {v15}, LX/14az;->GXy()V

    goto :goto_1

    :cond_f
    move v5, v0

    goto/16 :goto_0
.end method
