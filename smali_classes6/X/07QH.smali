.class public final LX/07QH;
.super LX/0aP6;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/08bR;


# virtual methods
.method public final A0Q()Ljava/lang/String;
    .locals 1

    const-string v0, "StoryViewerAttributionViewComponent"

    return-object v0
.end method

.method public final bridge synthetic A0R(Ljava/lang/Object;)V
    .locals 29

    move-object/from16 v2, p1

    check-cast v2, LX/0Q2t;

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v13, v2, LX/0Q2t;->A04:LX/0kmA;

    iget-object v0, v2, LX/0Q2t;->A03:Lcom/instagram/model/reels/ReelItem;

    move-object/from16 v17, v0

    iget-object v12, v2, LX/0Q2t;->A07:LX/04jV;

    iget-object v0, v2, LX/0Q2t;->A09:LX/0Jlo;

    move-object/from16 v16, v0

    iget-object v15, v2, LX/0Q2t;->A05:Lcom/instagram/model/reels/ReelViewerConfig;

    iget-object v14, v2, LX/0Q2t;->A06:LX/0YXk;

    iget-object v11, v2, LX/0Q2t;->A02:LX/06ey;

    iget-boolean v0, v2, LX/0Q2t;->A0A:Z

    move-object/from16 v3, p0

    if-eqz v0, :cond_31

    if-eqz v13, :cond_31

    if-eqz v17, :cond_31

    if-eqz v12, :cond_31

    if-eqz v16, :cond_31

    if-eqz v15, :cond_31

    if-eqz v14, :cond_31

    if-eqz v11, :cond_31

    iget-object v9, v3, LX/07QH;->A01:LX/08bR;

    invoke-virtual {v9}, LX/08bR;->A01()Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;

    move-result-object v1

    const v0, 0xfe02049

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v18

    iget-object v7, v3, LX/07QH;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0Q2t;->A08:LX/04jF;

    move-object/from16 v19, v0

    const/4 v4, 0x1

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v10, 0x2

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x1bbf6f22

    const-string v0, "ReelViewerAttributionBinder.bindView"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, v9, LX/08bR;->A0w:LX/17zb;

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v8}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v8, v9, LX/08bR;->A0w:LX/17zb;

    invoke-virtual {v9}, LX/08bR;->A00()Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;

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

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v9}, LX/08bR;->A00()Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5}, Landroid/view/View;->setClickable(Z)V

    :cond_3
    invoke-virtual {v9}, LX/08bR;->A00()Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    invoke-virtual {v9}, LX/08bR;->A00()Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A05()V

    :cond_5
    invoke-virtual/range {v17 .. v17}, Lcom/instagram/model/reels/ReelItem;->A1C()Z

    move-result v0

    if-eqz v0, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, 0x2b8a6750

    goto/16 :goto_19

    :cond_6
    :try_start_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v1, 0x709f3cc1

    const-string v0, "ReelViewerAttributionBinder.getEligibleAttributionTypes"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_7
    :try_start_2
    move-object/from16 v24, v14

    move-object/from16 v25, v12

    move-object/from16 v26, v19

    move-object/from16 v27, v9

    move-object/from16 v28, v16

    move-object/from16 v20, v7

    move-object/from16 v21, v17

    move-object/from16 v22, v13

    move-object/from16 v23, v15

    move-object/from16 v19, v11

    invoke-static/range {v18 .. v28}, LX/0AJU;->A01(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;Lcom/instagram/model/reels/ReelViewerConfig;LX/0YXk;LX/04jV;LX/04jF;LX/08bR;LX/0Jlo;)Ljava/util/ArrayList;

    move-result-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x2ab12f45

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_8
    sget-object v1, LX/0AJe;->A00:LX/0AJe;

    iget-object v2, v13, LX/0kmA;->A0V:LX/0mnS;

    move-object/from16 v0, v17

    invoke-static {v7, v2, v0}, LX/0kxP;->A01(Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v6

    invoke-static {v11}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Edl;

    invoke-static {v0}, LX/0AJe;->A01(LX/0Edl;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    invoke-static {v7, v3, v6}, LX/0AJe;->A02(Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    const/16 v0, 0xf

    new-instance v2, LX/0Gfk;

    invoke-direct {v2, v1, v0}, LX/0Gfk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v11}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_a
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Gfk;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v13}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    new-instance v0, LX/0Flo;

    invoke-direct {v0, v10, v2, v8}, LX/0Flo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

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

    invoke-static {}, LX/0787;->A0K()V

    goto :goto_5

    :cond_e
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v6, v0, v2}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v8, v1

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_5
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    goto/16 :goto_17

    :cond_f
    move-object v11, v6

    :cond_10
    :try_start_4
    invoke-static {v11}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Edl;

    invoke-virtual {v0}, LX/0Edl;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    iget-object v0, v12, LX/04jV;->A0g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-boolean v0, v15, Lcom/instagram/model/reels/ReelViewerConfig;->A05:Z

    const/4 v8, 0x0

    if-nez v0, :cond_16

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v3, 0x0

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Edl;

    instance-of v0, v1, LX/07QI;

    if-eqz v0, :cond_13

    check-cast v1, LX/07QI;

    sget-object v2, LX/0AKO;->A00:LX/0AKO;

    iget-object v1, v1, LX/07QI;->A02:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0AKO;->A00(Lcom/instagram/model/reels/ReelItem;)LX/0R5W;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0R5W;->A00:LX/03r9;

    invoke-static {v0}, LX/0AKO;->A02(LX/03r9;)Z

    move-result v1

    goto :goto_8

    :cond_12
    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A0a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v2, v0}, LX/0AKO;->A09(Ljava/util/List;)Z

    move-result v1

    :goto_8
    const/4 v0, 0x2

    if-nez v1, :cond_14

    :cond_13
    const/4 v0, 0x1

    :cond_14
    add-int/2addr v3, v0

    goto :goto_7

    :cond_15
    if-lt v3, v10, :cond_16

    const/4 v8, 0x1

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Edl;

    iput-boolean v4, v0, LX/0Edl;->A00:Z

    goto :goto_9

    :cond_16
    sget-object v0, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0T:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    filled-new-array {v0}, [Lcom/instagram/model/reels/ReelHeaderAttributionType;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    if-eqz v8, :cond_29

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_17

    const v1, 0x180ff88a

    const-string v0, "ReelViewerAttributionBinder.bindMixedAttributionView"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_17
    :try_start_5
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0Edl;

    invoke-virtual {v0}, LX/0Edl;->A04()Lcom/instagram/model/reels/ReelHeaderAttributionType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0H:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    if-ne v1, v0, :cond_18

    :goto_a
    check-cast v10, LX/0Edl;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v13

    invoke-static {v11}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Edl;

    const/16 v1, 0x1d

    new-instance v0, LX/0olW;

    invoke-direct {v0, v1, v2, v13, v10}, LX/0olW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_19
    const/4 v10, 0x0

    goto :goto_a

    :cond_1a
    invoke-static {v11}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Edl;

    invoke-virtual {v0}, LX/0Edl;->A04()Lcom/instagram/model/reels/ReelHeaderAttributionType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0s:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    if-ne v1, v0, :cond_1b

    invoke-static {v7, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x821361000320fdL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/16 v0, 0x1388

    invoke-static {v2, v3, v0, v1}, LX/0Q62;->A0C(JJ)J

    move-result-wide v0

    long-to-int v2, v0

    :goto_d
    invoke-static {v6, v2}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_c

    :cond_1b
    const/4 v2, 0x0

    goto :goto_d

    :cond_1c
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1d
    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0Edl;

    invoke-virtual {v0}, LX/0Edl;->A04()Lcom/instagram/model/reels/ReelHeaderAttributionType;

    move-result-object v2

    sget-object v0, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0H:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    if-eq v2, v0, :cond_1d

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1e
    invoke-virtual {v9}, LX/08bR;->A01()Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;

    move-result-object v2

    if-nez v10, :cond_1f

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v4, :cond_1f

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Edl;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, LX/0Edl;->A0B()Z

    move-result v0

    if-ne v0, v4, :cond_20

    :cond_1f
    const/16 v19, 0x4

    new-instance v0, LX/0ATz;

    move-object/from16 v18, v0

    move-object/from16 v20, v2

    move-object/from16 v21, v16

    move-object/from16 v22, v1

    move-object/from16 v23, v10

    move-object/from16 v24, v13

    move-object/from16 v25, v15

    move-object/from16 v26, v17

    invoke-direct/range {v18 .. v26}, LX/0ATz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_20
    invoke-virtual {v9}, LX/08bR;->A01()Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;

    move-result-object v3

    invoke-static {v7, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810faa00015911L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-object v7, v3, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v0, :cond_23

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v4, :cond_23

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_22

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_f
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v3, v1, v0}, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A04(Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v8, v4}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A06:Ljava/util/List;

    invoke-static {v8}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v0

    invoke-static {v0, v4}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v2}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v1

    if-ltz v1, :cond_21

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_21

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_11
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v7, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_10

    :cond_21
    move-object v0, v10

    goto :goto_11

    :cond_22
    move-object v0, v10

    goto :goto_f

    :cond_23
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    add-int/lit8 v2, v11, 0x1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-ltz v11, :cond_24

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_24

    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_13
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v3, v1, v0}, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A04(Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;Lkotlin/jvm/functions/Function0;I)V

    move v11, v2

    goto :goto_12

    :cond_24
    move-object v0, v10

    goto :goto_13

    :cond_25
    invoke-static {v7}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A07:Ljava/util/List;

    :cond_26
    iget-object v6, v3, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A0D:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_14

    :cond_27
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_28

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    iput v0, v3, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A00:F

    :cond_28
    iput v5, v3, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A01:I

    invoke-static {v3}, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A01(Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, 0x1b5985de

    goto :goto_15

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, -0x1235fa91

    goto/16 :goto_16

    :cond_29
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-virtual {v11, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Edl;

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2a

    const v1, 0xa9475c4

    const-string v0, "ReelViewerAttributionBinder.bindSingleAttributionView"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_2a
    :try_start_7
    invoke-virtual {v2}, LX/0Edl;->A07()Ljava/util/List;

    invoke-virtual {v2}, LX/0Edl;->A0B()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v9}, LX/08bR;->A01()Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;

    move-result-object v1

    const/16 v19, 0xf

    new-instance v0, LX/0ASz;

    move-object/from16 v18, v0

    move-object/from16 v20, v9

    move-object/from16 v21, v15

    move-object/from16 v22, v17

    move-object/from16 v23, v16

    move-object/from16 v24, v2

    invoke-direct/range {v18 .. v24}, LX/0ASz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2b
    invoke-virtual {v2}, LX/0Edl;->A04()Lcom/instagram/model/reels/ReelHeaderAttributionType;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {v9}, LX/08bR;->A00()Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0, v5}, Landroid/view/View;->setClickable(Z)V

    :cond_2c
    invoke-virtual {v9}, LX/08bR;->A00()Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;

    move-result-object v1

    if-eqz v1, :cond_2d

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_2d
    :try_start_8
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, 0x4b33da0e    # 1.1786766E7f

    goto :goto_15

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, 0x7d1126a4

    goto :goto_16

    :goto_15
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2e
    invoke-virtual {v9}, LX/08bR;->A01()Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;

    move-result-object v7

    const v0, 0x1404e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v8, v9, LX/08bR;->A00:Landroid/view/View;

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    const v0, 0x7f070056

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    const v0, 0x7f070015

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    new-instance v5, LX/0Fjl;

    invoke-direct/range {v5 .. v11}, LX/0Fjl;-><init>(Landroid/graphics/Rect;Landroid/view/View;Landroid/view/View;III)V

    invoke-virtual {v8, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_18
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_2
    move-exception v1

    :try_start_9
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, -0x301b5574

    :goto_16
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2f
    :goto_17
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, 0x1d498903

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_30
    throw v1

    :cond_31
    iget-object v0, v3, LX/07QH;->A01:LX/08bR;

    invoke-virtual {v0}, LX/08bR;->A00()Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;

    move-result-object v1

    if-eqz v1, :cond_32

    const v0, -0x4945d510

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :goto_18
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, -0x741a70f9

    :goto_19
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_32
    return-void
.end method
