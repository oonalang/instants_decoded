.class public final LX/0RqL;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/0pbx;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    iput p3, p0, LX/0RqL;->$t:I

    iput-object p2, p0, LX/0RqL;->A00:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0RqL;->A02:Z

    iput-object p1, p0, LX/0RqL;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v2, p0

    move-object/from16 v1, p3

    move-object/from16 v13, p4

    iget v0, v2, LX/0RqL;->$t:I

    move-object/from16 v6, p1

    if-eqz v0, :cond_b

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    check-cast v1, LX/0pad;

    check-cast v13, LX/14az;

    invoke-static/range {p5 .. p5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v6, v1}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v0, v5, 0x30

    if-nez v0, :cond_a

    invoke-static {v13, v4}, LX/0247;->A0I(LX/14az;I)I

    move-result v7

    or-int/2addr v7, v5

    :goto_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_0

    invoke-static {v13, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v5, v7, 0x491

    const/16 v0, 0x490

    const/4 v8, 0x0

    invoke-static {v5, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v13, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x15d4589b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    instance-of v0, v1, LX/0I9k;

    const/16 v16, 0x0

    if-eqz v0, :cond_4

    const v0, 0x6f90076e

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    check-cast v1, LX/0I9k;

    iget-object v6, v2, LX/0RqL;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Vkk;

    iget-boolean v0, v2, LX/0RqL;->A02:Z

    if-eqz v0, :cond_2

    const/high16 v0, 0x43910000    # 290.0f

    invoke-static {v0}, LX/0396;->A08(F)LX/0396;

    move-result-object v16

    :cond_2
    iget-object v0, v1, LX/0I9k;->A05:LX/0IC3;

    iget v5, v0, LX/0IC3;->A00:I

    shr-int/lit8 v0, v7, 0x6

    and-int/lit8 v2, v0, 0xe

    shl-int/lit8 v0, v7, 0xc

    invoke-static {v0, v2}, LX/0221;->A0O(II)I

    move-result v22

    const/16 v23, 0x3c4

    const/4 v14, 0x0

    move-object/from16 v15, v16

    move-object/from16 v16, v6

    move-object/from16 v17, v1

    move-object/from16 v18, v14

    move/from16 v19, v5

    move/from16 v20, v4

    move/from16 v21, v3

    move/from16 v24, v3

    move/from16 v25, v3

    invoke-static/range {v13 .. v25}, LX/0MKk;->A00(LX/14az;LX/0R3s;LX/0396;LX/0Vkk;LX/0I9k;LX/10AB;IIIIIZZ)V

    :goto_1
    invoke-static {v13, v3}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0xd3b6859

    :goto_2
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    instance-of v0, v1, LX/0IC3;

    if-eqz v0, :cond_9

    const v0, -0x7d8949ac

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    check-cast v1, LX/0IC3;

    iget-object v5, v1, LX/0IC3;->A0A:LX/0L2m;

    sget-object v0, LX/0L2m;->A03:LX/0L2m;

    if-ne v5, v0, :cond_5

    const/4 v8, 0x1

    :cond_5
    iget-boolean v5, v2, LX/0RqL;->A02:Z

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    if-eqz v5, :cond_7

    if-eqz v8, :cond_6

    sget v0, LX/0LHK;->A00:F

    invoke-static {v14, v0}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v14

    :cond_6
    const/high16 v0, 0x43910000    # 290.0f

    invoke-static {v14, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A0G(LX/0R3s;)LX/0R3s;

    move-result-object v14

    :cond_7
    iget-object v6, v2, LX/0RqL;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Vkk;

    iget-object v15, v2, LX/0RqL;->A01:Ljava/lang/Object;

    check-cast v15, LX/0396;

    if-eqz v5, :cond_8

    if-eqz v8, :cond_8

    const/high16 v0, 0x43910000    # 290.0f

    invoke-static {v0}, LX/0396;->A08(F)LX/0396;

    move-result-object v16

    :cond_8
    iget v5, v1, LX/0IC3;->A00:I

    shr-int/lit8 v0, v7, 0x6

    and-int/lit8 v2, v0, 0xe

    shl-int/lit8 v0, v7, 0x15

    invoke-static {v0, v2}, LX/0222;->A0G(II)I

    move-result v23

    const/16 v25, 0x3e48

    const/16 v19, 0x0

    move-object/from16 v20, v19

    move/from16 v22, v4

    move/from16 v24, v3

    move/from16 v26, v3

    move/from16 v27, v3

    move/from16 v28, v3

    move/from16 v29, v3

    move/from16 v30, v3

    move-object/from16 v17, v6

    move-object/from16 v18, v1

    move/from16 v21, v5

    invoke-static/range {v13 .. v30}, LX/0MRB;->A04(LX/14az;LX/0R3s;LX/0396;LX/0396;LX/0Vkk;LX/0IC3;LX/0QHx;LX/10AB;IIIIIZZZZZ)V

    goto :goto_1

    :cond_9
    const v0, -0x7d74d9d1

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_a
    move v7, v5

    goto/16 :goto_0

    :cond_b
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    check-cast v1, LX/0At7;

    check-cast v13, LX/14az;

    invoke-static/range {p5 .. p5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v6, v1}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_13

    invoke-static {v13, v7}, LX/0247;->A0I(LX/14az;I)I

    move-result v10

    or-int/2addr v10, v3

    :goto_4
    and-int/lit16 v0, v3, 0x180

    const/16 v9, 0x100

    if-nez v0, :cond_c

    invoke-static {v13, v1, v3}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_c
    invoke-static {v10}, LX/0248;->A13(I)Z

    move-result v0

    invoke-static {v13, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x738228b8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d
    iget v0, v1, LX/0At7;->A00:I

    invoke-static {v13, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v16

    iget-object v5, v1, LX/0At7;->A03:Ljava/lang/String;

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    const/4 v12, 0x0

    const/high16 v3, 0x43170000    # 151.0f

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v4, v3, v0}, LX/0364;->A0k(LX/0R3s;FF)LX/0R3s;

    move-result-object v14

    iget-object v4, v1, LX/0At7;->A01:LX/09XT;

    iget-boolean v3, v2, LX/0RqL;->A02:Z

    iget-object v8, v1, LX/0At7;->A02:Ljava/lang/Enum;

    iget-object v0, v2, LX/0RqL;->A01:Ljava/lang/Object;

    invoke-static {v8, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x23760987

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    invoke-static {v13}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v11

    const/high16 v8, 0x40200000    # 2.5f

    invoke-static {v11, v12}, LX/0211;->A0k(J)LX/0BRW;

    move-result-object v0

    new-instance v12, LX/039v;

    invoke-direct {v12, v0, v8}, LX/039v;-><init>(LX/026S;F)V

    :goto_5
    invoke-static {v13, v6}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    iget-object v8, v2, LX/0RqL;->A00:Ljava/lang/Object;

    invoke-interface {v13, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v10}, LX/0243;->A1H(I)Z

    move-result v2

    or-int/2addr v2, v0

    and-int/lit16 v0, v10, 0x380

    if-eq v0, v9, :cond_e

    and-int/lit16 v0, v10, 0x200

    if-eqz v0, :cond_11

    invoke-interface {v13, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_e
    const/4 v0, 0x1

    :goto_6
    or-int/2addr v2, v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_f

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_10

    :cond_f
    const/16 v2, 0xe

    new-instance v0, LX/0Sul;

    invoke-direct {v0, v7, v2, v8, v1}, LX/0Sul;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object v15, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v0

    move/from16 v19, v6

    move/from16 v20, v6

    move/from16 v21, v3

    invoke-static/range {v12 .. v21}, LX/0FfI;->A00(LX/039v;LX/14az;LX/0R3s;LX/09XT;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3ba69b47

    goto/16 :goto_2

    :cond_11
    const/4 v0, 0x0

    goto :goto_6

    :cond_12
    const v0, -0x23746745

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_13
    move v10, v3

    goto/16 :goto_4

    :cond_14
    invoke-interface {v13}, LX/14az;->GXy()V

    goto/16 :goto_3
.end method
