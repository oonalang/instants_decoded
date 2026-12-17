.class public abstract LX/0Weo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0naM;


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:Landroid/graphics/drawable/LayerDrawable;

.field public A02:Landroid/widget/LinearLayout;

.field public A03:Landroid/widget/LinearLayout;

.field public A04:Landroid/widget/LinearLayout;

.field public A05:Landroid/widget/LinearLayout;

.field public A06:Landroid/widget/TextView;

.field public A07:LX/06kj;

.field public A08:LX/0QwB;

.field public A09:LX/0NME;

.field public A0A:Ljava/util/List;

.field public A0B:LX/0ROk;


# virtual methods
.method public final A00()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, LX/0Weo;->A04:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "reactionsMessagePill"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A01(LX/06ey;LX/0NME;)V
    .locals 18

    move-object/from16 v8, p1

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v15, p0

    move-object v5, v15

    instance-of v1, v15, LX/0IMw;

    move-object/from16 v14, p2

    if-eqz v1, :cond_b

    check-cast v5, LX/0IMw;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0IMw;->A00:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    const/4 v3, 0x0

    if-eqz v2, :cond_9

    iget-object v0, v14, LX/0NME;->A08:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_9

    const/4 v3, 0x1

    :goto_0
    iget-object v0, v14, LX/0NME;->A08:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iput-object v0, v5, LX/0IMw;->A00:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    :goto_1
    iget-object v0, v14, LX/0NME;->A04:LX/0ROk;

    iput-object v0, v15, LX/0Weo;->A0B:LX/0ROk;

    if-eqz v3, :cond_8

    iget-object v0, v14, LX/0NME;->A03:LX/0RLy;

    const/4 v12, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0RLy;->A0h:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_0
    :goto_2
    iget-object v0, v15, LX/0Weo;->A09:LX/0NME;

    invoke-static {v0, v14}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-boolean v0, v14, LX/0NME;->A0I:Z

    if-nez v0, :cond_17

    iget v2, v14, LX/0NME;->A00:I

    iget-object v4, v15, LX/0Weo;->A09:LX/0NME;

    const/4 v11, 0x0

    if-eqz v4, :cond_7

    iget v0, v4, LX/0NME;->A00:I

    :goto_3
    if-le v2, v0, :cond_6

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    :goto_4
    if-eqz v4, :cond_1

    iget-object v2, v14, LX/0NME;->A0C:Ljava/lang/String;

    iget-object v0, v4, LX/0NME;->A0C:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v13, 0x0

    :cond_2
    iput-object v14, v15, LX/0Weo;->A09:LX/0NME;

    iget-boolean v4, v14, LX/0NME;->A0L:Z

    if-eqz v4, :cond_3

    iget-object v0, v15, LX/0Weo;->A07:LX/06kj;

    invoke-virtual {v0}, LX/06kj;->A00()Landroid/view/View;

    invoke-virtual {v15}, LX/0Weo;->A00()Landroid/widget/LinearLayout;

    move-result-object v2

    const/16 v0, 0x21

    invoke-static {v2, v0, v14, v15}, LX/0SNm;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    iget-object v10, v14, LX/0NME;->A0G:LX/06af;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v3, v15, LX/0Weo;->A07:LX/06kj;

    if-eqz v4, :cond_5

    invoke-virtual {v3}, LX/06kj;->A00()Landroid/view/View;

    iget-object v2, v15, LX/0Weo;->A02:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_12

    const v0, 0x6d4eb519

    invoke-static {v2, v11, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v2, v15, LX/0Weo;->A06:Landroid/widget/TextView;

    if-eqz v2, :cond_11

    const v0, 0xd75054b

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v2, v15, LX/0Weo;->A05:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_10

    const v0, -0x46dfb2f7

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-virtual {v15}, LX/0Weo;->A00()Landroid/widget/LinearLayout;

    move-result-object v2

    const v0, -0x5ffaeca

    invoke-static {v2, v11, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_4
    :goto_5
    invoke-virtual {v3}, LX/06kj;->A03()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v15, LX/0Weo;->A03:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    :goto_6
    if-ge v11, v3, :cond_17

    iget-object v0, v15, LX/0Weo;->A03:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x16422930

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_5
    invoke-virtual {v3}, LX/06kj;->A03()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v15}, LX/0Weo;->A00()Landroid/widget/LinearLayout;

    move-result-object v2

    const v0, -0x774fed0b

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_5

    :cond_6
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_8
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_9
    iget-object v6, v5, LX/0IMw;->A03:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Vfj;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Vfj;->A00:Landroid/view/View;

    goto :goto_7

    :cond_a
    invoke-interface {v6}, Ljava/util/List;->clear()V

    goto/16 :goto_0

    :cond_b
    check-cast v5, LX/0IMv;

    move-object v4, v14

    check-cast v4, LX/0IMc;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0IMv;->A01:Ljava/lang/String;

    if-eqz v3, :cond_d

    iget-object v2, v5, LX/0IMv;->A02:Ljava/lang/String;

    if-eqz v2, :cond_d

    iget-object v0, v4, LX/0IMc;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_d

    iget-object v0, v4, LX/0IMc;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_d

    :goto_8
    iget-object v0, v4, LX/0IMc;->A00:Ljava/lang/String;

    iput-object v0, v5, LX/0IMv;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/0IMc;->A01:Ljava/lang/String;

    iput-object v0, v5, LX/0IMv;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0NME;->A08:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    :goto_9
    iput-object v0, v5, LX/0IMv;->A03:Ljava/lang/String;

    goto/16 :goto_1

    :cond_c
    const/4 v0, 0x0

    goto :goto_9

    :cond_d
    const/4 v3, 0x0

    goto :goto_8

    :cond_e
    const-string v0, "reactionsContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    const-string v0, "reactionsContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    const-string v0, "reactorsContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    const-string v0, "countLabelContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    const-string v0, "addReactionContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v7, v15, LX/0Weo;->A07:LX/06kj;

    invoke-virtual {v7}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v6

    iget-object v5, v14, LX/0NME;->A01:Landroid/graphics/PointF;

    const/4 v4, 0x0

    if-eqz v5, :cond_20

    iget v2, v5, Landroid/graphics/PointF;->x:F

    :goto_a
    const v0, -0xa448580

    invoke-static {v6, v2, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    invoke-virtual {v7}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v2

    if-eqz v5, :cond_14

    iget v4, v5, Landroid/graphics/PointF;->y:F

    :cond_14
    const v0, 0xc1f2a3d

    invoke-static {v2, v4, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    invoke-virtual {v15}, LX/0Weo;->A00()Landroid/widget/LinearLayout;

    move-result-object v2

    const v0, -0x4e67ba7f

    invoke-static {v2, v11, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v2, v15, LX/0Weo;->A02:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_24

    const v0, 0x7cb9b8d2

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-virtual {v15}, LX/0Weo;->A00()Landroid/widget/LinearLayout;

    move-result-object v2

    const/16 v0, 0x2b

    invoke-static {v2, v15, v0}, LX/0SOi;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v15}, LX/0Weo;->A00()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v5

    sget-object v4, LX/0RkX;->A00:LX/0RkX;

    invoke-virtual {v15}, LX/0Weo;->A00()Landroid/widget/LinearLayout;

    move-result-object v6

    iget-object v7, v15, LX/0Weo;->A03:Landroid/widget/LinearLayout;

    if-eqz v7, :cond_23

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v9, v14, LX/0NME;->A0C:Ljava/lang/String;

    invoke-virtual/range {v4 .. v13}, LX/0RkX;->A05(Landroid/view/LayoutInflater;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;LX/06ey;Ljava/lang/String;Ljava/util/List;ZZZ)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_15

    iget-object v0, v15, LX/0Weo;->A0A:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_15
    invoke-virtual {v15}, LX/0Weo;->A00()Landroid/widget/LinearLayout;

    move-result-object v6

    iget-object v2, v15, LX/0Weo;->A05:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_22

    iget-object v0, v14, LX/0NME;->A0H:LX/06af;

    move-object v7, v2

    move-object v9, v0

    move v10, v12

    invoke-virtual/range {v4 .. v10}, LX/0RkX;->A06(Landroid/view/LayoutInflater;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;LX/06ey;Ljava/util/List;Z)V

    iget-object v0, v15, LX/0Weo;->A04:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_16

    invoke-virtual {v15}, LX/0Weo;->A00()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A1E(Landroid/view/View;)V

    :cond_16
    iget-object v2, v15, LX/0Weo;->A06:Landroid/widget/TextView;

    if-eqz v2, :cond_17

    iget-object v0, v14, LX/0NME;->A0A:Ljava/lang/String;

    invoke-virtual {v4, v2, v3, v0, v12}, LX/0RkX;->A04(Landroid/widget/TextView;Ljava/lang/Integer;Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_17

    iget-object v0, v15, LX/0Weo;->A0A:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_17
    iget-object v0, v14, LX/0NME;->A05:LX/0N9y;

    iget v4, v0, LX/0N9y;->A0K:I

    iget-object v3, v15, LX/0Weo;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_18

    iget v2, v0, LX/0N9y;->A07:I

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v3, v2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_18
    iget-object v2, v15, LX/0Weo;->A01:Landroid/graphics/drawable/LayerDrawable;

    if-eqz v2, :cond_19

    const v0, 0x7f0b1c6f

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v4, v0}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    :cond_19
    iget-object v0, v14, LX/0NME;->A03:LX/0RLy;

    if-eqz v0, :cond_1a

    iget-object v12, v15, LX/0Weo;->A0B:LX/0ROk;

    if-eqz v12, :cond_1f

    iget-object v2, v12, LX/0ROk;->A0B:Ljava/lang/String;

    :goto_b
    const-string v0, "default"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v12, :cond_1a

    move-object v0, v15

    if-eqz v1, :cond_1e

    check-cast v0, LX/0IMw;

    iget-object v0, v0, LX/0IMw;->A02:LX/0mmd;

    invoke-interface {v0}, LX/0mmd;->Bcb()LX/0IjG;

    move-result-object v13

    :goto_c
    iget-object v6, v14, LX/0NME;->A0E:Ljava/lang/String;

    iget-object v5, v12, LX/0ROk;->A03:Ljava/lang/Long;

    if-eqz v6, :cond_1d

    if-eqz v13, :cond_21

    iget-object v1, v13, LX/0IjG;->A00:LX/0oaa;

    const-string v0, "direct_super_react_last_seen_timestamp_"

    invoke-static {v0, v6}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00I2;->A02(LX/0oaa;Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_d
    if-nez v5, :cond_1b

    iget-boolean v0, v12, LX/0ROk;->A0C:Z

    if-eqz v0, :cond_1c

    :cond_1a
    return-void

    :cond_1b
    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_1a

    :cond_1c
    invoke-virtual {v15}, LX/0Weo;->CAo()Landroid/view/View;

    move-result-object v0

    new-instance v11, LX/0efn;

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    invoke-direct/range {v11 .. v17}, LX/0efn;-><init>(LX/0ROk;LX/0IjG;LX/0NME;LX/0Weo;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1d
    const/4 v0, 0x0

    goto :goto_d

    :cond_1e
    const/4 v13, 0x0

    goto :goto_c

    :cond_1f
    const/4 v2, 0x0

    goto :goto_b

    :cond_20
    const/4 v2, 0x0

    goto/16 :goto_a

    :cond_21
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    const-string v0, "reactorsContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_23
    const-string v0, "reactionsContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_24
    const-string v0, "addReactionContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final CAo()Landroid/view/View;
    .locals 2

    iget-object v1, p0, LX/0Weo;->A07:LX/06kj;

    invoke-virtual {v1}, LX/06kj;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, v1, LX/06kj;->A01:Landroid/view/ViewStub;

    if-nez v0, :cond_0

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
