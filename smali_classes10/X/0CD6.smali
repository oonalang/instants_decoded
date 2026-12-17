.class public final LX/0CD6;
.super LX/0806;
.source ""


# static fields
.field public static final A02:Ljava/util/concurrent/ExecutorService;

.field public static final A03:J

.field public static final A04:J

.field public static final A05:J

.field public static final A06:J

.field public static final A07:J

.field public static final A08:LX/0C3w;

.field public static final A09:LX/0C3w;


# instance fields
.field public A00:LX/06af;

.field public final A01:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 39

    invoke-static {}, LX/0223;->A0F()J

    move-result-wide v16

    const-wide v14, 0xff8e8e93L

    const/16 v2, 0x20

    shl-long/2addr v14, v2

    sget-object v0, LX/0575;->A0E:LX/040o;

    const v13, 0xfffffc

    const/4 v4, 0x0

    const-wide/16 v18, 0x0

    const/4 v10, 0x0

    new-instance v3, LX/0C3w;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move v11, v10

    move v12, v10

    move-wide/from16 v20, v18

    invoke-direct/range {v3 .. v21}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    sput-object v3, LX/0CD6;->A09:LX/0C3w;

    invoke-static {}, LX/0223;->A0H()J

    move-result-wide v33

    const v30, 0xfffffd

    new-instance v20, LX/0C3w;

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move/from16 v27, v10

    move/from16 v28, v10

    move/from16 v29, v10

    move-wide/from16 v31, v18

    move-wide/from16 v35, v18

    move-wide/from16 v37, v18

    invoke-direct/range {v20 .. v38}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    sput-object v20, LX/0CD6;->A08:LX/0C3w;

    const-wide/32 v0, 0x1a000000

    shl-long/2addr v0, v2

    sput-wide v0, LX/0CD6;->A05:J

    const-wide/32 v0, 0xd000000

    shl-long/2addr v0, v2

    sput-wide v0, LX/0CD6;->A04:J

    const-wide v0, 0xff0095f6L

    shl-long/2addr v0, v2

    sput-wide v0, LX/0CD6;->A03:J

    sput-wide v14, LX/0CD6;->A07:J

    const-wide v0, 0xffffffffL

    shl-long/2addr v0, v2

    sput-wide v0, LX/0CD6;->A06:J

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, LX/0CD6;->A02:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0806;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0CD6;->A01:LX/14dz;

    sget-object v0, LX/05oq;->A01:LX/05oq;

    iput-object v0, p0, LX/0CD6;->A00:LX/06af;

    return-void
.end method

