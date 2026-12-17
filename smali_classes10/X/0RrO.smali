.class public final LX/0RrO;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/0pbx;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/0RrO;->$t:I

    iput-object p4, p0, LX/0RrO;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0RrO;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0RrO;->A02:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0RrO;->A03:Z

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v14, p2

    move-object/from16 v2, p3

    move-object/from16 v11, p4

    iget v3, v1, LX/0RrO;->$t:I

    move-object/from16 v8, p1

    move-object/from16 v5, p5

    if-eqz v3, :cond_1d

    const/4 v0, 0x1

    if-eq v3, v0, :cond_c

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    check-cast v14, LX/0FUA;

    check-cast v2, LX/0R3s;

    check-cast v11, LX/14az;

    invoke-static {v5, v14}, LX/0234;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_b

    invoke-static {v11, v7}, LX/0247;->A0H(LX/14az;I)I

    move-result v5

    or-int/2addr v5, v3

    :goto_0
    and-int/lit8 v0, v3, 0x30

    const/16 v8, 0x20

    if-nez v0, :cond_0

    invoke-static {v11, v14}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v3, v5, 0x493

    const/16 v0, 0x492

    const/4 v4, 0x1

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4b0815a6    # 8918438.0f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    new-instance v6, LX/07U1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v7, v6, LX/07U1;->A00:I

    if-ltz v7, :cond_1f

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v1, LX/0RrO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GLD;

    iget-object v0, v14, LX/0FUA;->A07:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0GLD;->A00(Ljava/lang/String;)LX/0SfL;

    move-result-object v15

    invoke-static {v15}, LX/0KZY;->A01(LX/0SfL;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2}, LX/0374;->A0W(LX/0R3s;)LX/0R3s;

    move-result-object v12

    iget-object v7, v1, LX/0RrO;->A02:Ljava/lang/Object;

    invoke-interface {v11, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v9, v5, 0x70

    invoke-static {v9, v8}, LX/0029;->A1P(II)Z

    move-result v2

    invoke-static {v11, v0, v6, v3, v2}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_3

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_4

    :cond_3
    const/16 v17, 0x7

    new-instance v2, LX/0laE;

    move-object/from16 v16, v2

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v14

    move-object/from16 v21, v0

    invoke-direct/range {v16 .. v21}, LX/0laE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v9, v8}, LX/0029;->A1P(II)Z

    move-result v3

    invoke-static {v11, v0, v6, v10, v3}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_5

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v10, :cond_6

    :cond_5
    const/16 v17, 0x8

    new-instance v3, LX/0laE;

    move-object/from16 v16, v3

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v14

    move-object/from16 v21, v0

    invoke-direct/range {v16 .. v21}, LX/0laE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eq v9, v8, :cond_7

    const/4 v4, 0x0

    :cond_7
    invoke-static {v11, v6, v0, v4}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_9

    :cond_8
    const/4 v0, 0x3

    new-instance v4, LX/0ib7;

    invoke-direct {v4, v0, v7, v14, v6}, LX/0ib7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v13, v1, LX/0RrO;->A01:Ljava/lang/Object;

    check-cast v13, LX/0MvQ;

    iget-boolean v1, v1, LX/0RrO;->A03:Z

    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 v19, v0, 0xe

    const/high16 v0, 0x6000000

    or-int v19, v19, v0

    const/16 v20, 0x0

    const-wide/16 v21, 0x3e8

    move/from16 v23, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    invoke-static/range {v11 .. v23}, LX/0MBn;->A03(LX/14az;LX/0R3s;LX/0MvQ;LX/0FUA;LX/0SfL;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x46d1cf86

    :goto_1
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    move v5, v3

    goto/16 :goto_0

    :cond_c
    invoke-static {v14}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    check-cast v2, LX/0R2l;

    check-cast v11, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v8, v2}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_1b

    invoke-static {v11, v8}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, v7

    :goto_3
    and-int/lit8 v0, v7, 0x30

    const/16 v8, 0x20

    if-nez v0, :cond_d

    invoke-static {v11, v4}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_d
    and-int/lit16 v0, v7, 0x180

    const/16 v3, 0x100

    if-nez v0, :cond_e

    invoke-static {v11, v2, v7}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_e
    invoke-static {v5}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v11, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x47c48fab

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_f
    and-int/lit16 v0, v5, 0x380

    if-eq v0, v3, :cond_10

    and-int/lit16 v0, v5, 0x200

    if-eqz v0, :cond_1a

    invoke-interface {v11, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_10
    const/4 v0, 0x1

    :goto_4
    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_11

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_12

    :cond_11
    iget-object v0, v2, LX/0R2l;->A02:LX/0azI;

    if-nez v0, :cond_19

    const/4 v15, 0x0

    :goto_5
    invoke-interface {v11, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v15, LX/0DiE;

    if-nez v15, :cond_14

    const v0, 0x4df0794e    # 5.043102E8f

    invoke-static {v11, v0, v6}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v7

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    :goto_6
    iget-object v3, v1, LX/0RrO;->A02:Ljava/lang/Object;

    check-cast v3, LX/0B7I;

    iget-wide v3, v3, LX/0B7I;->A00:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const v3, -0x3749fc9e

    invoke-interface {v11, v3, v4}, LX/14az;->GZP(ILjava/lang/Object;)V

    iget-boolean v1, v1, LX/0RrO;->A03:Z

    if-eqz v1, :cond_13

    const/4 v1, 0x3

    invoke-static {v0, v1}, LX/031S;->A00(LX/0R3s;I)LX/0R3s;

    move-result-object v0

    :cond_13
    shr-int/lit8 v1, v5, 0x3

    and-int/lit8 v1, v1, 0x70

    invoke-virtual {v2, v11, v0, v1, v6}, LX/0R2l;->A01(LX/14az;LX/0R3s;II)V

    invoke-static {v7}, LX/0223;->A1b(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x50279aef

    goto/16 :goto_1

    :cond_14
    const v0, 0x4df1e79d    # 5.07311E8f

    invoke-static {v11, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v7

    iget-object v13, v1, LX/0RrO;->A01:Ljava/lang/Object;

    check-cast v13, LX/0Zmb;

    invoke-interface {v11, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    iget-object v14, v1, LX/0RrO;->A00:Ljava/lang/Object;

    check-cast v14, LX/0E6z;

    invoke-static {v11, v14, v15, v0}, LX/0119;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    and-int/lit8 v3, v5, 0x70

    invoke-static {v3, v8}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_15

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_16

    :cond_15
    const/16 v17, 0x3

    new-instance v12, LX/0ibJ;

    move/from16 v16, v4

    invoke-direct/range {v12 .. v17}, LX/0ibJ;-><init>(LX/0Zmb;LX/0E6z;LX/0DiE;II)V

    invoke-interface {v11, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v7, v12}, LX/0nKt;->A04(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v7

    invoke-static {v11, v14, v15}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v3, v8}, LX/0029;->A1P(II)Z

    move-result v3

    invoke-static {v11, v13, v9, v3}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_17

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v3, :cond_18

    :cond_17
    const/16 v17, 0x4

    new-instance v12, LX/0ibJ;

    move/from16 v16, v4

    invoke-direct/range {v12 .. v17}, LX/0ibJ;-><init>(LX/0Zmb;LX/0E6z;LX/0DiE;II)V

    invoke-interface {v11, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const-wide/16 v3, 0xfa

    invoke-static {v7, v12, v0, v3, v4}, LX/0nKt;->A06(LX/0R3s;Lkotlin/jvm/functions/Function1;FJ)LX/0R3s;

    move-result-object v0

    invoke-static {v11, v6}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v7

    goto/16 :goto_6

    :cond_19
    iget-object v9, v2, LX/0R2l;->A01:LX/09V6;

    const/4 v0, 0x5

    new-instance v7, LX/0hKm;

    invoke-direct {v7, v2, v0}, LX/0hKm;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x9

    new-instance v0, LX/0CUC;

    invoke-direct {v0, v2, v3}, LX/0CUC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v15, LX/0DiE;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v9, v15, LX/0DiE;->A00:LX/09V6;

    iput-object v7, v15, LX/0DiE;->A02:LX/17zO;

    iput-object v0, v15, LX/0DiE;->A01:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_5

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_1b
    move v5, v7

    goto/16 :goto_3

    :cond_1c
    invoke-interface {v11}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_1d
    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v14}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v10

    invoke-static {v11}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v9

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v8

    iget-object v7, v1, LX/0RrO;->A00:Ljava/lang/Object;

    check-cast v7, LX/0IeY;

    iget-object v6, v1, LX/0RrO;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Ip9;

    iget-object v5, v6, LX/0Ip9;->A07:LX/0UnE;

    iget-object v0, v5, LX/0UnE;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    iget-object v0, v5, LX/0UnE;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v7, v2, v0, v4, v3}, LX/0IeY;->A00(Ljava/util/Map;Ljava/util/Map;II)V

    iget-boolean v0, v1, LX/0RrO;->A03:Z

    if-nez v0, :cond_1e

    iget-object v2, v6, LX/0Ip9;->A09:LX/0Hl0;

    if-eqz v2, :cond_1e

    add-int/lit8 v1, v10, -0x1

    iget v0, v2, LX/0Hl0;->A00:I

    sub-int/2addr v1, v0

    if-lt v3, v1, :cond_1e

    iget-object v0, v2, LX/0Hl0;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1e
    iget-object v0, v6, LX/0Ip9;->A0L:LX/0pbx;

    if-eqz v0, :cond_a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface/range {v0 .. v5}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_1f
    const-string v0, "Catalog grid index must not be negative"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
