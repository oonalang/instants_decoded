.class public abstract LX/04lP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/07ma;LX/06Uz;LX/04jR;LX/0qge;LX/07ob;)V
    .locals 17

    move-object/from16 v7, p5

    if-eqz p5, :cond_0

    move-object/from16 v10, p8

    invoke-interface {v10}, LX/07ob;->getView()Landroid/view/View;

    move-result-object v11

    move-object/from16 v4, p2

    move-object/from16 v8, p6

    invoke-virtual {v8, v4}, LX/04jR;->A01(Lcom/instagram/model/reels/ReelItem;)LX/04jV;

    move-result-object v15

    invoke-virtual {v8, v4}, LX/04jR;->A01(Lcom/instagram/model/reels/ReelItem;)LX/04jV;

    move-result-object v0

    iget v0, v0, LX/04jV;->A0I:I

    sget-object v16, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/05dG;

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v9, p7

    invoke-direct/range {v1 .. v10}, LX/05dG;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/07ma;LX/06Uz;LX/04jR;LX/0qge;LX/07ob;)V

    move-object v10, v7

    move-object v12, v1

    move-object v13, v4

    move-object v14, v5

    move/from16 p0, v0

    invoke-virtual/range {v10 .. v17}, LX/06Uz;->A00(Landroid/view/View;LX/06hj;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/04jV;Ljava/lang/Integer;I)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0L9H;II)V
    .locals 5

    const/4 v4, 0x0

    invoke-virtual {p0}, LX/0L9H;->A0I()LX/06lZ;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/06lZ;->A07:LX/04rN;

    iget-object v0, v0, LX/04rN;->A07:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Ux;

    iget-object v0, v0, LX/02Ux;->A05:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x3

    if-ge p1, v2, :cond_5

    const/4 p1, 0x1

    :cond_0
    :goto_0
    iget-object v3, p0, LX/0L9H;->A07:Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    iget v0, v3, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A04:I

    if-eq v0, p1, :cond_2

    :cond_1
    :goto_1
    iget-object v3, p0, LX/0L9H;->A07:Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    invoke-virtual {v3, p1}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->setSegments(I)V

    if-eqz v1, :cond_3

    :cond_2
    iget-object v0, v1, LX/06lZ;->A07:LX/04rN;

    iget-object v0, v0, LX/04rN;->A07:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Ux;

    iget p2, v0, LX/02Ux;->A02:I

    :cond_3
    iget v0, v3, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A04:I

    sub-int/2addr v0, v2

    invoke-static {p2, v4, v0}, LX/0Q62;->A07(III)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A03(I)V

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/06lZ;->A02()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-virtual {v3, v0}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->setProgress(F)V

    :cond_4
    const v0, -0x68612f76

    invoke-static {v3, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_5
    if-le p1, v0, :cond_0

    const/4 p1, 0x3

    goto :goto_0

    :cond_6
    if-ge p1, v2, :cond_1

    const/4 p1, 0x1

    goto :goto_1
.end method