.method public static final A03(LX/14az;LX/0CD6;LX/0Gpd;Ljava/lang/String;LX/06af;LX/06af;LX/17xn;I)V
    .locals 67

    const v1, -0x383148fc

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v18, p7

    and-int/lit8 v1, p7, 0x6

    move-object/from16 v66, p3

    if-nez v1, :cond_6

    move-object/from16 v1, v66

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p7

    :goto_0
    and-int/lit8 v1, p7, 0x30

    move-object/from16 p0, p2

    if-nez v1, :cond_0

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/024T;->A0G(LX/14az;Ljava/lang/Enum;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_0
    move/from16 v1, v18

    and-int/lit16 v1, v1, 0x180

    move-object/from16 v63, p6

    if-nez v1, :cond_1

    move-object/from16 v1, v63

    invoke-static {v0, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_1
    move/from16 v1, v18

    and-int/lit16 v1, v1, 0xc00

    move-object/from16 v65, p4

    if-nez v1, :cond_2

    move-object/from16 v1, v65

    invoke-static {v0, v1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_2
    move/from16 v1, v18

    and-int/lit16 v1, v1, 0x6000

    move-object/from16 v64, p5

    if-nez v1, :cond_3

    move-object/from16 v1, v64

    invoke-static {v0, v1}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p7

    if-nez v1, :cond_4

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_4
    const v2, 0x12493

    and-int/2addr v2, v5

    const v1, 0x12492

    const/4 v7, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0x130009ca

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_9

    const/4 v1, 0x1

    if-eq v2, v1, :cond_8

    const/4 v1, 0x2

    if-eq v2, v1, :cond_8

    const/4 v1, 0x3

    if-eq v2, v1, :cond_8

    const/4 v1, 0x4

    if-eq v2, v1, :cond_a

    const/4 v1, 0x5

    if-eq v2, v1, :cond_7

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    move/from16 v5, v18

    goto/16 :goto_0

    :cond_7
    sget-object v4, LX/0DDN;->A06:LX/0DDN;

    goto :goto_1

    :cond_8
    sget-object v4, LX/0DDN;->A05:LX/0DDN;

    goto :goto_1

    :cond_9
    sget-object v4, LX/0DDN;->A04:LX/0DDN;

    goto :goto_1

    :cond_a
    sget-object v4, LX/0DDN;->A07:LX/0DDN;

    :goto_1
    new-array v3, v7, [Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0229;->A1W(LX/14az;Ljava/lang/Enum;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_b

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_c

    :cond_b
    const/16 v2, 0x1f

    new-instance v1, LX/0NtF;

    invoke-direct {v1, v4, v2}, LX/0NtF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v0, v1, v3, v7}, LX/0226;->A0L(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;I)Landroidx/compose/runtime/MutableState;

    move-result-object v24

    new-array v4, v7, [Ljava/lang/Object;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_d

    const/16 v1, 0x37

    invoke-static {v0, v1}, LX/0232;->A11(LX/14az;I)LX/0hho;

    move-result-object v2

    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v43, 0x30

    move/from16 v1, v43

    invoke-static {v0, v2, v4, v1}, LX/0E8v;->A04(LX/14az;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Landroidx/compose/runtime/MutableState;

    new-array v4, v7, [Ljava/lang/Object;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_e

    const/16 v1, 0x36

    invoke-static {v0, v1}, LX/0232;->A11(LX/14az;I)LX/0hho;

    move-result-object v2

    :cond_e
    move/from16 v1, v43

    invoke-static {v0, v2, v4, v1}, LX/0226;->A0L(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;I)Landroidx/compose/runtime/MutableState;

    move-result-object v30

    new-array v4, v7, [Ljava/lang/Object;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_f

    const/16 v1, 0x38

    invoke-static {v0, v1}, LX/0237;->A0m(LX/14az;I)LX/0hho;

    move-result-object v2

    :cond_f
    move/from16 v1, v43

    invoke-static {v0, v2, v4, v1}, LX/0226;->A0L(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;I)Landroidx/compose/runtime/MutableState;

    move-result-object v27

    invoke-static {v5}, LX/0248;->A15(I)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_10

    if-ne v10, v3, :cond_13

    :cond_10
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {v65 .. v65}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_11
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v4}, LX/0222;->A10(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v2}, LX/04ru;->A07(Ljava/io/File;)[B

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_12
    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v10, Ljava/util/List;

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    const/4 v8, 0x1

    const/4 v11, 0x0

    sget-object v9, LX/0364;->A02:LX/0R6V;

    invoke-static {v9}, LX/0374;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1, v7, v8}, LX/0232;->A0T(LX/14az;LX/0R3s;IZ)LX/0R3s;

    move-result-object v15

    sget-object v29, LX/045P;->A07:LX/0R68;

    sget-object v28, LX/0378;->A02:LX/0469;

    move-object/from16 v2, v29

    move-object/from16 v1, v28

    invoke-static {v2, v0, v1, v7}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    const/16 v31, 0x20

    invoke-static {v1, v2}, LX/0211;->A0L(J)I

    move-result v13

    move-object v4, v0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v15}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v23, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_14

    invoke-static {}, LX/0E5X;->A04()V

    :goto_3
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    move-object/from16 v1, v23

    invoke-static {v0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v22

    sget-object v21, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v1, v21

    invoke-static {v0, v12, v1, v13}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v20

    sget-object v26, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v26

    invoke-static {v0, v2, v1}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v19

    sget-object v42, LX/0378;->A04:LX/0323;

    sget-object v41, LX/045P;->A01:LX/0R99;

    move-object/from16 v12, v41

    move-object/from16 v2, v42

    move/from16 v1, v43

    invoke-static {v12, v0, v2, v1}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    move-object/from16 v1, v23

    invoke-static {v0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v22

    invoke-static {v0, v14, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v21

    invoke-static {v0, v2, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v26

    move-object/from16 v1, v20

    invoke-static {v0, v2, v1, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v19

    invoke-static {v0, v12, v1}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v40

    invoke-static {v0}, LX/0MMG;->A01(LX/14az;)LX/06ia;

    move-result-object v12

    invoke-static {v0}, LX/0MRn;->A04(LX/14az;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, LX/0364;->A0R(LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v7}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v13

    move-object/from16 v1, p1

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_15

    if-ne v1, v3, :cond_16

    :cond_15
    const/16 v15, 0x25

    move-object/from16 v1, p1

    invoke-static {v0, v1, v15}, LX/0237;->A1J(LX/14az;Ljava/lang/Object;I)LX/0NoJ;

    move-result-object v1

    :cond_16
    check-cast v1, LX/1Lzp;

    invoke-static {v14, v13, v1, v11, v8}, LX/036R;->A0N(LX/0R3s;LX/0S15;Ljava/lang/Object;Ljava/lang/String;Z)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0374;->A0K(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const-wide/16 v55, 0x0

    const/high16 v39, 0x41400000    # 12.0f

    const/16 v32, 0x10

    invoke-static {v0, v1, v12, v2}, LX/06hl;->A0A(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;)V

    sget-object v1, LX/0C3w;->A03:LX/0C3w;

    invoke-static {}, LX/0223;->A0L()J

    move-result-wide v57

    sget-object v48, LX/035R;->A02:LX/035R;

    const v54, 0xfffff9

    new-instance v1, LX/0C3w;

    move-object/from16 v44, v1

    move-object/from16 v45, v11

    move-object/from16 v46, v11

    move-object/from16 v47, v11

    move-object/from16 v49, v11

    move-object/from16 v50, v11

    move/from16 v51, v7

    move/from16 v52, v7

    move/from16 v53, v7

    move-wide/from16 v59, v55

    move-wide/from16 v61, v55

    invoke-direct/range {v44 .. v62}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    move-object/from16 v2, v40

    invoke-virtual {v2, v6}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v13

    const/16 v38, 0x186

    const-string v12, "Shopping Pivot Feedback"

    move/from16 v2, v38

    invoke-static {v0, v13, v1, v12, v2}, LX/0C8Z;->A0G(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;I)V

    invoke-static {v4, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0, v6}, LX/0221;->A1R(LX/14az;LX/0R3s;)V

    sget-object v37, LX/0CD6;->A09:LX/0C3w;

    const-string v12, "Feedback Type"

    const/16 v34, 0x6

    move-object/from16 v2, v37

    move/from16 v1, v38

    invoke-static {v0, v2, v12, v1}, LX/0C8Z;->A0Q(LX/14az;LX/0C3w;Ljava/lang/String;I)V

    invoke-static {v0, v6}, LX/0222;->A18(LX/14az;LX/0R3s;)V

    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DDN;

    iget-object v13, v1, LX/0DDN;->A00:Ljava/lang/String;

    sget-object v36, LX/0CD6;->A08:LX/0C3w;

    const/high16 v35, 0x41000000    # 8.0f

    move/from16 v1, v35

    invoke-static {v9, v1}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    sget-wide v16, LX/0CD6;->A05:J

    sget-object v14, LX/0411;->A00:LX/0CS5;

    move-wide/from16 v1, v16

    invoke-static {v12, v14, v1, v2}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v12

    move-object/from16 v1, v30

    invoke-interface {v0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_17

    if-ne v1, v3, :cond_18

    :cond_17
    const/16 v2, 0x183

    move-object/from16 v1, v30

    invoke-static {v0, v1, v2}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v1

    :cond_18
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v11, v11, v1, v8}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v2

    move/from16 v1, v39

    invoke-static {v2, v1}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    const/16 v2, 0x180

    move-object/from16 v1, v36

    invoke-static {v0, v12, v1, v13, v2}, LX/0C8Z;->A0G(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;I)V

    invoke-static/range {v30 .. v30}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, -0x3123f812

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    move/from16 v1, v35

    invoke-static {v9, v1}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    sget-wide v1, LX/0CD6;->A04:J

    invoke-static {v12, v14, v1, v2}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v1

    move-object/from16 v12, v29

    move-object/from16 v2, v28

    invoke-static {v12, v0, v2, v7}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v15

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    move-object/from16 v1, v23

    invoke-static {v0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v22

    invoke-static {v0, v12, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v21

    invoke-static {v0, v2, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v12, v26

    move-object/from16 v2, v20

    invoke-static {v0, v12, v2, v15}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v19

    invoke-static {v0, v13, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v1, 0x10997362

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    sget-object v1, LX/0DDN;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v29

    :goto_4
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DDN;

    iget-object v2, v1, LX/0DDN;->A00:Ljava/lang/String;

    move-object/from16 v33, v2

    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_1b

    invoke-static {}, LX/0223;->A0H()J

    move-result-wide v57

    new-instance v28, LX/0C3w;

    move-object/from16 v44, v28

    invoke-direct/range {v44 .. v62}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    :goto_5
    move-object/from16 v2, v24

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    move-object/from16 v2, v30

    invoke-static {v0, v2, v12, v13}, LX/0247;->A1R(LX/14az;Ljava/lang/Object;IZ)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_19

    if-ne v13, v3, :cond_1a

    :cond_19
    new-instance v13, LX/0orZ;

    const/16 v15, 0x26

    move-object/from16 v12, v24

    move-object/from16 v2, v30

    invoke-direct {v13, v15, v2, v1, v12}, LX/0orZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v11, v11, v13, v8}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v2

    move/from16 v1, v39

    invoke-static {v2, v1}, LX/0374;->A0y(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    move-object/from16 v2, v33

    move-object/from16 v1, v28

    invoke-static {v0, v12, v1, v2}, LX/0C8Z;->A0D(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    goto :goto_4

    :cond_1b
    move-object/from16 v28, v36

    goto :goto_5

    :cond_1c
    invoke-static {v4, v7, v8}, LX/0232;->A1S(LX/0P43;ZZ)V

    goto :goto_6

    :cond_1d
    const v1, -0x31176338

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v4, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    invoke-static {v0, v6}, LX/0221;->A1R(LX/14az;LX/0R3s;)V

    const/16 v1, 0x56

    invoke-static {v1}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v2, v37

    move/from16 v1, v38

    invoke-static {v0, v2, v12, v1}, LX/0C8Z;->A0Q(LX/14az;LX/0C3w;Ljava/lang/String;I)V

    invoke-static {v0, v6}, LX/0222;->A18(LX/14az;LX/0R3s;)V

    and-int/lit8 v33, v5, 0xe

    invoke-static/range {v33 .. v33}, LX/0245;->A13(I)Z

    move-result v12

    and-int/lit8 v30, v5, 0x70

    move/from16 v2, v30

    move/from16 v1, v31

    invoke-static {v2, v1}, LX/0029;->A1P(II)Z

    move-result v1

    or-int/2addr v12, v1

    and-int/lit16 v1, v5, 0x380

    move/from16 v47, v1

    const/16 v29, 0x100

    move v2, v1

    move/from16 v1, v29

    invoke-static {v2, v1}, LX/0029;->A1P(II)Z

    move-result v1

    or-int/2addr v12, v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v12, :cond_1e

    if-ne v5, v3, :cond_20

    :cond_1e
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v2, "Media ID: "

    move-object/from16 v1, v66

    invoke-static {v2, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v63 .. v63}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {v13}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v1, "\n"

    invoke-static {v1, v5, v2}, LX/01J3;->A0Z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_1f
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_20
    check-cast v5, Ljava/lang/String;

    move/from16 v1, v35

    invoke-static {v9, v1}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    move-wide/from16 v1, v16

    move/from16 v12, v39

    invoke-static {v13, v14, v12, v1, v2}, LX/0374;->A1K(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v2

    const/16 v13, 0x180

    move-object/from16 v1, v36

    invoke-static {v0, v2, v1, v5, v13}, LX/0C8Z;->A0G(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;I)V

    const v1, -0x7531f2eb    # -1.9842E-32f

    invoke-static {v0, v10, v1}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v28

    const/4 v5, 0x0

    :goto_8
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v15, v5, 0x1

    if-gez v5, :cond_21

    invoke-static {}, LX/0787;->A0K()V

    goto/16 :goto_3

    :cond_21
    check-cast v1, [B

    move/from16 v2, v39

    invoke-static {v0, v6, v2}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    invoke-interface/range {v64 .. v64}, Ljava/util/List;->size()I

    move-result v2

    if-ge v5, v2, :cond_26

    move-object/from16 v2, v64

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    :goto_9
    check-cast v12, Ljava/lang/String;

    move-object/from16 v2, v37

    invoke-static {v0, v2, v12, v13}, LX/0C8Z;->A0Q(LX/14az;LX/0C3w;Ljava/lang/String;I)V

    invoke-static {v0, v6}, LX/0222;->A18(LX/14az;LX/0R3s;)V

    invoke-interface {v0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_22

    if-ne v5, v3, :cond_23

    :cond_22
    array-length v2, v1

    invoke-static {v1, v7, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-static {v1}, LX/0211;->A0h(Landroid/graphics/Bitmap;)LX/0986;

    move-result-object v5

    :goto_a
    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_23
    check-cast v5, LX/0N75;

    if-eqz v5, :cond_24

    const v1, 0x80bac6c

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v9}, LX/0221;->A0m(LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0433;->A04:LX/044Q;

    invoke-static {v0, v2, v5, v1, v12}, LX/02M2;->A0C(LX/14az;LX/0R3s;LX/0N75;LX/044Q;Ljava/lang/String;)V

    invoke-static {v4, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_b
    move v5, v15

    goto :goto_8

    :cond_24
    const v1, 0x80f0bd2

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v4, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_b

    :cond_25
    const/4 v5, 0x0

    goto :goto_a

    :cond_26
    const-string v2, "Screenshot "

    invoke-static {v2, v15}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    goto :goto_9

    :cond_27
    invoke-static {v4, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0, v6}, LX/0221;->A1R(LX/14az;LX/0R3s;)V

    const-string v5, "Additional Notes"

    move-object/from16 v2, v37

    move/from16 v1, v38

    invoke-static {v0, v2, v5, v1}, LX/0C8Z;->A0Q(LX/14az;LX/0C3w;Ljava/lang/String;I)V

    invoke-static {v0, v6}, LX/0222;->A18(LX/14az;LX/0R3s;)V

    invoke-static/range {v25 .. v25}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v55

    move-object/from16 v1, v25

    invoke-interface {v0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_28

    if-ne v5, v3, :cond_29

    :cond_28
    const/16 v2, 0xd8

    move-object/from16 v1, v25

    invoke-static {v0, v1, v2}, LX/0Ob9;->A01(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v5

    :cond_29
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v9, v1}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    move/from16 v1, v35

    invoke-static {v2, v1}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    move-wide/from16 v1, v16

    move/from16 v12, v39

    invoke-static {v13, v14, v12, v1, v2}, LX/0374;->A1K(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v52

    const v60, 0xffd8

    const/high16 v58, 0x30000

    move-object/from16 v51, v0

    move-object/from16 v53, v11

    move-object/from16 v54, v36

    move-object/from16 v56, v5

    move-object/from16 v57, v11

    move/from16 v59, v7

    move/from16 v61, v7

    invoke-static/range {v49 .. v61}, LX/0FTR;->A07(LX/031Q;LX/0I6s;LX/14az;LX/0R3s;LX/026S;LX/0C3w;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIZ)V

    invoke-static {v0, v6}, LX/0221;->A1R(LX/14az;LX/0R3s;)V

    move-object/from16 v1, v27

    invoke-interface {v0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_2a

    if-ne v1, v3, :cond_2b

    :cond_2a
    const/16 v2, 0x184

    move-object/from16 v1, v27

    invoke-static {v0, v1, v2}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v1

    :cond_2b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v11, v11, v1, v8}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0374;->A0W(LX/0R3s;)LX/0R3s;

    move-result-object v5

    move-object/from16 v12, v41

    move-object/from16 v2, v42

    move/from16 v1, v43

    invoke-static {v12, v0, v2, v1}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    move-object/from16 v1, v23

    invoke-static {v0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v22

    invoke-static {v0, v13, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v21

    invoke-static {v0, v2, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v26

    move-object/from16 v1, v20

    invoke-static {v0, v2, v1, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v19

    invoke-static {v0, v5, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v40

    invoke-virtual {v1, v6}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v12

    const-string v5, "Post to Workplace"

    move-object/from16 v2, v36

    move/from16 v1, v38

    invoke-static {v0, v12, v2, v5, v1}, LX/0C8Z;->A0G(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;I)V

    invoke-static/range {v27 .. v27}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_31

    sget-wide v1, LX/0CD6;->A03:J

    :goto_c
    invoke-static/range {v27 .. v27}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v12

    const/4 v5, 0x0

    if-eqz v12, :cond_2c

    const/high16 v5, 0x41a00000    # 20.0f

    :cond_2c
    const/high16 v12, 0x42300000    # 44.0f

    invoke-static {v6, v12}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    invoke-static {v12}, LX/0364;->A09(LX/0R3s;)LX/0R3s;

    move-result-object v13

    move/from16 v12, v39

    invoke-static {v13, v12}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    invoke-static {v12, v14, v1, v2}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v41

    const/16 v46, 0x3fc

    const-string v43, ""

    move-object/from16 v40, v0

    move-object/from16 v42, v11

    move/from16 v44, v7

    move/from16 v45, v34

    invoke-static/range {v40 .. v46}, LX/0C8Z;->A0I(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;III)V

    invoke-interface {v0, v5}, LX/14az;->AZd(F)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_2d

    if-ne v1, v3, :cond_2e

    :cond_2d
    const/16 v1, 0x49

    invoke-static {v0, v5, v1}, LX/0232;->A16(LX/14az;FI)LX/0hqM;

    move-result-object v1

    :cond_2e
    invoke-static {v6, v1}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0374;->A0B(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0364;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/035Q;->A0D(LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-wide v15, LX/0CD6;->A06:J

    move-wide v1, v15

    invoke-static {v5, v14, v1, v2}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v41

    invoke-static/range {v40 .. v46}, LX/0C8Z;->A0I(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;III)V

    move/from16 v1, v39

    invoke-static {v0, v4, v6, v1, v8}, LX/023r;->A14(LX/14az;LX/0P43;LX/0R3s;FZ)V

    move/from16 v1, v35

    invoke-static {v9, v1}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    sget-wide v1, LX/0CD6;->A03:J

    invoke-static {v5, v14, v1, v2}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v5

    move-object/from16 v2, p1

    move-object/from16 v1, v24

    invoke-static {v0, v2, v10, v1}, LX/0249;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    move/from16 v2, v30

    move/from16 v1, v31

    invoke-static {v2, v1}, LX/0029;->A1P(II)Z

    move-result v1

    or-int/2addr v13, v1

    const/4 v9, 0x4

    move/from16 v1, v33

    invoke-static {v1, v9}, LX/0029;->A1P(II)Z

    move-result v12

    or-int/2addr v12, v13

    move/from16 v2, v47

    move/from16 v1, v29

    invoke-static {v2, v1}, LX/0029;->A1P(II)Z

    move-result v13

    move-object/from16 v2, v25

    move-object/from16 v1, v27

    invoke-static {v0, v2, v1, v12, v13}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_2f

    if-ne v1, v3, :cond_30

    :cond_2f
    new-instance v1, LX/0jzn;

    move-object/from16 v35, v1

    move-object/from16 v36, v63

    move-object/from16 v37, v25

    move-object/from16 v38, p1

    move-object/from16 v39, v27

    move-object/from16 v40, p0

    move-object/from16 v41, v24

    move-object/from16 v42, v10

    move-object/from16 v43, v66

    move/from16 v44, v9

    invoke-direct/range {v35 .. v44}, LX/0jzn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_30
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v11, v11, v1, v8}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0374;->A0U(LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/045P;->A02:LX/0TeJ;

    move/from16 v1, v34

    invoke-static {v2, v0, v1}, LX/0220;->A0p(LX/0R99;LX/14az;I)LX/0I4I;

    move-result-object v9

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v5

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    move-object/from16 v1, v23

    invoke-static {v0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v22

    invoke-static {v0, v9, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v21

    invoke-static {v0, v2, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v26

    move-object/from16 v1, v20

    invoke-static {v0, v2, v1, v5}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v19

    invoke-static {v0, v3, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static/range {v32 .. v32}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v57

    const v54, 0xfffff8

    const-wide/16 v59, 0x0

    new-instance v3, LX/0C3w;

    move-object/from16 v44, v3

    move-object/from16 v45, v11

    move-object/from16 v46, v11

    move-object/from16 v47, v11

    move/from16 v51, v7

    move/from16 v52, v7

    move/from16 v53, v7

    move-wide/from16 v55, v15

    move-wide/from16 v61, v59

    invoke-direct/range {v44 .. v62}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    const-string v2, "Submit"

    move/from16 v1, v34

    invoke-static {v0, v3, v2, v1}, LX/0C8Z;->A0Q(LX/14az;LX/0C3w;Ljava/lang/String;I)V

    invoke-static {v4, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0, v6}, LX/0221;->A1R(LX/14az;LX/0R3s;)V

    invoke-static {v4, v8}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_33

    const v1, 0x677ba7b2

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_d

    :cond_31
    sget-wide v1, LX/0CD6;->A07:J

    goto/16 :goto_c

    :cond_32
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_33
    :goto_d
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_34

    const/4 v10, 0x2

    new-instance v0, LX/0OqZ;

    move-object v2, v0

    move-object/from16 v3, v63

    move-object/from16 v4, v65

    move-object/from16 v5, v64

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, v66

    move/from16 v9, v18

    invoke-direct/range {v2 .. v10}, LX/0OqZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_34
    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 11

    const v0, -0x549e2091

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    const/4 v6, 0x0

    invoke-static {p2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "media_id"

    const-string v2, ""

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0Gpd;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0Gpd;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v10, :cond_2

    :cond_1
    sget-object v10, LX/0Gpd;->A04:LX/0Gpd;

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "context_fields"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0S06;->A1m(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-static {v3}, LX/06ko;->A01(Ljava/util/Map;)LX/17xn;

    move-result-object v8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "screenshot_count"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v7

    invoke-static {v6, v7}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "screenshot_"

    invoke-static {v0, v2}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v5}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    iput-object v0, p0, LX/0CD6;->A00:LX/06af;

    invoke-static {v6, v7}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "screenshot_label_"

    invoke-static {v0, v2}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    add-int/lit8 v1, v2, 0x1

    const-string v0, "Screenshot "

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :cond_7
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {v5}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    iget-object v0, p0, LX/0CD6;->A01:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v3

    sget-object v2, LX/0799;->A00:LX/0799;

    const/16 p2, 0xd

    new-instance v7, LX/0OjM;

    invoke-direct/range {v7 .. v13}, LX/0OjM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, -0x669e48fc

    invoke-static {v7, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "shopping_pivot_feedback"

    invoke-static {v5, v2, v3, v0, v1}, LX/0UFL;->A00(Landroid/content/Context;LX/05jn;LX/06by;Ljava/lang/String;LX/10AB;)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0xe092e1d

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final Eip()V
    .locals 3

    const v0, -0x7b72f617

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/007u;->Eip()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0CD6;->A00:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    const v0, 0x1fdc50bd

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FPz()V
    .locals 3

    const v0, -0x60493de4

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/007u;->FPz()V

    iget-object v1, p0, LX/007u;->A01:Landroid/app/Dialog;

    instance-of v0, v1, LX/079S;

    if-eqz v0, :cond_0

    check-cast v1, LX/079S;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/079S;->A06()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0I(I)V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0a:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0Q:Z

    :cond_0
    const v0, -0x51ad2be9

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method
