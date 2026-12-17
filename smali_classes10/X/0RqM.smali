.class public final LX/0RqM;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/0pbx;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0RqM;->$t:I

    iput-object p4, p0, LX/0RqM;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0RqM;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0RqM;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    move-object/from16 v5, p5

    iget v3, v2, LX/0RqM;->$t:I

    packed-switch v3, :pswitch_data_0

    invoke-static {v7}, LX/01I3;->A1X(Ljava/lang/Object;)V

    check-cast v0, LX/08K9;

    check-cast v1, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    and-int/lit16 v3, v7, 0x180

    const/16 v9, 0x100

    if-nez v3, :cond_0

    invoke-static {v1, v0, v7}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0114;->A05(I)I

    move-result v3

    or-int/2addr v7, v3

    :cond_0
    and-int/lit16 v4, v7, 0x481

    const/16 v3, 0x480

    const/4 v8, 0x0

    invoke-static {v4, v3}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v1, v7, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_56

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, 0x353e4023

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v4, v2, LX/0RqM;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    iget-object v3, v0, LX/08K9;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    iget-object v6, v2, LX/0RqM;->A01:Ljava/lang/Object;

    invoke-interface {v1, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit16 v3, v7, 0x380

    if-eq v3, v9, :cond_2

    and-int/lit16 v3, v7, 0x200

    if-eqz v3, :cond_3

    invoke-interface {v1, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    const/4 v8, 0x1

    :cond_3
    or-int/2addr v5, v8

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_4

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_5

    :cond_4
    const/16 v3, 0xd

    new-instance v4, LX/0Sih;

    invoke-direct {v4, v3, v6, v0}, LX/0Sih;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v2, LX/0RqM;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v2, v7, 0x6

    and-int/lit8 v2, v2, 0xe

    or-int/lit8 v9, v2, 0x8

    move-object v5, v1

    move-object v6, v0

    move-object v7, v4

    move-object v8, v3

    invoke-static/range {v5 .. v10}, LX/0LZf;->A02(LX/14az;LX/08K9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x1234e0b8

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v8, Ljava/lang/String;

    check-cast v7, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    check-cast v5, LX/0L2k;

    invoke-static {v8, v7, v0, v1}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v9, LX/0QtD;->A00:LX/0QtD;

    iget-object v4, v2, LX/0RqM;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/0RqM;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    iget-object v2, v2, LX/0RqM;->A00:Ljava/lang/Object;

    check-cast v2, LX/06ey;

    move-object v10, v3

    move-object v11, v5

    move-object v12, v2

    move-object v13, v4

    move-object v14, v1

    move-object v15, v8

    move-object/from16 v16, v7

    move-object/from16 v17, v0

    invoke-virtual/range {v9 .. v17}, LX/0QtD;->A00(Landroidx/fragment/app/Fragment;LX/0L2k;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_1
    check-cast v1, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    const/4 v9, 0x0

    invoke-static {v9, v8, v7}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const/4 v6, 0x2

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v3, v5, 0x6

    if-nez v3, :cond_e

    invoke-static {v1, v8}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, v5

    :goto_2
    and-int/lit8 v3, v5, 0x30

    if-nez v3, :cond_7

    invoke-static {v1, v7}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_7
    and-int/lit16 v3, v5, 0x180

    if-nez v3, :cond_8

    invoke-static {v1, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_8
    invoke-static {v4}, LX/0248;->A14(I)Z

    move-result v3

    invoke-static {v1, v4, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_56

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_9

    const v3, -0x135c3057

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_9
    iget-object v4, v2, LX/0RqM;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_a

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v3, :cond_b

    :cond_a
    invoke-static {v4}, LX/0kka;->A01(Lcom/instagram/common/session/UserSession;)LX/0YOz;

    move-result-object v10

    invoke-interface {v1, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    invoke-interface {v1, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_c

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_d

    :cond_c
    invoke-static {}, LX/0ajF;->A00()LX/06il;

    move-result-object v5

    iput-boolean v11, v5, LX/06il;->A06:Z

    invoke-interface {v1, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, LX/06il;

    iget-object v4, v2, LX/0RqM;->A00:Ljava/lang/Object;

    iget-object v3, v2, LX/0RqM;->A01:Ljava/lang/Object;

    const/16 v11, 0xc

    new-instance v2, LX/0QqO;

    move-object v14, v10

    move-object v15, v0

    move-object/from16 v16, v7

    move-object/from16 v17, v4

    move-object v10, v2

    move-object v12, v8

    move-object v13, v3

    invoke-direct/range {v10 .. v17}, LX/0QqO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x4fc4817a    # -6.8210004E-10f

    invoke-static {v1, v2, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const/16 v3, 0x180

    move-object v0, v1

    move-object v1, v5

    move v4, v6

    move v5, v9

    invoke-static/range {v0 .. v5}, LX/0RFb;->A01(LX/14az;LX/06il;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x61fc18ae

    goto/16 :goto_0

    :cond_e
    move v4, v5

    goto/16 :goto_2

    :pswitch_2
    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    check-cast v0, LX/0GH0;

    check-cast v1, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v12

    invoke-static {v8, v0}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_f

    const v3, -0x2a8ecbd4

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_f
    iget-object v4, v0, LX/0GH0;->A09:Ljava/lang/String;

    if-nez v4, :cond_10

    const-string v4, ""

    :cond_10
    iget-object v3, v2, LX/0RqM;->A02:Ljava/lang/Object;

    check-cast v3, LX/0GH0;

    const/4 v13, 0x0

    if-eqz v3, :cond_1c

    iget-object v5, v3, LX/0GH0;->A0A:Ljava/lang/String;

    :goto_3
    iget-object v3, v0, LX/0GH0;->A0A:Ljava/lang/String;

    invoke-static {v5, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    iget-object v5, v0, LX/0GH0;->A04:Ljava/lang/String;

    if-nez v5, :cond_1b

    const v3, 0x47167337

    invoke-interface {v1, v3}, LX/14az;->GZe(I)V

    :goto_4
    invoke-static {v1, v7}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    iget-object v7, v2, LX/0RqM;->A01:Ljava/lang/Object;

    invoke-static {v1, v7, v0}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    and-int/lit8 v3, v12, 0x70

    xor-int/lit8 v9, v3, 0x30

    const/4 v10, 0x0

    const/16 v8, 0x20

    if-le v9, v8, :cond_11

    invoke-interface {v1, v6}, LX/14az;->AZe(I)Z

    move-result v3

    if-nez v3, :cond_12

    :cond_11
    and-int/lit8 v5, v12, 0x30

    const/4 v3, 0x0

    if-ne v5, v8, :cond_13

    :cond_12
    const/4 v3, 0x1

    :cond_13
    or-int/2addr v11, v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v11, :cond_14

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_15

    :cond_14
    const/16 v3, 0x25

    new-instance v5, LX/0Sul;

    invoke-direct {v5, v6, v3, v7, v0}, LX/0Sul;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v7, v2, LX/0RqM;->A00:Ljava/lang/Object;

    invoke-static {v1, v7, v0}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-le v9, v8, :cond_16

    invoke-interface {v1, v6}, LX/14az;->AZe(I)Z

    move-result v2

    if-nez v2, :cond_17

    :cond_16
    and-int/lit8 v2, v12, 0x30

    if-ne v2, v8, :cond_18

    :cond_17
    const/4 v10, 0x1

    :cond_18
    or-int/2addr v3, v10

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_19

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_1a

    :cond_19
    const/16 v3, 0x26

    new-instance v2, LX/0Sul;

    invoke-direct {v2, v6, v3, v7, v0}, LX/0Sul;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    const/16 v17, 0x0

    const-wide/16 v20, 0x0

    const/16 v18, 0x200

    const/16 v19, 0x1e0

    move-object v12, v10

    move-object v15, v5

    move-object/from16 v16, v2

    move-object v14, v4

    move-object v11, v1

    invoke-static/range {v10 .. v22}, LX/0JwP;->A00(LX/0C1I;LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x37f0a4e8

    goto/16 :goto_0

    :cond_1b
    const v3, 0x47167338

    invoke-static {v1, v5, v3}, LX/0229;->A0r(LX/14az;Ljava/lang/String;I)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    invoke-static {v1, v3}, LX/06hk;->A01(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;)LX/06ia;

    move-result-object v13

    goto/16 :goto_4

    :cond_1c
    move-object v5, v13

    goto/16 :goto_3

    :pswitch_3
    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v10

    check-cast v7, LX/0814;

    check-cast v0, LX/0R3s;

    check-cast v1, LX/14az;

    invoke-static {v5, v7}, LX/0234;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    and-int/lit8 v3, v4, 0x6

    const/4 v11, 0x4

    if-nez v3, :cond_26

    invoke-static {v1, v10}, LX/0247;->A0H(LX/14az;I)I

    move-result v8

    or-int/2addr v8, v4

    :goto_5
    and-int/lit8 v3, v4, 0x30

    if-nez v3, :cond_1d

    invoke-static {v1, v7, v4}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0114;->A04(I)I

    move-result v3

    or-int/2addr v8, v3

    :cond_1d
    and-int/lit16 v3, v4, 0x180

    if-nez v3, :cond_1e

    invoke-static {v1, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v8, v3

    :cond_1e
    and-int/lit16 v4, v8, 0x493

    const/16 v3, 0x492

    const/4 v12, 0x0

    invoke-static {v4, v3}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v1, v8, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_56

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_1f

    const v3, 0x73100705

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_1f
    iget-object v9, v7, LX/0814;->A01:Ljava/lang/String;

    invoke-interface {v1, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v5, v8, 0xe

    invoke-static {v5, v11}, LX/0029;->A1P(II)Z

    move-result v3

    or-int/2addr v6, v3

    iget-object v4, v2, LX/0RqM;->A00:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    invoke-static {v1, v4, v6}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_20

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_21

    :cond_20
    const/16 v3, 0xe

    new-instance v6, LX/0opC;

    invoke-direct {v6, v9, v4, v10, v3}, LX/0opC;-><init>(Ljava/lang/String;LX/10AB;II)V

    invoke-interface {v1, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_21
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    if-ne v5, v11, :cond_22

    const/4 v12, 0x1

    :cond_22
    or-int/2addr v3, v12

    iget-object v4, v2, LX/0RqM;->A02:Ljava/lang/Object;

    invoke-static {v1, v4, v3}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_23

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_24

    :cond_23
    const/4 v3, 0x3

    new-instance v5, LX/0QmP;

    invoke-direct {v5, v4, v9, v10, v3}, LX/0QmP;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v1, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_24
    check-cast v5, Lkotlin/jvm/functions/Function3;

    iget-object v4, v2, LX/0RqM;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_25

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-eq v3, v2, :cond_25

    move-object v4, v3

    :goto_6
    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v7, LX/0814;->A00:LX/0AdB;

    and-int/lit16 v2, v8, 0x380

    const/4 v14, 0x0

    move-object v7, v1

    move-object v8, v0

    move-object v9, v3

    move-object v10, v6

    move-object v11, v4

    move-object v12, v5

    move v13, v2

    invoke-static/range {v7 .. v14}, LX/0LB4;->A02(LX/14az;LX/0R3s;LX/0AdB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x2284f4ca

    goto/16 :goto_0

    :cond_25
    invoke-interface {v1, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    goto :goto_6

    :cond_26
    move v8, v4

    goto/16 :goto_5

    :pswitch_4
    invoke-static {v7}, LX/01I3;->A1X(Ljava/lang/Object;)V

    check-cast v0, LX/0Egf;

    check-cast v1, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v9

    invoke-static {v8, v0}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    and-int/lit16 v3, v9, 0x180

    const/16 v10, 0x100

    if-nez v3, :cond_27

    invoke-static {v1, v0, v9}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0114;->A05(I)I

    move-result v3

    or-int/2addr v9, v3

    :cond_27
    and-int/lit16 v4, v9, 0x481

    const/16 v3, 0x480

    const/4 v11, 0x0

    invoke-static {v4, v3}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v1, v9, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_56

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_28

    const v3, 0x22d4dab2

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_28
    iget-object v5, v0, LX/0Egf;->A06:Ljava/lang/String;

    const v4, 0x7f080a89

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, v5, v4, v6}, LX/0BZY;->A00(Ljava/lang/Integer;Ljava/lang/String;IZ)LX/0BZY;

    move-result-object v12

    iget-object v6, v2, LX/0RqM;->A02:Ljava/lang/Object;

    iget-object v5, v2, LX/0RqM;->A00:Ljava/lang/Object;

    invoke-static {v1, v5, v6}, LX/023r;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    and-int/lit16 v8, v9, 0x380

    if-eq v8, v10, :cond_29

    and-int/lit16 v3, v9, 0x200

    if-eqz v3, :cond_30

    invoke-interface {v1, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_30

    :cond_29
    const/4 v3, 0x1

    :goto_7
    or-int/2addr v4, v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_2a

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_2b

    :cond_2a
    const/16 v3, 0x27

    invoke-static {v1, v0, v5, v6, v3}, LX/0NtT;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtT;

    move-result-object v7

    :cond_2b
    check-cast v7, Lkotlin/jvm/functions/Function0;

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    iget-object v5, v2, LX/0RqM;->A01:Ljava/lang/Object;

    invoke-interface {v1, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    if-eq v8, v10, :cond_2c

    and-int/lit16 v2, v9, 0x200

    if-eqz v2, :cond_2d

    invoke-interface {v1, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    :cond_2c
    const/4 v11, 0x1

    :cond_2d
    or-int/2addr v4, v11

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_2e

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_2f

    :cond_2e
    const/16 v2, 0x7c

    invoke-static {v1, v0, v5, v2}, LX/0ObP;->A05(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObP;

    move-result-object v3

    :cond_2f
    invoke-static {v6, v3}, LX/0221;->A0w(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v11

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v15, 0x6000

    move-object v14, v7

    move-object v10, v1

    invoke-static/range {v10 .. v15}, LX/0MNI;->A05(LX/14az;LX/0R3s;LX/0TbH;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x136bde2

    goto/16 :goto_0

    :cond_30
    const/4 v3, 0x0

    goto :goto_7

    :pswitch_5
    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v10

    check-cast v0, Lcom/instagram/user/model/User;

    check-cast v1, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v16

    invoke-static {v8, v0}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_31

    const v3, -0x19478892

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_31
    const v5, 0x772a639d

    const-string v3, "itas-android"

    invoke-virtual {v0, v3, v5}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    invoke-static {v4, v3, v9, v5}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v3

    new-instance v8, LX/076O;

    invoke-direct {v8, v3, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v11, v2, LX/0RqM;->A01:Ljava/lang/Object;

    invoke-static {v1, v11, v0}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v3, v16, 0x70

    xor-int/lit8 v14, v3, 0x30

    const/4 v13, 0x0

    const/16 v3, 0x20

    if-le v14, v3, :cond_32

    invoke-interface {v1, v10}, LX/14az;->AZe(I)Z

    move-result v4

    if-nez v4, :cond_33

    :cond_32
    and-int/lit8 v5, v16, 0x30

    const/4 v4, 0x0

    if-ne v5, v3, :cond_34

    :cond_33
    const/4 v4, 0x1

    :cond_34
    or-int/2addr v6, v4

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_35

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_36

    :cond_35
    const/4 v4, 0x1

    new-instance v7, LX/0jiO;

    invoke-direct {v7, v4, v11, v0}, LX/0jiO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_36
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v11, v0}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-le v14, v3, :cond_37

    invoke-interface {v1, v10}, LX/14az;->AZe(I)Z

    move-result v4

    if-nez v4, :cond_38

    :cond_37
    and-int/lit8 v5, v16, 0x30

    const/4 v4, 0x0

    if-ne v5, v3, :cond_39

    :cond_38
    const/4 v4, 0x1

    :cond_39
    or-int/2addr v12, v4

    iget-object v6, v2, LX/0RqM;->A00:Ljava/lang/Object;

    invoke-static {v1, v6, v12}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_3a

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_3b

    :cond_3a
    const/16 v19, 0x1

    new-instance v5, LX/0Srn;

    move-object/from16 v17, v5

    move/from16 v18, v10

    move-object/from16 v20, v6

    move-object/from16 v21, v11

    move-object/from16 v22, v0

    invoke-direct/range {v17 .. v22}, LX/0Srn;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3b
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v11, v0}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-le v14, v3, :cond_3c

    invoke-interface {v1, v10}, LX/14az;->AZe(I)Z

    move-result v4

    if-nez v4, :cond_3d

    :cond_3c
    and-int/lit8 v12, v16, 0x30

    const/4 v4, 0x0

    if-ne v12, v3, :cond_3e

    :cond_3d
    const/4 v4, 0x1

    :cond_3e
    or-int/2addr v15, v4

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v15, :cond_3f

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v12, :cond_40

    :cond_3f
    const/16 v4, 0x14

    invoke-static {v1, v11, v0, v10, v4}, LX/0234;->A14(LX/14az;Ljava/lang/Object;Ljava/lang/Object;II)LX/0orL;

    move-result-object v4

    :cond_40
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v12, v2, LX/0RqM;->A02:Ljava/lang/Object;

    check-cast v12, LX/0R3s;

    invoke-static {v1, v11, v0}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-le v14, v3, :cond_41

    invoke-interface {v1, v10}, LX/14az;->AZe(I)Z

    move-result v2

    if-nez v2, :cond_42

    :cond_41
    and-int/lit8 v2, v16, 0x30

    if-ne v2, v3, :cond_43

    :cond_42
    const/4 v13, 0x1

    :cond_43
    invoke-static {v1, v6, v15, v13}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_44

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_45

    :cond_44
    const/4 v15, 0x5

    new-instance v2, LX/0ibJ;

    move-object v13, v2

    move v14, v10

    move-object/from16 v16, v6

    move-object/from16 v17, v11

    move-object/from16 v18, v0

    invoke-direct/range {v13 .. v18}, LX/0ibJ;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_45
    invoke-static {v12, v2}, LX/0211;->A0d(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v10

    move-object v13, v5

    move-object v14, v4

    move v15, v9

    move-object v11, v8

    move-object v12, v7

    move-object v9, v1

    invoke-static/range {v9 .. v15}, LX/0MLp;->A01(LX/14az;LX/0R3s;LX/076O;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7c905725

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v10

    check-cast v0, LX/0B31;

    check-cast v1, LX/14az;

    invoke-static {v5, v0}, LX/0234;->A0E(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x30

    if-nez v3, :cond_4b

    invoke-static {v1, v10}, LX/0247;->A0I(LX/14az;I)I

    move-result v11

    or-int/2addr v11, v4

    :goto_8
    and-int/lit16 v3, v4, 0x180

    if-nez v3, :cond_46

    invoke-static {v1, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v11, v3

    :cond_46
    and-int/lit16 v5, v11, 0x491

    const/16 v3, 0x490

    const/4 v4, 0x0

    invoke-static {v5, v3}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v1, v11, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_56

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_47

    const v3, -0x62f2433d

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_47
    iget v7, v0, LX/0B31;->A00:I

    iget-object v6, v0, LX/0B31;->A0C:Ljava/lang/String;

    iget-object v5, v0, LX/0B31;->A05:Ljava/lang/Float;

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v9, v2, LX/0RqM;->A00:Ljava/lang/Object;

    if-eqz v9, :cond_4a

    const v3, 0x2336aaf9

    invoke-interface {v1, v3}, LX/14az;->GZe(I)V

    iget-object v8, v2, LX/0RqM;->A02:Ljava/lang/Object;

    invoke-interface {v1, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v11}, LX/0243;->A1K(I)Z

    move-result v3

    or-int/2addr v4, v3

    invoke-static {v11}, LX/0223;->A1P(I)Z

    move-result v3

    invoke-static {v1, v9, v4, v3}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v3

    iget-object v4, v2, LX/0RqM;->A01:Ljava/lang/Object;

    invoke-static {v1, v4, v3}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_48

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_49

    :cond_48
    const/16 v15, 0xa

    new-instance v3, LX/0Sub;

    move-object v13, v3

    move v14, v10

    move-object/from16 v16, v4

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move-object/from16 v19, v0

    invoke-direct/range {v13 .. v19}, LX/0Sub;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_49
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0211;->A1V(Ljava/lang/Object;)V

    :goto_9
    const/4 v10, 0x0

    const/16 v16, 0xc00

    const/16 v17, 0x10

    move-object v13, v6

    move-object v14, v3

    move v15, v7

    move-object v11, v5

    move-object v9, v1

    invoke-static/range {v9 .. v17}, LX/0LUY;->A01(LX/14az;LX/0R3s;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x17969484

    goto/16 :goto_0

    :cond_4a
    const v0, 0x233c03f0

    invoke-static {v1, v0, v4}, LX/0237;->A1M(LX/14az;IZ)V

    const/4 v3, 0x0

    goto :goto_9

    :cond_4b
    move v11, v4

    goto/16 :goto_8

    :pswitch_7
    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v9

    check-cast v0, LX/0FtF;

    check-cast v1, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v8, v0}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    and-int/lit8 v3, v4, 0x30

    const/16 v11, 0x20

    if-nez v3, :cond_52

    invoke-static {v1, v9}, LX/0247;->A0I(LX/14az;I)I

    move-result v7

    or-int/2addr v7, v4

    :goto_a
    and-int/lit16 v3, v4, 0x180

    const/16 v12, 0x100

    if-nez v3, :cond_4c

    invoke-static {v1, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v7, v3

    :cond_4c
    invoke-static {v7}, LX/0248;->A13(I)Z

    move-result v3

    invoke-static {v1, v7, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_56

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_4d

    const v3, -0x52e9a5d2

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_4d
    iget-object v4, v0, LX/0FtF;->A06:Ljava/lang/String;

    const-string v3, "game_hub_my_remixes_see_all_creation_"

    invoke-static {v3, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v8, v2, LX/0RqM;->A01:Ljava/lang/Object;

    invoke-interface {v1, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit16 v4, v7, 0x380

    invoke-static {v4, v12}, LX/0029;->A1P(II)Z

    move-result v3

    or-int/2addr v5, v3

    and-int/lit8 v10, v7, 0x70

    invoke-static {v10, v11}, LX/0029;->A1P(II)Z

    move-result v3

    or-int/2addr v5, v3

    iget-object v6, v2, LX/0RqM;->A02:Ljava/lang/Object;

    invoke-static {v1, v6, v5}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_4e

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_4f

    :cond_4e
    const/16 v20, 0x7

    new-instance v5, LX/0Sju;

    move-object/from16 v21, v0

    move-object/from16 v22, v8

    move-object/from16 v23, v6

    move-object/from16 v18, v5

    move/from16 v19, v9

    invoke-direct/range {v18 .. v23}, LX/0Sju;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4f
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v4, v12}, LX/0029;->A1P(II)Z

    move-result v4

    or-int/2addr v4, v3

    invoke-static {v10, v11}, LX/0029;->A1P(II)Z

    move-result v3

    invoke-static {v1, v6, v3, v4}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_50

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_51

    :cond_50
    const/16 v20, 0x8

    new-instance v4, LX/0Sju;

    move-object/from16 v18, v4

    move/from16 v19, v9

    move-object/from16 v21, v0

    move-object/from16 v22, v8

    move-object/from16 v23, v6

    invoke-direct/range {v18 .. v23}, LX/0Sju;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_51
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v2, LX/0RqM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0MvQ;

    sget-object v10, LX/0364;->A02:LX/0R6V;

    shr-int/lit8 v2, v7, 0x6

    invoke-static {v2}, LX/0221;->A0A(I)I

    move-result v16

    move-object v9, v1

    move-object v11, v3

    move-object v12, v0

    move-object v14, v5

    move-object v15, v4

    invoke-static/range {v9 .. v17}, LX/0MBc;->A03(LX/14az;LX/0R3s;LX/0MvQ;LX/0FtF;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0xef5d2d9

    goto/16 :goto_0

    :cond_52
    move v7, v4

    goto/16 :goto_a

    :pswitch_8
    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    check-cast v0, LX/0TdQ;

    check-cast v1, LX/14az;

    invoke-static {v5, v0}, LX/0234;->A0E(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x30

    if-nez v3, :cond_55

    invoke-static {v1, v6}, LX/0247;->A0I(LX/14az;I)I

    move-result v5

    or-int/2addr v5, v4

    :goto_b
    and-int/lit16 v3, v4, 0x180

    if-nez v3, :cond_53

    invoke-static {v1, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_53
    invoke-static {v5}, LX/0248;->A13(I)Z

    move-result v3

    invoke-static {v1, v5, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_56

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_54

    const v3, -0x31ff198

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_54
    iget-object v3, v2, LX/0RqM;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v3, v6}, LX/0032;->A0A(Ljava/util/List;I)I

    move-result v8

    invoke-interface {v0}, LX/0TdQ;->getId()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v2, LX/0RqM;->A02:Ljava/lang/Object;

    check-cast v3, LX/0TdQ;

    invoke-interface {v3}, LX/0TdQ;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v3, v2, LX/0RqM;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v2, v5, 0x6

    and-int/lit8 v9, v2, 0xe

    const/16 v10, 0x10

    const/4 v5, 0x0

    move-object v4, v1

    move-object v6, v0

    move-object v7, v3

    invoke-static/range {v4 .. v11}, LX/0MAp;->A03(LX/14az;LX/0R3s;LX/0TdQ;Lkotlin/jvm/functions/Function1;IIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x68b61d9d

    goto/16 :goto_0

    :cond_55
    move v5, v4

    goto :goto_b

    :cond_56
    invoke-interface {v1}, LX/14az;->GXy()V

    goto/16 :goto_1

    :pswitch_9
    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    check-cast v0, LX/09U0;

    check-cast v1, LX/14az;

    invoke-static {v5, v8}, LX/0245;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v0}, LX/0222;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_57

    const v3, 0x73339e5f

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_57
    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    move-object v5, v12

    const/4 v4, 0x1

    if-nez v6, :cond_58

    invoke-static {v12}, LX/0374;->A0j(LX/0R3s;)LX/0R3s;

    move-result-object v12

    :cond_58
    iget-object v3, v2, LX/0RqM;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v3

    sub-int/2addr v3, v4

    if-ne v6, v3, :cond_59

    invoke-static {v5}, LX/0374;->A0A(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-interface {v12, v3}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v12

    :cond_59
    iget-object v3, v0, LX/09U0;->A06:Ljava/lang/String;

    move-object/from16 v16, v3

    iget-object v14, v0, LX/09U0;->A07:Ljava/lang/String;

    iget-object v11, v0, LX/09U0;->A01:Ljava/lang/Integer;

    iget-object v10, v0, LX/09U0;->A02:Ljava/lang/Integer;

    iget-object v9, v0, LX/09U0;->A05:Ljava/lang/String;

    iget v8, v0, LX/09U0;->A00:I

    iget-object v7, v0, LX/09U0;->A04:Ljava/lang/String;

    iget-boolean v6, v0, LX/09U0;->A08:Z

    iget-boolean v5, v0, LX/09U0;->A09:Z

    iget-object v15, v2, LX/0RqM;->A00:Ljava/lang/Object;

    if-nez v15, :cond_5c

    const v3, -0x77a8f86b

    invoke-static {v1, v3, v13}, LX/0237;->A1M(LX/14az;IZ)V

    const/16 v20, 0x0

    :goto_c
    iget-object v3, v2, LX/0RqM;->A02:Ljava/lang/Object;

    invoke-static {v1, v3, v0}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_5a

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_5b

    :cond_5a
    const/16 v2, 0xd

    invoke-static {v1, v3, v0, v2}, LX/0ldg;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ldg;

    move-result-object v4

    :cond_5b
    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v7

    move-object/from16 v19, v4

    move/from16 v21, v8

    move/from16 v22, v13

    move/from16 v23, v13

    move/from16 v24, v13

    move/from16 v25, v6

    move/from16 v26, v5

    move-object/from16 v15, v16

    move-object/from16 v16, v14

    move-object/from16 v17, v9

    move-object v13, v11

    move-object v14, v10

    move-object v11, v1

    invoke-static/range {v11 .. v26}, LX/0IxK;->A01(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IIIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x770c56c6

    goto/16 :goto_0

    :cond_5c
    const v3, -0x77a8f86a

    invoke-interface {v1, v3}, LX/14az;->GZe(I)V

    const/16 v3, 0x8

    new-instance v4, LX/0QhI;

    invoke-direct {v4, v3, v0, v15}, LX/0QhI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x10d8aa41

    invoke-static {v1, v4, v3}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v20

    invoke-static {v1, v13}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto :goto_c

    :pswitch_a
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v8, v7, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v2, LX/0RqM;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    if-eqz p5, :cond_5d

    const-string v3, "\u2b50\ufe0f"

    :goto_d
    sget v1, LX/0Lv9;->A02:F

    invoke-interface {v4, v3}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0RqM;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0RqM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pbx;

    move-object v9, v1

    move-object v10, v8

    move-object v11, v7

    move-object v12, v0

    move-object v13, v3

    move-object v14, v5

    invoke-interface/range {v9 .. v14}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_5d
    move-object v3, v7

    goto :goto_d

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
