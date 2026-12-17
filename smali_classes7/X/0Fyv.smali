.class public LX/0Fyv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mcr;


# instance fields
.field public final A00:LX/0DbG;

.field public final A01:Z


# direct methods
.method public constructor <init>(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;Z)V
    .locals 1

    new-instance v0, LX/0DbG;

    invoke-direct {v0, p1}, LX/0DbG;-><init>(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Fyv;->A00:LX/0DbG;

    iput-boolean p2, p0, LX/0Fyv;->A01:Z

    return-void
.end method


# virtual methods
.method public final AQT(Lkotlin/jvm/functions/Function1;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/0Fyv;->A00:LX/0DbG;

    iget-object v0, v0, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getAllDrawables()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    return v2
.end method

.method public final DlB()Z
    .locals 1

    iget-object v0, p0, LX/0Fyv;->A00:LX/0DbG;

    invoke-static {v0}, LX/0DbG;->A00(LX/0DbG;)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final DlN(ZZ)Z
    .locals 3

    iget-object v2, p0, LX/0Fyv;->A00:LX/0DbG;

    iget-object v0, v2, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getAllDrawables()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget-object v0, v2, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getAllDrawables()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/012O;->A0P(Ljava/util/Iterator;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-boolean v0, p0, LX/0Fyv;->A01:Z

    if-eqz v0, :cond_3

    instance-of v0, v1, LX/01Sm;

    if-eqz v0, :cond_3

    check-cast v1, LX/01Sm;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/01Sm;->A05()Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/012O;->A0P(Ljava/util/Iterator;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, p1, p2}, LX/0DdL;->A00(Landroid/graphics/drawable/Drawable;ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    return v0
.end method

.method public final Fuj(Landroid/graphics/Canvas;LX/0Lub;IZZ)V
    .locals 18

    move-object/from16 v10, p0

    instance-of v0, v10, LX/07y4;

    move-object/from16 v3, p1

    if-eqz v0, :cond_7

    move-object v5, v10

    check-cast v5, LX/07y4;

    const/4 v8, 0x0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v7, v5, LX/07y4;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-static {v7}, LX/0127;->A13(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v9}, LX/0JbS;->A01(Ljava/util/Iterator;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v7, v4}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A00(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;I)LX/0Mjs;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, LX/0JbS;

    iget-object v1, v0, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    :goto_1
    instance-of v0, v1, LX/01Sm;

    if-eqz v0, :cond_1

    invoke-static {v1, v1}, LX/0138;->A0Z(Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_1
    instance-of v0, v1, LX/06TS;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/01T3;

    if-eqz v0, :cond_3

    check-cast v1, LX/01T3;

    iget-object v1, v1, LX/01T3;->A0L:LX/00JV;

    sget-object v0, LX/00JV;->A0G:LX/00JV;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/00JV;->A0E:LX/00JV;

    if-eq v1, v0, :cond_3

    :cond_2
    iget-object v0, v5, LX/07y4;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Lp;

    iget-object v0, v0, LX/02Lp;->A03:Ljava/util/Set;

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_3
    invoke-virtual {v7, v4, v8}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0d(IZ)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    iget-object v4, v5, LX/07y4;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v4}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getAllDrawables()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/012O;->A0P(Ljava/util/Iterator;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    sget-object v0, LX/0DdL;->A00:LX/0DdL;

    invoke-virtual {v0, v1}, LX/0DdL;->A01(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v4, v3}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v3}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v2

    iget-object v1, v5, LX/07y4;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0d(IZ)V

    goto :goto_3

    :cond_7
    const/4 v9, 0x0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v6, v10, LX/0Fyv;->A00:LX/0DbG;

    iget-object v0, v6, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-static {v0}, LX/0127;->A13(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)Ljava/util/Iterator;

    move-result-object v17

    :cond_8
    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static/range {v17 .. v17}, LX/0JbS;->A01(Ljava/util/Iterator;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v6, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-static {v0, v4}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A00(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;I)LX/0Mjs;

    move-result-object v0

    if-eqz v0, :cond_11

    check-cast v0, LX/0JbS;

    iget-object v12, v0, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    move-object v11, v12

    if-eqz v12, :cond_b

    move-object/from16 v1, p2

    if-eqz p2, :cond_b

    invoke-interface {v1, v12}, LX/0Lub;->FkV(Landroid/graphics/drawable/Drawable;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    instance-of v0, v1, LX/0Fxm;

    if-eqz v0, :cond_b

    move-object v0, v1

    check-cast v0, LX/0Fxm;

    iget-object v1, v0, LX/0Fxm;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    instance-of v0, v12, LX/06GU;

    if-eqz v0, :cond_a

    check-cast v12, LX/06GU;

    iget-object v12, v12, LX/06GU;->A0G:Landroid/graphics/drawable/Drawable;

    :cond_a
    instance-of v0, v12, LX/0Lwi;

    if-eqz v0, :cond_10

    check-cast v12, LX/0Lwi;

    if-eqz v12, :cond_10

    invoke-interface {v12}, LX/0Lwi;->DDe()LX/006N;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v1, v0}, LX/0AE3;->A00(Lcom/instagram/common/session/UserSession;LX/006N;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_5
    invoke-static {v0, v9}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v6, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0, v4, v9}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0d(IZ)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    :goto_6
    sget-object v0, LX/0DdL;->A00:LX/0DdL;

    invoke-virtual {v0, v11}, LX/0DdL;->A01(Landroid/graphics/drawable/Drawable;)V

    move/from16 v1, p3

    if-ltz p3, :cond_d

    invoke-static {v11}, LX/0DvM;->A02(Landroid/graphics/drawable/Drawable;)LX/0Mir;

    move-result-object v12

    if-eqz v12, :cond_c

    invoke-interface {v12}, LX/0Mir;->Bfg()I

    move-result v0

    invoke-interface {v12, v1, v0}, LX/0Mir;->GAs(II)V

    :cond_c
    invoke-static {v11}, LX/0DvM;->A00(Landroid/graphics/drawable/Drawable;)LX/0Mhe;

    move-result-object v14

    instance-of v0, v14, LX/01N3;

    if-eqz v0, :cond_d

    check-cast v14, LX/01N3;

    invoke-virtual {v14}, LX/01N3;->Bfb()J

    move-result-wide v15

    iget-object v13, v14, LX/01N3;->A0F:LX/0Mcv;

    if-eqz v13, :cond_d

    int-to-long v0, v1

    rem-long/2addr v0, v15

    long-to-int v12, v0

    invoke-static {v14, v13}, LX/01N3;->A00(LX/01N3;LX/0Mcv;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-interface {v13, v12, v0}, LX/0Mcv;->G1k(ILandroid/graphics/Bitmap;)I

    :cond_d
    const v0, 0x180a7

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    instance-of v0, v11, LX/0ZNg;

    if-eqz v0, :cond_e

    move-object v0, v11

    check-cast v0, LX/0ZNg;

    iget-boolean v0, v0, LX/0ZNg;->A03:Z

    if-eqz v0, :cond_e

    if-eqz v11, :cond_e

    invoke-virtual {v5, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    iget-boolean v0, v10, LX/0Fyv;->A01:Z

    if-eqz v0, :cond_f

    instance-of v0, v11, LX/01Sm;

    if-eqz v0, :cond_f

    move-object v0, v11

    check-cast v0, LX/01Sm;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/01Sm;->A05()Landroid/graphics/drawable/Drawable;

    :cond_f
    move/from16 v1, p4

    move/from16 v0, p5

    invoke-static {v11, v1, v0}, LX/0DdL;->A00(Landroid/graphics/drawable/Drawable;ZZ)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v6, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0, v4, v9}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0d(IZ)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_10
    const/4 v0, 0x0

    goto :goto_5

    :cond_11
    const/4 v11, 0x0

    goto :goto_6

    :cond_12
    const/4 v4, 0x1

    :try_start_0
    iget-object v0, v6, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0, v3}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :goto_7
    if-ge v9, v2, :cond_13

    invoke-virtual {v8, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v6, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0, v1, v4}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0d(IZ)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_13
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v1}, LX/0137;->A1Q(Ljava/util/Iterator;)V

    goto :goto_8

    :cond_14
    invoke-static {v5}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZNg;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v4}, LX/0ZNg;->A0D(Z)V

    :cond_15
    return-void

    :catchall_0
    move-exception v3

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :goto_9
    if-ge v9, v2, :cond_16

    invoke-virtual {v8, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v6, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0, v1, v4}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0d(IZ)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_16
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v1}, LX/0137;->A1Q(Ljava/util/Iterator;)V

    goto :goto_a

    :cond_17
    invoke-static {v5}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZNg;

    if-eqz v0, :cond_18

    invoke-virtual {v0, v4}, LX/0ZNg;->A0D(Z)V

    :cond_18
    throw v3
.end method

.method public final Fxi()V
    .locals 4

    iget-object v3, p0, LX/0Fyv;->A00:LX/0DbG;

    iget-object v0, v3, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-static {v0}, LX/0127;->A13(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0JbS;->A01(Ljava/util/Iterator;)I

    move-result v1

    iget-object v0, v3, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-static {v0, v1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A00(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;I)LX/0Mjs;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0JbS;

    iget-object v1, v0, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    :goto_1
    sget-object v0, LX/0DdL;->A00:LX/0DdL;

    invoke-virtual {v0, v1}, LX/0DdL;->A02(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final isVisible()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
