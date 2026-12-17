.class public final LX/0Sxn;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Sxn;->$t:I

    iput-object p2, p0, LX/0Sxn;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Sxn;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v6, p0

    move-object/from16 v2, p1

    iget v0, v6, LX/0Sxn;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v2, Landroid/content/Context;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v6, LX/0Sxn;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0Sxn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Hrf;

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0Hrf;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v10, v1, 0x1

    if-ltz v1, :cond_d

    check-cast v8, LX/0CPg;

    iget-object v9, v8, LX/0CPg;->A00:LX/0CSK;

    iget v0, v9, LX/0CSK;->A02:I

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    iget-boolean v6, v8, LX/0CPg;->A01:Z

    iget v0, v9, LX/0CSK;->A01:I

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    if-eqz v14, :cond_0

    const v0, 0x7f04082d

    invoke-static {v2, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v14, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :goto_1
    const/4 v0, 0x3

    new-instance v15, LX/0Put;

    invoke-direct {v15, v7, v1, v0}, LX/0Put;-><init>(Ljava/lang/Object;II)V

    iget-boolean v1, v8, LX/0CPg;->A03:Z

    iget-boolean v0, v8, LX/0CPg;->A02:Z

    const/4 v13, 0x0

    new-instance v12, LX/0RMv;

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move/from16 v19, v0

    move/from16 v20, v6

    move/from16 v21, v1

    invoke-direct/range {v12 .. v21}, LX/0RMv;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0mco;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v5, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v10

    goto :goto_0

    :cond_0
    const/4 v14, 0x0

    goto :goto_1

    :cond_1
    iget-object v0, v7, LX/0Hrf;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0790;

    invoke-direct {v0, v2, v3, v1, v4}, LX/0790;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v0, v5}, LX/0790;->A09(Ljava/util/List;)V

    invoke-static {v2}, LX/0NbQ;->A0G(Landroid/content/Context;)V

    return-object v0

    :pswitch_0
    check-cast v2, Landroid/view/View;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0Sxn;->A01:Ljava/lang/Object;

    check-cast v0, LX/057X;

    iget-object v3, v0, LX/057X;->A01:LX/0NQF;

    iget-object v7, v6, LX/0Sxn;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    const/16 v38, 0x1

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0mfc;

    instance-of v0, v8, LX/0EH7;

    if-eqz v0, :cond_2

    move-object v9, v8

    check-cast v9, LX/0EH7;

    iget-object v0, v9, LX/0EH7;->A04:Ljava/lang/Integer;

    const v1, 0x7f13413c

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v0, v3, LX/0NQF;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NLG;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, LX/0NLG;->A00(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v31

    iget v0, v9, LX/0EH7;->A00:I

    invoke-virtual {v6, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    const/4 v1, 0x5

    new-instance v0, LX/0YAz;

    invoke-direct {v0, v1, v8, v2}, LX/0YAz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x0

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v23

    sget-object v28, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v11, LX/0ROC;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v28

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move/from16 v34, v4

    move/from16 v35, v4

    move/from16 v36, v4

    move/from16 v37, v4

    move/from16 v39, v4

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v39}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v5, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mfc;

    check-cast v0, LX/0EH7;

    iget-object v0, v0, LX/0EH7;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_6
    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0NQF;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v3, LX/0790;

    invoke-direct {v3, v6, v1, v0, v4}, LX/0790;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v3, v5}, LX/0790;->A08(Ljava/util/List;)V

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4, v4}, Landroid/view/View;->measure(II)V

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    neg-int v0, v0

    invoke-virtual {v3, v2, v0, v4}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    goto/16 :goto_9

    :pswitch_1
    iget-object v2, v6, LX/0Sxn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QIb;

    sget-object v1, LX/0YmB;->A03:LX/0YmB;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/0QIb;->A0E(LX/0YmB;LX/0Yl4;LX/0Yeb;)V

    iget-object v0, v6, LX/0Sxn;->A01:Ljava/lang/Object;

    check-cast v0, LX/057X;

    iget-object v0, v0, LX/057X;->A01:LX/0NQF;

    invoke-virtual {v0}, LX/0NQF;->A01()V

    goto/16 :goto_9

    :pswitch_2
    check-cast v2, LX/0UJd;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v6, LX/0Sxn;->A01:Ljava/lang/Object;

    check-cast v5, LX/0FKi;

    iget-object v7, v6, LX/0Sxn;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Uig;

    invoke-virtual {v2}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v4

    sget-object v0, LX/0FKi;->A0H:Landroid/graphics/Typeface;

    invoke-static {v7}, LX/0Uig;->A01(LX/0Uig;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Iuj;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v0, v5, LX/0FKi;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    const/4 v6, 0x1

    new-instance v2, LX/0790;

    invoke-direct {v2, v1, v0, v8, v6}, LX/0790;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    const v0, 0x7f131549

    invoke-static {v7, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v27

    const v0, 0x7f131548

    invoke-static {v7, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f136b6d

    invoke-static {v7, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v0

    new-instance v12, LX/0Puv;

    invoke-direct {v12, v5, v1, v0}, LX/0Puv;-><init>(LX/0FKi;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v19

    sget-object v24, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v7, LX/0ROC;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v24

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move/from16 v30, v3

    move/from16 v31, v3

    move/from16 v32, v3

    move/from16 v33, v3

    move/from16 v34, v6

    move/from16 v35, v3

    invoke-direct/range {v7 .. v35}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0790;->A08(Ljava/util/List;)V

    iget-boolean v0, v5, LX/0FKi;->A0E:Z

    if-eqz v0, :cond_7

    invoke-virtual {v2}, LX/0790;->A05()LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v1

    neg-int v1, v0

    const v0, 0x800053

    invoke-virtual {v2, v4, v3, v1, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    goto/16 :goto_9

    :cond_7
    invoke-virtual {v2, v4, v8}, LX/0790;->A06(Landroid/view/View;Ljava/lang/Integer;)V

    goto/16 :goto_9

    :pswitch_3
    check-cast v2, LX/0UJd;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v6, LX/0Sxn;->A01:Ljava/lang/Object;

    check-cast v7, LX/0EyY;

    iget-object v8, v6, LX/0Sxn;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Uig;

    invoke-virtual {v2}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v4

    invoke-static {v8}, LX/0Uig;->A01(LX/0Uig;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Iuj;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v6, v7, LX/0EyY;->A08:LX/0IgA;

    if-eqz v6, :cond_10

    iget-object v0, v7, LX/0EyY;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    const/4 v5, 0x1

    new-instance v2, LX/0790;

    invoke-direct {v2, v1, v0, v9, v5}, LX/0790;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    const v0, 0x7f131549

    invoke-static {v8, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v28

    const v0, 0x7f131548

    invoke-static {v8, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f136b6d

    invoke-static {v8, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v0

    new-instance v13, LX/0Pux;

    invoke-direct {v13, v7, v6, v1, v0}, LX/0Pux;-><init>(LX/0EyY;LX/0IgA;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v20

    sget-object v25, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v8, LX/0ROC;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v25

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move/from16 v31, v3

    move/from16 v32, v3

    move/from16 v33, v3

    move/from16 v34, v3

    move/from16 v35, v5

    move/from16 v36, v3

    invoke-direct/range {v8 .. v36}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0790;->A08(Ljava/util/List;)V

    invoke-virtual {v2}, LX/0790;->A05()LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v1

    neg-int v1, v0

    const v0, 0x800053

    invoke-virtual {v2, v4, v3, v1, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    goto/16 :goto_9

    :pswitch_4
    check-cast v2, [B

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v9, v6, LX/0Sxn;->A01:Ljava/lang/Object;

    check-cast v9, LX/0JlU;

    iget-object v8, v6, LX/0Sxn;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Cxs;

    monitor-enter v9

    :try_start_0
    iget-object v0, v9, LX/0JlU;->A03:LX/0Cxs;

    if-ne v0, v8, :cond_b

    iget-wide v3, v8, LX/0Cxs;->A02:J

    array-length v5, v2

    int-to-long v0, v5

    add-long/2addr v3, v0

    iput-wide v3, v8, LX/0Cxs;->A02:J

    iget v4, v8, LX/0Cxs;->A00:I

    const/4 v3, 0x2

    if-ge v4, v3, :cond_8

    iget-object v7, v8, LX/0Cxs;->A0R:LX/0Ef7;

    if-eqz v5, :cond_8

    iget-object v10, v7, LX/0Ef7;->A05:LX/06ge;

    invoke-virtual {v10, v2}, LX/06ge;->addLast(Ljava/lang/Object;)V

    iget-wide v5, v7, LX/0Ef7;->A01:J

    add-long/2addr v5, v0

    iput-wide v5, v7, LX/0Ef7;->A01:J

    const-wide/16 v3, 0x78

    iget-wide v0, v7, LX/0Ef7;->A00:J

    mul-long/2addr v0, v3

    sub-long/2addr v5, v0

    :goto_4
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-wide v3, v7, LX/0Ef7;->A03:J

    invoke-virtual {v10}, LX/06ge;->A0R()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v0, v0

    int-to-long v0, v0

    add-long/2addr v3, v0

    cmp-long v0, v3, v5

    if-gtz v0, :cond_8

    iget-wide v3, v7, LX/0Ef7;->A03:J

    invoke-virtual {v10}, LX/06ge;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v0, v0

    int-to-long v0, v0

    add-long/2addr v3, v0

    iput-wide v3, v7, LX/0Ef7;->A03:J

    goto :goto_4

    :cond_8
    iget-boolean v0, v8, LX/0Cxs;->A0O:Z

    if-eqz v0, :cond_9

    iget-object v0, v8, LX/0Cxs;->A0E:LX/06ge;

    invoke-virtual {v0, v2}, LX/06ge;->addLast(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    iget-object v0, v8, LX/0Cxs;->A0A:LX/0FNz;

    if-nez v0, :cond_a

    iget-object v0, v8, LX/0Cxs;->A0V:LX/06ge;

    invoke-virtual {v0, v2}, LX/06ge;->addLast(Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    invoke-virtual {v0, v2}, LX/0FNz;->A08([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    :goto_5
    monitor-exit v9

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_5
    check-cast v2, LX/0GwE;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0Dcx;->A00:LX/0Dcx;

    iget-object v0, v6, LX/0Sxn;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0Dcx;->A01(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v8

    if-eqz v8, :cond_10

    iget-object v7, v6, LX/0Sxn;->A00:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0GwE;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_d

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    rem-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_c

    iget v1, v8, Landroid/graphics/RectF;->left:F

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v0

    :goto_7
    mul-float/2addr v2, v0

    add-float/2addr v1, v2

    invoke-static {v5, v1}, LX/0133;->A1W(Ljava/util/AbstractCollection;F)V

    move v1, v3

    goto :goto_6

    :cond_c
    iget v1, v8, Landroid/graphics/RectF;->top:F

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v0

    goto :goto_7

    :cond_d
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v5}, LX/0S06;->A2A(Ljava/util/Collection;)[F

    move-result-object v0

    goto/16 :goto_8

    :pswitch_6
    check-cast v2, LX/0UJd;

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v6, LX/0Sxn;->A01:Ljava/lang/Object;

    check-cast v4, LX/0EjZ;

    iget-object v10, v4, LX/0EjZ;->A00:LX/0Nar;

    iget-object v11, v10, LX/0Nar;->A00:Landroid/content/Context;

    if-eqz v11, :cond_10

    iget-object v0, v6, LX/0Sxn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    new-instance v3, Landroid/widget/ListPopupWindow;

    invoke-direct {v3, v0}, Landroid/widget/ListPopupWindow;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/ListPopupWindow;->setAnchorView(Landroid/view/View;)V

    const/4 v6, 0x1

    invoke-virtual {v3, v6}, Landroid/widget/ListPopupWindow;->setModal(Z)V

    invoke-virtual {v3, v5}, Landroid/widget/ListPopupWindow;->setPromptPosition(I)V

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Landroid/widget/ListPopupWindow;->setInputMethodMode(I)V

    iget-object v13, v4, LX/0EjZ;->A04:Ljava/util/List;

    iget-object v12, v4, LX/0EjZ;->A01:Ljava/lang/Integer;

    iget-object v9, v4, LX/0EjZ;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v8, v4, LX/0EjZ;->A02:Ljava/lang/String;

    iget-object v7, v4, LX/0EjZ;->A05:Ljava/util/Map;

    invoke-static {v13, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v13, v8}, LX/01TN;->A0t(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v7}, LX/01TN;->A0y(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/030v;

    invoke-direct {v1, v11, v5, v2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    iput-object v10, v1, LX/030v;->A01:LX/0Nar;

    iput-object v13, v1, LX/030v;->A04:Ljava/util/List;

    iput-object v12, v1, LX/030v;->A02:Ljava/lang/Integer;

    iput-object v9, v1, LX/030v;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, LX/030v;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/030v;->A05:Ljava/util/Map;

    if-eqz v8, :cond_f

    const/4 v0, 0x1

    :cond_f
    iput v0, v1, LX/030v;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Landroid/widget/ListPopupWindow;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v0, v10, LX/0Nar;->A0P:LX/0NAn;

    const v1, 0x7f0407b7

    iget-object v0, v0, LX/0NAn;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, LX/01I3;->A09(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/ListPopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, LX/0ZAl;

    invoke-direct {v0, v6, v3, v4}, LX/0ZAl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/widget/ListPopupWindow;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    new-instance v0, LX/0Nie;

    invoke-direct {v0, v4, v5}, LX/0Nie;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/widget/ListPopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    invoke-virtual {v3}, Landroid/widget/ListPopupWindow;->show()V

    iget-object v7, v4, LX/0EjZ;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_8
    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
