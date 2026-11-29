.class public final LX/0UHl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0baJ;
.implements LX/0clo;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0cln;


# virtual methods
.method public final A00(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Z)V
    .locals 8

    sget-object v1, LX/0EYu;->A0L:LX/0PHs;

    move-object v4, p0

    iget-object v3, p0, LX/0UHl;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0UHl;->A01:LX/0cln;

    move v7, p3

    invoke-interface {v0, p3}, LX/0cln;->AQm(Z)Ljava/util/ArrayList;

    move-result-object v6

    move-object v2, p1

    move-object v5, p2

    invoke-virtual/range {v1 .. v7}, LX/0PHs;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0baJ;Ljava/lang/String;Ljava/util/ArrayList;Z)V

    return-void
.end method

.method public final ANG(Lcom/instagram/user/model/User;)V
    .locals 0

    return-void
.end method

.method public final APi(Lcom/instagram/common/session/UserSession;LX/0BJX;Z)V
    .locals 5

    const v0, 0x62324b8d

    invoke-static {p2, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v4

    invoke-static {v4}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0UHl;->A01:LX/0cln;

    invoke-interface {v2}, LX/0baI;->Cux()Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const v0, -0x567b595c

    invoke-static {v4, v0}, Lcom/instagram/tagging/model/Tag;->A01(LX/06cp;I)Lcom/instagram/model/people/PeopleTag;

    move-result-object v1

    const v0, 0x6c5813f4

    invoke-static {v4, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/instagram/model/people/PeopleTag;->A00(LX/06cp;Lcom/instagram/model/people/PeopleTag;)V

    invoke-interface {v2}, LX/0baI;->Cux()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    if-eqz p3, :cond_1

    invoke-interface {v2, v3}, LX/0cln;->ANC(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, LX/0UHl;->BEw()V

    return-void

    :cond_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/instagram/tagging/model/Tag;->A07(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0
.end method

.method public final AQK(Lcom/instagram/user/model/Product;)Ljava/lang/CharSequence;
    .locals 4

    iget-object v0, p0, LX/0UHl;->A01:LX/0cln;

    invoke-virtual {p1}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v1

    check-cast v0, Lcom/instagram/tagging/activity/TaggingActivity;

    iget-object v0, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0X:LX/0Nq8;

    iget-object v0, v0, LX/0Nq8;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iy9;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0MV0;->A00(LX/0Iy9;)LX/0BRq;

    move-result-object v1

    iget-object v3, v1, LX/0BRq;->A00:Ljava/lang/String;

    if-nez v3, :cond_1

    iget-object v0, v1, LX/0BRq;->A01:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    return-object v2

    :cond_1
    iget-object v2, v1, LX/0BRq;->A01:Ljava/lang/String;

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_2
    if-eqz v2, :cond_4

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_3

    const-string v0, "\n"

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_3
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_4
    return-object v1
.end method

.method public final BEw()V
    .locals 4

    iget-object v3, p0, LX/0UHl;->A01:LX/0cln;

    check-cast v3, Lcom/instagram/tagging/activity/TaggingActivity;

    invoke-static {v3}, Lcom/instagram/tagging/activity/TaggingActivity;->A0z(Lcom/instagram/tagging/activity/TaggingActivity;)V

    invoke-static {v3}, Lcom/instagram/tagging/activity/TaggingActivity;->A0a(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0IGY;

    move-result-object v1

    sget-object v0, LX/0IGY;->A06:LX/0IGY;

    if-ne v1, v0, :cond_0

    const-string v2, "PeopleTagSearch"

    :goto_0
    invoke-static {v3}, LX/012B;->A0X(Landroidx/fragment/app/FragmentActivity;)LX/00go;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/00go;->A18(Ljava/lang/String;I)Z

    invoke-static {v3}, Lcom/instagram/tagging/activity/TaggingActivity;->A0t(Lcom/instagram/tagging/activity/TaggingActivity;)V

    invoke-static {v3}, Lcom/instagram/tagging/activity/TaggingActivity;->A0p(Lcom/instagram/tagging/activity/TaggingActivity;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final CC6()Landroidx/fragment/app/FragmentActivity;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Ehr(LX/0K2K;)V
    .locals 0

    return-void
.end method

.method public final EvU(Lcom/instagram/user/model/User;)V
    .locals 0

    return-void
.end method

.method public final Exc(Lcom/instagram/user/model/Product;)V
    .locals 5

    iget-object v4, p0, LX/0UHl;->A01:LX/0cln;

    invoke-interface {v4}, LX/0baI;->D2V()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/shopping/ProductTag;

    invoke-virtual {v1}, Lcom/instagram/tagging/model/Tag;->A0D()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0254;->A1X(Lcom/instagram/user/model/Product;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    check-cast v4, Lcom/instagram/tagging/activity/TaggingActivity;

    invoke-static {v1, v4}, Lcom/instagram/tagging/activity/TaggingActivity;->A0k(Lcom/instagram/model/shopping/ProductTag;Lcom/instagram/tagging/activity/TaggingActivity;)V

    invoke-static {v4}, Lcom/instagram/tagging/activity/TaggingActivity;->A0d(Lcom/instagram/tagging/activity/TaggingActivity;)Lcom/instagram/tagging/widget/TagsInteractiveLayout;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0B(Lcom/instagram/tagging/model/Tag;)V

    :cond_1
    invoke-static {v4}, Lcom/instagram/tagging/activity/TaggingActivity;->A0z(Lcom/instagram/tagging/activity/TaggingActivity;)V

    invoke-static {v4}, Lcom/instagram/tagging/activity/TaggingActivity;->A0p(Lcom/instagram/tagging/activity/TaggingActivity;)V

    :cond_2
    return-void
.end method

.method public final F1w(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final F4V(Lcom/instagram/model/fbusertag/FBUserTag;)V
    .locals 0

    return-void
.end method

.method public final F4W(Lcom/instagram/model/fbusertag/FBUserTag;)V
    .locals 3

    iget-object v2, p0, LX/0UHl;->A01:LX/0cln;

    move-object v1, v2

    check-cast v1, Lcom/instagram/tagging/activity/TaggingActivity;

    iget-object v0, v1, Lcom/instagram/tagging/activity/TaggingActivity;->A0M:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    invoke-static {}, LX/024U;->A1P()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1, v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0W(Lcom/instagram/tagging/activity/TaggingActivity;Ljava/util/AbstractList;)Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A09:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    check-cast v2, Lcom/instagram/tagging/activity/TaggingActivity;

    sget-object v1, LX/0IFs;->A06:LX/0IFs;

    iget-object v0, p1, Lcom/instagram/model/fbusertag/FBUserTag;->A01:LX/0IFs;

    if-ne v1, v0, :cond_2

    iget-object v0, v2, Lcom/instagram/tagging/activity/TaggingActivity;->A0M:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    invoke-static {}, LX/024U;->A1P()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget-object v0, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A09:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v2}, Lcom/instagram/tagging/activity/TaggingActivity;->A0d(Lcom/instagram/tagging/activity/TaggingActivity;)Lcom/instagram/tagging/widget/TagsInteractiveLayout;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0B(Lcom/instagram/tagging/model/Tag;)V

    :cond_3
    invoke-static {v2}, Lcom/instagram/tagging/activity/TaggingActivity;->A0z(Lcom/instagram/tagging/activity/TaggingActivity;)V

    invoke-static {v2}, Lcom/instagram/tagging/activity/TaggingActivity;->A0p(Lcom/instagram/tagging/activity/TaggingActivity;)V

    return-void
.end method

.method public final F9a(LX/0Awe;Z)V
    .locals 6

    const v0, -0x15805b82

    invoke-static {p1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v3

    iget-object v5, p0, LX/0UHl;->A01:LX/0cln;

    invoke-interface {v5}, LX/0baI;->Cux()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/model/people/PeopleTag;

    invoke-virtual {v4}, Lcom/instagram/tagging/model/Tag;->A0D()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    xor-int/lit8 v0, p2, 0x1

    iput-boolean v0, v4, Lcom/instagram/model/people/PeopleTag;->A03:Z

    check-cast v5, Lcom/instagram/tagging/activity/TaggingActivity;

    invoke-static {v5}, Lcom/instagram/tagging/activity/TaggingActivity;->A0d(Lcom/instagram/tagging/activity/TaggingActivity;)Lcom/instagram/tagging/widget/TagsInteractiveLayout;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v4}, Lcom/instagram/tagging/model/Tag;->A0B()LX/0IGY;

    move-result-object v1

    sget-object v0, LX/0IGY;->A06:LX/0IGY;

    if-ne v1, v0, :cond_3

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0468;

    sget-object v1, LX/0PYr;->A00:LX/0PYr;

    invoke-static {v3}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/0PYr;->A02(Landroid/content/Context;Lcom/instagram/model/people/PeopleTag;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0468;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-static {v5}, Lcom/instagram/tagging/activity/TaggingActivity;->A0r(Lcom/instagram/tagging/activity/TaggingActivity;)V

    invoke-static {v5}, Lcom/instagram/tagging/activity/TaggingActivity;->A0p(Lcom/instagram/tagging/activity/TaggingActivity;)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0IGY;->A05:LX/0IGY;

    if-ne v1, v0, :cond_1

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final FII(Lcom/instagram/user/model/User;)V
    .locals 0

    return-void
.end method

.method public final FRq(Lcom/instagram/user/model/Product;)V
    .locals 11

    const/4 v10, 0x0

    iget-object v5, p0, LX/0UHl;->A01:LX/0cln;

    check-cast v5, Lcom/instagram/tagging/activity/TaggingActivity;

    invoke-static {v5}, Lcom/instagram/tagging/activity/TaggingActivity;->A0d(Lcom/instagram/tagging/activity/TaggingActivity;)Lcom/instagram/tagging/widget/TagsInteractiveLayout;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v5}, Lcom/instagram/tagging/activity/TaggingActivity;->A1H(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, Lcom/instagram/tagging/activity/TaggingActivity;->A1C(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/0NKr;

    invoke-direct {v2, v0}, LX/0NKr;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v5}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Cu8;

    move-result-object v0

    iget-object v1, v0, LX/0Cu8;->A02:LX/0HxV;

    invoke-static {v1, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0HxV;->A04:LX/0HxV;

    if-ne v1, v0, :cond_0

    iget-object v3, v2, LX/0NKr;->A00:LX/0Zfn;

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81110f00016194L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x8112e300106943L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y:Ljava/util/Map;

    invoke-virtual {v5}, Lcom/instagram/tagging/activity/TaggingActivity;->A1o()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Lcom/instagram/tagging/activity/TaggingActivity;->A0Z(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0KJT;

    move-result-object v2

    invoke-virtual {v5}, Lcom/instagram/tagging/activity/TaggingActivity;->D2V()Ljava/util/ArrayList;

    move-result-object v9

    const/4 v6, 0x0

    move-object v7, p1

    move-object v8, v6

    invoke-static/range {v5 .. v10}, Lcom/instagram/tagging/activity/TaggingActivity;->A0F(Lcom/instagram/tagging/activity/TaggingActivity;Lcom/instagram/user/model/Product;Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/util/List;Z)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v5, v1, v0}, LX/0KJT;->A00(Lcom/instagram/base/activity/IgFragmentActivity;Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;Z)V

    return-void

    :cond_0
    invoke-static {v5}, Lcom/instagram/tagging/activity/TaggingActivity;->A0u(Lcom/instagram/tagging/activity/TaggingActivity;)V

    return-void
.end method

.method public final FV8(LX/0Ax6;)V
    .locals 7

    const v0, 0x70db33e1

    invoke-static {p1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v6

    iget-object v5, p0, LX/0UHl;->A01:LX/0cln;

    invoke-interface {v5}, LX/0baI;->Cux()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/people/PeopleTag;

    invoke-virtual {v2}, Lcom/instagram/tagging/model/Tag;->A0D()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    check-cast v5, Lcom/instagram/tagging/activity/TaggingActivity;

    invoke-virtual {v2}, Lcom/instagram/model/people/PeopleTag;->A0J()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A14(Lcom/instagram/tagging/activity/TaggingActivity;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/instagram/tagging/activity/TaggingActivity;->A0d(Lcom/instagram/tagging/activity/TaggingActivity;)Lcom/instagram/tagging/widget/TagsInteractiveLayout;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0B(Lcom/instagram/tagging/model/Tag;)V

    :cond_1
    invoke-static {v5}, Lcom/instagram/tagging/activity/TaggingActivity;->A0z(Lcom/instagram/tagging/activity/TaggingActivity;)V

    invoke-static {v5}, Lcom/instagram/tagging/activity/TaggingActivity;->A0p(Lcom/instagram/tagging/activity/TaggingActivity;)V

    :cond_2
    return-void
.end method

.method public final Fjd()V
    .locals 1

    iget-object v0, p0, LX/0UHl;->A01:LX/0cln;

    invoke-interface {v0}, LX/0axp;->Fjd()V

    return-void
.end method

.method public final Fpz(LX/06fb;Lcom/instagram/user/model/User;I)V
    .locals 0

    return-void
.end method

.method public final G4b(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final Gj6(LX/0Axc;)Z
    .locals 2

    const v0, 0x1b2028cc

    invoke-static {p1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v1

    const v0, -0x1e1e3638

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0UHl;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/024U;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
