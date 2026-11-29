.class public final LX/0ZEQ;
.super LX/0nsX;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0cNw;


# virtual methods
.method public final A0T()Ljava/lang/String;
    .locals 1

    const-string v0, "StoryViewerAttributionViewComponent"

    return-object v0
.end method

.method public final bridge synthetic A0U(Ljava/lang/Object;)V
    .locals 28

    move-object/from16 v2, p1

    check-cast v2, LX/0JIF;

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v13, v2, LX/0JIF;->A04:LX/09gs;

    iget-object v0, v2, LX/0JIF;->A03:Lcom/instagram/model/reels/ReelItem;

    move-object/from16 v17, v0

    iget-object v12, v2, LX/0JIF;->A07:LX/09eg;

    iget-object v0, v2, LX/0JIF;->A09:LX/18zx;

    move-object/from16 v16, v0

    iget-object v15, v2, LX/0JIF;->A05:Lcom/instagram/model/reels/ReelViewerConfig;

    iget-object v14, v2, LX/0JIF;->A06:LX/06Rc;

    iget-object v11, v2, LX/0JIF;->A02:LX/06fb;

    iget-boolean v0, v2, LX/0JIF;->A0A:Z

    move-object/from16 v3, p0

    if-eqz v0, :cond_30

    if-eqz v13, :cond_30

    if-eqz v17, :cond_30

    if-eqz v12, :cond_30

    if-eqz v16, :cond_30

    if-eqz v15, :cond_30

    if-eqz v14, :cond_30

    if-eqz v11, :cond_30

    iget-object v9, v3, LX/0ZEQ;->A01:LX/0cNw;

    invoke-virtual {v9}, LX/0cNw;->A01()Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;

    move-result-object v1

    const v0, 0xfe02049

    invoke-static {v1, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static {v1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v18

    iget-object v7, v3, LX/0ZEQ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0JIF;->A08:LX/08gq;

    move-object/from16 v19, v0

    const/4 v4, 0x1

    invoke-static {v7, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v10, 0x2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x1bbf6f22

    const-string v0, "ReelViewerAttributionBinder.bindView"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, v9, LX/0cNw;->A0u:LX/0gtn;

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v8}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v8, v9, LX/0cNw;->A0u:LX/0gtn;

    invoke-virtual {v9}, LX/0cNw;->A00()Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x1f55c260

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v9}, LX/0cNw;->A00()Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5}, Landroid/view/View;->setClickable(Z)V

    :cond_3
    invoke-virtual {v9}, LX/0cNw;->A00()Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    invoke-virtual {v9}, LX/0cNw;->A00()Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A05()V

    :cond_5
    invoke-virtual/range {v17 .. v17}, Lcom/instagram/model/reels/ReelItem;->A16()Z

    move-result v0

    if-eqz v0, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, 0x2b8a6750

    goto/16 :goto_18

    :cond_6
    :try_start_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v1, 0x709f3cc1

    const-string v0, "ReelViewerAttributionBinder.getEligibleAttributionTypes"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_7
    :try_start_2
    move-object/from16 v23, v15

    move-object/from16 v24, v14

    move-object/from16 v25, v19

    move-object/from16 v26, v9

    move-object/from16 v27, v16

    move-object/from16 v19, v11

    move-object/from16 v20, v7

    move-object/from16 v21, v17

    move-object/from16 v22, v13

    invoke-static/range {v18 .. v27}, LX/0lqN;->A02(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/09gs;Lcom/instagram/model/reels/ReelViewerConfig;LX/06Rc;LX/08gq;LX/0cNw;LX/18zx;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x2ab12f45

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_8
    sget-object v1, LX/09er;->A00:LX/09er;

    iget-object v2, v13, LX/09gs;->A0V:LX/0A6z;

    move-object/from16 v0, v17

    invoke-static {v7, v2, v0}, LX/09gi;->A01(Lcom/instagram/common/session/UserSession;LX/0A6z;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v6

    invoke-static {v11}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qAL;

    invoke-static {v0}, LX/09er;->A01(LX/0qAL;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    invoke-static {v7, v3, v6}, LX/09er;->A02(Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    const/16 v0, 0x37

    invoke-static {v1, v0}, LX/0949;->A16(Ljava/lang/Object;I)LX/0tA0;

    move-result-object v8

    invoke-static {v11}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v11}, LX/0279;->A1x(Ljava/util/Collection;)LX/06dk;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0tA0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v1, 0x3

    new-instance v0, LX/0Cdx;

    invoke-direct {v0, v1, v8, v13}, LX/0Cdx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0274;->A1Q(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v8, 0x0

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v8, 0x1

    if-gez v8, :cond_e

    invoke-static {}, LX/0279;->A1z()V

    goto :goto_5

    :cond_e
    invoke-static {v3, v8}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v6, v0, v2}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v8, v1

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_5
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    goto/16 :goto_16

    :cond_f
    move-object v11, v6

    :cond_10
    :try_start_4
    invoke-static {v11}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qAL;

    invoke-virtual {v0}, LX/0qAL;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    iget-object v0, v12, LX/09eg;->A0c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-boolean v0, v15, Lcom/instagram/model/reels/ReelViewerConfig;->A05:Z

    const/4 v8, 0x0

    if-nez v0, :cond_15

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v3, 0x0

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qAL;

    instance-of v0, v2, LX/0ZFJ;

    if-eqz v0, :cond_12

    check-cast v2, LX/0ZFJ;

    sget-object v1, LX/0DBZ;->A00:LX/0DBZ;

    iget-object v0, v2, LX/0ZFJ;->A02:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0X()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v1, v0}, LX/0DBZ;->A07(Ljava/util/List;)Z

    move-result v1

    const/4 v0, 0x2

    if-nez v1, :cond_13

    :cond_12
    const/4 v0, 0x1

    :cond_13
    add-int/2addr v3, v0

    goto :goto_7

    :cond_14
    if-lt v3, v10, :cond_15

    const/4 v8, 0x1

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qAL;

    iput-boolean v4, v0, LX/0qAL;->A00:Z

    goto :goto_8

    :cond_15
    sget-object v0, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0R:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    filled-new-array {v0}, [Lcom/instagram/model/reels/ReelHeaderAttributionType;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    if-eqz v8, :cond_28

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_16

    const v1, 0x180ff88a

    const-string v0, "ReelViewerAttributionBinder.bindMixedAttributionView"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_16
    :try_start_5
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0qAL;

    invoke-virtual {v0}, LX/0qAL;->A07()Lcom/instagram/model/reels/ReelHeaderAttributionType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0H:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    if-ne v1, v0, :cond_17

    :goto_9
    check-cast v10, LX/0qAL;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v13

    invoke-static {v11}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qAL;

    const/16 v1, 0x18

    new-instance v0, LX/0iA3;

    invoke-direct {v0, v1, v2, v13, v10}, LX/0iA3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_18
    const/4 v10, 0x0

    goto :goto_9

    :cond_19
    invoke-static {v11}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qAL;

    invoke-virtual {v0}, LX/0qAL;->A07()Lcom/instagram/model/reels/ReelHeaderAttributionType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0q:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    if-ne v1, v0, :cond_1a

    invoke-static {v7, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82138a00032142L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/16 v0, 0x1388

    invoke-static {v2, v3, v0, v1}, LX/02dj;->A0B(JJ)J

    move-result-wide v0

    long-to-int v2, v0

    :goto_c
    invoke-static {v6, v2}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_b

    :cond_1a
    const/4 v2, 0x0

    goto :goto_c

    :cond_1b
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1c
    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0qAL;

    invoke-virtual {v0}, LX/0qAL;->A07()Lcom/instagram/model/reels/ReelHeaderAttributionType;

    move-result-object v2

    sget-object v0, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0H:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    if-eq v2, v0, :cond_1c

    invoke-static {v2, v3, v12, v1}, LX/00S1;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_d

    :cond_1d
    invoke-virtual {v9}, LX/0cNw;->A01()Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;

    move-result-object v2

    if-nez v10, :cond_1e

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v4, :cond_1e

    invoke-static {v1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qAL;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, LX/0qAL;->A0D()Z

    move-result v0

    if-ne v0, v4, :cond_1f

    :cond_1e
    const/16 v18, 0x4

    new-instance v0, LX/0bBH;

    move-object/from16 v19, v2

    move-object/from16 v20, v16

    move-object/from16 v21, v1

    move-object/from16 v22, v10

    move-object/from16 v23, v13

    move-object/from16 v24, v15

    move-object/from16 v25, v17

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v25}, LX/0bBH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1f
    invoke-virtual {v9}, LX/0cNw;->A01()Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;

    move-result-object v3

    invoke-static {v7, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810fcd000159cfL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-object v7, v3, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v0, :cond_22

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v4, :cond_22

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_21

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_e
    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v3, v1, v0}, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A04(Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v8, v4}, LX/0274;->A1K(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A06:Ljava/util/List;

    invoke-static {v8}, LX/0279;->A1x(Ljava/util/Collection;)LX/06dk;

    move-result-object v0

    invoke-static {v0, v4}, LX/0274;->A1K(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v2}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v1

    if-ltz v1, :cond_20

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_20

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_10
    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v7, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_f

    :cond_20
    move-object v0, v10

    goto :goto_10

    :cond_21
    move-object v0, v10

    goto :goto_e

    :cond_22
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    add-int/lit8 v2, v11, 0x1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-ltz v11, :cond_23

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_23

    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_12
    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v3, v1, v0}, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A04(Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;Lkotlin/jvm/functions/Function0;I)V

    move v11, v2

    goto :goto_11

    :cond_23
    move-object v0, v10

    goto :goto_12

    :cond_24
    invoke-static {v7}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A07:Ljava/util/List;

    :cond_25
    iget-object v6, v3, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A0D:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v2}, LX/0091;->A0B(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_13

    :cond_26
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    iput v0, v3, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A00:F

    :cond_27
    iput v5, v3, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A01:I

    invoke-static {v3}, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A01(Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, 0x1b5985de

    goto :goto_14

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, -0x1235fa91

    goto/16 :goto_15

    :cond_28
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-virtual {v11, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qAL;

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_29

    const v1, 0xa9475c4

    const-string v0, "ReelViewerAttributionBinder.bindSingleAttributionView"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_29
    :try_start_7
    invoke-virtual {v2}, LX/0qAL;->A0A()Ljava/util/List;

    invoke-virtual {v2}, LX/0qAL;->A0D()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v9}, LX/0cNw;->A01()Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;

    move-result-object v1

    const/16 v18, 0x5

    new-instance v0, LX/0mAB;

    move-object/from16 v19, v2

    move-object/from16 v20, v9

    move-object/from16 v21, v16

    move-object/from16 v22, v15

    move-object/from16 v23, v17

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v23}, LX/0mAB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2a
    invoke-virtual {v2}, LX/0qAL;->A07()Lcom/instagram/model/reels/ReelHeaderAttributionType;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {v9}, LX/0cNw;->A00()Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0, v5}, Landroid/view/View;->setClickable(Z)V

    :cond_2b
    invoke-virtual {v9}, LX/0cNw;->A00()Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;

    move-result-object v1

    if-eqz v1, :cond_2c

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_2c
    :try_start_8
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, 0x4b33da0e    # 1.1786766E7f

    goto :goto_14

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, 0x7d1126a4

    goto :goto_15

    :goto_14
    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_2d
    invoke-virtual {v9}, LX/0cNw;->A01()Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;

    move-result-object v7

    const v0, 0x2802d

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v8, v9, LX/0cNw;->A00:Landroid/view/View;

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v6

    invoke-static {v8, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    const v0, 0x7f070055

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    const v0, 0x7f070015

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    new-instance v5, LX/0roo;

    invoke-direct/range {v5 .. v11}, LX/0roo;-><init>(Landroid/graphics/Rect;Landroid/view/View;Landroid/view/View;III)V

    invoke-virtual {v8, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_17
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_2
    move-exception v1

    :try_start_9
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, -0x301b5574

    :goto_15
    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_2e
    :goto_16
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, 0x1d498903

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_2f
    throw v1

    :cond_30
    iget-object v0, v3, LX/0ZEQ;->A01:LX/0cNw;

    invoke-virtual {v0}, LX/0cNw;->A00()Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;

    move-result-object v1

    if-eqz v1, :cond_31

    const v0, -0x4945d510

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void

    :goto_17
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, -0x741a70f9

    :goto_18
    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_31
    return-void
.end method
