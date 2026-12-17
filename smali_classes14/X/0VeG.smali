.class public abstract LX/0VeG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0IlZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-wide/16 v2, 0x0

    const-string v1, ""

    new-instance v0, LX/0IlZ;

    move-wide v4, v2

    invoke-direct/range {v0 .. v5}, LX/0IlZ;-><init>(Ljava/lang/String;JJ)V

    sput-object v0, LX/0VeG;->A00:LX/0IlZ;

    return-void
.end method

.method public static final A00(LX/0IgX;LX/14az;LX/06kA;Landroidx/compose/runtime/snapshots/SnapshotStateList;LX/0R3s;LX/0pbx;I)V
    .locals 23

    const/16 v19, 0x0

    move-object/from16 v11, p0

    move-object/from16 v10, p2

    move-object/from16 v9, p3

    move-object/from16 v0, p4

    invoke-static {v9, v10, v0, v11}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x4

    const v0, -0x7711185f

    move-object/from16 v12, p1

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_13

    invoke-static {v12, v9}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    const/16 v6, 0x20

    if-nez v0, :cond_0

    invoke-interface {v12, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v12, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    const/16 v1, 0x800

    if-nez v0, :cond_2

    invoke-static {v12, v11}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    move-object/from16 p3, p5

    if-nez v0, :cond_3

    move-object/from16 v0, p3

    invoke-static {v12, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    and-int/lit16 v2, v7, 0x2493

    const/16 v0, 0x2492

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v12, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3846be44

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    move-object/from16 v0, p3

    invoke-static {v12, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    and-int/lit8 v5, v7, 0x70

    invoke-static {v5, v6}, LX/0029;->A1P(II)Z

    move-result v3

    and-int/lit16 v15, v7, 0x1c00

    invoke-static {v15, v1}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/4 v0, 0x1

    new-instance v3, LX/0ouZ;

    invoke-direct {v3, v10, v0}, LX/0ouZ;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xb

    new-instance v0, LX/0ooO;

    invoke-direct {v0, v11, v1}, LX/0ooO;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0IgY;

    invoke-direct {v1, v3, v0}, LX/0IgY;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v12, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/0IgY;

    and-int/lit8 v4, v7, 0xe

    invoke-static {v4, v13}, LX/0029;->A1P(II)Z

    move-result v3

    invoke-static {v5, v6}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v12, v1, v0, v3}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_8

    :cond_7
    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/0YCH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0YCH;->A03:Ljava/util/List;

    iput-object v10, v3, LX/0YCH;->A02:LX/06kA;

    iput-object v1, v3, LX/0YCH;->A00:LX/0IgY;

    iput-object v2, v3, LX/0YCH;->A01:LX/06kA;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v12, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, LX/0YCH;

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_9

    new-instance v2, LX/0VyL;

    invoke-direct {v2}, LX/0VyL;-><init>()V

    invoke-interface {v12, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, LX/0VyL;

    invoke-interface {v12, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_a

    if-ne v0, v1, :cond_b

    :cond_a
    const/16 v14, 0x23

    new-instance v0, LX/0wjN;

    invoke-direct {v0, v2, v14}, LX/0wjN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v2, v0}, LX/0P44;->A05(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v12, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_c

    if-ne v0, v1, :cond_d

    :cond_c
    const/16 v0, 0x5d

    invoke-static {v3, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v0

    invoke-interface {v12, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object v14, v2, LX/0VyL;->A01:LX/0J7J;

    invoke-static {v5, v6}, LX/0029;->A1P(II)Z

    move-result v5

    invoke-static {v4, v13}, LX/0029;->A1P(II)Z

    move-result v4

    or-int/2addr v5, v4

    invoke-static {v15}, LX/0247;->A1H(I)Z

    move-result v4

    or-int/2addr v5, v4

    invoke-static {v12, v3, v2, v5}, LX/0247;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_e

    if-ne v4, v1, :cond_f

    :cond_e
    new-instance v4, LX/0YCJ;

    move-object/from16 v20, v4

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 p0, v9

    move-object/from16 p1, v3

    move-object/from16 p2, v2

    invoke-direct/range {v20 .. v25}, LX/0YCJ;-><init>(LX/0IgX;LX/06kA;Landroidx/compose/runtime/snapshots/SnapshotStateList;LX/0YCH;LX/0VyL;)V

    invoke-interface {v12, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, LX/0IYE;

    shr-int/lit8 v1, v7, 0x3

    and-int/lit8 v18, v1, 0x70

    move-object v13, v4

    move-object v15, v12

    move-object/from16 v16, p4

    move-object/from16 v17, v0

    invoke-static/range {v13 .. v19}, LX/0R98;->A00(LX/0IYE;LX/0J7J;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x1ecebab7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    :goto_1
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v17, 0x5

    new-instance v0, LX/0QhZ;

    move-object v15, v11

    move/from16 v16, v8

    move-object/from16 v13, p3

    move-object v14, v10

    move-object v10, v0

    move-object/from16 v11, p4

    move-object v12, v9

    invoke-direct/range {v10 .. v17}, LX/0QhZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void

    :cond_12
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_1

    :cond_13
    move v7, v8

    goto/16 :goto_0
.end method
