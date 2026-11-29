.class public final LX/0ppg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04yq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0ppg;->$t:I

    iput-object p1, p0, LX/0ppg;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic accept(Ljava/lang/Object;)V
    .locals 37

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    iget v0, v1, LX/0ppg;->$t:I

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, LX/0efi;->A00(J)V

    :cond_0
    return-void

    :cond_1
    check-cast v3, LX/07WO;

    const/4 v9, 0x0

    invoke-static {v3, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v8, v1, LX/0ppg;->A00:Ljava/lang/Object;

    check-cast v8, LX/0c8N;

    iput-boolean v9, v8, LX/0c8N;->A07:Z

    iget-boolean v0, v3, LX/07WO;->A01:Z

    if-nez v0, :cond_0

    iget-object v2, v3, LX/07WO;->A00:Ljava/util/List;

    const/16 v1, 0x11

    new-instance v0, LX/0Pei;

    invoke-direct {v0, v1}, LX/0Pei;-><init>(I)V

    invoke-static {v2, v0}, LX/0274;->A1Q(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v7

    iget-boolean v0, v3, LX/07WO;->A02:Z

    iput-boolean v0, v8, LX/0c8N;->A06:Z

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v8, LX/0c8N;->A02:LX/0gR0;

    iget-object v6, v0, LX/0gR0;->A00:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-boolean v0, v6, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0s:Z

    if-eqz v0, :cond_c

    invoke-static {v6}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A08(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/0H35;

    move-result-object v5

    new-instance v4, LX/05fm;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v14, -0x1

    iput v14, v4, LX/05fm;->A00:I

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v5, :cond_a

    iget-object v2, v5, LX/0H35;->A0Z:Ljava/lang/String;

    :goto_0
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v13

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v13, :cond_b

    iget-object v10, v6, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0L:LX/0Lb2;

    if-nez v10, :cond_2

    const-string/jumbo v0, "viewModelFactory"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v15, v6, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1G:Lcom/instagram/common/session/UserSession;

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0Jva;

    if-eqz v5, :cond_9

    iget v0, v5, LX/0H35;->A06:I

    :goto_2
    if-nez v2, :cond_8

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Jva;

    invoke-virtual {v11}, LX/0Jva;->A06()Ljava/lang/String;

    move-result-object v22

    :goto_3
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Jva;

    invoke-virtual {v11}, LX/0Jva;->A02()Lcom/instagram/feed/media/Media;

    move-result-object v11

    invoke-static {v6, v11}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0s(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;Lcom/instagram/feed/media/Media;)Z

    move-result v24

    iget-object v12, v6, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0D:LX/0cKD;

    if-eqz v12, :cond_7

    const-string v11, "direct_aggregated_media_viewer"

    invoke-virtual {v12, v11}, LX/0cKD;->A00(Ljava/lang/String;)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    :goto_4
    iget-object v11, v6, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0Z:Lcom/instagram/model/direct/DirectThreadKey;

    const/16 v16, 0x0

    move-object/from16 v20, v11

    move/from16 v23, v0

    move-object/from16 v17, v10

    move-object/from16 v18, v15

    invoke-virtual/range {v17 .. v24}, LX/0Lb2;->A06(Lcom/instagram/common/session/UserSession;LX/0Jva;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;Ljava/lang/String;IZ)LX/0H35;

    move-result-object v11

    invoke-static {v6, v11}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0X(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;LX/0H35;)V

    iget-object v10, v6, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0c:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v10, v0, :cond_4

    iget-boolean v0, v11, LX/0H35;->A0s:Z

    if-nez v0, :cond_4

    iget-object v0, v6, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1X:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, LX/0H35;

    iget-boolean v10, v12, LX/0H35;->A0s:Z

    if-eqz v10, :cond_3

    iget-object v12, v12, LX/0H35;->A0W:Ljava/lang/String;

    iget-object v10, v11, LX/0H35;->A0W:Ljava/lang/String;

    invoke-static {v12, v10}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    :goto_5
    check-cast v0, LX/0H35;

    if-eqz v0, :cond_4

    iget-boolean v15, v0, LX/0H35;->A0s:Z

    iget-boolean v12, v0, LX/0H35;->A0j:Z

    iget-object v10, v0, LX/0H35;->A0U:Ljava/lang/String;

    iget-object v0, v0, LX/0H35;->A0T:Ljava/lang/String;

    const/16 v29, -0x5c01

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v11

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v10

    move-object/from16 v24, v0

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move/from16 v27, v9

    move/from16 v28, v14

    move/from16 v30, v9

    move/from16 v31, v9

    move/from16 v32, v12

    move/from16 v33, v15

    move/from16 v34, v9

    move/from16 v35, v9

    move/from16 v36, v9

    invoke-static/range {v16 .. v36}, LX/0H35;->A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/16yu;LX/0H35;Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIZZZZZZZ)LX/0H35;

    move-result-object v11

    :cond_4
    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v5, :cond_5

    iget-object v10, v5, LX/0H35;->A0W:Ljava/lang/String;

    if-eqz v10, :cond_5

    iget-object v0, v11, LX/0H35;->A0W:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v5, LX/0H35;->A03:Z

    iput-boolean v0, v11, LX/0H35;->A03:Z

    iput v1, v4, LX/05fm;->A00:I

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_5

    :cond_7
    const/16 v21, 0x0

    goto/16 :goto_4

    :cond_8
    move-object/from16 v22, v2

    goto/16 :goto_3

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_a
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v6}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0x()LX/0WNq;

    move-result-object v1

    iget-object v0, v6, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0Z:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0D(Lcom/instagram/model/direct/DirectThreadKey;)LX/0JEH;

    move-result-object v0

    iput-object v0, v1, LX/0WNq;->A08:LX/0yB0;

    iget v0, v4, LX/05fm;->A00:I

    if-ltz v0, :cond_e

    invoke-virtual {v6}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0w()Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v6}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0x()LX/0WNq;

    move-result-object v1

    iget v0, v4, LX/05fm;->A00:I

    iput v0, v1, LX/0WNq;->A00:I

    const/4 v5, 0x1

    iput-boolean v5, v1, LX/0WNq;->A0E:Z

    invoke-virtual {v6}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0x()LX/0WNq;

    move-result-object v0

    invoke-virtual {v0, v3, v9}, LX/0WNq;->A00(Ljava/util/List;Z)V

    invoke-virtual {v6}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0w()Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    move-result-object v2

    iget v0, v4, LX/05fm;->A00:I

    int-to-float v1, v0

    iget v0, v2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01:F

    iput v0, v2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A03:F

    invoke-virtual {v2, v5, v9, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0e(ZZF)V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A03:F

    :cond_c
    :goto_6
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    iget-object v3, v8, LX/0c8N;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v3, :cond_0

    iget-boolean v0, v8, LX/0c8N;->A05:Z

    if-nez v0, :cond_0

    iget-boolean v0, v8, LX/0c8N;->A07:Z

    if-nez v0, :cond_0

    iget-boolean v0, v8, LX/0c8N;->A06:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x5

    if-ge v4, v2, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/0c8N;->A07:Z

    iput-boolean v0, v8, LX/0c8N;->A05:Z

    iget-object v1, v8, LX/0c8N;->A03:LX/0CBO;

    sub-int/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0MeA;->A0A(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;)V

    return-void

    :cond_d
    const/4 v1, 0x4

    new-instance v0, LX/0mZb;

    invoke-direct {v0, v1, v3, v4, v6}, LX/0mZb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_6

    :cond_e
    invoke-virtual {v6}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0x()LX/0WNq;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, LX/0WNq;->A00(Ljava/util/List;Z)V

    goto :goto_6
.end method
