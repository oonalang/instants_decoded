.class public final LX/0RxM;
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

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V
    .locals 1

    iput p1, p0, LX/0RxM;->$t:I

    iput-boolean p8, p0, LX/0RxM;->A07:Z

    iput-object p5, p0, LX/0RxM;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0RxM;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0RxM;->A05:Ljava/lang/Object;

    iput-boolean p9, p0, LX/0RxM;->A06:Z

    iput-object p3, p0, LX/0RxM;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0RxM;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/0RxM;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v4, p0

    move-object/from16 v12, p2

    move-object/from16 v11, p3

    move-object/from16 v10, p4

    iget v0, v4, LX/0RxM;->$t:I

    move-object/from16 v2, p1

    move-object/from16 v1, p5

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    check-cast v12, Ljava/lang/String;

    check-cast v11, LX/0R3s;

    check-cast v10, LX/14az;

    invoke-static {v1, v12}, LX/0234;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    and-int/lit8 v0, v1, 0x6

    const/4 v3, 0x4

    if-nez v0, :cond_c

    invoke-static {v10, v5}, LX/0247;->A0H(LX/14az;I)I

    move-result v2

    or-int/2addr v2, v1

    :goto_0
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v12}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v11}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    invoke-static {v2}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3d5db3d9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget-boolean v7, v4, LX/0RxM;->A07:Z

    if-eqz v7, :cond_b

    iget-object v1, v4, LX/0RxM;->A00:Ljava/lang/Object;

    :goto_1
    check-cast v1, Ljava/util/List;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    add-int/lit8 v16, v5, 0x1

    iget-object v0, v4, LX/0RxM;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/HatchWidget;

    iget-object v6, v0, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "hatch-image-option:"

    invoke-static {v0, v6}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, LX/0213;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v7, :cond_3

    const/16 v22, 0x1

    if-eqz v1, :cond_a

    :cond_3
    const/16 v22, 0x0

    if-nez v7, :cond_a

    if-nez v1, :cond_4

    iget-boolean v0, v4, LX/0RxM;->A06:Z

    if-nez v0, :cond_a

    :cond_4
    const/16 v23, 0x1

    :goto_2
    const/16 v17, 0x1

    iget-object v9, v4, LX/0RxM;->A01:Ljava/lang/Object;

    invoke-interface {v10, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v6, v2, 0xe

    invoke-static {v6, v3}, LX/0029;->A1P(II)Z

    move-result v7

    or-int/2addr v0, v7

    iget-object v8, v4, LX/0RxM;->A03:Ljava/lang/Object;

    invoke-static {v10, v8, v0, v1}, LX/0119;->A1T(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    iget-object v7, v4, LX/0RxM;->A04:Ljava/lang/Object;

    invoke-static {v10, v7, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_6

    :cond_5
    new-instance v14, LX/0SsA;

    move-object/from16 v24, v14

    move-object/from16 v25, v9

    move-object/from16 v26, v7

    move-object/from16 v27, v8

    move/from16 v28, v5

    move/from16 v29, v3

    move/from16 v30, v1

    invoke-direct/range {v24 .. v30}, LX/0SsA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    invoke-interface {v10, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0RxM;->A02:Ljava/lang/Object;

    invoke-interface {v10, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v6, v3}, LX/0029;->A1P(II)Z

    move-result v4

    or-int/2addr v7, v4

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v7, :cond_7

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v4, :cond_8

    :cond_7
    new-instance v15, LX/0RZA;

    invoke-direct {v15, v0, v5, v3}, LX/0RZA;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v10, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v15, Lkotlin/jvm/functions/Function3;

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v3, v0, 0xe

    shl-int/lit8 v0, v2, 0x15

    invoke-static {v0, v3}, LX/0221;->A0L(II)I

    move-result v18

    const/16 v19, 0x0

    const/16 v20, 0x400

    move/from16 v24, v19

    move/from16 v21, v1

    invoke-static/range {v10 .. v24}, LX/0MMM;->A03(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIIZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x2c3e015c

    :goto_3
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    const/16 v23, 0x0

    goto/16 :goto_2

    :cond_b
    iget-object v1, v4, LX/0RxM;->A04:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_c
    move v2, v1

    goto/16 :goto_0

    :cond_d
    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v8

    check-cast v11, LX/0TKz;

    check-cast v10, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v2, v11}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_11

    invoke-static {v10, v8}, LX/0247;->A0I(LX/14az;I)I

    move-result v9

    or-int/2addr v9, v1

    :goto_5
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_e

    invoke-static {v10, v11, v1}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_e
    invoke-static {v9}, LX/0248;->A13(I)Z

    move-result v0

    invoke-static {v10, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x75642a21

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_f
    iget-object v7, v4, LX/0RxM;->A04:Ljava/lang/Object;

    check-cast v7, LX/0GLU;

    iget-object v6, v4, LX/0RxM;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, v4, LX/0RxM;->A03:Ljava/lang/Object;

    check-cast v5, LX/10AB;

    iget-boolean v3, v4, LX/0RxM;->A07:Z

    iget-boolean v2, v4, LX/0RxM;->A06:Z

    instance-of v0, v11, LX/0GUr;

    const/16 v16, 0x0

    if-eqz v0, :cond_10

    move-object v0, v11

    check-cast v0, LX/0GUr;

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/0GUr;->A01:Ljava/lang/String;

    if-eqz v1, :cond_10

    iget-object v0, v4, LX/0RxM;->A05:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    :cond_10
    iget-object v1, v4, LX/0RxM;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v4, v4, LX/0RxM;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v9, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v9, v0}, LX/0211;->A09(II)I

    move-result v22

    const/4 v13, 0x0

    const/16 v24, 0x8

    move-object v12, v10

    move-object v14, v7

    move-object v15, v11

    move-object/from16 v17, v6

    move-object/from16 v18, v1

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move/from16 v21, v8

    move/from16 v25, v3

    move/from16 v26, v2

    invoke-static/range {v12 .. v26}, LX/0MPl;->A04(LX/14az;LX/0R3s;LX/0GLU;LX/0TKz;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IIIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x5cc7dd5e

    goto/16 :goto_3

    :cond_11
    move v9, v1

    goto :goto_5

    :cond_12
    invoke-interface {v10}, LX/14az;->GXy()V

    goto/16 :goto_4
.end method
