.class public final LX/0CZx;
.super LX/033R;
.source ""


# static fields
.field public static final A02:Ljava/util/concurrent/ExecutorService;

.field public static final A03:J

.field public static final A04:J

.field public static final A05:J

.field public static final A06:J

.field public static final A07:J

.field public static final A08:LX/0CWA;

.field public static final A09:LX/0CWA;


# instance fields
.field public A00:LX/06ah;

.field public final A01:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 39

    invoke-static {}, LX/0119;->A0D()J

    move-result-wide v16

    const-wide v14, 0xff8e8e93L

    const/16 v2, 0x20

    shl-long/2addr v14, v2

    sget-object v0, LX/0DSA;->A0E:LX/045W;

    const v13, 0xfffffc

    const/4 v4, 0x0

    const-wide/16 v18, 0x0

    const/4 v10, 0x0

    new-instance v3, LX/0CWA;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move v11, v10

    move v12, v10

    move-wide/from16 v20, v18

    invoke-direct/range {v3 .. v21}, LX/0CWA;-><init>(LX/0Awf;LX/0CWV;LX/0440;LX/0490;LX/0CYW;Ljava/lang/String;IIIIJJJJ)V

    sput-object v3, LX/0CZx;->A09:LX/0CWA;

    invoke-static {}, LX/0119;->A0F()J

    move-result-wide v33

    const v30, 0xfffffd

    new-instance v20, LX/0CWA;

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

    invoke-direct/range {v20 .. v38}, LX/0CWA;-><init>(LX/0Awf;LX/0CWV;LX/0440;LX/0490;LX/0CYW;Ljava/lang/String;IIIIJJJJ)V

    sput-object v20, LX/0CZx;->A08:LX/0CWA;

    const-wide/32 v0, 0x1a000000

    shl-long/2addr v0, v2

    sput-wide v0, LX/0CZx;->A05:J

    const-wide/32 v0, 0xd000000

    shl-long/2addr v0, v2

    sput-wide v0, LX/0CZx;->A04:J

    const-wide v0, 0xff0095f6L

    shl-long/2addr v0, v2

    sput-wide v0, LX/0CZx;->A03:J

    sput-wide v14, LX/0CZx;->A07:J

    const-wide v0, 0xffffffffL

    shl-long/2addr v0, v2

    sput-wide v0, LX/0CZx;->A06:J

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, LX/0CZx;->A02:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/033R;-><init>()V

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0CZx;->A01:LX/14ze;

    sget-object v0, LX/05or;->A01:LX/05or;

    iput-object v0, p0, LX/0CZx;->A00:LX/06ah;

    return-void
.end method

