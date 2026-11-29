.class public final LX/0cgO;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xp;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p2, p0, LX/0cgO;->$t:I

    iput-object p4, p0, LX/0cgO;->A02:Ljava/lang/Object;

    iput p1, p0, LX/0cgO;->A00:I

    iput-object p3, p0, LX/0cgO;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v8, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p3

    iget v0, v8, LX/0cgO;->$t:I

    if-eqz v0, :cond_10

    check-cast v1, LX/0Qzk;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v10

    check-cast v4, LX/0Xwn;

    invoke-static/range {p4 .. p4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    const/16 v17, 0x0

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_6

    invoke-static {v4, v1, v2}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v0

    or-int v11, v2, v0

    :goto_0
    and-int/lit8 v0, v2, 0x30

    const/16 v2, 0x20

    if-nez v0, :cond_0

    invoke-static {v4, v10}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v3, v11, 0x93

    const/16 v0, 0x92

    const/4 v13, 0x0

    invoke-static {v3, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v4, v11, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6ca4e3c8

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    instance-of v0, v1, LX/0Mqr;

    if-eqz v0, :cond_f

    move-object v9, v1

    check-cast v9, LX/0Mqr;

    if-eqz v9, :cond_f

    const v0, 0x68262ec2

    invoke-static {v4, v0}, LX/0119;->A0m(LX/0Xwn;I)Ljava/lang/Object;

    move-result-object v7

    sget-object v12, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v12, :cond_2

    new-instance v7, LX/0XpP;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v7}, LX/0376;->A0S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    check-cast v7, LX/0XpP;

    const/16 v0, 0x8

    invoke-static {v4, v7, v0}, LX/0NWa;->A01(LX/0Xwn;LX/0zeo;I)V

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v12, :cond_3

    new-instance v6, LX/0Xo1;

    invoke-direct {v6}, LX/0Xo1;-><init>()V

    invoke-static {v4, v6}, LX/0376;->A0S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    check-cast v6, LX/0Xo1;

    sget-object v0, LX/0Q0L;->A00:LX/0CGG;

    invoke-interface {v4, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Rm1;

    sget-object v0, LX/0Rev;->A00:LX/0CGG;

    invoke-interface {v4, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v0, v11, 0x70

    if-ne v0, v2, :cond_4

    const/4 v13, 0x1

    :cond_4
    or-int/2addr v1, v13

    iget v2, v8, LX/0cgO;->A00:I

    iget-object v11, v8, LX/0cgO;->A02:Ljava/lang/Object;

    check-cast v11, LX/0KUB;

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    if-ne v0, v12, :cond_18

    :cond_5
    const/16 v1, 0x1e

    new-instance v16, LX/0ikk;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v1, v11, v9}, LX/0ikk;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz v5, :cond_e

    if-eqz v3, :cond_e

    iget-object v2, v5, LX/0Rm1;->A04:LX/0Shf;

    iget-object v12, v2, LX/0Shf;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v12, v0, :cond_e

    invoke-static {v9, v2}, LX/0Shf;->A00(LX/0Qzk;LX/0Shf;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/0Shf;->A04:LX/0KxU;

    move-object/from16 v24, v0

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0N9q;

    if-eqz v13, :cond_7

    iget-object v0, v13, LX/0N9q;->A02:LX/0Qzk;

    if-ne v0, v9, :cond_7

    iget v14, v13, LX/0N9q;->A01:I

    invoke-virtual {v9}, LX/0Mqr;->getType()I

    move-result v0

    if-ne v14, v0, :cond_7

    iget v0, v13, LX/0N9q;->A00:I

    if-ne v0, v10, :cond_7

    iget-object v0, v13, LX/0N9q;->A03:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v13, v13, LX/0N9q;->A04:Ljava/lang/Object;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v12, v0, :cond_1a

    invoke-virtual/range {v16 .. v16}, LX/0ikk;->invoke()Ljava/lang/Object;

    move-result-object v0

    sget-object v18, LX/0MoW;->A01:LX/0MoW;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    const/4 v14, 0x0

    goto :goto_1

    :cond_6
    move v11, v2

    goto/16 :goto_0

    :goto_1
    :try_start_0
    const/16 v21, 0x0

    move-object/from16 v19, v13

    move-object/from16 v20, v0

    move-object/from16 v22, v12

    move/from16 v23, v14

    invoke-static/range {v18 .. v23}, LX/0MoW;->A00(LX/0MoW;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)Z

    move-result v14

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_0} :catch_1

    :cond_7
    iget-object v14, v2, LX/0Shf;->A00:LX/0TEj;

    if-eqz v14, :cond_8

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0TEj;->A03:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v15, v14, LX/0TEj;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v13, LX/0NTO;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v9, v13, LX/0NTO;->A00:Ljava/lang/Object;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v13}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0NGq;

    if-nez v13, :cond_c

    iget-object v0, v14, LX/0TEj;->A02:LX/0iC3;

    iget-object v0, v0, LX/0iC3;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    :goto_2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_8
    sget-object v0, LX/0TEj;->A0E:Ljava/lang/Object;

    :goto_3
    sget-object v13, LX/0TEj;->A0E:Ljava/lang/Object;

    if-ne v0, v13, :cond_a

    invoke-virtual/range {v16 .. v16}, LX/0ikk;->invoke()Ljava/lang/Object;

    move-result-object v0

    :cond_9
    :goto_4
    invoke-virtual {v9}, LX/0Mqr;->getType()I

    move-result v2

    invoke-static {v1}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v12, LX/0N9q;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v9, v12, LX/0N9q;->A02:LX/0Qzk;

    iput v2, v12, LX/0N9q;->A01:I

    iput v10, v12, LX/0N9q;->A00:I

    iput-object v1, v12, LX/0N9q;->A03:Ljava/lang/Object;

    iput-object v0, v12, LX/0N9q;->A04:Ljava/lang/Object;

    goto/16 :goto_6

    :cond_a
    invoke-virtual {v9}, LX/0Mqr;->getType()I

    move-result v13

    sget-object v14, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v12, v14, :cond_9

    invoke-virtual/range {v16 .. v16}, LX/0ikk;->invoke()Ljava/lang/Object;

    move-result-object v20

    sget-object v18, LX/0MoW;->A01:LX/0MoW;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    const/4 v14, 0x0

    :try_start_1
    const/16 v21, 0x0

    move-object/from16 v19, v0

    move-object/from16 v22, v12

    move/from16 v23, v14

    invoke-static/range {v18 .. v23}, LX/0MoW;->A00(LX/0MoW;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)Z

    move-result v14
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/StackOverflowError; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    if-eqz v14, :cond_b

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_9

    const-string v0, "ThreadRowContentCache uiState prewarm mismatch"

    invoke-static {v2, v0, v12, v13}, LX/0Shf;->A01(LX/0Shf;Ljava/lang/String;Ljava/util/List;I)V

    :cond_b
    move-object/from16 v0, v20

    goto :goto_4

    :cond_c
    iget v15, v13, LX/0NGq;->A02:I

    invoke-virtual {v9}, LX/0Mqr;->getType()I

    move-result v0

    if-ne v15, v0, :cond_d

    iget-object v0, v13, LX/0NGq;->A06:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v15, v13, LX/0NGq;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/0Kc9;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget v15, v13, LX/0NGq;->A00:I

    iget-object v0, v14, LX/0TEj;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v0}, LX/0137;->A0Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v0

    if-ne v15, v0, :cond_d

    iget-object v15, v13, LX/0NGq;->A04:Landroid/content/res/Configuration;

    iget-object v0, v14, LX/0TEj;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Configuration;

    invoke-virtual {v15, v0}, Landroid/content/res/Configuration;->diff(Landroid/content/res/Configuration;)I

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v14, LX/0TEj;->A02:LX/0iC3;

    iget-object v0, v0, LX/0iC3;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, v13, LX/0NGq;->A07:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_d
    iget-object v0, v14, LX/0TEj;->A02:LX/0iC3;

    iget-object v0, v0, LX/0iC3;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    goto/16 :goto_2

    :cond_e
    invoke-virtual/range {v16 .. v16}, LX/0ikk;->invoke()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :cond_f
    const v0, 0x68251c5c

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    and-int/lit8 v0, v11, 0xe

    invoke-static {v4, v1, v0}, LX/0NWa;->A02(LX/0Xwn;LX/0Qzk;I)V

    goto/16 :goto_8

    :cond_10
    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    check-cast v4, LX/0Xwn;

    invoke-static/range {p4 .. p4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v7

    and-int/lit8 v0, v7, 0x30

    const/16 v6, 0x20

    if-nez v0, :cond_11

    invoke-static {v4, v3}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_11
    and-int/lit16 v1, v7, 0x91

    const/16 v0, 0x90

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v4, v7, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0xe555aa7    # -1.689995E30f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_12
    iget-object v0, v8, LX/0cgO;->A02:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/010p;->A1F(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/044b;

    iget v0, v8, LX/0cgO;->A00:I

    invoke-static {v3, v0}, LX/001K;->A1Q(II)Z

    move-result v13

    iget-object v2, v8, LX/0cgO;->A01:Ljava/lang/Object;

    check-cast v2, LX/06kh;

    invoke-interface {v4, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v0, v7, 0x70

    if-ne v0, v6, :cond_13

    const/4 v5, 0x1

    :cond_13
    or-int/2addr v1, v5

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_14

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_15

    :cond_14
    const/16 v1, 0x31

    new-instance v0, LX/0itl;

    invoke-direct {v0, v2, v3, v1}, LX/0itl;-><init>(LX/06kh;II)V

    invoke-interface {v4, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_15
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x8

    move-object v7, v4

    move-object v10, v0

    invoke-static/range {v7 .. v13}, LX/09nU;->A01(LX/0Xwn;LX/0F1p;LX/044b;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x687a1dc6

    goto :goto_9

    :cond_16
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    goto :goto_a

    :catch_1
    :goto_5
    if-eqz v14, :cond_17

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_1a

    invoke-virtual {v9}, LX/0Mqr;->getType()I

    move-result v14

    const-string v13, "ThreadRowContentCache uiState cache mismatch"

    invoke-static {v2, v13, v12, v14}, LX/0Shf;->A01(LX/0Shf;Ljava/lang/String;Ljava/util/List;I)V

    :cond_17
    invoke-virtual {v9}, LX/0Mqr;->getType()I

    move-result v2

    invoke-static {v1}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v12, LX/0N9q;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v9, v12, LX/0N9q;->A02:LX/0Qzk;

    iput v2, v12, LX/0N9q;->A01:I

    iput v10, v12, LX/0N9q;->A00:I

    iput-object v1, v12, LX/0N9q;->A03:Ljava/lang/Object;

    iput-object v0, v12, LX/0N9q;->A04:Ljava/lang/Object;

    :goto_6
    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v24

    invoke-virtual {v1, v3, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-interface {v4, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_18
    iget-object v1, v8, LX/0cgO;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    move/from16 v16, v17

    move-object v12, v4

    move-object v13, v5

    move-object v14, v0

    move-object v15, v1

    invoke-static/range {v12 .. v17}, LX/0NWa;->A04(LX/0Xwn;LX/0Rm1;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    const/16 v8, 0x240

    move-object v3, v11

    move-object v5, v7

    move-object v7, v0

    invoke-virtual/range {v3 .. v8}, LX/0KUB;->A00(LX/0Xwn;LX/0XpP;LX/0Xo1;Ljava/lang/Object;I)V

    :goto_8
    move/from16 v0, v17

    invoke-static {v4, v0}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x29f76219

    :goto_9
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_19
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1a
    move-object v0, v13

    goto :goto_7
.end method
