.class public abstract LX/0LIe;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0UQd;

.field public static final A01:LX/10Zq;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x44

    invoke-static {v0}, LX/0211;->A19(I)LX/0BW7;

    move-result-object v1

    const/16 v0, 0xbc

    invoke-static {v0}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v0

    invoke-static {v0, v1}, LX/0RDv;->A00(Lkotlin/jvm/functions/Function1;LX/10AB;)LX/0noF;

    move-result-object v0

    sput-object v0, LX/0LIe;->A01:LX/10Zq;

    invoke-static {}, LX/01ZX;->A0G()LX/0UQY;

    move-result-object v2

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0UQY;->A0V:Z

    sget-object v0, LX/0oaD;->A01:LX/0oaD;

    invoke-virtual {v2, v0}, LX/0UQY;->A02(LX/0oaD;)V

    iput-boolean v1, v2, LX/0UQY;->A0b:Z

    invoke-static {v2}, LX/0211;->A0w(LX/0UQY;)LX/0UQd;

    move-result-object v0

    sput-object v0, LX/0LIe;->A00:LX/0UQd;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIJ)V
    .locals 8

    move-object v3, p1

    const v0, 0x2b227e27

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v6, p4

    and-int/lit8 v0, p4, 0x6

    move-object v5, p3

    if-nez v0, :cond_9

    invoke-static {p0, p3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v4, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    move-wide p1, p6

    if-nez v0, :cond_1

    invoke-static {p0, p6, p7}, LX/0247;->A0T(LX/14az;J)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move v7, p5

    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_8

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    invoke-static {v2}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_3

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x19a6d0f2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v4, p6, p7}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v1

    invoke-static {v2}, LX/0229;->A02(I)I

    move-result v0

    invoke-static {p0, v3, v1, p3, v0}, LX/0221;->A1Z(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x74408f72

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p0, 0x10

    new-instance v2, LX/0QiR;

    invoke-direct/range {v2 .. v10}, LX/0QiR;-><init>(LX/0R3s;LX/0C3w;Ljava/lang/String;IIIJ)V

    iput-object v2, v0, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_8
    and-int/lit16 v0, p4, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v3}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_9
    move v2, p4

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/00w9;II)V
    .locals 33

    move-object/from16 v16, p1

    move-object/from16 v10, p3

    const/4 v3, 0x0

    move-object/from16 v29, p2

    move-object/from16 v14, p4

    move-object/from16 v15, p5

    move-object/from16 v0, v29

    invoke-static {v14, v0, v15}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const v0, -0x789d573f

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_1e

    invoke-static {v2, v14}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v29

    invoke-static {v2, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v2, v15}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    move/from16 p1, p7

    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_1d

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_1c

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_2
    invoke-static {v1}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v10, v4}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    if-eqz v5, :cond_4

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x6eb22ebe

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v2}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v18

    invoke-static {v2}, LX/0221;->A1L(LX/14az;)Ljava/lang/Object;

    move-result-object v28

    invoke-static {v2}, LX/0226;->A0m(LX/14az;)LX/0LLE;

    move-result-object v5

    new-array v8, v3, [Ljava/lang/Object;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_6

    const/16 v0, 0x56

    invoke-static {v2, v0}, LX/0237;->A0m(LX/14az;I)LX/0hho;

    move-result-object v0

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v6, 0x30

    invoke-static {v2, v0, v8, v6}, LX/0E8v;->A04(LX/14az;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v20

    new-array v8, v3, [Ljava/lang/Object;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    const/16 v0, 0x58

    invoke-static {v2, v0}, LX/0237;->A0m(LX/14az;I)LX/0hho;

    move-result-object v0

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v0, v8, v6}, LX/0E8v;->A04(LX/14az;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v22

    new-array v8, v3, [Ljava/lang/Object;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    const/16 v0, 0x57

    invoke-static {v2, v0}, LX/0237;->A0m(LX/14az;I)LX/0hho;

    move-result-object v0

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v0, v8, v6}, LX/0E8v;->A04(LX/14az;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v23

    invoke-static {v1}, LX/0248;->A15(I)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_9

    if-ne v8, v4, :cond_a

    :cond_9
    if-eqz v10, :cond_19

    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :goto_3
    invoke-interface {v2, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    new-array v12, v3, [Ljava/lang/Object;

    sget-object v11, LX/0LIe;->A01:LX/10Zq;

    invoke-interface {v2, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_b

    if-ne v0, v4, :cond_c

    :cond_b
    const/16 v9, 0x20

    new-instance v0, LX/0NtF;

    invoke-direct {v0, v8, v9}, LX/0NtF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v11, v0, v12, v3}, LX/0E8v;->A00(LX/14az;LX/10Zq;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    invoke-static {v2, v4}, LX/024T;->A0y(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v4}, LX/024T;->A0y(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    invoke-static {v2, v4}, LX/0249;->A0d(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v32

    new-instance v12, LX/005q;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_d

    if-ne v0, v4, :cond_e

    :cond_d
    const/4 v11, 0x5

    new-instance v0, LX/0htN;

    invoke-direct {v0, v9, v11}, LX/0htN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v12, v2, v0}, LX/0221;->A0X(LX/004a;LX/14az;Ljava/lang/Object;)LX/002w;

    move-result-object v19

    invoke-static {v2}, LX/0220;->A1B(LX/14az;)Ljava/lang/Object;

    move-result-object v26

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B2N;

    if-eqz v0, :cond_16

    const v11, -0xdcca642

    invoke-static {v2, v11}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_f

    const/16 v11, 0x1d8

    invoke-static {v2, v8, v11}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v11

    :cond_f
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v11, v6, v13, v3}, LX/002l;->A00(LX/14az;Lkotlin/jvm/functions/Function0;IIZ)V

    iget-object v11, v0, LX/0B2N;->A00:Landroid/graphics/Bitmap;

    invoke-static {v2, v5, v9, v0}, LX/0249;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v12, :cond_10

    if-ne v6, v4, :cond_11

    :cond_10
    const/16 v18, 0x4

    new-instance v6, LX/0wqn;

    move-object/from16 v17, v6

    move-object/from16 v19, v0

    move-object/from16 v20, v5

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    invoke-direct/range {v17 .. v22}, LX/0wqn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_12

    if-ne v9, v4, :cond_13

    :cond_12
    const/16 v0, 0x2d

    invoke-static {v2, v8, v5, v0}, LX/0NtK;->A00(LX/14az;Landroidx/compose/runtime/MutableState;LX/0LLE;I)LX/0NtK;

    move-result-object v9

    :cond_13
    check-cast v9, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v1, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit16 v0, v0, 0x6000

    move-object/from16 v17, v11

    move-object/from16 v18, v2

    move-object/from16 v19, v16

    move-object/from16 v20, v9

    move-object/from16 v21, v6

    move/from16 v22, v0

    move/from16 v23, v3

    move/from16 v24, v13

    invoke-static/range {v17 .. v24}, LX/0L5A;->A00(Landroid/graphics/Bitmap;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {v2, v3}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x2123017d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_14
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 p2, 0x22

    :goto_4
    new-instance v0, LX/0326;

    move-object/from16 v27, v0

    move-object/from16 v28, v29

    move-object/from16 v29, v14

    move-object/from16 v30, v16

    move-object/from16 v31, v15

    move-object/from16 v32, v10

    move/from16 p0, v7

    invoke-direct/range {v27 .. v35}, LX/0326;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_15
    return-void

    :cond_16
    const v0, -0xdbe0f1f

    invoke-static {v2, v0, v3}, LX/0237;->A1M(LX/14az;IZ)V

    invoke-interface {v2, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v1}, LX/0248;->A0q(I)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_17

    if-ne v0, v4, :cond_18

    :cond_17
    const/16 v0, 0x2e

    invoke-static {v2, v5, v14, v0}, LX/0NtK;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtK;

    move-result-object v0

    :cond_18
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v0, v3, v13, v3}, LX/002l;->A00(LX/14az;Lkotlin/jvm/functions/Function0;IIZ)V

    const v4, 0x7f130737

    invoke-static {v2, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p4

    new-instance v4, LX/0RmL;

    move-object/from16 v27, v5

    move-object/from16 v30, v14

    move-object/from16 v31, v15

    move/from16 p0, v3

    move-object/from16 v17, v4

    move-object/from16 v21, v9

    move-object/from16 v25, v8

    invoke-direct/range {v17 .. v33}, LX/0RmL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, 0x65075be4

    invoke-static {v2, v4, v3}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p6

    shr-int/lit8 v1, v1, 0x6

    and-int/lit16 v3, v1, 0x380

    const/high16 v1, 0x30000000

    or-int/2addr v3, v1

    move-object/from16 p2, v2

    move-object/from16 p3, v16

    move-object/from16 p5, v0

    move/from16 p7, v3

    invoke-static/range {p2 .. p7}, LX/0MNl;->A08(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/17zO;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x339c616a    # -5.966908E7f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_19
    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_3

    :cond_1a
    invoke-interface {v2}, LX/14az;->GXy()V

    :cond_1b
    :goto_5
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 p2, 0x23

    goto/16 :goto_4

    :cond_1c
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v16

    invoke-static {v2, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_1d
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {v2, v10}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_1e
    move v1, v7

    goto/16 :goto_0
.end method
