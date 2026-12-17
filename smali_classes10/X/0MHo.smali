.class public abstract LX/0MHo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P54;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xbc

    invoke-static {v0}, LX/0237;->A0L(I)LX/0STB;

    move-result-object v0

    sput-object v0, LX/0MHo;->A00:LX/0P54;

    return-void
.end method

.method public static final A00(LX/14az;LX/06ia;LX/0B5Q;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)LX/0Axw;
    .locals 12

    and-int/lit8 v0, p6, 0x10

    const/4 v4, 0x0

    move/from16 v1, p7

    invoke-static {v0, v1}, LX/0221;->A1W(IZ)Z

    move-result v10

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x33838968    # -6.618173E7f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const v0, -0x67f7e541

    invoke-interface {p0, v0, p2}, LX/14az;->GZP(ILjava/lang/Object;)V

    move-object/from16 v0, p4

    invoke-static {p0, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    move-object v8, p3

    invoke-static {p0, p3}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v2

    move-object v6, p1

    invoke-static {p0, p1}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    move/from16 v5, p5

    invoke-static {v5}, LX/0222;->A0D(I)I

    move-result v0

    const/16 v1, 0x4000

    if-le v0, v1, :cond_1

    invoke-interface {p0, v10}, LX/14az;->AZh(Z)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit16 v0, v5, 0x6000

    if-ne v0, v1, :cond_3

    :cond_2
    const/4 v4, 0x1

    :cond_3
    or-int/2addr v2, v4

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_5

    :cond_4
    const/16 v0, 0x139

    invoke-static {v3, v0}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v9

    const/4 v7, 0x0

    const/4 v11, 0x0

    new-instance v5, LX/0Axw;

    invoke-direct/range {v5 .. v11}, LX/0Axw;-><init>(LX/06ia;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    move-object v0, p0

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v5}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, LX/0Axw;

    invoke-static {p0}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x24f141b7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    return-object v5
.end method

.method public static final A01(LX/14az;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/jvm/functions/Function0;
    .locals 22

    move-object/from16 v12, p1

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v13, p2

    invoke-static {v13}, LX/0222;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3de6c60c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v0, LX/0MHo;->A00:LX/0P54;

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v1, v0, v2}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v1}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v1}, LX/0221;->A1L(LX/14az;)Ljava/lang/Object;

    move-result-object v9

    const v0, 0x7f13334c

    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v15

    const v0, 0x7f13334b

    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v1, v2}, LX/024T;->A0y(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    const-string v0, "text/html"

    new-instance v4, LX/004r;

    invoke-direct {v4, v0}, LX/004r;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v11, v10, v9, v6}, LX/024T;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v15, v14, v0}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_1

    if-ne v0, v2, :cond_2

    :cond_1
    const/16 p2, 0x7

    new-instance v0, LX/0TAH;

    move-object/from16 v17, v6

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move-object/from16 p0, v15

    move-object/from16 p1, v14

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v24}, LX/0TAH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v4, v1, v0}, LX/0221;->A0X(LX/004a;LX/14az;Ljava/lang/Object;)LX/002w;

    move-result-object v7

    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v3, 0x4

    if-le v0, v3, :cond_3

    invoke-interface {v1, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    and-int/lit8 v0, p3, 0x6

    const/4 v4, 0x0

    if-ne v0, v3, :cond_5

    :cond_4
    const/4 v4, 0x1

    :cond_5
    and-int/lit8 v0, p3, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v3, 0x20

    if-le v0, v3, :cond_6

    invoke-interface {v1, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    and-int/lit8 v5, p3, 0x30

    const/4 v0, 0x0

    if-ne v5, v3, :cond_8

    :cond_7
    const/4 v0, 0x1

    :cond_8
    or-int/2addr v4, v0

    invoke-static {v1, v7, v9, v6, v4}, LX/024T;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v1, v14, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v1, v11, v10, v15, v0}, LX/024T;->A1a(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_9

    if-ne v5, v2, :cond_a

    :cond_9
    const/16 v16, 0x0

    new-instance v5, LX/0Smv;

    invoke-direct/range {v5 .. v16}, LX/0Smv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v1, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x3b73054c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    return-object v5
.end method

.method public static final A02(LX/14az;)LX/10AB;
    .locals 20

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x409dd752

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v0, LX/0MHo;->A00:LX/0P54;

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v1, v0, v2}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v1}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1}, LX/0221;->A1L(LX/14az;)Ljava/lang/Object;

    move-result-object v7

    const v0, 0x7f13334c

    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f13334b

    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1, v2}, LX/024T;->A0y(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const-string v0, "application/octet-stream"

    new-instance v3, LX/004r;

    invoke-direct {v3, v0}, LX/004r;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v9, v8, v7, v4}, LX/024T;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v11, v10, v0}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_1

    if-ne v12, v2, :cond_2

    :cond_1
    const/16 p0, 0x6

    new-instance v12, LX/0TAH;

    move-object v13, v4

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    invoke-direct/range {v12 .. v20}, LX/0TAH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v1, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v3, v1, v12}, LX/0221;->A0X(LX/004a;LX/14az;Ljava/lang/Object;)LX/002w;

    move-result-object v5

    invoke-interface {v1, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v7, v4, v10, v0}, LX/024T;->A1a(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v1, v9, v8, v11, v0}, LX/024T;->A1a(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_3

    if-ne v3, v2, :cond_4

    :cond_3
    const/4 v12, 0x2

    new-instance v3, LX/0OwN;

    invoke-direct/range {v3 .. v12}, LX/0OwN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v1, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, LX/10AB;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x43a9af8f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    return-object v3
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/0DHP;LX/0B5Q;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 40

    move-object/from16 v29, p4

    move-object/from16 v28, p6

    move-object/from16 v30, p7

    move/from16 v26, p11

    move-object/from16 v25, p1

    move-object/from16 v24, p2

    const/4 v14, 0x0

    move-object/from16 p11, p5

    invoke-static/range {p11 .. p11}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v1, 0x2c6d6bb

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v10, p8

    and-int/lit8 v1, p8, 0x6

    move-object/from16 v6, p3

    if-nez v1, :cond_45

    invoke-static {v0, v6, v10}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v1

    or-int v1, v1, p8

    :goto_0
    and-int/lit8 v2, p8, 0x30

    if-nez v2, :cond_0

    move/from16 v2, p10

    invoke-static {v0, v2}, LX/0247;->A0l(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v10, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p11

    invoke-static {v0, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    move/from16 v31, p9

    and-int/lit8 v11, p9, 0x8

    if-eqz v11, :cond_44

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v3, p9, 0x10

    if-eqz v3, :cond_43

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v9, p9, 0x20

    const/high16 v2, 0x30000

    if-nez v9, :cond_4

    and-int v2, v2, p8

    if-nez v2, :cond_5

    move-object/from16 v2, v28

    invoke-static {v0, v2}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v1, v2

    :cond_5
    and-int/lit8 v8, p9, 0x40

    const/16 v27, 0x20

    const/high16 v2, 0x180000

    if-nez v8, :cond_6

    and-int v2, p8, v2

    if-nez v2, :cond_7

    move-object/from16 v2, v30

    invoke-static {v0, v2}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v1, v2

    :cond_7
    move/from16 v2, v31

    and-int/lit16 v4, v2, 0x80

    const/high16 v2, 0xc00000

    if-nez v4, :cond_8

    and-int v2, p8, v2

    if-nez v2, :cond_9

    move-object/from16 v2, v25

    invoke-static {v0, v2}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_8
    or-int/2addr v1, v2

    :cond_9
    move/from16 v2, v31

    and-int/lit16 v5, v2, 0x100

    const/high16 v2, 0x6000000

    if-nez v5, :cond_a

    and-int v2, p8, v2

    if-nez v2, :cond_b

    invoke-static/range {v24 .. v24}, LX/0117;->A05(Ljava/lang/Enum;)I

    move-result v2

    invoke-static {v0, v2}, LX/0247;->A0P(LX/14az;I)I

    move-result v2

    :cond_a
    or-int/2addr v1, v2

    :cond_b
    const v7, 0x2492493

    and-int/2addr v7, v1

    const v2, 0x2492492

    const/16 p1, 0x1

    invoke-static {v7, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_42

    if-eqz v11, :cond_c

    const/16 v29, 0x0

    :cond_c
    move/from16 v2, v26

    invoke-static {v3, v2}, LX/0221;->A1W(IZ)Z

    move-result v26

    if-eqz v9, :cond_d

    const/16 v28, 0x0

    :cond_d
    if-eqz v8, :cond_e

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v30

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v2, v30

    if-ne v2, v3, :cond_e

    const/16 v2, 0x3f9

    invoke-static {v0, v2}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v30

    :cond_e
    if-eqz v4, :cond_f

    sget-object v25, LX/0R3s;->A00:LX/0Rvq;

    :cond_f
    if-eqz v5, :cond_10

    sget-object v24, LX/0DHP;->A0W:LX/0DHP;

    :cond_10
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, -0x1bfe5788

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_11
    sget-object v2, LX/0MHo;->A00:LX/0P54;

    invoke-interface {v0, v2}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    invoke-static {v0}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v23

    invoke-static {v0}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v22

    invoke-static {v0}, LX/0221;->A1L(LX/14az;)Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v2, v5}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    const v2, 0x7f13334b

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v20

    const v2, 0x7f133346

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v19

    invoke-static {v0}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v0, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    const/high16 v2, 0xe000000

    and-int v18, v1, v2

    invoke-static/range {v18 .. v18}, LX/0245;->A16(I)Z

    move-result v2

    or-int/2addr v7, v2

    and-int/lit8 v4, v1, 0xe

    const/16 v17, 0x4

    move/from16 v2, v17

    if-eq v4, v2, :cond_12

    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_41

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_41

    :cond_12
    const/4 v2, 0x1

    :goto_3
    or-int/2addr v7, v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_13

    if-ne v2, v5, :cond_14

    :cond_13
    const/16 v7, 0xd

    move-object/from16 v2, v24

    invoke-static {v0, v6, v8, v2, v7}, LX/0Ob2;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Ob2;

    move-result-object v2

    :cond_14
    iget-object v7, v3, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0F:LX/07qh;

    invoke-static {v0, v7, v14}, LX/0245;->A0o(LX/14az;LX/07qh;I)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v11

    move/from16 v7, v17

    if-eq v4, v7, :cond_15

    and-int/lit8 v7, v1, 0x8

    if-eqz v7, :cond_40

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_40

    :cond_15
    const/4 v8, 0x1

    :goto_4
    or-int/2addr v8, v11

    invoke-static {v1}, LX/0249;->A11(I)Z

    move-result v7

    or-int/2addr v8, v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_16

    if-ne v7, v5, :cond_17

    :cond_16
    const/16 v8, 0x19

    move-object/from16 v7, v30

    invoke-static {v0, v7, v3, v6, v8}, LX/0234;->A17(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0oyo;

    move-result-object v7

    :cond_17
    invoke-static {v0, v7, v3, v9, v6}, LX/0211;->A1N(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0MHo;->A02(LX/14az;)LX/10AB;

    move-result-object v9

    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    move/from16 v7, v17

    if-eq v4, v7, :cond_18

    and-int/lit8 v7, v1, 0x8

    if-eqz v7, :cond_3f

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3f

    :cond_18
    const/4 v7, 0x1

    :goto_5
    or-int/2addr v11, v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_19

    if-ne v8, v5, :cond_1a

    :cond_19
    const/16 v7, 0x8c

    invoke-static {v0, v6, v9, v7}, LX/0ObP;->A05(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObP;

    move-result-object v8

    :cond_1a
    move-object/from16 v7, v21

    invoke-static {v0, v7, v3}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    move/from16 v7, v17

    if-eq v4, v7, :cond_1b

    and-int/lit8 v7, v1, 0x8

    if-eqz v7, :cond_3e

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3e

    :cond_1b
    const/4 v7, 0x1

    :goto_6
    or-int/2addr v12, v7

    move-object/from16 v11, v22

    move-object/from16 v7, v20

    invoke-static {v0, v11, v13, v7, v12}, LX/024T;->A1a(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_1c

    if-ne v7, v5, :cond_1d

    :cond_1c
    const/16 v39, 0xc

    new-instance v7, LX/0pCj;

    move-object/from16 v32, v7

    move-object/from16 v33, v11

    move-object/from16 v34, v6

    move-object/from16 v35, v21

    move-object/from16 v36, v13

    move-object/from16 v37, v3

    move-object/from16 v38, v20

    invoke-direct/range {v32 .. v39}, LX/0pCj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    const v9, 0x6c6cf1d5

    invoke-static {v0, v9}, LX/0223;->A0u(LX/14az;I)LX/06aN;

    move-result-object v16

    invoke-virtual {v6}, LX/0B5Q;->A03()Z

    move-result v9

    if-eqz v9, :cond_39

    iget-object v9, v3, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v9

    if-nez v9, :cond_39

    const v9, 0x472997d9

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    :goto_7
    invoke-static {v0, v14}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v15

    if-nez v28, :cond_36

    const v9, 0x472a0a28

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    :goto_8
    invoke-static {v15, v14}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v29, :cond_33

    const v3, 0x472ffe3e

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    :goto_9
    invoke-static {v15, v14}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-virtual {v6}, LX/0B5Q;->A01()Z

    move-result v3

    if-eqz v3, :cond_30

    const v3, 0x75e9202d

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    const v3, 0x7f133331

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v35

    invoke-static {v0, v2, v8}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_1e

    if-ne v3, v5, :cond_1f

    :cond_1e
    const/16 v3, 0x1e

    invoke-static {v0, v8, v2, v3}, LX/0NtH;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtH;

    move-result-object v3

    :cond_1f
    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v7, LX/0DHA;->A0V:LX/0DHA;

    :goto_a
    invoke-static {v0, v7}, LX/0KuF;->A01(LX/14az;LX/0DHA;)LX/06ia;

    move-result-object v33

    const/16 v7, 0x1000

    const/16 p0, 0x1000

    or-int v37, v4, v7

    const/16 v38, 0x10

    move-object/from16 v32, v0

    move-object/from16 v34, v6

    move-object/from16 v36, v3

    move/from16 v39, v14

    invoke-static/range {v32 .. v39}, LX/0MHo;->A00(LX/14az;LX/06ia;LX/0B5Q;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)LX/0Axw;

    move-result-object v7

    move-object/from16 v3, v16

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v15, v14}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-virtual {v6}, LX/0B5Q;->A01()Z

    move-result v3

    if-nez v3, :cond_2d

    invoke-virtual {v6}, LX/0B5Q;->A02()Z

    move-result v3

    if-nez v3, :cond_2d

    const v3, 0x474cfb99

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    :goto_b
    invoke-static {v15, v14}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-virtual {v6}, LX/0B5Q;->A01()Z

    move-result v3

    if-nez v3, :cond_2c

    const v3, 0x75e9bb26

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    const v3, 0x7f136e8a

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v35

    invoke-static {v0, v2, v8}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_20

    if-ne v3, v5, :cond_21

    :cond_20
    move/from16 v3, v27

    invoke-static {v0, v8, v2, v3}, LX/0NtH;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtH;

    move-result-object v3

    :cond_21
    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v7, LX/0DHA;->A0Z:LX/0DHA;

    invoke-static {v0, v7}, LX/0KuF;->A01(LX/14az;LX/0DHA;)LX/06ia;

    move-result-object v33

    move-object/from16 v36, v3

    invoke-static/range {v32 .. v39}, LX/0MHo;->A00(LX/14az;LX/06ia;LX/0B5Q;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)LX/0Axw;

    move-result-object v7

    move-object/from16 v3, v16

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_c
    invoke-static {v15, v14}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-boolean v3, v6, LX/0B5Q;->A04:Z

    if-eqz v3, :cond_2b

    const v3, 0x75e9efa3

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    const v3, 0x7f136e89

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v38

    move-object/from16 v3, v23

    invoke-static {v0, v2, v3}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move/from16 v3, v17

    if-eq v4, v3, :cond_22

    and-int/lit8 v3, v1, 0x8

    if-eqz v3, :cond_2a

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2a

    :cond_22
    const/4 v3, 0x1

    :goto_d
    or-int/2addr v8, v3

    const/high16 v7, 0x4000000

    move/from16 v3, v18

    if-eq v3, v7, :cond_23

    const/16 p1, 0x0

    :cond_23
    or-int v8, v8, p1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_24

    if-ne v3, v5, :cond_25

    :cond_24
    const/16 v18, 0xd

    new-instance v3, LX/0NsY;

    move-object/from16 v17, v3

    move-object/from16 v19, v24

    move-object/from16 v20, v2

    move-object/from16 v21, v23

    move-object/from16 v22, v6

    invoke-direct/range {v17 .. v22}, LX/0NsY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_25
    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/0DHA;->A1E:LX/0DHA;

    invoke-static {v0, v2}, LX/0KuF;->A01(LX/14az;LX/0DHA;)LX/06ia;

    move-result-object v36

    const/16 v2, 0x6000

    or-int/2addr v4, v2

    or-int p0, p0, v4

    const/16 p2, 0x1

    move-object/from16 v35, v0

    move-object/from16 v37, v6

    move-object/from16 v39, v3

    move/from16 p1, v14

    invoke-static/range {v35 .. v42}, LX/0MHo;->A00(LX/14az;LX/06ia;LX/0B5Q;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)LX/0Axw;

    move-result-object v3

    move-object/from16 v2, v16

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_e
    invoke-static {v15, v14}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static/range {v16 .. v16}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v3

    invoke-static {v0, v15, v3, v14}, LX/0221;->A1Y(LX/14az;LX/0P43;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_26

    if-ne v4, v5, :cond_27

    :cond_26
    invoke-static {v0, v3}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v4

    :cond_27
    check-cast v4, LX/06af;

    const/4 v3, 0x0

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v3, v2}, LX/024T;->A0V(FF)J

    move-result-wide v38

    shr-int/lit8 v3, v1, 0x3

    and-int/lit8 v2, v3, 0xe

    or-int/lit16 v2, v2, 0x6000

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v3, v2

    const/16 v2, 0x200

    invoke-static {v3, v2, v1}, LX/0232;->A0C(III)I

    move-result v36

    move-object/from16 v33, v25

    move-object/from16 v34, p11

    move-object/from16 v35, v4

    move/from16 v37, v27

    move/from16 p0, p10

    move/from16 p1, v14

    invoke-static/range {v32 .. v41}, LX/0L2A;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;LX/06af;IIJZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_28

    const v1, 0x34985143

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_28
    :goto_f
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_29

    const/16 v12, 0xa

    new-instance v0, LX/0PgZ;

    move/from16 v11, v31

    move/from16 v13, p10

    move/from16 v14, v26

    move-object v2, v0

    move-object/from16 v3, v25

    move-object/from16 v4, v30

    move-object v5, v6

    move-object/from16 v6, v28

    move-object/from16 v7, p11

    move-object/from16 v8, v24

    move-object/from16 v9, v29

    invoke-direct/range {v2 .. v14}, LX/0PgZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_29
    return-void

    :cond_2a
    const/4 v3, 0x0

    goto/16 :goto_d

    :cond_2b
    const v2, 0x475b7039

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto :goto_e

    :cond_2c
    const v3, 0x47533fd9

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto/16 :goto_c

    :cond_2d
    const v3, 0x75e98785

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    const v3, 0x7f133332

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v35

    invoke-static {v0, v2, v8}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_2e

    if-ne v3, v5, :cond_2f

    :cond_2e
    const/16 v3, 0x1f

    invoke-static {v0, v8, v2, v3}, LX/0NtH;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtH;

    move-result-object v3

    :cond_2f
    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v7, LX/0DHA;->A0X:LX/0DHA;

    invoke-static {v0, v7}, LX/0KuF;->A01(LX/14az;LX/0DHA;)LX/06ia;

    move-result-object v33

    move-object/from16 v36, v3

    invoke-static/range {v32 .. v39}, LX/0MHo;->A00(LX/14az;LX/06ia;LX/0B5Q;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)LX/0Axw;

    move-result-object v7

    move-object/from16 v3, v16

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_30
    const v3, 0x75e952d9

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    const v3, 0x7f133333

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v35

    invoke-static {v0, v2, v7}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v9, :cond_31

    if-ne v3, v5, :cond_32

    :cond_31
    const/16 v3, 0x22

    invoke-static {v0, v2, v7, v3}, LX/0NtP;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtP;

    move-result-object v3

    :cond_32
    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v7, LX/0DHA;->A0g:LX/0DHA;

    goto/16 :goto_a

    :cond_33
    const v9, 0x472ffe3f

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    const v9, 0x7f131afe

    invoke-static {v0, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p5

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v11, v21

    move-object/from16 v9, v29

    invoke-static {v0, v11, v3, v9, v12}, LX/024T;->A1a(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    move-object/from16 v12, v22

    move-object/from16 v11, v19

    invoke-static {v0, v13, v12, v11, v9}, LX/024T;->A1a(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    move-object/from16 v9, v20

    invoke-static {v0, v9, v11}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_34

    if-ne v9, v5, :cond_35

    :cond_34
    new-instance v9, LX/0kAP;

    move-object/from16 v32, v9

    move-object/from16 v33, v12

    move-object/from16 v34, v13

    move-object/from16 v35, v3

    move-object/from16 v36, v2

    move-object/from16 v37, v21

    move-object/from16 v38, v29

    move-object/from16 v39, v19

    move-object/from16 p0, v20

    invoke-direct/range {v32 .. v41}, LX/0kAP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_35
    check-cast v9, Lkotlin/jvm/functions/Function0;

    sget-object v3, LX/0DHA;->A0Q:LX/0DHA;

    invoke-static {v0, v3}, LX/0KuF;->A01(LX/14az;LX/0DHA;)LX/06ia;

    move-result-object p3

    const/16 v3, 0x1000

    or-int p7, v4, v3

    const/16 p8, 0x10

    move-object/from16 p2, v0

    move-object/from16 p4, v6

    move-object/from16 p6, v9

    move/from16 p9, v14

    invoke-static/range {p2 .. p9}, LX/0MHo;->A00(LX/14az;LX/06ia;LX/0B5Q;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)LX/0Axw;

    move-result-object v9

    move-object/from16 v3, v16

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_36
    const v9, 0x472a0a29

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    const v9, 0x7f13075b

    if-eqz v26, :cond_37

    const v9, 0x7f13075e

    :cond_37
    invoke-static {v0, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v35

    if-eqz v26, :cond_38

    sget-object v9, LX/0DHA;->A1F:LX/0DHA;

    :goto_10
    invoke-static {v0, v9}, LX/0KuF;->A01(LX/14az;LX/0DHA;)LX/06ia;

    move-result-object v33

    const/16 v9, 0x1000

    or-int v37, v4, v9

    const/16 v38, 0x10

    move-object/from16 v32, v0

    move-object/from16 v34, v6

    move-object/from16 v36, v28

    move/from16 v39, v14

    invoke-static/range {v32 .. v39}, LX/0MHo;->A00(LX/14az;LX/06ia;LX/0B5Q;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)LX/0Axw;

    move-result-object v11

    move-object/from16 v9, v16

    invoke-virtual {v9, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_38
    sget-object v9, LX/0DHA;->A10:LX/0DHA;

    goto :goto_10

    :cond_39
    const v9, 0x75e85023

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    const v9, 0x7f133334

    invoke-static {v0, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v35

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    move/from16 v9, v17

    if-eq v4, v9, :cond_3a

    and-int/lit8 v9, v1, 0x8

    if-eqz v9, :cond_3d

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3d

    :cond_3a
    const/4 v12, 0x1

    :goto_11
    move-object/from16 v9, v23

    invoke-static {v0, v9, v7, v12, v11}, LX/0248;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_3b

    if-ne v9, v5, :cond_3c

    :cond_3b
    const/16 p3, 0xc

    new-instance v9, LX/0NsY;

    move-object/from16 p2, v9

    move-object/from16 p4, v23

    move-object/from16 p5, v2

    move-object/from16 p6, v7

    move-object/from16 p7, v6

    invoke-direct/range {p2 .. p7}, LX/0NsY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3c
    check-cast v9, Lkotlin/jvm/functions/Function0;

    sget-object v11, LX/0DHA;->A18:LX/0DHA;

    invoke-static {v0, v11}, LX/0KuF;->A01(LX/14az;LX/0DHA;)LX/06ia;

    move-result-object v33

    const/16 v11, 0x1000

    or-int v37, v4, v11

    const/16 v38, 0x10

    move-object/from16 v32, v0

    move-object/from16 v34, v6

    move-object/from16 v36, v9

    move/from16 v39, v14

    invoke-static/range {v32 .. v39}, LX/0MHo;->A00(LX/14az;LX/06ia;LX/0B5Q;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)LX/0Axw;

    move-result-object v11

    move-object/from16 v9, v16

    invoke-virtual {v9, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_3d
    const/4 v12, 0x0

    goto :goto_11

    :cond_3e
    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_3f
    const/4 v7, 0x0

    goto/16 :goto_5

    :cond_40
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_41
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_42
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_f

    :cond_43
    and-int/lit16 v2, v10, 0x6000

    if-nez v2, :cond_3

    move/from16 v2, v26

    invoke-static {v0, v2}, LX/0247;->A0o(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_44
    and-int/lit16 v2, v10, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v29

    invoke-static {v0, v2}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_45
    move v1, v10

    goto/16 :goto_0
.end method

.method public static final A04(LX/14az;LX/0R3s;Lcom/meta/hatch/ui/fileviewer/actions/HatchFileDeleteDialogKey;II)V
    .locals 29

    move-object/from16 v4, p1

    const v1, 0x1385dfaf

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v1, p3, 0x6

    move-object/from16 v13, p2

    if-nez v1, :cond_d

    invoke-static {v0, v13}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    move/from16 v10, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_c

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, v1, 0x13

    const/16 v3, 0x12

    const/16 p2, 0x1

    const/16 p1, 0x0

    invoke-static {v5, v3}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_b

    if-eqz v6, :cond_1

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, 0x682d1328

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v3, LX/0MHo;->A00:LX/0P54;

    invoke-interface {v0, v3}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v16

    invoke-static {v0}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v0}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v0}, LX/0221;->A1L(LX/14az;)Ljava/lang/Object;

    move-result-object v17

    const v3, 0x7f13334b

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v21

    invoke-static {v0}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v6

    sget-object v3, LX/0DHP;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v3, v15

    check-cast v3, LX/0DHP;

    iget-object v5, v3, LX/0DHP;->A00:Ljava/lang/String;

    iget-object v3, v13, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileDeleteDialogKey;->A00:Ljava/lang/String;

    invoke-static {v5, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    :goto_2
    check-cast v15, LX/0DHP;

    if-nez v15, :cond_4

    sget-object v15, LX/0DHP;->A0W:LX/0DHP;

    :cond_4
    iget-object v3, v13, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileDeleteDialogKey;->A02:Ljava/lang/String;

    iget-object v5, v13, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileDeleteDialogKey;->A01:Ljava/lang/String;

    const/16 v26, 0x0

    new-instance v27, LX/0B5Q;

    move-object/from16 v28, v3

    move-object/from16 p0, v5

    move-object/from16 p3, v26

    move-object/from16 p4, v26

    invoke-direct/range {v27 .. v33}, LX/0B5Q;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v27 .. v27}, LX/0B5Q;->A00()Ljava/lang/String;

    move-result-object v7

    sget-object v3, LX/0DHP;->A0W:LX/0DHP;

    if-ne v15, v3, :cond_9

    invoke-static {v7}, LX/0KIY;->A00(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    :goto_3
    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v0, v15}, LX/0229;->A1W(LX/14az;Ljava/lang/Enum;)Z

    move-result v7

    invoke-static {v0, v3, v9, v8, v7}, LX/0248;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_5

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v7, :cond_6

    :cond_5
    const/16 v28, 0xf

    new-instance v12, LX/0NtB;

    move-object/from16 v27, v12

    move-object/from16 p0, v6

    move-object/from16 p1, v9

    move-object/from16 p2, v3

    move-object/from16 p3, v15

    invoke-direct/range {v27 .. v32}, LX/0NtB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const v7, 0x7f133349

    invoke-static {v0, v5, v7}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v23

    const v5, 0x7f133347

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v24

    const/16 v22, 0x2

    new-instance v11, LX/0QyQ;

    move-object/from16 v19, v6

    move-object/from16 v20, v3

    move-object/from16 v18, v9

    invoke-direct/range {v11 .. v22}, LX/0QyQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v3, 0x4a33fba

    invoke-static {v0, v11, v3}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v27

    shl-int/lit8 v1, v1, 0x6

    and-int/lit16 v3, v1, 0x1c00

    const/high16 v1, 0x30000

    or-int/2addr v3, v1

    const/16 p0, 0x10

    move-object/from16 v25, v12

    move/from16 v28, v3

    move-object/from16 v21, v0

    move-object/from16 v22, v4

    invoke-static/range {v21 .. v29}, LX/0KJr;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x98971f1

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_4
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0xb9

    invoke-static {v13, v4, v2, v10, v0}, LX/0QjW;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjW;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    const/4 v3, 0x0

    goto :goto_3

    :cond_a
    const/4 v15, 0x0

    goto/16 :goto_2

    :cond_b
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_4

    :cond_c
    and-int/lit8 v3, p3, 0x30

    if-nez v3, :cond_0

    invoke-static {v0, v4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_1

    :cond_d
    move v1, v2

    goto/16 :goto_0
.end method

.method public static final A05(LX/14az;Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;LX/10AB;I)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x1fae872a

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p1, p3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xa567559

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v0, LX/0MHo;->A00:LX/0P54;

    invoke-virtual {v0, p1}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v0

    invoke-static {p0, v0, p2, v1}, LX/0245;->A1M(LX/14az;LX/0P55;LX/10AB;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x26573156

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x8a

    invoke-static {v1, p2, p1, p3, v0}, LX/0QjR;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    move v1, p3

    goto :goto_0
.end method
