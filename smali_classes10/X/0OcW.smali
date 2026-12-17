.class public final LX/0OcW;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0OcW;->$t:I

    iput-object p1, p0, LX/0OcW;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v2, p0

    move-object/from16 v12, p1

    move-object/from16 v4, p2

    iget v0, v2, LX/0OcW;->$t:I

    packed-switch v0, :pswitch_data_0

    :goto_0
    :pswitch_0
    iget-object v0, v2, LX/0OcW;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v4}, LX/01I3;->A1X(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    check-cast v12, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5d1bf093

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v2, v2, LX/0OcW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ILO;

    iget-object v0, v2, LX/0ILO;->A01:LX/00on;

    invoke-virtual {v0}, LX/00on;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K9N;

    iget-object v0, v0, LX/0K9N;->A07:LX/07qh;

    const/4 v6, 0x0

    invoke-static {v12, v0, v6}, LX/0248;->A0f(LX/14az;LX/07qh;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0DLV;

    iget-object v0, v2, LX/0ILO;->A01:LX/00on;

    invoke-virtual {v0}, LX/00on;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v12, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_3

    :cond_2
    const/16 v0, 0x37

    invoke-static {v12, v1, v0}, LX/0233;->A1D(LX/14az;Ljava/lang/Object;I)LX/0geO;

    move-result-object v14

    :cond_3
    check-cast v14, LX/1Lzp;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0ILO;->A01:LX/00on;

    invoke-virtual {v0}, LX/00on;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v12, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_5

    :cond_4
    const/16 v0, 0x28

    invoke-static {v12, v1, v0}, LX/0232;->A1H(LX/14az;Ljava/lang/Object;I)LX/0gxn;

    move-result-object v5

    :cond_5
    check-cast v5, LX/1Lzp;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0ILO;->A01:LX/00on;

    invoke-virtual {v0}, LX/00on;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v12, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_7

    :cond_6
    const/16 v0, 0x29

    invoke-static {v12, v1, v0}, LX/0232;->A1H(LX/14az;Ljava/lang/Object;I)LX/0gxn;

    move-result-object v4

    :cond_7
    check-cast v4, LX/1Lzp;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0ILO;->A01:LX/00on;

    invoke-virtual {v0}, LX/00on;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v12, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_9

    :cond_8
    const/16 v0, 0x2a

    invoke-static {v12, v1, v0}, LX/0232;->A1H(LX/14az;Ljava/lang/Object;I)LX/0gxn;

    move-result-object v3

    :cond_9
    check-cast v3, LX/1Lzp;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0ILO;->A01:LX/00on;

    invoke-virtual {v0}, LX/00on;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v12, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_b

    :cond_a
    const/16 v0, 0x38

    invoke-static {v12, v1, v0}, LX/0233;->A1D(LX/14az;Ljava/lang/Object;I)LX/0geO;

    move-result-object v15

    :cond_b
    check-cast v15, LX/1Lzp;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0ILO;->A01:LX/00on;

    invoke-virtual {v0}, LX/00on;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v12, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    const/16 v0, 0x39

    invoke-static {v12, v2, v0}, LX/0233;->A1D(LX/14az;Ljava/lang/Object;I)LX/0geO;

    move-result-object v1

    :cond_d
    check-cast v1, LX/1Lzp;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    move/from16 v20, v6

    move-object/from16 v19, v3

    move-object/from16 v18, v4

    move-object/from16 v17, v5

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v20}, LX/0KCP;->A01(LX/14az;LX/0DLV;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x354758d5    # -6050709.5f

    goto/16 :goto_3

    :pswitch_3
    check-cast v12, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x22c3fe8f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_e
    iget-object v5, v2, LX/0OcW;->A00:Ljava/lang/Object;

    check-cast v5, LX/0K9N;

    iget-object v0, v5, LX/0K9N;->A07:LX/07qh;

    const/4 v4, 0x0

    invoke-static {v12, v0, v4}, LX/0248;->A0f(LX/14az;LX/07qh;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0DLV;

    invoke-interface {v12, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_10

    :cond_f
    const/16 v0, 0x34

    invoke-static {v12, v5, v0}, LX/0233;->A1D(LX/14az;Ljava/lang/Object;I)LX/0geO;

    move-result-object v14

    :cond_10
    check-cast v14, LX/1Lzp;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_11

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_12

    :cond_11
    const/16 v0, 0x25

    invoke-static {v12, v5, v0}, LX/0232;->A1H(LX/14az;Ljava/lang/Object;I)LX/0gxn;

    move-result-object v3

    :cond_12
    check-cast v3, LX/1Lzp;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_13

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_14

    :cond_13
    const/16 v0, 0x26

    invoke-static {v12, v5, v0}, LX/0232;->A1H(LX/14az;Ljava/lang/Object;I)LX/0gxn;

    move-result-object v2

    :cond_14
    check-cast v2, LX/1Lzp;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_15

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_16

    :cond_15
    const/16 v0, 0x27

    invoke-static {v12, v5, v0}, LX/0232;->A1H(LX/14az;Ljava/lang/Object;I)LX/0gxn;

    move-result-object v6

    :cond_16
    check-cast v6, LX/1Lzp;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_17

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_18

    :cond_17
    const/16 v0, 0x35

    invoke-static {v12, v5, v0}, LX/0233;->A1D(LX/14az;Ljava/lang/Object;I)LX/0geO;

    move-result-object v15

    :cond_18
    check-cast v15, LX/1Lzp;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_19

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1a

    :cond_19
    const/16 v0, 0x36

    invoke-static {v12, v5, v0}, LX/0233;->A1D(LX/14az;Ljava/lang/Object;I)LX/0geO;

    move-result-object v1

    :cond_1a
    check-cast v1, LX/1Lzp;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    move/from16 v20, v4

    move-object/from16 v19, v6

    move-object/from16 v18, v2

    move-object/from16 v17, v3

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v20}, LX/0KCP;->A01(LX/14az;LX/0DLV;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x23485dab

    goto/16 :goto_3

    :pswitch_4
    check-cast v12, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0xf7550ef

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1b
    iget-object v3, v2, LX/0OcW;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ytz;

    invoke-static {v3}, LX/0Ytz;->A0P(LX/0Ytz;)LX/0Z3z;

    move-result-object v0

    iget-object v1, v0, LX/0Z3z;->A0R:LX/07qh;

    const/4 v2, 0x0

    const/4 v0, 0x7

    const/4 v13, 0x0

    invoke-static {v12, v13, v1, v2, v0}, LX/0113;->A0j(LX/14az;LX/00mA;LX/07qh;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XVa;

    iget-object v0, v0, LX/0XVa;->A08:LX/0XE7;

    iget-boolean v1, v0, LX/0XE7;->A00:Z

    invoke-interface {v12, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_1c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_1d

    :cond_1c
    const/16 v0, 0x28

    invoke-static {v12, v3, v0}, LX/0233;->A1D(LX/14az;Ljava/lang/Object;I)LX/0geO;

    move-result-object v14

    :cond_1d
    check-cast v14, LX/1Lzp;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    const v15, 0x7f134c48

    const/16 v17, 0x4

    move/from16 v18, v1

    move/from16 v16, v2

    invoke-static/range {v12 .. v18}, LX/0GpS;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x724f0a88

    goto/16 :goto_3

    :pswitch_5
    check-cast v12, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x63735ae0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1e
    iget-object v3, v2, LX/0OcW;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ytz;

    iget-object v0, v3, LX/0Ytz;->A1e:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/096V;

    iget-object v2, v0, LX/096V;->A0C:LX/07qh;

    const/4 v1, 0x0

    const/4 v0, 0x7

    const/4 v13, 0x0

    invoke-static {v12, v13, v2, v1, v0}, LX/0113;->A0j(LX/14az;LX/00mA;LX/07qh;II)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    invoke-interface {v12, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_1f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_20

    :cond_1f
    const/16 v0, 0x49

    new-instance v15, LX/0ipN;

    invoke-direct {v15, v3, v0}, LX/0ipN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_20
    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x8

    const/16 v17, 0x4

    invoke-static/range {v12 .. v17}, LX/0LRo;->A00(LX/14az;LX/0R3s;Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3e017b48

    goto/16 :goto_3

    :pswitch_6
    check-cast v12, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v4, 0x2

    invoke-static {v0, v4}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0x4e8c9844    # 1.1793946E9f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_21
    iget-object v6, v2, LX/0OcW;->A00:Ljava/lang/Object;

    check-cast v6, LX/05DR;

    iget-object v5, v6, LX/05DR;->A05:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0177;

    iget-object v1, v0, LX/0177;->A02:LX/07qh;

    const/4 v0, 0x0

    invoke-static {v12, v1, v0}, LX/0248;->A0f(LX/14az;LX/07qh;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/045j;

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_23

    iget-object v0, v6, LX/05DR;->A02:Ljava/util/List;

    if-nez v0, :cond_22

    const-string v0, "durationList"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v12, v0}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v3

    :cond_23
    check-cast v3, LX/06af;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v12, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_24

    if-ne v14, v2, :cond_25

    :cond_24
    const/4 v0, 0x1

    new-instance v14, LX/0Gfk;

    invoke-direct {v14, v1, v0}, LX/0Gfk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_25
    check-cast v14, LX/1Lzp;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v1, v6, LX/05DR;->A00:LX/09gP;

    if-nez v1, :cond_26

    const-string v0, "delegate"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_26
    invoke-interface {v12, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_27

    if-ne v15, v2, :cond_28

    :cond_27
    new-instance v15, LX/0Gfk;

    invoke-direct {v15, v1, v4}, LX/0Gfk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_28
    check-cast v15, LX/1Lzp;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x38

    move-object/from16 v16, v3

    invoke-static/range {v12 .. v17}, LX/0LCn;->A00(LX/14az;LX/045j;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x73f186d0

    goto/16 :goto_3

    :pswitch_7
    check-cast v12, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v5, 0x2

    const/4 v8, 0x0

    invoke-static {v0, v5}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, 0x5df4b1e0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_29
    iget-object v4, v2, LX/0OcW;->A00:Ljava/lang/Object;

    check-cast v4, LX/089a;

    iget-object v10, v4, LX/089a;->A01:LX/14dz;

    invoke-interface {v10}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/023p;

    iget-object v1, v0, LX/023p;->A04:LX/07qh;

    const/4 v0, 0x7

    const/4 v13, 0x0

    invoke-static {v12, v13, v1, v8, v0}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v11

    invoke-interface {v10}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/023p;

    iget-object v1, v0, LX/023p;->A03:LX/18ez;

    const/16 v0, 0x30

    invoke-static {v12, v13, v1, v0}, LX/00pg;->A02(LX/14az;Ljava/lang/Object;LX/07mp;I)LX/06kA;

    move-result-object v3

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v12, v3, v4}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2a

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2b

    :cond_2a
    new-instance v0, LX/0Ael;

    invoke-direct {v0, v5, v4, v3}, LX/0Ael;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2b
    invoke-static {v12, v0, v2}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2c

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2d

    :cond_2c
    const/16 v1, 0x29

    new-instance v0, LX/0gAS;

    invoke-direct {v0, v4, v13, v1}, LX/0gAS;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v12, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2d
    check-cast v0, LX/10AB;

    invoke-static {v4, v0}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    invoke-interface {v11}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Z5;

    iget-boolean v9, v0, LX/05Z5;->A09:Z

    invoke-interface {v11}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Z5;

    iget-object v15, v0, LX/05Z5;->A04:LX/09ZB;

    invoke-interface {v11}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Z5;

    iget-boolean v7, v0, LX/05Z5;->A0A:Z

    invoke-interface {v11}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Z5;

    iget-object v6, v0, LX/05Z5;->A05:Ljava/lang/String;

    invoke-interface {v11}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Z5;

    iget-object v14, v0, LX/05Z5;->A03:LX/09YC;

    invoke-interface {v11}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Z5;

    iget-object v5, v0, LX/05Z5;->A08:LX/06af;

    invoke-interface {v11}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Z5;

    iget v4, v0, LX/05Z5;->A02:I

    invoke-interface {v11}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Z5;

    iget-object v3, v0, LX/05Z5;->A06:LX/06af;

    invoke-interface {v11}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Z5;

    iget-object v2, v0, LX/05Z5;->A07:LX/06af;

    invoke-interface {v11}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Z5;

    iget v1, v0, LX/05Z5;->A01:I

    invoke-interface {v11}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Z5;

    iget-boolean v0, v0, LX/05Z5;->A0B:Z

    invoke-interface {v10}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/023p;

    const/16 v25, 0x1000

    move-object/from16 v20, v2

    move/from16 v21, v4

    move/from16 v22, v1

    move/from16 v23, v8

    move/from16 v24, v8

    move/from16 v26, v9

    move/from16 v27, v7

    move/from16 v28, v0

    move-object/from16 v19, v3

    move-object/from16 v18, v5

    move-object/from16 v17, v6

    invoke-static/range {v12 .. v28}, LX/0LRJ;->A02(LX/14az;LX/0R3s;LX/09YC;LX/09ZB;LX/023p;Ljava/lang/String;LX/06af;LX/06af;LX/06af;IIIIIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4456aa60

    goto/16 :goto_3

    :pswitch_8
    check-cast v12, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v0, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v12, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, -0x6684d2bb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2e
    iget-object v4, v2, LX/0OcW;->A00:Ljava/lang/Object;

    check-cast v4, LX/05I2;

    iget-object v7, v4, LX/05I2;->A01:LX/14dz;

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/092W;

    iget-object v0, v0, LX/092W;->A0D:LX/07qh;

    const/4 v1, 0x7

    const/4 v13, 0x0

    invoke-static {v12, v13, v0, v5, v1}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v8

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/092W;

    iget-object v0, v0, LX/092W;->A0C:LX/07qh;

    invoke-static {v12, v13, v0, v5, v1}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v3

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v12, v3, v4}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2f

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_30

    :cond_2f
    const/4 v1, 0x3

    new-instance v0, LX/0Lns;

    invoke-direct {v0, v1, v3, v4}, LX/0Lns;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_30
    invoke-static {v12, v0, v2}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_31

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_32

    :cond_31
    const/16 v1, 0x28

    new-instance v0, LX/0gAS;

    invoke-direct {v0, v4, v13, v1}, LX/0gAS;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v12, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_32
    check-cast v0, LX/10AB;

    invoke-static {v4, v0}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    invoke-interface {v8}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FUr;

    iget-object v6, v0, LX/0FUr;->A02:Ljava/lang/String;

    invoke-interface {v8}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FUr;

    iget-object v4, v0, LX/0FUr;->A05:LX/06af;

    invoke-interface {v8}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FUr;

    iget-object v3, v0, LX/0FUr;->A04:LX/06af;

    invoke-interface {v8}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FUr;

    iget-object v2, v0, LX/0FUr;->A03:LX/06af;

    invoke-interface {v8}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FUr;

    iget-boolean v1, v0, LX/0FUr;->A07:Z

    invoke-interface {v8}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FUr;

    iget-object v14, v0, LX/0FUr;->A01:LX/09YC;

    invoke-interface {v8}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FUr;

    iget-boolean v0, v0, LX/0FUr;->A06:Z

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/092W;

    const/16 v21, 0x100

    move/from16 v20, v5

    move/from16 v22, v1

    move/from16 v23, v0

    move-object/from16 v19, v2

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    move-object/from16 v16, v6

    invoke-static/range {v12 .. v23}, LX/0GjH;->A00(LX/14az;LX/0R3s;LX/09YC;LX/092W;Ljava/lang/String;LX/06af;LX/06af;LX/06af;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3611619

    goto/16 :goto_3

    :pswitch_9
    check-cast v12, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_33

    const v0, -0x16431377

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_33
    sget-object v0, LX/08LN;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v16

    iget-object v1, v2, LX/0OcW;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Gu;

    invoke-interface {v12, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_34

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_35

    :cond_34
    const/16 v0, 0x19

    invoke-static {v12, v1, v0}, LX/0233;->A1F(LX/14az;Ljava/lang/Object;I)LX/0Lis;

    move-result-object v15

    :cond_35
    check-cast v15, LX/1Lzp;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_36

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_37

    :cond_36
    const/16 v0, 0x26

    invoke-static {v12, v1, v0}, LX/0NnY;->A00(LX/14az;Ljava/lang/Object;I)LX/0NnY;

    move-result-object v14

    :cond_37
    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v11, v1, LX/05Gu;->A03:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    const/16 v17, 0x0

    const/16 v18, 0x8

    const/4 v13, 0x0

    invoke-static/range {v11 .. v18}, LX/0LZE;->A02(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x270afc6a

    goto/16 :goto_3

    :pswitch_a
    check-cast v12, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_38

    const v0, 0x19f765e7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_38
    iget-object v4, v2, LX/0OcW;->A00:Ljava/lang/Object;

    check-cast v4, LX/06Lp;

    iget-object v0, v4, LX/06Lp;->A08:LX/06OD;

    iget-object v1, v0, LX/06OD;->A02:LX/07qh;

    const/4 v3, 0x0

    const/4 v0, 0x7

    const/4 v13, 0x0

    invoke-static {v12, v13, v1, v3, v0}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v0

    const v18, 0x7f1303a3

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/04NG;

    invoke-interface {v12, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_39

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_3a

    :cond_39
    const/16 v0, 0x24

    new-instance v15, LX/0ogX;

    invoke-direct {v15, v4, v0}, LX/0ogX;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3a
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_3c

    :cond_3b
    const/4 v0, 0x4

    new-instance v2, LX/0Hxn;

    invoke-direct {v2, v4, v0}, LX/0Hxn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3c
    check-cast v2, LX/10AB;

    invoke-interface {v12, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3d

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3e

    :cond_3d
    const/16 v1, 0x25

    new-instance v0, LX/0ogX;

    invoke-direct {v0, v4, v1}, LX/0ogX;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3e
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x20

    move/from16 v19, v3

    move-object/from16 v17, v2

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v20}, LX/0LYy;->A02(LX/14az;LX/0R3s;LX/04NG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x746841ff

    goto/16 :goto_3

    :pswitch_b
    check-cast v12, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v1, v4, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v12, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3f

    const v0, 0x2a136bc

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3f
    iget-object v2, v2, LX/0OcW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CED;

    iget-object v0, v2, LX/0CED;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02H8;

    iget-object v0, v0, LX/02H8;->A02:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    invoke-static {v12, v0, v3}, LX/0248;->A0f(LX/14az;LX/07qh;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06af;

    iget-object v0, v2, LX/0CED;->A00:LX/0UOI;

    if-eqz v0, :cond_78

    invoke-static {v12, v0, v1, v3}, LX/0MDM;->A05(LX/14az;LX/0UOI;LX/06af;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6746c5e7

    goto/16 :goto_3

    :pswitch_c
    check-cast v12, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_40

    const v0, 0x120dddde

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_40
    iget-object v4, v2, LX/0OcW;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HRZ;

    iget-object v0, v4, LX/0HRZ;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0221;->A1C(Landroidx/compose/runtime/MutableState;)LX/0R5X;

    move-result-object v14

    invoke-interface {v12, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_41

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_42

    :cond_41
    const/16 v0, 0x116

    invoke-static {v12, v3, v0}, LX/0Ob9;->A01(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v2

    :cond_42
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v4, v3}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_43

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_44

    :cond_43
    const/16 v0, 0x9

    invoke-static {v12, v3, v4, v0}, LX/0233;->A0x(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0kyl;

    move-result-object v15

    :cond_44
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v4, v3}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_45

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_46

    :cond_45
    const/16 v0, 0xa

    invoke-static {v12, v3, v4, v0}, LX/0233;->A0x(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0kyl;

    move-result-object v1

    :cond_46
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x0

    const/16 v19, 0x10

    const/4 v13, 0x0

    move-object/from16 v17, v2

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v19}, LX/0GcZ;->A00(LX/14az;LX/0R3s;LX/0R5X;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7609ca7f

    goto/16 :goto_3

    :pswitch_d
    check-cast v12, Ljava/util/List;

    invoke-static {v4, v12}, LX/01ZX;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v2, LX/0OcW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cgq;

    const/4 v0, 0x0

    invoke-static {v1, v0, v12, v0, v3}, LX/0cgq;->A0B(LX/0cgq;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    goto/16 :goto_1

    :pswitch_e
    check-cast v12, Ljava/lang/Iterable;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0OcW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K3Y;

    invoke-virtual {v0}, LX/0K3Y;->A3V()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v2

    iput-object v4, v2, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0K:Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A09:LX/0OJQ;

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-static {v12}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v3

    iget-object v2, v2, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A04:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_2

    :pswitch_f
    check-cast v12, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_47

    const v0, -0x56ffae71

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_47
    iget-object v4, v2, LX/0OcW;->A00:Ljava/lang/Object;

    check-cast v4, LX/0bYm;

    iget-object v0, v4, LX/0bYm;->A07:LX/0Q5L;

    iget-object v2, v0, LX/0Q5L;->A04:LX/07qh;

    const/4 v1, 0x0

    const/4 v0, 0x7

    const/4 v13, 0x0

    invoke-static {v12, v13, v2, v1, v0}, LX/0113;->A0j(LX/14az;LX/00mA;LX/07qh;II)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0B6a;

    iget-object v3, v4, LX/0bYm;->A08:Ljava/lang/Integer;

    iget-object v0, v4, LX/0bYm;->A0A:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v21

    iget-object v14, v4, LX/0bYm;->A00:LX/0mzT;

    invoke-interface {v12, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_48

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_49

    :cond_48
    const/16 v0, 0x1d

    new-instance v2, LX/0kch;

    invoke-direct {v2, v4, v0}, LX/0kch;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_49
    check-cast v2, LX/1Lzp;

    invoke-interface {v12, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4b

    :cond_4a
    const/16 v0, 0x67

    invoke-static {v12, v4, v0}, LX/0451;->A0H(LX/14az;Ljava/lang/Object;I)LX/0451;

    move-result-object v1

    :cond_4b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    check-cast v2, LX/10AB;

    const/high16 v19, 0x40000

    const/16 v20, 0x4

    move-object/from16 v18, v2

    move-object/from16 v17, v1

    move-object/from16 v16, v3

    invoke-static/range {v12 .. v21}, LX/0Ld8;->A00(LX/14az;LX/0R3s;LX/0mzT;LX/0B6a;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/10AB;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x57961aad

    goto/16 :goto_3

    :pswitch_10
    check-cast v12, Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0OcW;->A00:Ljava/lang/Object;

    check-cast v3, LX/05CT;

    iget-object v1, v3, LX/05CT;->A05:LX/09sZ;

    const-string v2, "privateStoryShareHelper"

    if-nez v1, :cond_4c

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4c
    invoke-virtual {v3}, LX/05CT;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0, v12}, LX/09sZ;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;)V

    iget-object v1, v3, LX/05CT;->A05:LX/09sZ;

    if-nez v1, :cond_4d

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4d
    invoke-virtual {v3}, LX/05CT;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/09sZ;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;)V

    goto/16 :goto_1

    :pswitch_11
    check-cast v12, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v0, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v12, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4e

    const v0, -0x2434f5b9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4e
    const v0, 0x7f130524

    invoke-static {v12, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v15

    iget-object v7, v2, LX/0OcW;->A00:Ljava/lang/Object;

    check-cast v7, LX/0HRK;

    iget-object v8, v7, LX/0HRK;->A00:Landroidx/compose/runtime/MutableState;

    if-nez v8, :cond_4f

    const-string v0, "promptTextState"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4f
    iget-object v0, v7, LX/0HRK;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0945;

    iget-object v0, v0, LX/0945;->A06:LX/07qh;

    const/4 v2, 0x7

    const/4 v13, 0x0

    invoke-static {v12, v13, v0, v5, v2}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v1

    invoke-static {v8}, LX/0221;->A1C(Landroidx/compose/runtime/MutableState;)LX/0R5X;

    move-result-object v14

    invoke-interface {v12, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_50

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_51

    :cond_50
    invoke-static {v12, v7, v2}, LX/0233;->A1E(LX/14az;Ljava/lang/Object;I)LX/0geo;

    move-result-object v6

    :cond_51
    check-cast v6, LX/1Lzp;

    invoke-interface {v12, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_52

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_53

    :cond_52
    const/16 v0, 0x8

    invoke-static {v12, v7, v0}, LX/0233;->A1E(LX/14az;Ljava/lang/Object;I)LX/0geo;

    move-result-object v4

    :cond_53
    check-cast v4, LX/1Lzp;

    invoke-static {v1}, LX/0220;->A1V(LX/06kA;)LX/06af;

    move-result-object v22

    invoke-static {v8}, LX/023r;->A0x(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v12, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_54

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_55

    :cond_54
    const/16 v0, 0x46

    invoke-static {v12, v8, v0}, LX/0Ob9;->A01(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v3

    :cond_55
    check-cast v3, Lkotlin/jvm/functions/Function1;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v7, v1, v8}, LX/0249;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_56

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_57

    :cond_56
    const/16 v0, 0x8

    invoke-static {v12, v1, v7, v8, v0}, LX/0ObJ;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObJ;

    move-result-object v2

    :cond_57
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_58

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_59

    :cond_58
    const/4 v1, 0x6

    new-instance v0, LX/0lEM;

    invoke-direct {v0, v7, v1}, LX/0lEM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_59
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v24, 0x10

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move/from16 v23, v5

    move-object/from16 v19, v0

    move-object/from16 v18, v4

    move-object/from16 v17, v6

    invoke-static/range {v12 .. v24}, LX/0EtZ;->A00(LX/14az;LX/0R3s;LX/0R5X;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xa8264d7

    goto/16 :goto_3

    :pswitch_12
    check-cast v12, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5a

    const v0, 0x5b095e5f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5a
    iget-object v5, v2, LX/0OcW;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Xa6;

    iget-object v4, v5, LX/0Xa6;->A00:LX/096W;

    iget-object v1, v4, LX/096W;->A0A:LX/07qh;

    const/4 v3, 0x0

    const/4 v0, 0x7

    const/4 v13, 0x0

    invoke-static {v12, v13, v1, v3, v0}, LX/0113;->A0j(LX/14az;LX/00mA;LX/07qh;II)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0G1b;

    invoke-interface {v12, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5c

    :cond_5b
    const/4 v0, 0x4

    new-instance v2, LX/0laM;

    invoke-direct {v2, v5, v0}, LX/0laM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5c
    check-cast v2, Lkotlin/jvm/functions/Function3;

    invoke-interface {v12, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5e

    :cond_5d
    const/4 v0, 0x6

    invoke-static {v12, v4, v0}, LX/0233;->A1E(LX/14az;Ljava/lang/Object;I)LX/0geo;

    move-result-object v1

    :cond_5e
    check-cast v1, LX/1Lzp;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const v30, 0x1e7fe

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v2

    move/from16 v28, v3

    move/from16 v29, v3

    move/from16 v31, v3

    move/from16 v32, v3

    move-object/from16 v18, v1

    invoke-static/range {v12 .. v32}, LX/0MPo;->A06(LX/14az;LX/0R3s;LX/0mzT;LX/0G1b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;IIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3f0eaf9

    goto/16 :goto_3

    :pswitch_13
    check-cast v12, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5f

    const v0, -0x4d41144

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5f
    iget-object v5, v2, LX/0OcW;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CES;

    iget-object v14, v5, LX/0CES;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/0CES;->A01:LX/0DDU;

    iget v3, v0, LX/0DDU;->A01:I

    iget v2, v0, LX/0DDU;->A00:I

    iget-object v4, v5, LX/0CES;->A00:LX/0IDO;

    if-eqz v4, :cond_79

    invoke-interface {v12, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_60

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_61

    :cond_60
    const/16 v0, 0xa

    invoke-static {v12, v4, v0}, LX/0234;->A1I(LX/14az;Ljava/lang/Object;I)LX/0gxm;

    move-result-object v1

    :cond_61
    check-cast v1, LX/1Lzp;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_62

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_63

    :cond_62
    const/16 v0, 0x25

    new-instance v15, LX/0Hin;

    invoke-direct {v15, v5, v0}, LX/0Hin;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_63
    check-cast v15, Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0CES;->A01:LX/0DDU;

    iget-boolean v0, v0, LX/0DDU;->A02:Z

    const/16 v19, 0x0

    const/16 v20, 0x20

    const/4 v13, 0x0

    move/from16 v21, v0

    move/from16 v18, v2

    move/from16 v17, v3

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v21}, LX/0EqW;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xd71519d

    goto/16 :goto_3

    :pswitch_14
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v2, LX/0OcW;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-wide v0, LX/0KEj;->A00:J

    :goto_2
    invoke-interface {v2, v3}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_15
    check-cast v12, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_64

    const v0, -0x45d1bbc7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_64
    iget-object v2, v2, LX/0OcW;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-wide v0, LX/0KEj;->A00:J

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0DER;

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_65

    const/16 v0, 0x1a

    invoke-static {v12, v2, v0}, LX/0229;->A1E(LX/14az;Ljava/lang/Object;I)LX/0C21;

    move-result-object v15

    :cond_65
    check-cast v15, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x30

    const/16 v17, 0x4

    const/4 v13, 0x0

    invoke-static/range {v12 .. v17}, LX/0LJH;->A00(LX/14az;LX/0R3s;LX/0DER;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x71d708ca

    goto/16 :goto_3

    :pswitch_16
    check-cast v12, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v0, v5}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_66

    const v0, -0x64344480

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_66
    iget-object v1, v2, LX/0OcW;->A00:Ljava/lang/Object;

    check-cast v1, LX/088x;

    iget-object v3, v1, LX/088x;->A03:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/089y;

    iget-object v0, v0, LX/089y;->A04:LX/07qh;

    const/4 v2, 0x7

    const/4 v13, 0x0

    invoke-static {v12, v13, v0, v6, v2}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v7

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-virtual {v0}, LX/00ma;->A04()LX/04bq;

    move-result-object v0

    invoke-static {v12, v13, v0, v6, v2}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v9

    invoke-interface {v7}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/053Z;

    iget-object v0, v0, LX/053Z;->A01:Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;

    iget-object v4, v0, Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;->A02:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    invoke-interface {v12, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_67

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_68

    :cond_67
    new-instance v0, LX/0fym;

    invoke-direct {v0, v1, v13, v5}, LX/0fym;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v12, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_68
    invoke-static {v12, v7, v0, v4}, LX/0233;->A0P(LX/14az;LX/06kA;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/053Z;

    invoke-interface {v12, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_69

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_6a

    :cond_69
    const/4 v0, 0x1

    new-instance v7, LX/0ouO;

    invoke-direct {v7, v1, v0}, LX/0ouO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6a
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v12, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_6b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_6c

    :cond_6b
    const/4 v0, 0x3

    invoke-static {v12, v2, v0}, LX/0232;->A1K(LX/14az;Ljava/lang/Object;I)LX/0Mnp;

    move-result-object v5

    :cond_6c
    check-cast v5, LX/1Lzp;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v12, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_6d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_6e

    :cond_6d
    const/4 v0, 0x4

    invoke-static {v12, v2, v0}, LX/0232;->A1K(LX/14az;Ljava/lang/Object;I)LX/0Mnp;

    move-result-object v4

    :cond_6e
    check-cast v4, LX/1Lzp;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v12, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_6f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_70

    :cond_6f
    const/4 v0, 0x5

    invoke-static {v12, v2, v0}, LX/0232;->A1K(LX/14az;Ljava/lang/Object;I)LX/0Mnp;

    move-result-object v3

    :cond_70
    check-cast v3, LX/1Lzp;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_71

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_72

    :cond_71
    const/16 v0, 0x24

    invoke-static {v12, v1, v0}, LX/0234;->A0o(LX/14az;Ljava/lang/Object;I)LX/0Sqe;

    move-result-object v15

    :cond_72
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_73

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_74

    :cond_73
    new-instance v2, LX/0NuH;

    invoke-direct {v2, v1, v6}, LX/0NuH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_74
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_75

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_76

    :cond_75
    const/16 v0, 0xa

    invoke-static {v12, v1, v0}, LX/0237;->A0v(LX/14az;Ljava/lang/Object;I)LX/0Tav;

    move-result-object v8

    :cond_76
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/00mA;->A05:LX/00mA;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    const/16 v23, 0x100

    move-object/from16 v20, v2

    move-object/from16 v21, v8

    move/from16 v22, v6

    move-object/from16 v19, v3

    move-object/from16 v18, v4

    move-object/from16 v17, v5

    move-object/from16 v16, v7

    invoke-static/range {v12 .. v24}, LX/0LLZ;->A02(LX/14az;LX/0R3s;LX/053Z;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6f9fec4c

    :goto_3
    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_1

    :cond_77
    invoke-interface {v12}, LX/14az;->GXy()V

    goto/16 :goto_1

    :pswitch_17
    iget-object v0, v2, LX/0OcW;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast v12, LX/06nA;

    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v13

    iget-object v0, v2, LX/0OcW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C4X;

    iget-object v9, v0, LX/0C4X;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0C4X;->A0M:LX/0C7e;

    const/4 v10, 0x0

    const/4 v14, 0x0

    new-instance v8, LX/0bc8;

    invoke-direct/range {v8 .. v14}, LX/0bc8;-><init>(Lcom/instagram/common/session/UserSession;LX/05ov;LX/0C7e;LX/06nA;ZZ)V

    return-object v8

    :pswitch_19
    check-cast v12, Ljava/util/List;

    check-cast v4, LX/053x;

    invoke-static {v12, v4}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v12, v0}, LX/0XhS;->A0B(LX/053x;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast v12, Ljava/util/List;

    check-cast v4, LX/06nA;

    invoke-static {v12, v4}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v12, v0}, LX/0XhS;->A0A(LX/06nA;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_78
    const-string v0, "delegate"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_79
    const-string v0, "delegate"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_1a
        :pswitch_19
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_17
        :pswitch_1
    .end packed-switch
.end method
