.class public abstract LX/0FC4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Lkotlin/jvm/functions/Function1;LX/06af;I)V
    .locals 31

    const/4 v6, 0x0

    const/4 v5, 0x1

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x76f47c1d

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_2

    invoke-static {v9, v8}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v9, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    invoke-static {v4}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v9, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4c7f1c4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    const/high16 v22, 0x42100000    # 36.0f

    sget-object v21, LX/0R3s;->A00:LX/0Rvq;

    const/16 v25, 0x0

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v0}, LX/0374;->A0f(LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v9, v6}, LX/0226;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v11

    invoke-static {v9}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v10

    move-object v3, v9

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v9, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    move v4, v7

    goto :goto_0

    :cond_3
    invoke-static {v9, v3, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v20

    sget-object v11, LX/0H6B;->A06:LX/10AB;

    invoke-static {v9, v2, v11, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v19

    sget-object v2, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v1, v2}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v18

    const v0, -0x70ae2bdc

    invoke-static {v9, v8, v0}, LX/0223;->A08(LX/14az;Ljava/util/List;I)I

    move-result v17

    const/4 v1, 0x0

    :goto_1
    move/from16 v0, v17

    if-ge v1, v0, :cond_6

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/emoji/Emoji;

    const/16 v10, 0x8

    if-ge v1, v10, :cond_5

    iget-object v10, v0, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-static {v10, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0VCJ;->A01(Ljava/lang/String;)Z

    move-result p0

    const v10, -0x70adf820

    invoke-interface {v9, v10}, LX/14az;->GZe(I)V

    const/high16 v14, 0x3f800000    # 1.0f

    new-instance v13, LX/0G73;

    invoke-direct {v13, v14, v5}, LX/0G73;-><init>(FZ)V

    move-object/from16 v10, v21

    invoke-interface {v10, v13}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v13

    move/from16 v10, v22

    invoke-static {v13, v10}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    if-eqz p0, :cond_4

    const v13, 0x7f0816a9

    invoke-static {v9, v13}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v26

    sget-object v23, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    sget-object v27, LX/0433;->A05:LX/044Q;

    move-object/from16 v24, v21

    move/from16 v28, v14

    move/from16 v29, v5

    invoke-static/range {v23 .. v29}, LX/0REL;->A00(Landroidx/compose/ui/Alignment;LX/0R3s;LX/0BVR;LX/06ia;LX/044Q;FZ)LX/0R3s;

    move-result-object v13

    invoke-interface {v10, v13}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v10

    :cond_4
    invoke-static {v3, v6}, LX/0233;->A0J(LX/0P43;Z)LX/0I4I;

    move-result-object v13

    invoke-static {v9}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v9, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    invoke-static {v9, v3, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v20

    invoke-static {v9, v13, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v9, v14, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v13, v19

    move/from16 v10, v16

    invoke-static {v9, v2, v13, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v10, v18

    invoke-static {v9, v15, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    shl-int/lit8 v10, v4, 0x3

    and-int/lit16 v10, v10, 0x380

    or-int/lit8 v30, v10, 0x30

    move-object/from16 v26, v9

    move-object/from16 v27, v0

    move-object/from16 v28, p1

    move/from16 v29, v22

    invoke-static/range {v26 .. v31}, LX/0KXq;->A02(LX/14az;Lcom/instagram/ui/emoji/Emoji;Lkotlin/jvm/functions/Function1;FIZ)V

    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1

    :cond_6
    invoke-static {v3, v6, v5}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0xb2fba8c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_7
    invoke-interface {v9}, LX/14az;->GXy()V

    :cond_8
    :goto_2
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_9

    const/16 v2, 0x1d

    new-instance v1, LX/0QjI;

    move-object/from16 v0, p1

    invoke-direct {v1, v0, v8, v7, v2}, LX/0QjI;-><init>(Lkotlin/jvm/functions/Function1;LX/06af;II)V

    iput-object v1, v3, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void
.end method
