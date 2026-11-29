.class public final LX/0C6X;
.super Landroid/widget/BaseAdapter;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0ljG;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/feed/media/Media;

.field public A04:LX/15zg;

.field public A05:LX/0mln;

.field public A06:LX/0ncA;

.field public A07:LX/0hcC;

.field public A08:LX/0bh9;

.field public A09:LX/0YD8;

.field public A0A:Ljava/util/HashMap;

.field public A0B:Ljava/util/HashMap;

.field public A0C:Ljava/util/HashMap;

.field public A0D:Ljava/util/List;

.field public A0E:LX/14ze;

.field public A0F:LX/14ze;

.field public A0G:Z


# virtual methods
.method public final getCount()I
    .locals 1

    iget-object v0, p0, LX/0C6X;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0C6X;->A0D:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getItemId(I)J
    .locals 2

    invoke-virtual {p0, p1}, LX/0C6X;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.feed.media.Media"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v0, v1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public final getItemViewType(I)I
    .locals 2

    invoke-virtual {p0, p1}, LX/0C6X;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.feed.media.Media"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/0949;->A0M(Ljava/lang/Object;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    const v0, 0x17c87c62

    invoke-static {v1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    const v0, -0x24e5c11b

    invoke-static {v1, v0}, LX/00V9;->A0P(LX/06cp;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 35

    move-object/from16 v8, p3

    move-object/from16 v1, p2

    invoke-static {v8}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    move/from16 v6, p1

    if-nez p2, :cond_0

    invoke-virtual {v0, v6}, Landroid/widget/BaseAdapter;->getItemViewType(I)I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    iget-object v7, v0, LX/0C6X;->A08:LX/0bh9;

    iget-object v5, v0, LX/0C6X;->A00:Landroid/content/Context;

    const/4 v4, 0x0

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v2, 0x7f0e0ec5

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v8, v2, v3}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    iget-object v2, v7, LX/0bh9;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v1, v2, v4}, LX/0lhX;->A00(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;)LX/0oas;

    move-result-object v2

    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0, v6}, Landroid/widget/BaseAdapter;->getItemViewType(I)I

    move-result v2

    const/4 v7, 0x1

    if-eq v2, v7, :cond_3

    iget-object v15, v0, LX/0C6X;->A05:LX/0mln;

    iget v5, v15, LX/0mln;->A0A:I

    iget-object v4, v0, LX/0C6X;->A0D:Ljava/util/List;

    invoke-static {v4, v5}, LX/0061;->A0T(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v3

    iget-object v2, v0, LX/0C6X;->A0F:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0kxN;

    iget-object v12, v0, LX/0C6X;->A03:Lcom/instagram/feed/media/Media;

    iget-object v2, v0, LX/0C6X;->A09:LX/0YD8;

    invoke-virtual {v2, v3}, LX/0YD8;->Dq4(Lcom/instagram/feed/media/Media;)LX/0Zd8;

    move-result-object v17

    sget-object v16, LX/0ZIa;->A02:LX/0ZIa;

    invoke-static {v4, v6}, LX/0061;->A0T(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v13

    iget-object v10, v0, LX/0C6X;->A0B:Ljava/util/HashMap;

    iget-object v9, v0, LX/0C6X;->A0A:Ljava/util/HashMap;

    iget-object v8, v0, LX/0C6X;->A0C:Ljava/util/HashMap;

    iget-object v11, v0, LX/0C6X;->A00:Landroid/content/Context;

    iget-object v14, v0, LX/0C6X;->A04:LX/15zg;

    const v26, 0x8000

    const/16 v19, 0x0

    const/16 v25, 0x0

    move/from16 v24, v6

    move/from16 v27, v7

    move/from16 v28, v25

    move-object/from16 v20, v4

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    invoke-static/range {v11 .. v28}, LX/0kxN;->A00(Landroid/content/Context;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0ZIa;LX/0Zd8;LX/0kxN;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IIIZZ)LX/0SYy;

    move-result-object v24

    iget-object v12, v0, LX/0C6X;->A08:LX/0bh9;

    iget-object v11, v0, LX/0C6X;->A01:LX/0ljG;

    invoke-static {v11}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v10, v12, LX/0bh9;->A00:Landroid/content/Context;

    iget-object v9, v12, LX/0bh9;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v8, v12, LX/0bh9;->A04:Z

    iget-boolean v7, v12, LX/0bh9;->A05:Z

    iget-object v4, v12, LX/0bh9;->A02:LX/0yon;

    iget-object v0, v12, LX/0bh9;->A03:LX/0ncA;

    move-object/from16 v17, v1

    move-object/from16 v18, v11

    move-object/from16 v19, v9

    move-object/from16 v20, v4

    move-object/from16 v21, v14

    move-object/from16 v22, v15

    move-object/from16 v23, v0

    move/from16 v25, v8

    move/from16 v26, v7

    move-object/from16 v16, v10

    invoke-static/range {v16 .. v26}, LX/0lhX;->A01(Landroid/content/Context;Landroid/view/View;LX/0ljG;Lcom/instagram/common/session/UserSession;LX/0yon;LX/15zg;LX/0mln;LX/0ncA;LX/0SYy;ZZ)V

    if-ne v6, v5, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type com.instagram.feed.ui.rows.video.holder.shared.FeedVideoViewHolder"

    invoke-static {v4, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/12yv;

    invoke-virtual {v2, v3, v4, v15}, LX/0YD8;->A0S(Lcom/instagram/feed/media/Media;LX/12yv;LX/0mln;)V

    :cond_1
    return-object v1

    :cond_2
    iget-object v4, v0, LX/0C6X;->A07:LX/0hcC;

    iget-object v1, v0, LX/0C6X;->A00:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v2, 0x7f0e0ec2

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v8, v2, v3}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    iget-object v2, v4, LX/0hcC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0lkF;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;)LX/0ncc;

    move-result-object v2

    goto/16 :goto_0

    :cond_3
    sget-object v24, LX/0hcC;->A01:LX/0lkF;

    iget-object v2, v0, LX/0C6X;->A0E:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0lcZ;

    iget-object v10, v0, LX/0C6X;->A03:Lcom/instagram/feed/media/Media;

    iget-object v12, v0, LX/0C6X;->A05:LX/0mln;

    iget-object v14, v0, LX/0C6X;->A0D:Ljava/util/List;

    iget-boolean v4, v0, LX/0C6X;->A0G:Z

    iget-object v9, v0, LX/0C6X;->A00:Landroid/content/Context;

    iget-object v11, v0, LX/0C6X;->A04:LX/15zg;

    iget-object v15, v0, LX/0C6X;->A0B:Ljava/util/HashMap;

    iget-object v3, v0, LX/0C6X;->A0A:Ljava/util/HashMap;

    iget-object v2, v0, LX/0C6X;->A0C:Ljava/util/HashMap;

    const/16 v18, 0x0

    const/4 v13, 0x0

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move/from16 v19, v6

    move/from16 v20, v7

    move/from16 v21, v18

    move/from16 v22, v18

    move/from16 v23, v4

    invoke-virtual/range {v8 .. v23}, LX/0lcZ;->A01(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IIZZZZ)LX/0SZA;

    move-result-object v33

    iget-object v2, v0, LX/0C6X;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0C6X;->A06:LX/0ncA;

    move-object/from16 v25, v9

    move-object/from16 v26, v1

    move-object/from16 v27, v2

    move-object/from16 v28, v0

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v12

    move-object/from16 v32, v0

    move/from16 v34, v7

    invoke-virtual/range {v24 .. v34}, LX/0lkF;->A02(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0ltl;LX/15zg;LX/15zg;LX/0mln;LX/0ncA;LX/0SZA;Z)V

    return-object v1
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method
