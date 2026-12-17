.class public final LX/0RsO;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/0pbx;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/0RsO;->$t:I

    iput-object p3, p0, LX/0RsO;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0RsO;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0RsO;->A00:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0RsO;->A04:Z

    iput-object p5, p0, LX/0RsO;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v15, p3

    move-object/from16 v12, p4

    iget v2, v1, LX/0RsO;->$t:I

    if-eqz v2, :cond_7

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    invoke-static/range {p2 .. p2}, LX/01I3;->A1X(Ljava/lang/Object;)V

    check-cast v15, LX/0HTd;

    check-cast v12, LX/14az;

    invoke-static/range {p5 .. p5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v15}, LX/0996;->A0b(Ljava/lang/Object;)V

    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_0

    invoke-static {v12, v15}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v2, v5, 0x481

    const/16 v0, 0x480

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v12, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xc6e11c6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v2, v1, LX/0RsO;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v0, v15, LX/0HTd;->A04:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v18

    iget-boolean v4, v1, LX/0RsO;->A04:Z

    iget-object v3, v1, LX/0RsO;->A02:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    iget-object v2, v1, LX/0RsO;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/0RsO;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    shr-int/lit8 v0, v5, 0x6

    and-int/lit8 v16, v0, 0xe

    const/4 v11, 0x0

    const/16 v17, 0x40

    move-object v10, v12

    move-object v12, v15

    move-object v13, v2

    move-object v14, v3

    move-object v15, v1

    move/from16 v19, v4

    invoke-static/range {v10 .. v19}, LX/0MJn;->A02(LX/14az;LX/0R3s;LX/0HTd;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5382476b

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    check-cast v15, LX/0TKz;

    check-cast v12, LX/14az;

    invoke-static/range {p5 .. p5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v7, v15}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_6

    invoke-static {v12, v6}, LX/0247;->A0I(LX/14az;I)I

    move-result v7

    or-int/2addr v7, v2

    :goto_2
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_4

    invoke-static {v12, v15, v2}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    invoke-static {v7}, LX/0248;->A13(I)Z

    move-result v0

    invoke-static {v12, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x17333890

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    iget-object v5, v1, LX/0RsO;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v1, LX/0RsO;->A03:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    iget-boolean v3, v1, LX/0RsO;->A04:Z

    iget-object v2, v1, LX/0RsO;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/0RsO;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v7, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x6

    invoke-static {v7, v0}, LX/0211;->A09(II)I

    move-result v22

    const/4 v13, 0x0

    const/16 v24, 0x188

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v20, v4

    move/from16 v21, v6

    move/from16 v25, v3

    move/from16 v26, v23

    move-object/from16 v17, v5

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    invoke-static/range {v12 .. v26}, LX/0MPl;->A04(LX/14az;LX/0R3s;LX/0GLU;LX/0TKz;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IIIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3567c3bd    # -4988449.5f

    goto :goto_0

    :cond_6
    move v7, v2

    goto :goto_2

    :cond_7
    check-cast v7, LX/0SbC;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v8

    check-cast v15, LX/09KP;

    check-cast v12, LX/14az;

    invoke-static/range {p5 .. p5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v7, v15}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_14

    invoke-static {v12, v7}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, v2

    :goto_3
    and-int/lit8 v0, v2, 0x30

    const/16 v9, 0x20

    if-nez v0, :cond_8

    invoke-static {v12, v8}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_8
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_9

    invoke-static {v12, v15, v2}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_9
    and-int/lit16 v2, v5, 0x493

    const/16 v0, 0x492

    const/4 v11, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v12, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x5d20a356

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    iget-object v10, v1, LX/0RsO;->A02:Ljava/lang/Object;

    invoke-interface {v12, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v2, v5, 0x70

    invoke-static {v2, v9}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_c

    :cond_b
    const/16 v0, 0x15

    invoke-static {v12, v10, v8, v0}, LX/0234;->A0t(LX/14az;Ljava/lang/Object;II)LX/0ooV;

    move-result-object v3

    :cond_c
    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v6, v1, LX/0RsO;->A03:Ljava/lang/Object;

    if-nez v6, :cond_10

    const v0, 0x5dc1ab88

    invoke-static {v12, v0, v4}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v6

    :cond_d
    const v0, 0x5dc20a1c

    invoke-static {v12, v0}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_e

    const/16 v0, 0x40

    invoke-static {v12, v0}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v2

    :cond_e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    :goto_4
    invoke-static {v6, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v8, v1, LX/0RsO;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    iget-boolean v0, v1, LX/0RsO;->A04:Z

    if-eqz v0, :cond_f

    iget-object v1, v1, LX/0RsO;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    const/high16 v9, 0x3f800000    # 1.0f

    div-float/2addr v9, v0

    check-cast v7, LX/034W;

    iget-object v6, v7, LX/034W;->A01:LX/0oad;

    const/4 v1, 0x0

    new-instance v0, LX/0CQc;

    invoke-direct {v0, v6, v1, v9}, LX/0CQc;-><init>(LX/06kA;LX/06kA;F)V

    invoke-interface {v10, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v6

    :goto_5
    shr-int/lit8 v0, v5, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v11, v0, 0x8

    move-object v5, v12

    move-object v7, v15

    move-object v9, v3

    move-object v10, v2

    move v12, v4

    invoke-static/range {v5 .. v12}, LX/0LSo;->A01(LX/14az;LX/0R3s;LX/09KP;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3d9077dd

    goto/16 :goto_0

    :cond_f
    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    sget-wide v0, LX/0LSo;->A00:J

    const/high16 v0, 0x429c0000    # 78.0f

    invoke-static {v6, v0}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    goto :goto_5

    :cond_10
    const v0, 0x5dc1ab89

    invoke-static {v12, v6, v0}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    if-ne v2, v9, :cond_11

    const/4 v11, 0x1

    :cond_11
    or-int/2addr v0, v11

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_12

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_13

    :cond_12
    const/16 v0, 0x16

    invoke-static {v12, v6, v8, v0}, LX/0234;->A0t(LX/14az;Ljava/lang/Object;II)LX/0ooV;

    move-result-object v2

    :cond_13
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v4}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v6

    if-eqz v2, :cond_d

    const v0, -0x78d8ba8f

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_14
    move v5, v2

    goto/16 :goto_3

    :cond_15
    invoke-interface {v12}, LX/14az;->GXy()V

    goto/16 :goto_1
.end method
