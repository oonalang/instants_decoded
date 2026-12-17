.class public final LX/0Era;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0R12;

.field public A01:LX/0DHZ;

.field public A02:LX/0Le5;


# direct methods
.method public static A00(LX/06cn;LX/0Jac;LX/0Era;LX/0Le5;)V
    .locals 3

    const v0, -0x54d081ca

    invoke-interface {p0, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/08dJ;->A00(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, -0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    const/4 v0, 0x3

    if-ne v2, v0, :cond_0

    const v0, 0x5e55264a

    invoke-static {p0, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x6a252da3

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/02Tq;

    invoke-direct {v1, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v0, p3, LX/0Le5;->A00:LX/10AB;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v2, p2, LX/0Era;->A00:LX/0R12;

    sget-object v1, LX/0BJf;->A00:LX/0Pgg;

    invoke-static {v2, v1}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0x1af

    invoke-static {v2, v1}, LX/0032;->A1R(LX/06cn;I)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_3

    :cond_2
    :goto_0
    const v1, -0x6ac0d2d8

    invoke-static {p0, v1}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object p0

    const-string v2, "itas-android"

    const v1, -0x45b04545

    invoke-static {v2, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v2, LX/02TX;

    invoke-direct {v2, v1, p0}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v1, p3, LX/0Le5;->A01:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v1, p2, LX/0Era;->A01:LX/0DHZ;

    iget-object v1, v1, LX/0DHZ;->A0I:LX/021P;

    if-eqz v1, :cond_2

    iget v0, v1, LX/021P;->A0B:I

    goto :goto_0
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 34

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v1, v6, LX/0Era;->A00:LX/0R12;

    const/4 v7, 0x0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0Ixt;->A00(LX/0R12;)LX/0Omb;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v13, v2, LX/0Omb;->A00:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, LX/0R12;->A0u()Z

    move-result v1

    const-string v4, "Required value was null."

    if-eqz v1, :cond_a

    iget-object v3, v6, LX/0Era;->A01:LX/0DHZ;

    iget-object v1, v3, LX/0DHZ;->A0S:Ljava/lang/Integer;

    if-nez v1, :cond_0

    iget-object v1, v3, LX/0DHZ;->A0I:LX/021P;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/01I3;->A0h(LX/021P;)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_0
    invoke-virtual {v13}, Lcom/instagram/feed/media/Media;->AKZ()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {v13, v3}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A21()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v16

    :goto_1
    if-eqz v16, :cond_b

    :cond_1
    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0NbP;->A0N()J

    move-result-wide v3

    invoke-static {v1, v3, v4}, LX/0NbW;->A0P(LX/0MmE;J)LX/0MmE;

    move-result-object v5

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->C2b()Lcom/instagram/api/schemas/IconSpecIntf;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-interface {v3}, Lcom/instagram/api/schemas/IconSpecIntf;->C2l()Ljava/lang/Integer;

    move-result-object v3

    :goto_2
    invoke-static {v3}, LX/0NRy;->A00(Ljava/lang/Integer;)I

    move-result v3

    invoke-static {v0, v3}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-static {v0}, LX/0NbV;->A0G(LX/0Ugh;)I

    move-result v3

    invoke-static {v3, v4}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    invoke-static {v4, v5}, LX/0NKi;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0FUk;

    move-result-object v15

    invoke-static {}, LX/0NbX;->A0m()LX/0NbX;

    move-result-object v3

    const/16 v26, 0x0

    invoke-static {v1, v3}, LX/0NbW;->A0j(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v18

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->DPL()Ljava/lang/String;

    move-result-object v19

    invoke-static {v0}, LX/0NbV;->A0G(LX/0Ugh;)I

    move-result v20

    invoke-static {v0}, LX/0NbV;->A0N(LX/0Ugh;)J

    move-result-wide v21

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v22}, LX/0NbY;->A1X(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v12

    invoke-static {}, LX/0NbX;->A0s()LX/0NbX;

    move-result-object v3

    invoke-static {v1, v3}, LX/0NbW;->A0j(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v18

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BbI()Ljava/lang/String;

    move-result-object v19

    const v3, 0x7f06007a

    invoke-static {v0, v3}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v20

    invoke-static {v0}, LX/0NbV;->A0N(LX/0Ugh;)J

    move-result-wide v21

    invoke-static/range {v17 .. v22}, LX/0NbY;->A1X(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v9

    invoke-static/range {v16 .. v16}, LX/0Rli;->A01(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)Lcom/instagram/api/schemas/ButtonSpecIntf;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-static {}, LX/0NbP;->A0M()J

    move-result-wide v3

    invoke-static {v1, v3, v4}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v11

    const v3, 0x7f07004c

    invoke-static {v0, v3}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v10

    invoke-static {v0}, LX/0NbX;->A17(LX/0Ugh;)LX/0NbX;

    move-result-object v8

    invoke-static {v0, v3}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v4

    invoke-static {v0}, LX/0NbX;->A17(LX/0Ugh;)LX/0NbX;

    move-result-object v3

    invoke-static {v11, v10, v8, v4, v3}, LX/0NbW;->A1A(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v4

    const v3, 0x7f081484

    invoke-static {v4, v0, v3}, LX/0NbV;->A0q(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v8

    const/16 v4, 0x13

    new-instance v3, LX/0xag;

    invoke-direct {v3, v4, v5, v6, v2}, LX/0xag;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v3}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v18

    invoke-static {v0}, LX/0NbV;->A0G(LX/0Ugh;)I

    move-result v20

    invoke-static {v0}, LX/0NbV;->A0N(LX/0Ugh;)J

    move-result-wide v21

    invoke-interface {v5}, Lcom/instagram/api/schemas/ButtonSpecIntf;->DL0()Ljava/lang/String;

    move-result-object v19

    invoke-static/range {v17 .. v22}, LX/0NbY;->A1X(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v8

    :goto_3
    invoke-static/range {v16 .. v16}, LX/0Rli;->A00(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)Lcom/instagram/api/schemas/ButtonSpecIntf;

    move-result-object v5

    const/high16 v10, 0x42c80000    # 100.0f

    if-eqz v5, :cond_2

    invoke-virtual {v13}, Lcom/instagram/feed/media/Media;->AKS()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {}, LX/0NbP;->A0M()J

    move-result-wide v3

    invoke-static {v1, v3, v4}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v4

    const v3, 0x7f0700b5

    invoke-static {v4, v0, v3}, LX/0NbV;->A0n(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v3

    invoke-static {v3, v10}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v17

    sget-object v21, LX/0PC3;->A05:LX/0PC3;

    sget-object v22, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    const v4, 0x7f070007

    invoke-static {v1, v0, v4}, LX/0NbV;->A0n(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v11

    const/16 v10, 0x11

    new-instance v4, LX/0xag;

    invoke-direct {v4, v10, v5, v6, v2}, LX/0xag;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v4}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v28

    invoke-static {v0}, LX/0NbV;->A0G(LX/0Ugh;)I

    move-result v30

    invoke-static {v0}, LX/0NbV;->A0N(LX/0Ugh;)J

    move-result-wide v31

    invoke-interface {v5}, Lcom/instagram/api/schemas/ButtonSpecIntf;->DL0()Ljava/lang/String;

    move-result-object v29

    move-object/from16 v27, v0

    invoke-static/range {v27 .. v32}, LX/0NbY;->A1T(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v16, LX/0JDQ;

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v3

    move/from16 v25, v14

    move-object/from16 v18, v7

    invoke-direct/range {v16 .. v25}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    :goto_4
    move-object/from16 v7, v16

    :cond_2
    const/16 v0, 0x1e

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    invoke-static {v1, v0, v2, v3}, LX/0NbX;->A0k(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbW;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v25

    sget-object v29, LX/0PC3;->A05:LX/0PC3;

    sget-object v30, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v1}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v16

    invoke-static {v15}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v9, v8, v1}, LX/01Z1;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-virtual {v13}, Lcom/instagram/feed/media/Media;->AKS()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v7, :cond_3

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v0, LX/0JDI;

    move-object v15, v0

    move-object/from16 v17, v26

    move-object/from16 v18, v26

    move-object/from16 v19, v26

    move-object/from16 v20, v29

    move-object/from16 v21, v26

    move-object/from16 v22, v1

    move/from16 v23, v14

    invoke-direct/range {v15 .. v23}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13}, Lcom/instagram/feed/media/Media;->AKS()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v7, :cond_4

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v24, LX/0JDQ;

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v31, v26

    move-object/from16 v32, v2

    move/from16 v33, v14

    invoke-direct/range {v24 .. v33}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v24

    :cond_5
    invoke-static {v1}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v3

    invoke-static {v3}, LX/0NbL;->A04(LX/0MmE;)LX/0MmE;

    move-result-object v4

    const v3, 0x7f0700b5

    invoke-static {v4, v0, v3}, LX/0NbV;->A0n(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v3

    invoke-static {v3, v10}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v17

    sget-object v21, LX/0PC3;->A05:LX/0PC3;

    sget-object v22, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    const v4, 0x7f07008e

    invoke-static {v1, v0, v4}, LX/0NbV;->A0n(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v4

    invoke-static {v4, v10}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v4

    invoke-static {v4}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v4

    invoke-static {v4}, LX/0NbL;->A05(LX/0MmE;)LX/0MmE;

    move-result-object v10

    const v4, 0x7f060073

    invoke-static {v0, v4}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v4

    invoke-static {v10, v3, v4}, LX/01TN;->A1H(LX/0MmE;Ljava/util/AbstractCollection;I)V

    const v4, 0x7f070007

    invoke-static {v1, v0, v4}, LX/0NbV;->A0n(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v11

    const/16 v10, 0x12

    new-instance v4, LX/0xag;

    invoke-direct {v4, v10, v5, v6, v2}, LX/0xag;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v4}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v28

    invoke-static {v0}, LX/0NbV;->A0G(LX/0Ugh;)I

    move-result v30

    invoke-static {v0}, LX/0NbV;->A0N(LX/0Ugh;)J

    move-result-wide v31

    invoke-interface {v5}, Lcom/instagram/api/schemas/ButtonSpecIntf;->DL0()Ljava/lang/String;

    move-result-object v29

    move-object/from16 v27, v0

    invoke-static/range {v27 .. v32}, LX/0NbY;->A1T(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v16, LX/0JDQ;

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v3

    move/from16 v25, v14

    invoke-direct/range {v16 .. v25}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    goto/16 :goto_4

    :cond_6
    move-object v8, v7

    goto/16 :goto_3

    :cond_7
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v13}, Lcom/instagram/feed/media/Media;->A21()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v16

    goto/16 :goto_1

    :cond_9
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v13}, Lcom/instagram/feed/media/Media;->A21()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v16

    if-nez v16, :cond_1

    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
