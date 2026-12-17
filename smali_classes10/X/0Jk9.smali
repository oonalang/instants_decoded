.class public abstract LX/0Jk9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/06S7;II)V
    .locals 44

    move-object/from16 v28, p1

    const/4 v6, 0x0

    const v0, 0x328a1a2f

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v27, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_53

    move/from16 v0, v27

    invoke-static {v8, v7, v0}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v11

    or-int v11, v11, p3

    :goto_0
    move/from16 v26, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_52

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v11, 0x13

    const/16 v14, 0x12

    invoke-static {v0, v14}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_38

    if-eqz v1, :cond_1

    sget-object v28, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x18937855

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v10, v7, LX/06S7;->A07:Lcom/meta/hatch/model/ReplyAttribution;

    if-nez v10, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x44370695

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_4

    const/16 v3, 0x9f

    :goto_2
    move-object/from16 v2, v28

    move/from16 v1, v27

    move/from16 v0, v26

    invoke-static {v7, v2, v1, v0, v3}, LX/0QjW;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjW;

    move-result-object v0

    :goto_3
    iput-object v0, v4, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    const v0, 0x7f1334bd

    invoke-static {v8, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    instance-of v15, v10, LX/07I4;

    if-eqz v15, :cond_b

    move-object v0, v10

    check-cast v0, LX/07I4;

    iget-object v5, v0, LX/07I4;->A01:Ljava/lang/String;

    if-nez v5, :cond_6

    iget-object v5, v0, LX/07I4;->A00:Ljava/lang/String;

    :cond_6
    :goto_4
    const-string v1, ""

    if-nez v5, :cond_9

    instance-of v0, v10, LX/07I2;

    if-nez v0, :cond_7

    instance-of v0, v10, LX/07I6;

    if-eqz v0, :cond_8

    :cond_7
    move-object v5, v2

    if-nez v2, :cond_9

    :cond_8
    move-object v5, v1

    :cond_9
    instance-of v13, v10, LX/07I3;

    if-eqz v13, :cond_f

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v0, v10

    check-cast v0, LX/07I3;

    iget-object v0, v0, LX/07I3;->A02:Ljava/lang/String;

    if-nez v0, :cond_f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x3c3f78f0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_4

    const/16 v3, 0x9b

    goto :goto_2

    :cond_b
    instance-of v0, v10, LX/07I2;

    if-eqz v0, :cond_c

    move-object v0, v10

    check-cast v0, LX/07I2;

    iget-object v5, v0, LX/07I2;->A04:Ljava/lang/String;

    :goto_5
    if-eqz v5, :cond_d

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_4

    :cond_c
    instance-of v0, v10, LX/07I6;

    if-eqz v0, :cond_e

    move-object v0, v10

    check-cast v0, LX/07I6;

    iget-object v5, v0, LX/07I6;->A01:Ljava/lang/String;

    goto :goto_5

    :cond_d
    const/4 v5, 0x0

    goto :goto_4

    :cond_e
    invoke-virtual {v7}, LX/06S7;->A0F()Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_f
    instance-of v3, v10, LX/07I1;

    if-eqz v3, :cond_11

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x5f358777

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_4

    const/16 v3, 0x9c

    goto/16 :goto_2

    :cond_11
    instance-of v2, v10, LX/07H9;

    if-eqz v2, :cond_13

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x3db4fb34

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_12
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_4

    const/16 v3, 0x9d

    goto/16 :goto_2

    :cond_13
    invoke-static {v8}, LX/0229;->A0u(LX/14az;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v34

    move-object/from16 v0, v34

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0O:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v4, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0r:LX/07qh;

    const/4 v1, 0x7

    const/16 v33, 0x0

    move-object/from16 v0, v33

    invoke-static {v8, v0, v4, v6, v1}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v17

    invoke-static {v8}, LX/0237;->A0e(LX/14az;)LX/0BGJ;

    move-result-object v32

    invoke-static {v8}, LX/0211;->A12(LX/14az;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A03:LX/0P54;

    invoke-interface {v8, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, LX/0226;->A0n(LX/14az;)LX/0BEF;

    move-result-object v4

    iget-object v9, v4, LX/0BEF;->A0N:LX/0B2R;

    invoke-static {v8}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v31

    iget-object v12, v7, LX/06S7;->A03:LX/09XZ;

    sget-object v4, LX/09XZ;->A03:LX/09XZ;

    const/16 v16, 0x1

    if-eq v12, v4, :cond_14

    const/16 v16, 0x0

    instance-of v4, v10, LX/07H8;

    const/16 v30, 0x0

    if-eqz v4, :cond_15

    :cond_14
    const/16 v30, 0x1

    :cond_15
    if-eqz v13, :cond_34

    move-object v4, v10

    check-cast v4, LX/07I3;

    iget-object v4, v4, LX/07I3;->A02:Ljava/lang/String;

    move-object/from16 v29, v4

    :goto_6
    instance-of v4, v10, LX/07H8;

    move/from16 v25, v4

    if-eqz v4, :cond_30

    move-object v4, v10

    check-cast v4, LX/07H8;

    if-eqz v4, :cond_30

    iget-object v4, v4, LX/07H8;->A00:Lcom/meta/hatch/model/IdeaWidgetData;

    if-eqz v4, :cond_30

    iget-object v4, v4, Lcom/meta/hatch/model/IdeaWidgetData;->A0D:Ljava/lang/String;

    move-object/from16 v24, v4

    :cond_16
    const v4, 0x553c326e

    invoke-static {v8, v4, v6}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v4

    const/4 v12, 0x0

    :goto_7
    if-eqz v13, :cond_1c

    const v1, 0x5543eb2b

    invoke-interface {v8, v1}, LX/14az;->GZe(I)V

    invoke-static {v8, v0, v10}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_17

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_18

    :cond_17
    invoke-static {v8, v10, v0, v14}, LX/0NtH;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtH;

    move-result-object v3

    :cond_18
    invoke-static {v4, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_8
    invoke-static/range {v28 .. v28}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-interface {v8, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_19

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1a

    :cond_19
    const/16 v0, 0x24

    invoke-static {v8, v9, v0}, LX/0RbG;->A00(LX/14az;Ljava/lang/Object;I)LX/0RbG;

    move-result-object v1

    :cond_1a
    invoke-static {v2, v1}, LX/0220;->A0g(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    if-eqz v30, :cond_1b

    sget-object v13, LX/0378;->A01:LX/0469;

    :goto_9
    invoke-static {}, LX/045P;->A03()LX/0Q3q;

    move-result-object v2

    const/16 v23, 0x6

    move/from16 v0, v23

    invoke-static {v2, v8, v13, v0}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v14

    invoke-static {v8}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v15

    const/16 v40, 0x20

    invoke-static/range {v15 .. v16}, LX/0211;->A0L(J)I

    move-result v13

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v8, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v22, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_39

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1b
    sget-object v13, LX/0378;->A02:LX/0469;

    goto :goto_9

    :cond_1c
    if-eqz v15, :cond_1f

    const v1, 0x55453d81

    invoke-interface {v8, v1}, LX/14az;->GZe(I)V

    invoke-static {v8, v0, v10}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1d

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_1e

    :cond_1d
    const/16 v1, 0x13

    invoke-static {v8, v10, v0, v1}, LX/0NtH;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtH;

    move-result-object v3

    :cond_1e
    invoke-static {v4, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_8

    :cond_1f
    if-eqz v25, :cond_22

    const v0, 0x55469b58

    invoke-static {v8, v1, v10, v0}, LX/0248;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_20

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_21

    :cond_20
    const/16 v0, 0x14

    invoke-static {v8, v1, v10, v0}, LX/0NtH;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtH;

    move-result-object v3

    :cond_21
    invoke-static {v4, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_8

    :cond_22
    instance-of v1, v10, LX/07I6;

    if-eqz v1, :cond_26

    const v3, 0x554a33e6

    invoke-interface {v8, v3}, LX/14az;->GZe(I)V

    move-object v1, v10

    check-cast v1, LX/07I6;

    iget-object v2, v1, LX/07I6;->A02:Ljava/lang/String;

    if-eqz v2, :cond_25

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_25

    invoke-static {v8, v0, v2, v3}, LX/0248;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_23

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_24

    :cond_23
    const/16 v1, 0x3d

    new-instance v3, LX/0oqi;

    invoke-direct {v3, v2, v1, v0}, LX/0oqi;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    invoke-interface {v8, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_24
    invoke-static {v4, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_a
    invoke-static {v4, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_8

    :cond_25
    const v0, 0x554a33e5

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    invoke-static {v4, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v3, 0x0

    goto :goto_a

    :cond_26
    instance-of v1, v10, LX/07I2;

    if-eqz v1, :cond_2e

    const v1, 0x554bdc36

    invoke-interface {v8, v1}, LX/14az;->GZe(I)V

    move-object v1, v10

    check-cast v1, LX/07I2;

    iget-object v3, v1, LX/07I2;->A01:Lcom/meta/hatch/model/ReplyElementReference;

    iget-object v2, v3, Lcom/meta/hatch/model/ReplyElementReference;->A06:Ljava/lang/String;

    const-string v1, "entity_chip"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    const v1, 0x554d2e10

    invoke-interface {v8, v1}, LX/14az;->GZe(I)V

    iget-object v2, v3, Lcom/meta/hatch/model/ReplyElementReference;->A05:Ljava/lang/String;

    if-nez v2, :cond_27

    const v0, 0x554d2e0f

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    invoke-static {v4, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v3, 0x0

    :goto_b
    invoke-static {v4, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_c
    invoke-static {v4, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_8

    :cond_27
    invoke-static {v8, v0, v2, v1}, LX/0248;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_28

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_29

    :cond_28
    const/16 v1, 0x3e

    invoke-static {v8, v2, v0, v1}, LX/0232;->A1G(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)LX/0oqi;

    move-result-object v3

    :cond_29
    invoke-static {v4, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_b

    :cond_2a
    const/16 v1, 0x3c7

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    const v1, 0x554e590b

    invoke-interface {v8, v1}, LX/14az;->GZe(I)V

    move-object/from16 v1, v34

    invoke-static {v8, v1, v10, v0}, LX/0249;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_2b

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_2c

    :cond_2b
    const/16 v2, 0xe

    move-object/from16 v1, v34

    invoke-static {v8, v1, v0, v10, v2}, LX/0NsX;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NsX;

    move-result-object v3

    :cond_2c
    invoke-static {v4, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_c

    :cond_2d
    const v0, 0x55521d6e

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    invoke-static {v4, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v3, 0x0

    goto :goto_c

    :cond_2e
    if-nez v3, :cond_2f

    if-nez v2, :cond_2f

    const v0, -0x479277c0

    invoke-static {v8, v4, v0, v6}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2f
    const v0, 0x555385ce

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    invoke-static {v4, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v3, 0x0

    goto/16 :goto_8

    :cond_30
    const/16 v24, 0x0

    if-nez v25, :cond_16

    if-eqz v3, :cond_31

    const v4, -0x4792ae3a

    invoke-interface {v8, v4}, LX/14az;->GZe(I)V

    const v4, 0x7f133401

    :goto_d
    invoke-static {v8, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    :goto_e
    invoke-static {v8, v6}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v4

    goto/16 :goto_7

    :cond_31
    if-eqz v2, :cond_32

    const v4, -0x4792a2ba

    invoke-interface {v8, v4}, LX/14az;->GZe(I)V

    const v4, 0x7f133400

    goto :goto_d

    :cond_32
    const v4, -0x479297bc

    invoke-interface {v8, v4}, LX/14az;->GZe(I)V

    const v12, 0x7f1333ff

    if-eqz v16, :cond_33

    const v12, 0x7f133408

    :cond_33
    invoke-static/range {v17 .. v17}, LX/0226;->A0v(LX/06kA;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4, v12}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    goto :goto_e

    :cond_34
    if-eqz v15, :cond_35

    move-object v4, v10

    check-cast v4, LX/07I4;

    iget-object v4, v4, LX/07I4;->A02:Ljava/lang/String;

    move-object/from16 v29, v4

    goto/16 :goto_6

    :cond_35
    instance-of v4, v10, LX/07H8;

    if-eqz v4, :cond_36

    move-object v4, v10

    check-cast v4, LX/07H8;

    iget-object v12, v4, LX/07H8;->A00:Lcom/meta/hatch/model/IdeaWidgetData;

    iget-object v4, v12, Lcom/meta/hatch/model/IdeaWidgetData;->A0B:Ljava/lang/String;

    move-object/from16 v29, v4

    iget-object v4, v12, Lcom/meta/hatch/model/IdeaWidgetData;->A05:Ljava/lang/String;

    if-nez v4, :cond_37

    goto/16 :goto_6

    :cond_36
    instance-of v4, v10, LX/07I2;

    if-nez v4, :cond_37

    instance-of v4, v10, LX/07I6;

    if-nez v4, :cond_37

    if-nez v3, :cond_37

    if-nez v2, :cond_37

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_37
    const/16 v29, 0x0

    goto/16 :goto_6

    :cond_38
    invoke-interface {v8}, LX/14az;->GXy()V

    goto/16 :goto_15

    :cond_39
    move-object/from16 v0, v22

    invoke-static {v8, v4, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v14}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v21

    sget-object v20, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v0, v20

    invoke-static {v8, v2, v0, v13}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v19

    sget-object v18, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v18

    invoke-static {v8, v1, v0}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    if-eqz v12, :cond_51

    const v0, -0x1047b11f

    invoke-static {v8, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v13

    iget v2, v9, LX/0B2R;->A00:F

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_3a

    const/4 v2, 0x0

    :cond_3a
    invoke-static {v13, v2, v1}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    iget v1, v9, LX/0B2R;->A02:F

    invoke-static {v8, v1}, LX/0237;->A0U(LX/14az;F)LX/0I4I;

    move-result-object v15

    invoke-static {v8}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v8, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v8, v4, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v21

    invoke-static {v8, v15, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v20

    invoke-static {v8, v2, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v19

    move-object/from16 v0, v18

    invoke-static {v8, v0, v2, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v17

    invoke-static {v8, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v43, LX/0DHA;->A13:LX/0DHA;

    move-object/from16 v0, v32

    iget-wide v0, v0, LX/0BGJ;->A0d:J

    iget v2, v9, LX/0B2R;->A01:F

    invoke-static {v13, v2}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v42

    move-object/from16 v41, v8

    move/from16 p0, v2

    move/from16 p1, v23

    move/from16 p2, v6

    move-wide/from16 p3, v0

    invoke-static/range {v41 .. v48}, LX/0GIi;->A00(LX/14az;LX/0R3s;LX/0DHA;FIIJ)V

    const v2, 0x454e2202

    invoke-interface {v8, v2}, LX/14az;->GZe(I)V

    invoke-static {v8}, LX/0BGA;->A03(LX/14az;)LX/0C3w;

    move-result-object v2

    invoke-static {v4, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v8, v2, v12, v0, v1}, LX/0MLY;->A08(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_f
    invoke-static {v4}, LX/0211;->A0Y(LX/0P43;)LX/0Rvq;

    move-result-object v2

    iget-object v1, v7, LX/06S7;->A0C:Ljava/lang/String;

    const-string v0, "reply"

    invoke-static {v8, v2, v1, v0}, LX/0MHp;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;)LX/0R3s;

    move-result-object v15

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, 0x63bf9cb4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3b
    invoke-static {v8}, LX/0TcR;->A00(LX/14az;)J

    move-result-wide v0

    shr-long v0, v0, v40

    long-to-int v12, v0

    if-lez v12, :cond_50

    const v0, 0x19183b1b

    invoke-static {v8, v0}, LX/0245;->A0W(LX/14az;I)LX/0R89;

    move-result-object v0

    invoke-interface {v0, v12}, LX/0R89;->Gco(I)F

    move-result v14

    :goto_10
    invoke-static {v4, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget v13, v9, LX/0B2R;->A06:F

    iget v1, v9, LX/0B2R;->A07:F

    const/4 v12, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v12, v0}, LX/0Q62;->A04(FFF)F

    move-result v0

    mul-float/2addr v14, v0

    invoke-static {v13, v14}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, 0x28febf80

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3c
    invoke-static {v15, v1}, LX/0364;->A0i(LX/0R3s;F)LX/0R3s;

    move-result-object v16

    move-object/from16 v0, v32

    iget-wide v0, v0, LX/0BGJ;->A03:J

    invoke-static {v12, v0, v1}, LX/0575;->A04(FJ)J

    move-result-wide v13

    move-object/from16 v0, v32

    iget-wide v0, v0, LX/0BGJ;->A05:J

    invoke-static {v13, v14, v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->A02(JJ)J

    move-result-wide v14

    iget v13, v9, LX/0B2R;->A04:F

    cmpg-float v0, v13, v12

    if-gez v0, :cond_3d

    const/4 v13, 0x0

    :cond_3d
    iget v1, v9, LX/0B2R;->A05:F

    cmpg-float v0, v1, v12

    if-gez v0, :cond_3e

    const/4 v1, 0x0

    :cond_3e
    move v0, v13

    if-eqz v30, :cond_3f

    move v0, v1

    move v1, v13

    :cond_3f
    invoke-static {v13, v13, v0, v1}, LX/0MPa;->A0A(FFFF)LX/0Q31;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v0, v1, v14, v15}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v15

    if-nez v3, :cond_4b

    const v0, 0x763f57e

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    invoke-static {v4, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_11
    move-object v0, v2

    :cond_40
    invoke-interface {v15, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v11

    const/high16 v1, 0x41400000    # 12.0f

    iget v3, v9, LX/0B2R;->A03:F

    cmpg-float v0, v3, v12

    if-gez v0, :cond_41

    const/4 v3, 0x0

    :cond_41
    invoke-static {v11, v1, v1, v3}, LX/0374;->A1F(LX/0R3s;FFF)LX/0R3s;

    move-result-object v13

    if-eqz v25, :cond_49

    check-cast v10, LX/07H8;

    if-eqz v10, :cond_49

    iget-object v9, v10, LX/07H8;->A00:Lcom/meta/hatch/model/IdeaWidgetData;

    if-eqz v9, :cond_49

    iget-object v0, v9, Lcom/meta/hatch/model/IdeaWidgetData;->A05:Ljava/lang/String;

    if-eqz v0, :cond_49

    :cond_42
    const v0, -0x1046964e

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    invoke-static {}, LX/045P;->A00()LX/0Q3q;

    move-result-object v0

    invoke-static {v0, v8}, LX/0220;->A0o(LX/0R99;LX/14az;)LX/0I4I;

    move-result-object v12

    invoke-static {v8}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v8, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    move-object/from16 v0, v22

    invoke-static {v8, v4, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v21

    invoke-static {v8, v12, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v20

    invoke-static {v8, v3, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v3, v19

    move-object/from16 v0, v18

    invoke-static {v8, v0, v3, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v17

    invoke-static {v8, v10, v0}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v3

    const/16 v0, 0x3c

    if-eqz v24, :cond_43

    const/16 v0, 0x20

    :cond_43
    int-to-float v10, v0

    if-eqz v9, :cond_46

    const v0, -0x7cf53a6d

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    iget-object v11, v9, Lcom/meta/hatch/model/IdeaWidgetData;->A07:Ljava/lang/String;

    iget-object v1, v9, Lcom/meta/hatch/model/IdeaWidgetData;->A05:Ljava/lang/String;

    iget-object v0, v9, Lcom/meta/hatch/model/IdeaWidgetData;->A04:Ljava/lang/String;

    const/16 v39, 0xc00

    move-object/from16 v32, v8

    move-object/from16 v34, v11

    move-object/from16 v35, v1

    move-object/from16 v36, v0

    move-object/from16 v37, v33

    move/from16 v38, v10

    invoke-static/range {v32 .. v40}, LX/0MRF;->A0D(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FII)V

    :goto_12
    invoke-static {v4, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_45

    const v0, -0x2d51e766

    invoke-static {v3, v8, v2, v0}, LX/0223;->A0Z(LX/0458;LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v9

    move-object v10, v5

    move-object/from16 v11, v24

    move v12, v6

    move v13, v6

    invoke-static/range {v8 .. v13}, LX/0Jk9;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_13
    invoke-static {v4, v6}, LX/0234;->A1S(LX/0P43;Z)V

    :goto_14
    invoke-static {v4, v6}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_44

    const v0, 0x26ce5f7f    # 1.4320006E-15f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_44
    :goto_15
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_4

    const/16 v3, 0x9e

    move-object/from16 v2, v28

    move/from16 v1, v27

    move/from16 v0, v26

    invoke-static {v7, v2, v1, v0, v3}, LX/0QjW;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjW;

    move-result-object v0

    goto/16 :goto_3

    :cond_45
    const v0, -0x7cea36e1

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    goto :goto_13

    :cond_46
    if-eqz v29, :cond_48

    const v0, -0x7cf04ca1

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    move-object/from16 v0, v34

    iget-object v9, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0Q:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    invoke-static {v2, v10}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v1}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    if-eqz v25, :cond_47

    const v0, -0x7ced4526

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    invoke-static {v4, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v14, 0x0

    :goto_16
    move-object v10, v8

    move-object v12, v9

    move-object/from16 v13, v29

    move v15, v6

    invoke-static/range {v10 .. v15}, LX/0MGv;->A04(LX/14az;LX/0R3s;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_12

    :cond_47
    const v0, -0x2d51f684

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f133404

    invoke-static {v8, v4, v0, v6}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v14

    goto :goto_16

    :cond_48
    const v0, -0x7ceb9b61

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    goto :goto_12

    :cond_49
    move-object/from16 v9, v33

    if-nez v29, :cond_42

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4a

    const v0, -0x10461676

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    move-object v9, v13

    move-object v10, v5

    move-object/from16 v11, v24

    move v12, v6

    move v13, v6

    invoke-static/range {v8 .. v13}, LX/0Jk9;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_14

    :cond_4a
    const v0, 0x783ffa9

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_14

    :cond_4b
    const v0, 0x763f57f

    invoke-static {v8, v0}, LX/0232;->A0d(LX/14az;I)LX/0S15;

    move-result-object v14

    move-object/from16 v0, v31

    invoke-interface {v8, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v13

    and-int/lit8 v1, v11, 0xe

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4c

    and-int/lit8 v0, v11, 0x8

    if-eqz v0, :cond_4f

    invoke-interface {v8, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    :cond_4c
    const/4 v0, 0x1

    :goto_17
    invoke-static {v8, v3, v13, v0}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4e

    :cond_4d
    const/16 v1, 0xc

    move-object/from16 v0, v31

    invoke-static {v8, v3, v0, v7, v1}, LX/0NtI;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtI;

    move-result-object v1

    :cond_4e
    invoke-static {v2, v14, v1}, LX/036R;->A0M(LX/0R3s;LX/0S15;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v4, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v0, :cond_40

    goto/16 :goto_11

    :cond_4f
    const/4 v0, 0x0

    goto :goto_17

    :cond_50
    const v0, 0x191847ea

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    invoke-static {v8}, LX/0245;->A01(LX/14az;)F

    move-result v14

    goto/16 :goto_10

    :cond_51
    const v0, 0x75cee49

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_f

    :cond_52
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v28

    invoke-static {v8, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_53
    move/from16 v11, v27

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 28

    move-object/from16 v7, p1

    const v0, 0x43e6fb60

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p4, p2

    if-nez v0, :cond_6

    move-object/from16 v0, p4

    invoke-static {v8, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int/2addr v9, v5

    :goto_0
    and-int/lit8 v0, v5, 0x30

    move-object/from16 v6, p3

    if-nez v0, :cond_0

    invoke-static {v8, v6}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 p2, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_5

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v9, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_2

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0xe13385f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v8}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v15

    invoke-static {v8}, LX/0226;->A0n(LX/14az;)LX/0BEF;

    move-result-object v0

    iget-object v1, v0, LX/0BEF;->A0N:LX/0B2R;

    const v0, -0x19ea3978

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    invoke-static {v8}, LX/0BGA;->A03(LX/14az;)LX/0C3w;

    move-result-object v22

    invoke-static {v8, v4}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v3

    iget v2, v1, LX/0B2R;->A09:I

    const/4 v1, 0x1

    if-ge v2, v1, :cond_4

    const/4 v2, 0x1

    :cond_4
    invoke-static {v8}, LX/023r;->A0i(LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v8}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v8, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v7}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_1

    :cond_6
    move v9, v5

    goto :goto_0

    :cond_7
    invoke-static {v8, v3, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v14, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez p3, :cond_9

    move-object/from16 v14, v22

    :goto_2
    iget-wide v10, v15, LX/0BGJ;->A0d:J

    and-int/lit8 v18, v9, 0xe

    const/16 v19, 0x22

    const/4 v13, 0x0

    move-wide/from16 v20, v10

    move-object/from16 v15, p4

    move/from16 v16, v2

    move/from16 v17, v4

    move-object v12, v8

    invoke-static/range {v12 .. v21}, LX/0MLY;->A00(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V

    if-eqz p3, :cond_8

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const v0, -0x3e83b37

    invoke-static {v8, v0, v9}, LX/0222;->A0K(LX/14az;II)I

    move-result v26

    move-object/from16 v20, v8

    move-object/from16 v21, v13

    move-object/from16 v23, v6

    move/from16 v24, v2

    move/from16 v25, v4

    move/from16 v27, v19

    move-wide/from16 p0, v10

    invoke-static/range {v20 .. v29}, LX/0MLY;->A00(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V

    :goto_3
    invoke-static {v3, v4, v1}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x833e497

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_8
    const v0, -0x791d03d4

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_9
    invoke-static/range {v22 .. v22}, LX/0220;->A0y(LX/0C3w;)LX/0C3w;

    move-result-object v14

    goto :goto_2

    :cond_a
    invoke-interface {v8}, LX/14az;->GXy()V

    :cond_b
    :goto_4
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p3, 0x16

    new-instance v0, LX/0QhW;

    move-object/from16 v25, v0

    move-object/from16 v26, v7

    move-object/from16 v27, p4

    move-object/from16 p0, v6

    move/from16 p1, v5

    invoke-direct/range {v25 .. v31}, LX/0QhW;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void
.end method
