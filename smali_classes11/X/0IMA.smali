.class public final LX/0IMA;
.super LX/0GJs;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectTabbedEmojiViewPagerFragment"


# instance fields
.field public A00:Lcom/google/android/material/tabs/TabLayout;

.field public A01:Ljava/util/List;

.field public A02:Landroidx/viewpager2/widget/ViewPager2;

.field public A03:LX/071X;

.field public A04:Ljava/util/List;

.field public final A05:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/0GJs;-><init>()V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/0IMA;->A01:Ljava/util/List;

    const/16 v0, 0xf1

    invoke-static {p0, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0Hpn;

    move-result-object v4

    const/16 v0, 0x16f

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x42f

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/054U;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x284

    invoke-static {v3, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v1

    const/16 v0, 0x285

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0IMA;->A05:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x5e044ea3

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e056b

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x2f0e8469

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 6

    const v0, -0x601610f9

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v5

    invoke-super {p0, p1}, LX/0GJs;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "direct_count_based_reactions_list"

    const-class v0, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;

    invoke-static {v2, v0, v1}, LX/05lA;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    iput-object v0, p0, LX/0IMA;->A04:Ljava/util/List;

    const-string v4, "countBasedReactions"

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;

    iget v0, v0, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;->A00:I

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/16 v0, 0x2a

    invoke-static {v3, v0}, LX/0fa2;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    iput-object v3, p0, LX/0IMA;->A04:Ljava/util/List;

    if-nez v3, :cond_3

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v2, 0x0

    sget-object v0, Linstagram/features/direct/reactions/tabbedreaction/model/DirectCustomReactionTabModel$TabType;->A02:Linstagram/features/direct/reactions/tabbedreaction/model/DirectCustomReactionTabModel$TabType;

    new-instance v1, Linstagram/features/direct/reactions/tabbedreaction/model/DirectCustomReactionTabModel;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Linstagram/features/direct/reactions/tabbedreaction/model/DirectCustomReactionTabModel;->A00:Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;

    iput-object v0, v1, Linstagram/features/direct/reactions/tabbedreaction/model/DirectCustomReactionTabModel;->A01:Linstagram/features/direct/reactions/tabbedreaction/model/DirectCustomReactionTabModel$TabType;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v1}, [Linstagram/features/direct/reactions/tabbedreaction/model/DirectCustomReactionTabModel;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0255;->A0M(Ljava/util/Iterator;)Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;

    move-result-object v2

    sget-object v0, Linstagram/features/direct/reactions/tabbedreaction/model/DirectCustomReactionTabModel$TabType;->A03:Linstagram/features/direct/reactions/tabbedreaction/model/DirectCustomReactionTabModel$TabType;

    new-instance v1, Linstagram/features/direct/reactions/tabbedreaction/model/DirectCustomReactionTabModel;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Linstagram/features/direct/reactions/tabbedreaction/model/DirectCustomReactionTabModel;->A00:Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;

    iput-object v0, v1, Linstagram/features/direct/reactions/tabbedreaction/model/DirectCustomReactionTabModel;->A01:Linstagram/features/direct/reactions/tabbedreaction/model/DirectCustomReactionTabModel$TabType;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v4}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0IMA;->A01:Ljava/util/List;

    const v0, 0x70c98b03

    invoke-static {v0, v5}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final E65()Z
    .locals 4

    iget-object v2, p0, LX/0IMA;->A03:LX/071X;

    if-nez v2, :cond_0

    const-string v0, "viewPagerAdapter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0IMA;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_1

    const-string v0, "viewPager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget v1, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    if-ltz v1, :cond_2

    iget-object v0, v2, LX/071X;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    iget-object v0, v2, LX/071X;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v3

    invoke-virtual {v2, v1}, LX/091P;->getItemId(I)J

    move-result-wide v1

    const-string v0, "f"

    invoke-static {v0, v1, v2}, LX/0258;->A0p(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0GLf;

    if-eqz v0, :cond_2

    check-cast v1, LX/0GLf;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0GLf;->E65()Z

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 36

    const/4 v11, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v12, p0

    move-object/from16 v0, p1

    invoke-super {v12, v0, v4}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v13, v12, LX/0IMA;->A01:Ljava/util/List;

    iget-object v0, v12, LX/0GJs;->A0B:LX/14dz;

    move-object/from16 v35, v0

    invoke-static/range {v35 .. v35}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    iget-object v1, v12, LX/0GJs;->A05:Lcom/instagram/model/direct/DirectThreadKey;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v9, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :goto_0
    iget-object v8, v12, LX/0GJs;->A08:Ljava/lang/String;

    iget-object v7, v12, LX/0GJs;->A07:Ljava/lang/String;

    iget-object v6, v12, LX/0GJs;->A06:LX/0L9j;

    if-eqz v6, :cond_1d

    const/4 v10, 0x1

    iget-object v5, v12, LX/0GJs;->A04:LX/0nkj;

    invoke-static {v13, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v3

    iget-object v1, v12, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    new-instance v2, LX/071X;

    invoke-direct {v2, v3, v1}, LX/0EWX;-><init>(LX/00gy;LX/00ma;)V

    iput-object v12, v2, LX/071X;->A01:Landroidx/fragment/app/Fragment;

    iput-object v13, v2, LX/071X;->A08:Ljava/util/List;

    iput-object v14, v2, LX/071X;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v9, v2, LX/071X;->A07:Ljava/lang/String;

    iput-object v8, v2, LX/071X;->A06:Ljava/lang/String;

    iput-object v7, v2, LX/071X;->A05:Ljava/lang/String;

    iput-object v6, v2, LX/071X;->A04:LX/0L9j;

    iput v10, v2, LX/071X;->A00:I

    iput-object v5, v2, LX/071X;->A03:LX/0nkj;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v12, LX/0IMA;->A03:LX/071X;

    const v1, 0x7f0b3428

    invoke-virtual {v4, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v2, v10}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    iget-object v1, v12, LX/0IMA;->A03:LX/071X;

    if-nez v1, :cond_1

    const-string v0, "viewPagerAdapter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    move-object v9, v0

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(LX/091P;)V

    iput-object v2, v12, LX/0IMA;->A02:Landroidx/viewpager2/widget/ViewPager2;

    const v1, 0x7f0b2f68

    invoke-virtual {v4, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/material/tabs/TabLayout;

    iput-object v3, v12, LX/0IMA;->A00:Lcom/google/android/material/tabs/TabLayout;

    const-string v21, "tabLayout"

    if-nez v3, :cond_2

    invoke-static/range {v21 .. v21}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v20

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v2

    move-object/from16 v1, v20

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    iput v1, v3, Lcom/google/android/material/tabs/TabLayout;->A0C:I

    iget-object v4, v12, LX/0IMA;->A00:Lcom/google/android/material/tabs/TabLayout;

    if-nez v4, :cond_3

    invoke-static/range {v21 .. v21}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v3, v12, LX/0IMA;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v3, :cond_4

    const-string v0, "viewPager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v2, LX/0TLl;->A00:LX/0TLl;

    new-instance v1, LX/0UnJ;

    invoke-direct {v1, v3, v4, v2}, LX/0UnJ;-><init>(Landroidx/viewpager2/widget/ViewPager2;Lcom/google/android/material/tabs/TabLayout;LX/0km0;)V

    invoke-virtual {v1}, LX/0UnJ;->A00()V

    iget-object v9, v12, LX/0IMA;->A00:Lcom/google/android/material/tabs/TabLayout;

    if-nez v9, :cond_5

    invoke-static/range {v21 .. v21}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v9}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/06fw;->A0E(Landroid/content/Context;)I

    move-result v19

    const/4 v1, 0x4

    invoke-virtual {v9, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    const/4 v8, 0x0

    invoke-static {v11, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    iget-object v1, v9, Lcom/google/android/material/tabs/TabLayout;->A0c:Ljava/util/ArrayList;

    move-object/from16 v34, v1

    invoke-virtual/range {v34 .. v34}, Ljava/util/AbstractCollection;->size()I

    move-result v18

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_1
    move/from16 v1, v18

    if-ge v6, v1, :cond_f

    invoke-static/range {v20 .. v20}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0e0244

    iget-object v1, v12, LX/0IMA;->A00:Lcom/google/android/material/tabs/TabLayout;

    if-nez v1, :cond_6

    invoke-static/range {v21 .. v21}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const/16 v17, 0x0

    invoke-virtual {v3, v2, v1, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v1, 0x7f0b0fb6

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v1, v12, LX/0IMA;->A01:Ljava/util/List;

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Linstagram/features/direct/reactions/tabbedreaction/model/DirectCustomReactionTabModel;

    iget-object v14, v1, Linstagram/features/direct/reactions/tabbedreaction/model/DirectCustomReactionTabModel;->A01:Linstagram/features/direct/reactions/tabbedreaction/model/DirectCustomReactionTabModel$TabType;

    sget-object v1, Linstagram/features/direct/reactions/tabbedreaction/model/DirectCustomReactionTabModel$TabType;->A02:Linstagram/features/direct/reactions/tabbedreaction/model/DirectCustomReactionTabModel$TabType;

    if-ne v14, v1, :cond_c

    if-eqz v2, :cond_7

    const v14, 0xbe2b9b6

    invoke-static {v2, v14}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_7
    :goto_2
    const v2, 0x7f0b2592

    invoke-static {v3, v2}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v14, v12, LX/0IMA;->A01:Ljava/util/List;

    invoke-interface {v14, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Linstagram/features/direct/reactions/tabbedreaction/model/DirectCustomReactionTabModel;

    iget-object v14, v14, Linstagram/features/direct/reactions/tabbedreaction/model/DirectCustomReactionTabModel;->A01:Linstagram/features/direct/reactions/tabbedreaction/model/DirectCustomReactionTabModel$TabType;

    if-ne v14, v1, :cond_a

    invoke-static {v12}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v14

    const v1, 0x7f132744

    invoke-virtual {v14, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    if-nez v6, :cond_9

    if-eqz v2, :cond_9

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v14

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v1

    invoke-static {v14, v2, v1}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_9
    invoke-virtual {v3, v7, v7}, Landroid/view/View;->measure(II)V

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v4, v1

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_1

    :cond_a
    iget-object v1, v12, LX/0IMA;->A01:Ljava/util/List;

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Linstagram/features/direct/reactions/tabbedreaction/model/DirectCustomReactionTabModel;

    iget-object v1, v1, Linstagram/features/direct/reactions/tabbedreaction/model/DirectCustomReactionTabModel;->A00:Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;

    if-eqz v1, :cond_b

    iget v1, v1, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;->A00:I

    move/from16 v17, v1

    :cond_b
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v12}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v1, v14}, LX/0nPY;->A05(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_c
    if-eqz v2, :cond_7

    sget-object v16, Lcom/instagram/ui/emoji/Emoji;->A04:LX/0nIO;

    iget-object v14, v12, LX/0IMA;->A01:Ljava/util/List;

    invoke-interface {v14, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Linstagram/features/direct/reactions/tabbedreaction/model/DirectCustomReactionTabModel;

    iget-object v14, v14, Linstagram/features/direct/reactions/tabbedreaction/model/DirectCustomReactionTabModel;->A00:Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;

    if-eqz v14, :cond_d

    iget-object v15, v14, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;->A01:Ljava/lang/String;

    if-nez v15, :cond_e

    :cond_d
    const-string v15, ""

    :cond_e
    move-object/from16 v14, v16

    invoke-virtual {v14, v15}, LX/0nIO;->A05(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v27

    invoke-virtual {v12}, LX/06lg;->B3k()LX/06ey;

    move-result-object v25

    sget-object v28, LX/0Gke;->A06:LX/0Gke;

    new-instance v14, LX/0HuV;

    move-object/from16 v22, v14

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v26, v0

    move-object/from16 v29, v0

    move/from16 v30, v10

    move/from16 v31, v11

    move/from16 v32, v11

    move/from16 v33, v11

    invoke-direct/range {v22 .. v33}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v2, v14}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    goto/16 :goto_2

    :cond_f
    invoke-virtual/range {v34 .. v34}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    mul-int/2addr v2, v5

    move/from16 v1, v19

    if-le v4, v1, :cond_10

    invoke-virtual {v9, v11}, Lcom/google/android/material/tabs/TabLayout;->setTabMode(I)V

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v3}, LX/012O;->A0Q(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setMinimumWidth(I)V

    goto :goto_4

    :cond_10
    if-le v2, v1, :cond_11

    invoke-virtual {v9, v11}, Lcom/google/android/material/tabs/TabLayout;->setTabMode(I)V

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v2}, LX/012O;->A0Q(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/view/View;->setMinimumWidth(I)V

    goto :goto_5

    :cond_11
    invoke-virtual {v9, v10}, Lcom/google/android/material/tabs/TabLayout;->setTabMode(I)V

    :cond_12
    invoke-static {v13}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v1

    invoke-virtual {v1}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {v3}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v13, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v9, v1}, Lcom/google/android/material/tabs/TabLayout;->A07(I)LX/0UqN;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1, v2}, LX/0UqN;->A03(Landroid/view/View;)V

    goto :goto_6

    :cond_13
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    sget-object v2, LX/0Xhf;->A00:LX/0Xhf;

    iget v1, v9, Lcom/google/android/material/tabs/TabLayout;->A02:I

    if-ne v10, v1, :cond_15

    const/4 v8, 0x1

    :cond_15
    invoke-virtual {v2, v9, v8}, LX/0Xhf;->A02(Lcom/google/android/material/tabs/TabLayout;Z)V

    invoke-virtual {v9, v10}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v3, v12, LX/0IMA;->A00:Lcom/google/android/material/tabs/TabLayout;

    if-nez v3, :cond_16

    invoke-static/range {v21 .. v21}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    const/4 v2, 0x2

    new-instance v1, LX/0Acz;

    invoke-direct {v1, v12, v2}, LX/0Acz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Lcom/google/android/material/tabs/TabLayout;->A0D(LX/0lqB;)V

    iget v1, v12, LX/0GJs;->A01:I

    invoke-static {v1}, LX/0fDE;->A01(I)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static/range {v35 .. v35}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0Nt4;->A00(Lcom/instagram/common/session/UserSession;)LX/0NOj;

    move-result-object v8

    iget v6, v12, LX/0GJs;->A00:I

    iget-object v1, v12, LX/0GJs;->A05:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v1, :cond_17

    iget-object v0, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v5, v1, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    :goto_7
    iget-object v3, v12, LX/0IMA;->A04:Ljava/util/List;

    const-string v1, "countBasedReactions"

    if-nez v3, :cond_18

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    move-object v5, v0

    goto :goto_7

    :cond_18
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x5

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-interface {v3, v11, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0S06;->A22(Ljava/lang/Iterable;)LX/00b8;

    move-result-object v2

    const/16 v7, 0xa

    invoke-static {v2, v7}, LX/0CRw;->A0P(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, LX/0005;->A00(I)I

    move-result v1

    invoke-static {v1}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v2}, LX/00b8;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06a5;

    iget v1, v3, LX/06a5;->A00:I

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/06a5;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;

    iget-object v1, v1, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;->A01:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    iget-object v2, v1, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v1, v1, LX/0pge;->A01:Ljava/lang/Object;

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_19
    iget-object v1, v8, LX/0NOj;->A01:LX/06ep;

    invoke-static {v1}, LX/00FJ;->A0j(LX/01A6;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-wide v1, v8, LX/0NOj;->A00:J

    invoke-static {v3, v1, v2}, LX/010p;->A1M(LX/00FJ;J)V

    const-string v1, "reaction_digest_sheet_rendered"

    invoke-static {v3, v1}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v1, "message_reactions"

    invoke-virtual {v3, v1}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v1, "thread_view"

    invoke-static {v3, v1, v6}, LX/0ALT;->A05(LX/00FJ;Ljava/lang/String;I)V

    invoke-virtual {v3, v0}, LX/00FJ;->A2H(Ljava/lang/String;)V

    if-eqz v5, :cond_1b

    invoke-static {v5, v7}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    :goto_9
    invoke-virtual {v3, v0}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    invoke-virtual {v3, v4}, LX/00FJ;->A2M(Ljava/util/Map;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_1a
    const v0, 0x4c16a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v12, LX/0IMA;->A00:Lcom/google/android/material/tabs/TabLayout;

    if-nez v0, :cond_1c

    invoke-static/range {v21 .. v21}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1b
    const/4 v0, 0x0

    goto :goto_9

    :cond_1c
    return-void

    :cond_1d
    const-string v0, "messageContentType"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
