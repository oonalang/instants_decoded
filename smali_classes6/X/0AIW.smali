.class public final LX/0AIW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/widget/ListView;

.field public A02:Landroidx/fragment/app/FragmentActivity;

.field public A03:LX/06ey;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0oaZ;

.field public A06:LX/05MG;

.field public A07:LX/0Jkm;

.field public A08:LX/08Bi;

.field public A09:LX/0Gvw;

.field public A0A:LX/082A;

.field public A0B:Ljava/lang/Boolean;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/String;

.field public A0E:LX/14dz;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Landroid/widget/TextView;


# direct methods
.method public static final A00(Lcom/instagram/model/mediatype/MediaType;LX/0AIW;LX/0Gvw;III)V
    .locals 12

    move-object v2, p1

    if-lez p3, :cond_e

    iget-object v0, p1, LX/0AIW;->A0A:LX/082A;

    iget-object v0, v0, LX/082A;->A01:LX/080A;

    iget-object v1, v0, LX/080A;->A01:LX/0oaZ;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    const/4 v5, 0x0

    invoke-virtual {p1, v5}, LX/0AIW;->A05(Z)V

    iget-object v4, p1, LX/0AIW;->A01:Landroid/widget/ListView;

    if-eqz v4, :cond_d

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    iget-object v6, p1, LX/0AIW;->A06:LX/05MG;

    iget-object v3, p1, LX/0AIW;->A07:LX/0Jkm;

    move-object v1, v3

    check-cast v1, Lcom/instagram/tagging/activity/TaggingActivity;

    invoke-static {v1}, Lcom/instagram/tagging/activity/TaggingActivity;->A1J(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/instagram/tagging/activity/TaggingActivity;->DlQ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Lcom/instagram/tagging/activity/TaggingActivity;->A1B(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-boolean v0, v6, LX/05MG;->A03:Z

    if-eq v0, v1, :cond_2

    iput-boolean v1, v6, LX/05MG;->A03:Z

    :cond_2
    iget-boolean v1, p1, LX/0AIW;->A0G:Z

    iget-boolean v0, v6, LX/05MG;->A05:Z

    if-eq v0, v1, :cond_3

    iput-boolean v1, v6, LX/05MG;->A05:Z

    :cond_3
    invoke-interface {v3}, LX/0JA1;->ClF()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/05MG;->A0S:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v0, v6, LX/05MG;->A0T:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_4
    :goto_0
    invoke-virtual {v4, v6}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    :cond_5
    iget-object v0, p1, LX/0AIW;->A06:LX/05MG;

    invoke-virtual {v0}, LX/05MG;->A0F()V

    const v0, -0x256457ee

    invoke-static {v4, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_6
    iget-object v6, p1, LX/0AIW;->A06:LX/05MG;

    iget-object v7, p1, LX/0AIW;->A07:LX/0Jkm;

    move-object v1, v7

    check-cast v1, Lcom/instagram/tagging/activity/TaggingActivity;

    invoke-static {v1}, Lcom/instagram/tagging/activity/TaggingActivity;->A1J(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Lcom/instagram/tagging/activity/TaggingActivity;->DlQ()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v1}, Lcom/instagram/tagging/activity/TaggingActivity;->A1B(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    :cond_7
    const/4 v1, 0x0

    :cond_8
    iget-boolean v0, v6, LX/05MG;->A03:Z

    if-eq v0, v1, :cond_9

    iput-boolean v1, v6, LX/05MG;->A03:Z

    :cond_9
    invoke-interface {v7}, LX/0JA1;->CdS()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/05MG;->A0G(Ljava/util/List;)V

    move-object v3, v7

    check-cast v3, Lcom/instagram/tagging/activity/TaggingActivity;

    iget-object v0, v3, Lcom/instagram/tagging/activity/TaggingActivity;->A0L:Ljava/util/ArrayList;

    if-nez v0, :cond_a

    invoke-static {}, LX/0101;->A15()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v3, v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0W(Lcom/instagram/tagging/activity/TaggingActivity;Ljava/util/AbstractList;)Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A05:Ljava/lang/String;

    iput-object v0, v6, LX/05MG;->A02:Ljava/lang/String;

    invoke-interface {v7}, LX/0Jkm;->DJ5()Ljava/util/List;

    move-result-object v1

    iget-object v0, v6, LX/05MG;->A0Q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v3, Lcom/instagram/tagging/activity/TaggingActivity;->A0L:Ljava/util/ArrayList;

    if-nez v0, :cond_b

    invoke-static {}, LX/0101;->A15()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v3, v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0W(Lcom/instagram/tagging/activity/TaggingActivity;Ljava/util/AbstractList;)Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A08:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v6, LX/05MG;->A0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p1, LX/0AIW;->A0B:Ljava/lang/Boolean;

    iput-object v0, v6, LX/05MG;->A01:Ljava/lang/Boolean;

    iget-boolean v0, p1, LX/0AIW;->A0J:Z

    iput-boolean v0, v6, LX/05MG;->A06:Z

    iget-boolean v0, p1, LX/0AIW;->A0I:Z

    iput-boolean v0, v6, LX/05MG;->A04:Z

    iget-boolean v0, p1, LX/0AIW;->A0H:Z

    if-eqz v0, :cond_4

    iget-object v0, v3, Lcom/instagram/tagging/activity/TaggingActivity;->A0L:Ljava/util/ArrayList;

    if-nez v0, :cond_c

    invoke-static {}, LX/0101;->A15()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v3, v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0W(Lcom/instagram/tagging/activity/TaggingActivity;Ljava/util/AbstractList;)Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A09:Ljava/util/ArrayList;

    iget-object v0, v6, LX/05MG;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz v1, :cond_4

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    :cond_d
    return-void

    :cond_e
    iget-object v1, p1, LX/0AIW;->A01:Landroid/widget/ListView;

    if-eqz v1, :cond_f

    const v0, 0x740ff3a

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_f
    iget-object v5, p1, LX/0AIW;->A0A:LX/082A;

    iget-object v1, p1, LX/0AIW;->A09:LX/0Gvw;

    iget-boolean v8, p1, LX/0AIW;->A0J:Z

    iget-boolean v7, p1, LX/0AIW;->A0I:Z

    iget-boolean v4, p1, LX/0AIW;->A0F:Z

    iget-boolean v10, p1, LX/0AIW;->A0G:Z

    const/4 v3, 0x1

    const/4 p3, 0x0

    move/from16 v0, p4

    move/from16 v6, p5

    if-lt v0, v6, :cond_10

    const/4 p3, 0x1

    :cond_10
    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/082A;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v3}, LX/0XB5;->A01(Landroid/content/Context;Z)Z

    move-result v9

    invoke-static {v0}, LX/0XB5;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v9, :cond_11

    const/4 v9, 0x1

    if-nez v0, :cond_12

    :cond_11
    const/4 v9, 0x0

    :cond_12
    if-eqz v10, :cond_13

    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_1
    const/4 p1, 0x0

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-eq v10, v3, :cond_17

    if-eqz v10, :cond_15

    const/4 v0, 0x2

    if-eq v10, v0, :cond_17

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_13
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-eq p0, v0, :cond_14

    if-nez v9, :cond_14

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_14
    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_15
    iget-object v0, v5, LX/082A;->A01:LX/080A;

    iget-object p0, v0, LX/080A;->A01:LX/0oaZ;

    invoke-interface {p0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    invoke-virtual {v9}, Landroid/widget/ImageView;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object v0

    if-nez v0, :cond_16

    iget-object p2, v5, LX/082A;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f060235

    invoke-virtual {p2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, LX/0WJl;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_16
    invoke-interface {p0, p1}, LX/0oaZ;->setVisibility(I)V

    goto :goto_2

    :cond_17
    iget-object v0, v5, LX/082A;->A01:LX/080A;

    iget-object v9, v0, LX/080A;->A01:LX/0oaZ;

    const/16 v0, 0x8

    invoke-interface {v9, v0}, LX/0oaZ;->setVisibility(I)V

    :goto_2
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v11, v0, :cond_18

    if-eqz p3, :cond_18

    iget-object v0, v5, LX/082A;->A01:LX/080A;

    iget-object v4, v0, LX/080A;->A00:Landroid/widget/TextView;

    iget-object v0, v5, LX/082A;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1101ac

    invoke-static {v1, v6, v0}, LX/0032;->A0p(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    invoke-virtual {v2, v3}, LX/0AIW;->A05(Z)V

    return-void

    :cond_18
    if-eqz v10, :cond_1b

    if-eq v10, v3, :cond_1a

    const v0, 0x7f135091

    :cond_19
    :goto_4
    iget-object v1, v5, LX/082A;->A01:LX/080A;

    iget-object v1, v1, LX/080A;->A00:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_3

    :cond_1a
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_1d

    const/4 v0, 0x2

    if-ne v1, v0, :cond_20

    const v0, 0x7f13508e

    if-eqz v4, :cond_19

    const v0, 0x7f136028

    goto :goto_4

    :cond_1b
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_1c

    const/4 v0, 0x2

    if-ne v1, v0, :cond_21

    const v0, 0x7f13508f

    goto :goto_4

    :cond_1c
    if-nez v8, :cond_1f

    if-eqz v7, :cond_1f

    goto :goto_5

    :cond_1d
    if-nez v8, :cond_1e

    if-eqz v7, :cond_1e

    :goto_5
    const v0, 0x7f132d39

    goto :goto_4

    :cond_1e
    const v0, 0x7f134e25

    goto :goto_4

    :cond_1f
    const v0, 0x7f136cfb

    goto :goto_4

    :cond_20
    const-string v0, "Unsupported tag type"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_21
    const-string v0, "Unsupported tag type"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0AIW;)V
    .locals 6

    iget-object v5, p0, LX/0AIW;->A05:LX/0oaZ;

    const/16 v3, 0x8

    invoke-interface {v5, v3}, LX/0oaZ;->setVisibility(I)V

    iget-object v2, p0, LX/0AIW;->A0C:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0AIW;->A09:LX/0Gvw;

    sget-object v0, LX/0Gvw;->A07:LX/0Gvw;

    if-ne v1, v0, :cond_0

    iget v0, p0, LX/0AIW;->A00:I

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x3

    const/4 v4, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    :cond_2
    invoke-interface {v5}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0AIW;->A0K:Landroid/widget/TextView;

    if-nez v0, :cond_3

    const v0, 0x7f0b2faa

    invoke-static {v1, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0AIW;->A0K:Landroid/widget/TextView;

    :cond_3
    iget-object v1, p0, LX/0AIW;->A02:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f131998

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f131999

    invoke-static {v1, v2, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "see_review"

    invoke-direct {p0, v1, v2, v0}, LX/0AIW;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v4}, LX/0oaZ;->setVisibility(I)V

    iget-object v0, p0, LX/0AIW;->A08:LX/08Bi;

    iget-object v1, v0, LX/08Bi;->A00:Landroid/view/View;

    const v0, -0x2e91c096

    :goto_0
    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_4
    invoke-interface {v5}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0AIW;->A0K:Landroid/widget/TextView;

    if-nez v0, :cond_5

    const v0, 0x7f0b2faa

    invoke-static {v1, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0AIW;->A0K:Landroid/widget/TextView;

    :cond_5
    iget-object v1, p0, LX/0AIW;->A02:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f13199b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f13199c

    invoke-static {v1, v2, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "manage_rejection"

    invoke-direct {p0, v1, v2, v0}, LX/0AIW;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v4}, LX/0oaZ;->setVisibility(I)V

    iget-object v0, p0, LX/0AIW;->A08:LX/08Bi;

    iget-object v1, v0, LX/08Bi;->A00:Landroid/view/View;

    const v0, 0x699997f0

    goto :goto_0
.end method

.method public static final A02(LX/0AIW;)V
    .locals 3

    iget-object v1, p0, LX/0AIW;->A09:LX/0Gvw;

    sget-object v0, LX/0Gvw;->A07:LX/0Gvw;

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/0AIW;->A07:LX/0Jkm;

    check-cast v1, Lcom/instagram/tagging/activity/TaggingActivity;

    iget-object v0, v1, Lcom/instagram/tagging/activity/TaggingActivity;->A0L:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    invoke-static {}, LX/0101;->A15()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1, v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y(Lcom/instagram/tagging/activity/TaggingActivity;Ljava/util/AbstractList;)Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0C:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0101;->A0k(Ljava/util/Iterator;)Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A01:LX/07Vx;

    sget-object v0, LX/07Vx;->A06:LX/07Vx;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0AIW;->A08:LX/08Bi;

    iget-object v2, v0, LX/08Bi;->A01:Landroid/widget/TextView;

    iget-object v0, p0, LX/0AIW;->A0E:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    const v0, 0x7f1356b0

    if-eqz v1, :cond_2

    const v0, 0x7f1356af

    :cond_2
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    const/4 v1, 0x0

    const v0, 0x613f37d2

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0AIW;->A08:LX/08Bi;

    iget-object v2, v0, LX/08Bi;->A01:Landroid/widget/TextView;

    const/16 v1, 0x8

    const v0, -0x1db4a6bb

    :goto_0
    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void
.end method

.method private final A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0AIW;->A0K:Landroid/widget/TextView;

    if-eqz v3, :cond_0

    invoke-static {p1}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    iget-object v0, p0, LX/0AIW;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v0}, LX/06kh;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    new-instance v0, LX/07FC;

    invoke-direct {v0, p0, p3, v1}, LX/07FC;-><init>(LX/0AIW;Ljava/lang/String;I)V

    invoke-static {v2, v0, p2}, LX/0ALY;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0117;->A17(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 2

    iget-object v0, p0, LX/0AIW;->A08:LX/08Bi;

    iget-object v1, v0, LX/08Bi;->A00:Landroid/view/View;

    const v0, -0x1a4a6dca

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/0AIW;->A01:Landroid/widget/ListView;

    if-eqz v1, :cond_0

    const v0, 0x3f230440

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final A05(Z)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0AIW;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/06fw;->A15(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v1, v0, 0xf

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0AIW;->A08:LX/08Bi;

    iget-object v2, v0, LX/08Bi;->A00:Landroid/view/View;

    const/16 v1, 0x8

    const v0, -0x513add37

    :goto_0
    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {p0}, LX/0AIW;->A02(LX/0AIW;)V

    return-void

    :cond_1
    iget-object v2, p0, LX/0AIW;->A0C:Ljava/lang/Integer;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0AIW;->A09:LX/0Gvw;

    sget-object v0, LX/0Gvw;->A07:LX/0Gvw;

    if-ne v1, v0, :cond_2

    iget v0, p0, LX/0AIW;->A00:I

    if-nez v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    :cond_2
    iget-object v0, p0, LX/0AIW;->A08:LX/08Bi;

    iget-object v2, v0, LX/08Bi;->A00:Landroid/view/View;

    const/4 v1, 0x0

    const v0, -0x6a758b6e

    goto :goto_0
.end method