.method public static final A05(LX/0Xwn;LX/0CZx;LX/0G9l;Ljava/lang/String;LX/06ah;LX/06ah;LX/0gno;I)V
    .locals 67

    const v1, -0x383148fc

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v18, p7

    and-int/lit8 v1, p7, 0x6

    move-object/from16 v66, p3

    if-nez v1, :cond_6

    move-object/from16 v1, v66

    invoke-static {v0, v1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p7

    :goto_0
    and-int/lit8 v1, p7, 0x30

    move-object/from16 p0, p2

    if-nez v1, :cond_0

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/012V;->A03(LX/0Xwn;Ljava/lang/Enum;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_0
    move/from16 v1, v18

    and-int/lit16 v1, v1, 0x180

    move-object/from16 v63, p6

    if-nez v1, :cond_1

    move-object/from16 v1, v63

    invoke-static {v0, v1}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_1
    move/from16 v1, v18

    and-int/lit16 v1, v1, 0xc00

    move-object/from16 v65, p4

    if-nez v1, :cond_2

    move-object/from16 v1, v65

    invoke-static {v0, v1}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_2
    move/from16 v1, v18

    and-int/lit16 v1, v1, 0x6000

    move-object/from16 v64, p5

    if-nez v1, :cond_3

    move-object/from16 v1, v64

    invoke-static {v0, v1}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p7

    if-nez v1, :cond_4

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_4
    const v2, 0x12493

    and-int/2addr v2, v5

    const v1, 0x12492

    const/4 v7, 0x0

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0x130009ca

    invoke-static {v1}, LX/0MkD;->A01(I)V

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

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_6
    move/from16 v5, v18

    goto/16 :goto_0

    :cond_7
    sget-object v4, LX/0GD9;->A06:LX/0GD9;

    goto :goto_1

    :cond_8
    sget-object v4, LX/0GD9;->A05:LX/0GD9;

    goto :goto_1

    :cond_9
    sget-object v4, LX/0GD9;->A04:LX/0GD9;

    goto :goto_1

    :cond_a
    sget-object v4, LX/0GD9;->A07:LX/0GD9;

    :goto_1
    new-array v3, v7, [Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0121;->A1U(LX/0Xwn;Ljava/lang/Enum;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_b

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_c

    :cond_b
    const/16 v2, 0x11

    new-instance v1, LX/0bgL;

    invoke-direct {v1, v4, v2}, LX/0bgL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v0, v1, v3, v7}, LX/0120;->A08(LX/0Xwn;Ljava/lang/Object;[Ljava/lang/Object;I)Landroidx/compose/runtime/MutableState;

    move-result-object v24

    new-array v4, v7, [Ljava/lang/Object;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_d

    const/16 v1, 0x14c

    invoke-static {v0, v1}, LX/0120;->A10(LX/0Xwn;I)LX/0225;

    move-result-object v2

    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v43, 0x30

    move/from16 v1, v43

    invoke-static {v0, v2, v4, v1}, LX/0CQT;->A04(LX/0Xwn;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Landroidx/compose/runtime/MutableState;

    new-array v4, v7, [Ljava/lang/Object;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_e

    const/16 v1, 0x14b

    invoke-static {v0, v1}, LX/0120;->A10(LX/0Xwn;I)LX/0225;

    move-result-object v2

    :cond_e
    move/from16 v1, v43

    invoke-static {v0, v2, v4, v1}, LX/0120;->A08(LX/0Xwn;Ljava/lang/Object;[Ljava/lang/Object;I)Landroidx/compose/runtime/MutableState;

    move-result-object v32

    new-array v4, v7, [Ljava/lang/Object;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_f

    const/16 v1, 0x14d

    new-instance v2, LX/0225;

    invoke-direct {v2, v1}, LX/0225;-><init>(I)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f
    move/from16 v1, v43

    invoke-static {v0, v2, v4, v1}, LX/0120;->A08(LX/0Xwn;Ljava/lang/Object;[Ljava/lang/Object;I)Landroidx/compose/runtime/MutableState;

    move-result-object v27

    invoke-static {v5}, LX/012D;->A1I(I)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_10

    if-ne v10, v3, :cond_13

    :cond_10
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {v65 .. v65}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_11
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v4}, LX/0119;->A0v(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v2}, LX/04rw;->A07(Ljava/io/File;)[B

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_12
    invoke-interface {v0, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_13
    check-cast v10, Ljava/util/List;

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    const/4 v9, 0x1

    const/4 v11, 0x0

    sget-object v8, LX/023t;->A02:LX/0334;

    invoke-static {v8}, LX/0245;->A06(LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v0, v1, v9}, LX/0120;->A0H(LX/0Xwn;LX/0F1p;Z)LX/0F1p;

    move-result-object v6

    sget-object v31, LX/048W;->A07:LX/0BSS;

    sget-object v28, LX/046W;->A02:LX/0Ewc;

    move-object/from16 v2, v31

    move-object/from16 v1, v28

    invoke-static {v2, v0, v1, v7}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v14

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v1

    const/16 v29, 0x20

    invoke-static {v1, v2}, LX/00s6;->A0K(J)I

    move-result v13

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v12

    invoke-static {v0, v6}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v23, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v0

    check-cast v6, LX/0376;

    move-object/from16 v1, v23

    invoke-static {v0, v6, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v22, LX/0EqE;->A04:LX/07xo;

    move-object/from16 v1, v22

    invoke-static {v0, v14, v1}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v21

    move-object/from16 v1, v21

    invoke-static {v0, v12, v1, v13}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v20

    sget-object v26, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v26

    invoke-static {v0, v2, v1}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v19

    sget-object v42, LX/046W;->A04:LX/0EwA;

    sget-object v41, LX/048W;->A01:LX/0BS6;

    move-object/from16 v12, v41

    move-object/from16 v2, v42

    move/from16 v1, v43

    invoke-static {v12, v0, v2, v1}, LX/0EWR;->A03(LX/0BS6;LX/0Xwn;LX/0EwA;I)LX/0D2P;

    move-result-object v14

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v13

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v0, v8}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v12

    move-object/from16 v1, v23

    invoke-static {v0, v6, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v22

    invoke-static {v0, v14, v1}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v1, v21

    invoke-static {v0, v2, v1}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v2, v26

    move-object/from16 v1, v20

    invoke-static {v0, v2, v1, v13}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v1, v19

    invoke-static {v0, v12, v1}, LX/00s6;->A0V(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0CG6;

    move-result-object v40

    invoke-static {v0}, LX/023W;->A01(LX/0Xwn;)LX/06if;

    move-result-object v12

    const v1, 0x7f13290d

    invoke-static {v0, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/023t;->A0P(LX/0F1p;)LX/0F1p;

    move-result-object v14

    invoke-static {v7}, LX/00s6;->A0o(I)LX/0DSu;

    move-result-object v13

    move-object/from16 v1, p1

    invoke-interface {v0, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_14

    if-ne v1, v3, :cond_15

    :cond_14
    const/16 v15, 0x42

    move-object/from16 v1, p1

    invoke-static {v0, v1, v15}, LX/0222;->A14(LX/0Xwn;Ljava/lang/Object;I)LX/0RGy;

    move-result-object v1

    :cond_15
    check-cast v1, LX/0lvn;

    invoke-static {v14, v13, v1, v11, v9}, LX/010p;->A0N(LX/0F1p;LX/0DSu;Ljava/lang/Object;Ljava/lang/String;Z)LX/0F1p;

    move-result-object v1

    invoke-static {v1}, LX/0245;->A05(LX/0F1p;)LX/0F1p;

    move-result-object v1

    const-wide/16 v55, 0x0

    const/high16 v39, 0x41400000    # 12.0f

    const/16 v30, 0x10

    invoke-static {v0, v1, v12, v2}, LX/06hq;->A0A(LX/0Xwn;LX/0F1p;LX/06if;Ljava/lang/String;)V

    sget-object v1, LX/0CWA;->A03:LX/0CWA;

    invoke-static {}, LX/0119;->A0I()J

    move-result-wide v57

    sget-object v48, LX/0490;->A02:LX/0490;

    const v54, 0xfffff9

    new-instance v1, LX/0CWA;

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

    invoke-direct/range {v44 .. v62}, LX/0CWA;-><init>(LX/0Awf;LX/0CWV;LX/0440;LX/0490;LX/0CYW;Ljava/lang/String;IIIIJJJJ)V

    move-object/from16 v2, v40

    invoke-virtual {v2, v4}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v13

    const/16 v38, 0x186

    const-string v12, "Shopping Pivot Feedback"

    move/from16 v2, v38

    invoke-static {v0, v13, v1, v12, v2}, LX/0CTS;->A0F(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;I)V

    invoke-static {v6, v9}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v0, v4}, LX/0117;->A1H(LX/0Xwn;LX/0F1p;)V

    sget-object v37, LX/0CZx;->A09:LX/0CWA;

    const-string v12, "Feedback Type"

    const/16 v34, 0x6

    move-object/from16 v2, v37

    move/from16 v1, v38

    invoke-static {v0, v2, v12, v1}, LX/0CTS;->A0P(LX/0Xwn;LX/0CWA;Ljava/lang/String;I)V

    invoke-static {v0, v4}, LX/0117;->A1J(LX/0Xwn;LX/0F1p;)V

    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GD9;

    iget-object v13, v1, LX/0GD9;->A00:Ljava/lang/String;

    sget-object v36, LX/0CZx;->A08:LX/0CWA;

    const/high16 v35, 0x41000000    # 8.0f

    move/from16 v1, v35

    invoke-static {v8, v1}, LX/011T;->A0L(LX/0F1p;F)LX/0F1p;

    move-result-object v12

    sget-wide v16, LX/0CZx;->A05:J

    sget-object v14, LX/0467;->A00:LX/0368;

    move-wide/from16 v1, v16

    invoke-static {v12, v14, v1, v2}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v12

    move-object/from16 v1, v32

    invoke-interface {v0, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_16

    if-ne v1, v3, :cond_17

    :cond_16
    const/16 v2, 0x1ca

    move-object/from16 v1, v32

    invoke-static {v0, v1, v2}, LX/0123;->A0k(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v1

    :cond_17
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v11, v11, v1, v9}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v2

    move/from16 v1, v39

    invoke-static {v2, v1}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v12

    const/16 v2, 0x180

    move-object/from16 v1, v36

    invoke-static {v0, v12, v1, v13, v2}, LX/0CTS;->A0F(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;I)V

    invoke-static/range {v32 .. v32}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, -0x3123f812

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    move/from16 v1, v35

    invoke-static {v8, v1}, LX/011T;->A0L(LX/0F1p;F)LX/0F1p;

    move-result-object v12

    sget-wide v1, LX/0CZx;->A04:J

    invoke-static {v12, v14, v1, v2}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v1

    move-object/from16 v12, v31

    move-object/from16 v2, v28

    invoke-static {v12, v0, v2, v7}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v12

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v15

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v0, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v13

    move-object/from16 v1, v23

    invoke-static {v0, v6, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v22

    invoke-static {v0, v12, v1}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v1, v21

    invoke-static {v0, v2, v1}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v12, v26

    move-object/from16 v2, v20

    invoke-static {v0, v12, v2, v15}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v1, v19

    invoke-static {v0, v13, v1}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const v1, 0x10997362

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    sget-object v1, LX/0GD9;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v31

    :goto_3
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GD9;

    iget-object v2, v1, LX/0GD9;->A00:Ljava/lang/String;

    move-object/from16 v33, v2

    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_1a

    invoke-static {}, LX/0119;->A0F()J

    move-result-wide v57

    new-instance v28, LX/0CWA;

    move-object/from16 v44, v28

    invoke-direct/range {v44 .. v62}, LX/0CWA;-><init>(LX/0Awf;LX/0CWV;LX/0440;LX/0490;LX/0CYW;Ljava/lang/String;IIIIJJJJ)V

    :goto_4
    move-object/from16 v2, v24

    invoke-interface {v0, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    move-object/from16 v2, v32

    invoke-static {v0, v2, v12, v13}, LX/0129;->A1O(LX/0Xwn;Ljava/lang/Object;IZ)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_18

    if-ne v13, v3, :cond_19

    :cond_18
    new-instance v13, LX/0ism;

    const/16 v15, 0x28

    move-object/from16 v12, v24

    move-object/from16 v2, v32

    invoke-direct {v13, v15, v2, v1, v12}, LX/0ism;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_19
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v11, v11, v13, v9}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v12

    const/high16 v2, 0x41200000    # 10.0f

    move/from16 v1, v39

    invoke-static {v12, v1, v2}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v12

    move-object/from16 v2, v33

    move-object/from16 v1, v28

    invoke-static {v0, v12, v1, v2}, LX/0CTS;->A0C(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;)V

    goto :goto_3

    :cond_1a
    move-object/from16 v28, v36

    goto :goto_4

    :cond_1b
    invoke-static {v6, v7, v9}, LX/0123;->A1O(LX/0376;ZZ)V

    goto :goto_5

    :cond_1c
    const v1, -0x31176338

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v6, v7}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_5
    invoke-static {v0, v4}, LX/0117;->A1H(LX/0Xwn;LX/0F1p;)V

    const/16 v1, 0xb1

    invoke-static {v1}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v2, v37

    move/from16 v1, v38

    invoke-static {v0, v2, v12, v1}, LX/0CTS;->A0P(LX/0Xwn;LX/0CWA;Ljava/lang/String;I)V

    invoke-static {v0, v4}, LX/0117;->A1J(LX/0Xwn;LX/0F1p;)V

    and-int/lit8 v33, v5, 0xe

    invoke-static/range {v33 .. v33}, LX/0128;->A12(I)Z

    move-result v12

    and-int/lit8 v32, v5, 0x70

    move/from16 v2, v32

    move/from16 v1, v29

    invoke-static {v2, v1}, LX/001K;->A1Q(II)Z

    move-result v1

    or-int/2addr v12, v1

    and-int/lit16 v1, v5, 0x380

    move/from16 v47, v1

    const/16 v31, 0x100

    move v2, v1

    move/from16 v1, v31

    invoke-static {v2, v1}, LX/001K;->A1Q(II)Z

    move-result v1

    or-int/2addr v12, v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v12, :cond_1d

    if-ne v5, v3, :cond_1f

    :cond_1d
    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v2, "Media ID: "

    move-object/from16 v1, v66

    invoke-static {v2, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v63 .. v63}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v13}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, LX/010p;->A1K(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "\n"

    invoke-static {v1, v5, v2}, LX/021U;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_1e
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1f
    check-cast v5, Ljava/lang/String;

    move/from16 v1, v35

    invoke-static {v8, v1}, LX/011T;->A0L(LX/0F1p;F)LX/0F1p;

    move-result-object v12

    move-wide/from16 v1, v16

    invoke-static {v12, v14, v1, v2}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v2

    move/from16 v1, v39

    invoke-static {v2, v1}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v2

    const/16 v13, 0x180

    move-object/from16 v1, v36

    invoke-static {v0, v2, v1, v5, v13}, LX/0CTS;->A0F(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;I)V

    const v1, -0x7531f2eb    # -1.9842E-32f

    invoke-static {v0, v10, v1}, LX/011T;->A0x(LX/0Xwn;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v28

    const/4 v5, 0x0

    :goto_7
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v15, v5, 0x1

    if-gez v5, :cond_20

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_20
    check-cast v1, [B

    move/from16 v2, v39

    invoke-static {v0, v4, v2}, LX/0117;->A1M(LX/0Xwn;LX/0F1p;F)V

    invoke-interface/range {v64 .. v64}, Ljava/util/List;->size()I

    move-result v2

    if-ge v5, v2, :cond_25

    move-object/from16 v2, v64

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    :goto_8
    check-cast v12, Ljava/lang/String;

    move-object/from16 v2, v37

    invoke-static {v0, v2, v12, v13}, LX/0CTS;->A0P(LX/0Xwn;LX/0CWA;Ljava/lang/String;I)V

    invoke-static {v0, v4}, LX/0117;->A1J(LX/0Xwn;LX/0F1p;)V

    invoke-interface {v0, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_21

    if-ne v5, v3, :cond_22

    :cond_21
    array-length v2, v1

    invoke-static {v1, v7, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_24

    new-instance v5, LX/0C6D;

    invoke-direct {v5, v1}, LX/0C6D;-><init>(Landroid/graphics/Bitmap;)V

    :goto_9
    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_22
    check-cast v5, LX/043Q;

    if-eqz v5, :cond_23

    const v1, 0x80bac6c

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    const/high16 v1, 0x43480000    # 200.0f

    invoke-static {v8, v1}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v2

    sget-object v1, LX/0263;->A04:LX/0264;

    invoke-static {v0, v2, v5, v1, v12}, LX/0149;->A0C(LX/0Xwn;LX/0F1p;LX/043Q;LX/0264;Ljava/lang/String;)V

    invoke-static {v6, v7}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_a
    move v5, v15

    goto :goto_7

    :cond_23
    const v1, 0x80f0bd2

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v6, v7}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_a

    :cond_24
    const/4 v5, 0x0

    goto :goto_9

    :cond_25
    const-string v2, "Screenshot "

    invoke-static {v2, v15}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    goto :goto_8

    :cond_26
    invoke-static {v6, v7}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v0, v4}, LX/0117;->A1H(LX/0Xwn;LX/0F1p;)V

    const-string v5, "Additional Notes"

    move-object/from16 v2, v37

    move/from16 v1, v38

    invoke-static {v0, v2, v5, v1}, LX/0CTS;->A0P(LX/0Xwn;LX/0CWA;Ljava/lang/String;I)V

    invoke-static {v0, v4}, LX/0117;->A1J(LX/0Xwn;LX/0F1p;)V

    invoke-static/range {v25 .. v25}, LX/010p;->A1H(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v55

    move-object/from16 v1, v25

    invoke-interface {v0, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_27

    if-ne v5, v3, :cond_28

    :cond_27
    const/16 v2, 0x117

    move-object/from16 v1, v25

    invoke-static {v0, v1, v2}, LX/0123;->A0q(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v5

    :cond_28
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v8, v1}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v2

    move/from16 v1, v35

    invoke-static {v2, v1}, LX/011T;->A0L(LX/0F1p;F)LX/0F1p;

    move-result-object v12

    move-wide/from16 v1, v16

    invoke-static {v12, v14, v1, v2}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v2

    move/from16 v1, v39

    invoke-static {v2, v1}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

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

    invoke-static/range {v49 .. v61}, LX/0CM7;->A07(LX/0190;LX/0DHI;LX/0Xwn;LX/0F1p;LX/0398;LX/0CWA;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIZ)V

    invoke-static {v0, v4}, LX/0117;->A1H(LX/0Xwn;LX/0F1p;)V

    move-object/from16 v1, v27

    invoke-interface {v0, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_29

    if-ne v1, v3, :cond_2a

    :cond_29
    const/16 v2, 0x1cb

    move-object/from16 v1, v27

    invoke-static {v0, v1, v2}, LX/0123;->A0k(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v1

    :cond_2a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v11, v11, v1, v9}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v1

    invoke-static {v1}, LX/0245;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v5

    move-object/from16 v12, v41

    move-object/from16 v2, v42

    move/from16 v1, v43

    invoke-static {v12, v0, v2, v1}, LX/0EWR;->A03(LX/0BS6;LX/0Xwn;LX/0EwA;I)LX/0D2P;

    move-result-object v13

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v0, v5}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v5

    move-object/from16 v1, v23

    invoke-static {v0, v6, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v22

    invoke-static {v0, v13, v1}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v1, v21

    invoke-static {v0, v2, v1}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v2, v26

    move-object/from16 v1, v20

    invoke-static {v0, v2, v1, v12}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v1, v19

    invoke-static {v0, v5, v1}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v1, v40

    invoke-virtual {v1, v4}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v12

    const-string v5, "Post to Workplace"

    move-object/from16 v2, v36

    move/from16 v1, v38

    invoke-static {v0, v12, v2, v5, v1}, LX/0CTS;->A0F(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;I)V

    invoke-static/range {v27 .. v27}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_30

    sget-wide v1, LX/0CZx;->A03:J

    :goto_b
    invoke-static/range {v27 .. v27}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v12

    const/4 v5, 0x0

    if-eqz v12, :cond_2b

    const/high16 v5, 0x41a00000    # 20.0f

    :cond_2b
    const/high16 v12, 0x42300000    # 44.0f

    invoke-static {v4, v12}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v12

    invoke-static {v12}, LX/023t;->A09(LX/0F1p;)LX/0F1p;

    move-result-object v13

    move/from16 v12, v39

    invoke-static {v13, v12}, LX/011T;->A0L(LX/0F1p;F)LX/0F1p;

    move-result-object v12

    invoke-static {v12, v14, v1, v2}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v41

    const/16 v46, 0x3fc

    const-string v43, ""

    move-object/from16 v40, v0

    move-object/from16 v42, v11

    move/from16 v44, v7

    move/from16 v45, v34

    invoke-static/range {v40 .. v46}, LX/0CTS;->A0H(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;III)V

    invoke-interface {v0, v5}, LX/0Xwn;->AYj(F)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_2c

    if-ne v1, v3, :cond_2d

    :cond_2c
    const/16 v1, 0x38

    invoke-static {v0, v5, v1}, LX/0123;->A0h(LX/0Xwn;FI)LX/0jA2;

    move-result-object v1

    :cond_2d
    invoke-static {v4, v1}, LX/010p;->A0X(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v1

    invoke-static {v1}, LX/0245;->A04(LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v1}, LX/023t;->A0M(LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v1}, LX/010p;->A0K(LX/0F1p;)LX/0F1p;

    move-result-object v5

    sget-wide v15, LX/0CZx;->A06:J

    move-wide v1, v15

    invoke-static {v5, v14, v1, v2}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v41

    invoke-static/range {v40 .. v46}, LX/0CTS;->A0H(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;III)V

    invoke-static {v6, v9}, LX/0376;->A0Q(LX/0376;Z)V

    move/from16 v1, v39

    invoke-static {v0, v4, v1}, LX/0117;->A1M(LX/0Xwn;LX/0F1p;F)V

    move/from16 v1, v35

    invoke-static {v8, v1}, LX/011T;->A0L(LX/0F1p;F)LX/0F1p;

    move-result-object v5

    sget-wide v1, LX/0CZx;->A03:J

    invoke-static {v5, v14, v1, v2}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v5

    move-object/from16 v2, p1

    move-object/from16 v1, v24

    invoke-static {v0, v2, v10, v1}, LX/012O;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    move/from16 v2, v32

    move/from16 v1, v29

    invoke-static {v2, v1}, LX/001K;->A1Q(II)Z

    move-result v1

    or-int/2addr v13, v1

    const/4 v8, 0x4

    move/from16 v1, v33

    invoke-static {v1, v8}, LX/001K;->A1Q(II)Z

    move-result v12

    or-int/2addr v12, v13

    move/from16 v2, v47

    move/from16 v1, v31

    invoke-static {v2, v1}, LX/001K;->A1Q(II)Z

    move-result v13

    move-object/from16 v2, v25

    move-object/from16 v1, v27

    invoke-static {v0, v2, v1, v12, v13}, LX/012O;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_2e

    if-ne v1, v3, :cond_2f

    :cond_2e
    new-instance v1, LX/0iaW;

    move-object/from16 v35, v1

    move-object/from16 v36, v63

    move-object/from16 v37, v25

    move-object/from16 v38, p1

    move-object/from16 v39, v27

    move-object/from16 v40, p0

    move-object/from16 v41, v24

    move-object/from16 v42, v10

    move-object/from16 v43, v66

    move/from16 v44, v8

    invoke-direct/range {v35 .. v44}, LX/0iaW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v11, v11, v1, v9}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v1

    invoke-static {v1}, LX/0245;->A0G(LX/0F1p;)LX/0F1p;

    move-result-object v3

    sget-object v2, LX/048W;->A02:LX/0Lvu;

    move/from16 v1, v34

    invoke-static {v2, v0, v1}, LX/010p;->A0d(LX/0BS6;LX/0Xwn;I)LX/0D2P;

    move-result-object v8

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v0, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    move-object/from16 v1, v23

    invoke-static {v0, v6, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v22

    invoke-static {v0, v8, v1}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v1, v21

    invoke-static {v0, v2, v1}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v2, v26

    move-object/from16 v1, v20

    invoke-static {v0, v2, v1, v5}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v1, v19

    invoke-static {v0, v3, v1}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static/range {v30 .. v30}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v57

    const v54, 0xfffff8

    const-wide/16 v59, 0x0

    new-instance v3, LX/0CWA;

    move-object/from16 v44, v3

    move-object/from16 v45, v11

    move-object/from16 v46, v11

    move-object/from16 v47, v11

    move/from16 v51, v7

    move/from16 v52, v7

    move/from16 v53, v7

    move-wide/from16 v55, v15

    move-wide/from16 v61, v59

    invoke-direct/range {v44 .. v62}, LX/0CWA;-><init>(LX/0Awf;LX/0CWV;LX/0440;LX/0490;LX/0CYW;Ljava/lang/String;IIIIJJJJ)V

    const-string v2, "Submit"

    move/from16 v1, v34

    invoke-static {v0, v3, v2, v1}, LX/0CTS;->A0P(LX/0Xwn;LX/0CWA;Ljava/lang/String;I)V

    invoke-static {v6, v9}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v0, v4}, LX/0117;->A1H(LX/0Xwn;LX/0F1p;)V

    invoke-static {v6, v9}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v1

    if-eqz v1, :cond_32

    const v1, 0x677ba7b2

    invoke-static {v1}, LX/0MkD;->A00(I)V

    goto :goto_c

    :cond_30
    sget-wide v1, LX/0CZx;->A07:J

    goto/16 :goto_b

    :cond_31
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    :cond_32
    :goto_c
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_33

    const/4 v10, 0x2

    new-instance v0, LX/0Ium;

    move-object v2, v0

    move-object/from16 v3, v63

    move-object/from16 v4, v65

    move-object/from16 v5, v64

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, v66

    move/from16 v9, v18

    invoke-direct/range {v2 .. v10}, LX/0Ium;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_33
    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 14

    const v0, -0x549e2091

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object v11, p0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "media_id"

    const-string v4, ""

    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "entry_point"

    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0G9l;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0G9l;

    invoke-static {v0, v4}, LX/0161;->A1V(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v10, :cond_2

    :cond_1
    sget-object v10, LX/0G9l;->A04:LX/0G9l;

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "context_fields"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v5

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0274;->A1C(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-static {v5}, LX/06kv;->A01(Ljava/util/Map;)LX/0gno;

    move-result-object v8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "screenshot_count"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v7

    invoke-static {v1, v7}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "screenshot_"

    invoke-static {v0, v4}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v6}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    iput-object v0, p0, LX/0CZx;->A00:LX/06ah;

    invoke-static {v1, v7}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "screenshot_label_"

    invoke-static {v0, v4}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    add-int/lit8 v3, v4, 0x1

    const-string v0, "Screenshot "

    invoke-static {v0, v3}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :cond_7
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {v6}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LX/0CZx;->A01:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v5

    sget-object v4, LX/0262;->A00:LX/0262;

    const/16 v13, 0xc

    new-instance v7, LX/0Hyn;

    invoke-direct/range {v7 .. v13}, LX/0Hyn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, -0x669e48fc

    invoke-static {v7, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v7

    const-string v6, "shopping_pivot_feedback"

    move v8, v1

    invoke-static/range {v3 .. v8}, LX/0N6x;->A00(Landroid/content/Context;LX/05jo;LX/06cA;Ljava/lang/String;LX/07xo;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0xe092e1d

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final Ey0()V
    .locals 3

    const v0, -0x7b72f617

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/007t;->Ey0()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0CZx;->A00:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, LX/0130;->A1W(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    const v0, 0x1fdc50bd

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Feh()V
    .locals 3

    const v0, -0x60493de4

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/007t;->Feh()V

    iget-object v1, p0, LX/007t;->A01:Landroid/app/Dialog;

    instance-of v0, v1, LX/033Q;

    if-eqz v0, :cond_0

    check-cast v1, LX/033Q;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/033Q;->A06()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0M(I)V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0a:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0Q:Z

    :cond_0
    const v0, -0x51ad2be9

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method
