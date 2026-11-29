.class public final LX/0Vom;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/0lva;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V
    .locals 1

    iput p2, p0, LX/0Vom;->$t:I

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const/4 v0, 0x5

    if-eq p2, v0, :cond_0

    const/4 v0, 0x6

    if-eq p2, v0, :cond_0

    iput-object p3, p0, LX/0Vom;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0Vom;->A01:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0Vom;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0Vom;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0Vom;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0Vom;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0Vom;->A01:Ljava/lang/String;

    .line 268435461
    .line 268435462
    const/4 v0, 0x5

    .line 268435463
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v5, p5

    iget v4, v3, LX/0Vom;->$t:I

    if-eqz v4, :cond_1b

    const/4 v0, 0x1

    if-eq v4, v0, :cond_13

    const/4 v0, 0x2

    if-eq v4, v0, :cond_12

    const/4 v0, 0x3

    if-eq v4, v0, :cond_9

    const/4 v0, 0x4

    if-eq v4, v0, :cond_4

    const/4 v0, 0x5

    if-eq v4, v0, :cond_1d

    invoke-static {v7}, LX/00s6;->A1R(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    invoke-static {v2, v5}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v8

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x33f5d364

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    sget v0, LX/0A1K;->A00:F

    invoke-static {v0}, LX/048W;->A07(F)LX/0EWu;

    move-result-object v2

    iget-object v11, v3, LX/0Vom;->A01:Ljava/lang/String;

    iget-object v3, v3, LX/0Vom;->A00:Ljava/lang/Object;

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v2, v8}, LX/0117;->A0m(LX/0BS6;LX/0Xwn;)LX/0D2P;

    move-result-object v7

    const/4 v13, 0x0

    invoke-static {v8}, LX/0128;->A09(LX/0Xwn;)I

    move-result v6

    invoke-interface {v8}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v5

    invoke-static {v8, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v4

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v8

    check-cast v2, LX/0376;

    invoke-static {v8, v2, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v7, v5, v4, v6}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x2ddbd2a1

    invoke-static {v8, v1, v0}, LX/011T;->A0x(LX/0Xwn;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0FwI;

    invoke-static {v8, v3, v10}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_2

    :cond_1
    const/16 v0, 0xbc

    invoke-static {v8, v3, v10, v0}, LX/0126;->A0z(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iqn;

    move-result-object v12

    :cond_2
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    const/16 v14, 0x8

    invoke-static/range {v8 .. v14}, LX/0A1K;->A01(LX/0Xwn;LX/0F1p;LX/0FwI;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_0

    :cond_3
    invoke-static {v2, v13}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0x5f6871cc

    goto/16 :goto_4

    :cond_4
    invoke-static {v7}, LX/00s6;->A1R(Ljava/lang/Object;)V

    check-cast v1, LX/0H2N;

    invoke-static {v2, v5}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v6

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x4a4cb16

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    iget-object v5, v1, LX/0H2N;->A00:LX/0BtS;

    iget-object v2, v5, LX/0BtS;->A07:Ljava/util/List;

    invoke-interface {v6, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_6

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_7

    :cond_6
    invoke-static {v6, v2}, LX/0119;->A14(LX/0Xwn;Ljava/lang/Iterable;)LX/06ah;

    move-result-object v11

    :cond_7
    check-cast v11, LX/06ah;

    const/4 v13, 0x0

    invoke-static {v6, v5}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    iget-object v0, v3, LX/0Vom;->A00:Ljava/lang/Object;

    invoke-static {v6, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_8

    const/16 v0, 0xb0

    new-instance v10, LX/0ivm;

    invoke-direct {v10, v2, v4, v0}, LX/0ivm;-><init>(LX/06kh;LX/06kh;I)V

    invoke-interface {v6, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0MPS;->A01(LX/0BtS;)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v5, LX/0BtS;->A01:Ljava/lang/Integer;

    iget-object v2, v1, LX/0H2N;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/0Vom;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    const-string v0, "quick_snap_mood_pill:"

    invoke-static {v1, v0, v2}, LX/012O;->A0M(LX/0F1p;Ljava/lang/String;Ljava/lang/String;)LX/0F1p;

    move-result-object v7

    const/high16 v12, 0x30000

    invoke-static/range {v6 .. v14}, LX/0A9O;->A01(LX/0Xwn;LX/0F1p;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06ah;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, -0x8f60aa8

    goto/16 :goto_4

    :cond_9
    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v11

    check-cast v1, LX/0HYb;

    check-cast v2, LX/0Xwn;

    invoke-static {v5, v1}, LX/0124;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v0, v4, 0x30

    if-nez v0, :cond_11

    invoke-static {v2, v11}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v12

    or-int/2addr v12, v4

    :goto_1
    and-int/lit16 v0, v4, 0x180

    const/16 v5, 0x100

    if-nez v0, :cond_a

    invoke-static {v2, v1, v4}, LX/012D;->A1V(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A0A(I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_a
    and-int/lit16 v4, v12, 0x491

    const/16 v0, 0x490

    invoke-static {v4, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v2, v12, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x69170f45

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_b
    iget-object v10, v1, LX/0HYb;->A03:Ljava/lang/String;

    iget-object v9, v1, LX/0HYb;->A02:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    iget-object v9, v1, LX/0HYb;->A04:Ljava/lang/String;

    :cond_c
    iget-object v8, v1, LX/0HYb;->A04:Ljava/lang/String;

    iget-object v7, v1, LX/0HYb;->A00:LX/0Fz7;

    iget-object v6, v3, LX/0Vom;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit16 v0, v12, 0x380

    if-eq v0, v5, :cond_d

    and-int/lit16 v0, v12, 0x200

    if-eqz v0, :cond_10

    invoke-interface {v2, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_d
    const/4 v5, 0x1

    :goto_2
    or-int/2addr v5, v4

    invoke-static {v12}, LX/011T;->A1Q(I)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_e

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_f

    :cond_e
    const/4 v0, 0x7

    new-instance v4, LX/0ikk;

    invoke-direct {v4, v11, v0, v1, v6}, LX/0ikk;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v3, LX/0Vom;->A01:Ljava/lang/String;

    new-instance v0, LX/0PUi;

    invoke-direct {v0, v1, v3, v6, v11}, LX/0PUi;-><init>(LX/0HYb;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    const/16 v18, 0x0

    move-object v11, v2

    move-object v12, v7

    move-object v13, v0

    move-object v14, v10

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 v17, v4

    invoke-static/range {v11 .. v18}, LX/07GF;->A00(LX/0Xwn;LX/0Fz7;LX/0Luh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0x117e6c00

    goto/16 :goto_4

    :cond_10
    const/4 v5, 0x0

    goto :goto_2

    :cond_11
    move v12, v4

    goto/16 :goto_1

    :cond_12
    check-cast v6, LX/0OvR;

    check-cast v7, LX/0Gh7;

    check-cast v1, LX/0CCg;

    check-cast v2, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    invoke-static {v6, v7, v1, v2}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0u(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0Vom;->A00:Ljava/lang/Object;

    check-cast v4, LX/0NZz;

    iget-object v0, v3, LX/0Vom;->A01:Ljava/lang/String;

    new-instance v8, LX/0Wmk;

    move-object v10, v7

    move-object v11, v1

    move-object v12, v4

    move-object v13, v2

    move-object v14, v5

    move-object v15, v0

    move-object v9, v6

    invoke-direct/range {v8 .. v15}, LX/0Wmk;-><init>(LX/0OvR;LX/0Gh7;LX/0CCg;LX/0NZz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, LX/0Gh7;->A01(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_5

    :cond_13
    invoke-static {v7}, LX/00s6;->A1R(Ljava/lang/Object;)V

    check-cast v1, LX/0Cvf;

    check-cast v2, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    and-int/lit16 v0, v6, 0x180

    const/16 v8, 0x100

    if-nez v0, :cond_14

    invoke-static {v2, v1, v6}, LX/012D;->A1V(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A0A(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_14
    and-int/lit16 v4, v6, 0x481

    const/16 v0, 0x480

    const/4 v7, 0x0

    invoke-static {v4, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v2, v6, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x7726341b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_15
    iget-object v4, v1, LX/0Cvf;->A0E:Ljava/lang/String;

    iget-object v0, v3, LX/0Vom;->A01:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v5, v3, LX/0Vom;->A00:Ljava/lang/Object;

    invoke-interface {v2, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit16 v0, v6, 0x380

    if-eq v0, v8, :cond_16

    and-int/lit16 v0, v6, 0x200

    if-eqz v0, :cond_17

    invoke-interface {v2, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_16
    const/4 v7, 0x1

    :cond_17
    or-int/2addr v4, v7

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_18

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_19

    :cond_18
    const/4 v0, 0x6

    new-instance v3, LX/0icp;

    invoke-direct {v3, v0, v1, v5}, LX/0icp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_19
    check-cast v3, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v6, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v8, v0, 0x8

    const/4 v5, 0x0

    const/16 v9, 0x8

    move-object v4, v2

    move-object v6, v1

    move-object v7, v3

    invoke-static/range {v4 .. v10}, LX/09vG;->A01(LX/0Xwn;LX/0F1p;LX/0Cvf;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, -0x7e41ef01

    goto/16 :goto_4

    :cond_1a
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    goto/16 :goto_5

    :cond_1b
    check-cast v6, Ljava/lang/String;

    check-cast v7, Ljava/lang/String;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    check-cast v2, Ljava/lang/String;

    check-cast v5, LX/0BWr;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v8, v3, LX/0Vom;->A00:Ljava/lang/Object;

    check-cast v8, LX/0lph;

    iget-object v4, v3, LX/0Vom;->A01:Ljava/lang/String;

    new-instance v3, LX/0CFW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/0CFW;->A00:I

    iput-object v7, v3, LX/0CFW;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    if-eqz v5, :cond_1c

    iget-object v1, v5, LX/0BWr;->A00:Ljava/lang/String;

    iget-object v0, v5, LX/0BWr;->A01:Ljava/lang/String;

    :goto_3
    const/4 v10, 0x0

    const/16 v18, 0x0

    new-instance v9, LX/0TJH;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    invoke-direct/range {v9 .. v18}, LX/0TJH;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object v14, v2

    move-object v15, v1

    move-object/from16 v16, v0

    move-object v12, v4

    move-object v13, v6

    move-object v11, v3

    invoke-interface/range {v8 .. v16}, LX/0lph;->F9m(LX/0TJH;LX/0GDY;LX/16yq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_1c
    move-object v1, v0

    goto :goto_3

    :cond_1d
    invoke-static {v7}, LX/00s6;->A1R(Ljava/lang/Object;)V

    check-cast v1, LX/044d;

    check-cast v2, LX/0Xwn;

    invoke-static {v5, v1}, LX/0124;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x4411c72e

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1e
    iget-object v4, v1, LX/044d;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/0Vom;->A01:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v3, LX/0Vom;->A00:Ljava/lang/Object;

    invoke-static {v2, v4, v1}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1f

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_20

    :cond_1f
    const/16 v0, 0x85

    invoke-static {v2, v4, v1, v0}, LX/0126;->A0z(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iqn;

    move-result-object v3

    :cond_20
    check-cast v3, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v6, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v2, v1, v3, v0, v5}, LX/0ADW;->A04(LX/0Xwn;LX/044d;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, -0xe8fb47d

    :goto_4
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_21
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
