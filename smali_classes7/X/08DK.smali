.class public final LX/08DK;
.super LX/0P0j;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0oaZ;


# virtual methods
.method public final A0Q()Ljava/lang/String;
    .locals 1

    const-string v0, "MusicVisualAffordanceViewComponent"

    return-object v0
.end method

.method public final bridge synthetic A0R(Ljava/lang/Object;)V
    .locals 27

    move-object/from16 v0, p1

    const/4 v7, 0x0

    check-cast v0, LX/0pdT;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v1, v0, LX/0ngY;

    move-object/from16 v11, p0

    if-eqz v1, :cond_1

    iget-object v1, v11, LX/08DK;->A01:LX/0oaZ;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    :cond_0
    return-void

    :cond_1
    instance-of v1, v0, LX/0qgd;

    if-eqz v1, :cond_17

    check-cast v0, LX/0qgd;

    iget-object v1, v11, LX/08DK;->A01:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    instance-of v3, v1, Landroid/widget/FrameLayout;

    if-eqz v3, :cond_0

    check-cast v1, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    const v3, 0x63ad55a3

    invoke-static {v1, v2, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v3, 0x7f0b1e51

    invoke-static {v1, v3}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v6

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4}, LX/0133;->A0R(Landroid/content/res/Resources;)I

    move-result v3

    invoke-interface {v0}, LX/0qgd;->DDk()Ljava/lang/String;

    move-result-object v9

    sget-object v8, LX/08ON;->A0O:LX/08ON;

    iget-object v8, v8, LX/08ON;->A02:Ljava/lang/String;

    invoke-static {v9, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_e

    sget-object v8, LX/08ON;->A0N:LX/08ON;

    iget-object v8, v8, LX/08ON;->A02:Ljava/lang/String;

    invoke-static {v9, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_e

    sget-object v8, LX/08ON;->A0I:LX/08ON;

    iget-object v8, v8, LX/08ON;->A02:Ljava/lang/String;

    invoke-static {v9, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_e

    sget-object v8, LX/08ON;->A0H:LX/08ON;

    iget-object v8, v8, LX/08ON;->A02:Ljava/lang/String;

    invoke-static {v9, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    sget-object v8, LX/08ON;->A06:LX/08ON;

    iget-object v8, v8, LX/08ON;->A02:Ljava/lang/String;

    invoke-static {v9, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    const v0, -0x4fa73c78

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :cond_2
    instance-of v8, v0, LX/0Rq8;

    if-eqz v8, :cond_a

    move-object v8, v0

    check-cast v8, LX/0Rq8;

    iget-object v8, v8, LX/0Rq8;->A01:LX/03r9;

    const/4 v9, 0x1

    invoke-static {v8, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v8}, LX/03r9;->A0G()LX/03F1;

    move-result-object v8

    const-string v16, "Required value was null."

    if-eqz v8, :cond_c

    invoke-virtual {v8}, LX/03F1;->A0F()LX/03uV;

    move-result-object v8

    iget-object v12, v8, LX/04yQ;->A01:LX/06cn;

    invoke-static {v12}, LX/010p;->A0F(LX/06cn;)LX/06cn;

    move-result-object v8

    const/4 v10, 0x0

    if-eqz v8, :cond_3

    const/4 v10, 0x1

    move-object v7, v8

    :cond_3
    const/4 v8, 0x0

    if-eqz v10, :cond_9

    invoke-static {v7}, LX/0119;->A0Q(LX/06cn;)LX/0L6T;

    move-result-object v13

    :goto_0
    const v7, 0x35a27cd6

    invoke-static {v12, v7, v9}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v7

    if-eqz v7, :cond_7

    if-eqz v13, :cond_8

    iget-object v14, v13, LX/04yQ;->A01:LX/06cn;

    const v7, 0x68c0decc

    invoke-interface {v14, v7}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v10

    if-eqz v10, :cond_6

    const v7, 0x1c56f

    invoke-interface {v10, v7}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v15

    const v7, 0x6be2dc6

    invoke-interface {v10, v7}, LX/06cn;->Cua(I)I

    move-result v14

    const v7, -0x48c76ed9

    invoke-interface {v10, v7}, LX/06cn;->Cua(I)I

    move-result v10

    new-instance v7, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v7, v15, v14, v10}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    :goto_1
    invoke-static {v12}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_b

    if-eqz v13, :cond_5

    iget-object v10, v13, LX/04yQ;->A01:LX/06cn;

    invoke-static {v10}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v17

    :cond_4
    const v19, 0x7f070043

    const/16 v21, 0x2

    const v23, 0x7f07002f

    new-instance v14, LX/01T0;

    move/from16 v20, v2

    move/from16 v22, v19

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v26, v2

    move-object v15, v5

    move-object/from16 v16, v7

    invoke-direct/range {v14 .. v26}, LX/01T0;-><init>(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;IIIIIIZZ)V

    new-instance v10, LX/01Y1;

    invoke-direct {v10, v5, v8, v14, v9}, LX/01Y1;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/01T0;Z)V

    :goto_2
    iget-object v7, v10, LX/01Y1;->A04:LX/01T0;

    iget v10, v7, LX/01T0;->A08:I

    iget v9, v7, LX/01T0;->A05:I

    invoke-static {v4}, LX/0133;->A0M(Landroid/content/res/Resources;)I

    move-result v8

    const v7, 0x7f070043

    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    sub-int/2addr v7, v8

    sub-int/2addr v7, v3

    goto/16 :goto_6

    :cond_5
    invoke-static {v12}, LX/012O;->A0v(LX/06cn;)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_4

    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v14}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v7

    goto :goto_1

    :cond_7
    move-object v13, v8

    :cond_8
    invoke-static {v12}, LX/0138;->A0l(LX/06cn;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v7

    goto :goto_1

    :cond_9
    move-object v13, v8

    goto/16 :goto_0

    :cond_a
    instance-of v7, v0, LX/0ngX;

    if-eqz v7, :cond_d

    move-object v7, v0

    check-cast v7, LX/0ngX;

    iget-object v7, v7, LX/0ngX;->A01:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    const/16 v18, 0x1

    new-instance v10, LX/01Y1;

    move-object v12, v10

    move-object v13, v5

    move-object v14, v7

    move v15, v2

    move/from16 v16, v2

    move/from16 v17, v2

    invoke-direct/range {v12 .. v18}, LX/01Y1;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;IZZZ)V

    goto :goto_2

    :cond_b
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v9, v11, LX/08DK;->A00:Lcom/instagram/common/session/UserSession;

    instance-of v8, v0, LX/0Rq8;

    if-eqz v8, :cond_14

    move-object v8, v0

    check-cast v8, LX/0Rq8;

    iget-object v8, v8, LX/0Rq8;->A01:LX/03r9;

    const/4 v9, 0x1

    invoke-static {v8, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v8}, LX/03r9;->A0G()LX/03F1;

    move-result-object v8

    if-eqz v8, :cond_15

    invoke-virtual {v8}, LX/03F1;->A0F()LX/03uV;

    move-result-object v12

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v8, 0x7f0701ae

    invoke-virtual {v10, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v18

    iget-object v12, v12, LX/04yQ;->A01:LX/06cn;

    invoke-static {v12}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v16

    const v10, 0x35a27cd6

    invoke-interface {v12, v10}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v8, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    const/4 v14, 0x0

    if-eqz v13, :cond_13

    const v13, -0x16e28e78

    invoke-interface {v12, v13}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v15

    if-eqz v15, :cond_13

    invoke-interface {v12, v13}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v13

    if-eqz v13, :cond_f

    invoke-static {v13}, LX/0119;->A0Q(LX/06cn;)LX/0L6T;

    move-result-object v13

    iget-object v13, v13, LX/04yQ;->A01:LX/06cn;

    invoke-static {v13}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_10

    :cond_f
    const-string v17, ""

    :cond_10
    :goto_3
    invoke-static {v12, v8, v10}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_12

    const v8, -0x16e28e78

    invoke-interface {v12, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v10

    if-eqz v10, :cond_12

    invoke-interface {v12, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_11

    invoke-static {v8}, LX/0119;->A0Q(LX/06cn;)LX/0L6T;

    move-result-object v8

    iget-object v12, v8, LX/04yQ;->A01:LX/06cn;

    const v8, 0x6a3948a4

    :goto_4
    invoke-interface {v12, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    :cond_11
    invoke-static {v14}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v15

    new-instance v13, LX/01S8;

    move/from16 v19, v2

    move/from16 v20, v9

    move/from16 v21, v2

    move-object v14, v5

    invoke-direct/range {v13 .. v21}, LX/01S8;-><init>(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    new-instance v8, LX/01Y0;

    invoke-direct {v8, v5, v7, v13, v9}, LX/01Y0;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/01S8;Z)V

    :goto_5
    iget-object v7, v8, LX/01Y0;->A02:LX/01S8;

    iget v10, v7, LX/01S8;->A09:I

    iget v9, v7, LX/01S8;->A06:I

    invoke-static {v4}, LX/0133;->A0I(Landroid/content/res/Resources;)I

    move-result v8

    move v7, v8

    :goto_6
    const v12, 0x7f070012

    invoke-virtual {v4, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v15

    const/4 v13, 0x0

    const/high16 v14, 0x3f400000    # 0.75f

    const/16 v16, -0x1

    const/16 v17, 0x1

    move-object v12, v5

    invoke-static/range {v12 .. v17}, LX/0QRy;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;FIIZ)LX/0CsH;

    move-result-object v12

    invoke-virtual {v12, v2, v2, v3, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const v2, 0x7f07002a

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    const v2, 0x7f060044

    invoke-virtual {v5, v2}, Landroid/content/Context;->getColor(I)I

    move-result v3

    iput v4, v12, LX/0CsH;->A00:I

    iget-object v2, v12, LX/0CsH;->A07:Landroid/graphics/Paint;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {v6, v12}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v6, v7}, LX/06fw;->A0l(Landroid/view/View;I)V

    invoke-static {v6, v8}, LX/06fw;->A0k(Landroid/view/View;I)V

    invoke-static {v1, v10, v9}, LX/0113;->A17(Landroid/view/View;II)V

    new-instance v2, LX/0oAT;

    invoke-direct {v2, v1, v0, v11}, LX/0oAT;-><init>(Landroid/widget/FrameLayout;LX/0qgd;LX/08DK;)V

    invoke-static {v1, v2}, LX/06fw;->A0y(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void

    :cond_12
    const v8, -0x158fffa

    goto :goto_4

    :cond_13
    invoke-static {v12}, LX/012O;->A0v(LX/06cn;)Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_3

    :cond_14
    instance-of v7, v0, LX/0ngX;

    if-eqz v7, :cond_16

    move-object v7, v0

    check-cast v7, LX/0ngX;

    iget-object v7, v7, LX/0ngX;->A01:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    const/16 v18, 0x1

    new-instance v8, LX/01Y0;

    move-object v12, v8

    move-object v13, v5

    move-object v14, v7

    move-object v15, v9

    move/from16 v16, v2

    move/from16 v17, v2

    invoke-direct/range {v12 .. v18}, LX/01Y0;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/common/session/UserSession;IZZ)V

    goto :goto_5

    :cond_15
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
