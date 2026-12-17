.class public final LX/07dA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0E:Z


# instance fields
.field public A00:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

.field public A01:Lcom/instagram/business/fragment/OnboardingCheckListFragment;

.field public A02:LX/030C;

.field public A03:LX/05EC;

.field public A04:LX/07vl;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/List;

.field public A0C:Ljava/util/Set;

.field public A0D:Z


# direct methods
.method private final A00(Ljava/util/List;)V
    .locals 14

    iget-object v4, p0, LX/07dA;->A00:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v4, :cond_1

    const-string v6, "onboarding_checklist"

    const/4 v8, 0x0

    iget-object v7, p0, LX/07dA;->A06:Ljava/lang/String;

    invoke-static {p1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07cT;

    iget-object v2, v0, LX/07cT;->A05:Ljava/lang/String;

    const-string v1, "complete"

    iget-object v0, v0, LX/07cT;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v13, v0}, LX/00C1;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto :goto_0

    :cond_0
    new-instance v5, LX/0f8O;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-direct/range {v5 .. v13}, LX/0f8O;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v4, v5}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EEo(LX/0f8O;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 10

    iget-object v1, p0, LX/07dA;->A0B:Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    iget-object v0, p0, LX/07dA;->A02:LX/030C;

    iget-boolean v0, v0, LX/030C;->A00:Z

    if-eqz v0, :cond_5

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_0
    iget-object v1, p0, LX/07dA;->A02:LX/030C;

    new-instance v0, LX/07Mh;

    invoke-direct {v0, v3, v2, v1}, LX/07Mh;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;LX/030C;)V

    iget-object v5, p0, LX/07dA;->A01:Lcom/instagram/business/fragment/OnboardingCheckListFragment;

    const/4 v4, 0x0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v1, v0, LX/07Mh;->A04:LX/030C;

    iput-object v1, v5, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A06:LX/030C;

    iget-boolean v1, v1, LX/030C;->A00:Z

    if-eqz v1, :cond_4

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v2, :cond_4

    const v1, 0x7f070013

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    const v1, 0x7f070016

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    iget-object v2, v5, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->headline:Lcom/instagram/igds/components/headline/IgdsHeadline;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v2, v8, v1, v8, v6}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_1
    iget-object v7, v5, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->stepsCompletedTextView:Landroid/widget/TextView;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const/4 v1, -0x1

    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    instance-of v1, v3, Landroid/widget/LinearLayout$LayoutParams;

    const v2, 0x800003

    if-eqz v1, :cond_2

    move-object v1, v3

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    :cond_2
    invoke-virtual {v7, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    invoke-virtual {v7, v8, v2, v8, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    const v1, 0x7f140404

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    :cond_3
    iget-object v3, v5, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_4

    move-object v1, v2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    iget-object v2, v5, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A01:LX/04OG;

    if-nez v2, :cond_8

    const-string v0, "itemDefinition"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07cT;

    const-string v1, "complete"

    iget-object v0, v2, LX/07cT;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_6
    invoke-virtual {v5, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_7
    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_8
    iget-object v1, v5, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A06:LX/030C;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/04OG;->A01:LX/030C;

    new-instance v6, LX/0QAo;

    invoke-direct {v6}, LX/0QAo;-><init>()V

    iget-object v1, v0, LX/07Mh;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/00C1;->A0K(Lcom/google/common/collect/ImmutableCollection;)LX/06iq;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07cT;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v1, LX/08tc;

    invoke-direct {v1, v2}, LX/08tc;-><init>(LX/07cT;)V

    invoke-virtual {v6, v1}, LX/0QAo;->A00(LX/0mCc;)V

    goto :goto_2

    :cond_9
    iget-object v3, v0, LX/07Mh;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    const v1, 0x7f131a0d

    invoke-static {v5, v1}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/08sw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/08sw;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v2}, LX/0QAo;->A00(LX/0mCc;)V

    invoke-static {v3}, LX/00C1;->A0K(Lcom/google/common/collect/ImmutableCollection;)LX/06iq;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07cT;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v1, LX/08tc;

    invoke-direct {v1, v2}, LX/08tc;-><init>(LX/07cT;)V

    invoke-virtual {v6, v1}, LX/0QAo;->A00(LX/0mCc;)V

    goto :goto_3

    :cond_a
    iget-object v1, v5, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A08:LX/0EWW;

    if-nez v1, :cond_b

    invoke-static {}, LX/0061;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v1, v6}, LX/0EWW;->A0k(LX/0QAo;)V

    iget v3, v0, LX/07Mh;->A00:I

    iget v6, v0, LX/07Mh;->A01:I

    const v2, 0x7f131a0e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Landroidx/fragment/app/Fragment;->A2A(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v0, 0x7f135e77

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Landroid/text/SpannableString;

    invoke-direct {v8, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v5}, LX/00I2;->A00(Landroidx/fragment/app/Fragment;)I

    move-result v7

    iget-object v2, v5, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->stepsCompletedTextView:Landroid/widget/TextView;

    if-eqz v2, :cond_c

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setAllCaps(Z)V

    invoke-static {v8}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/00L4;->A02(Landroidx/fragment/app/Fragment;)I

    move-result v0

    invoke-static {v8, v1, v0}, LX/0YGi;->A01(Landroid/text/SpannableString;Ljava/lang/String;I)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v8, v9, v0}, LX/0YGi;->A01(Landroid/text/SpannableString;Ljava/lang/String;I)V

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    iget-object v2, v5, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->headline:Lcom/instagram/igds/components/headline/IgdsHeadline;

    if-eqz v2, :cond_f

    iget-object v0, v5, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A07:LX/07dA;

    const-string v1, "presenter"

    if-nez v0, :cond_d

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v0, v0, LX/07dA;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadline(Ljava/lang/CharSequence;)V

    iget-object v0, v5, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A07:LX/07dA;

    if-nez v0, :cond_e

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v0, v0, LX/07dA;->A09:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setBody(Ljava/lang/CharSequence;)V

    :cond_f
    iget-boolean v0, v5, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A0C:Z

    if-eqz v0, :cond_11

    iput-boolean v4, v5, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A0C:Z

    iget-object v0, v5, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A04:LX/05l7;

    if-nez v0, :cond_10

    const-string v0, "confettiAnimationController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v2, v0, LX/05l7;->A02:LX/0G6g;

    iget-object v1, v0, LX/05l7;->A01:Landroid/widget/ImageView;

    if-eqz v1, :cond_11

    if-eqz v2, :cond_11

    invoke-virtual {v2}, LX/0G6g;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_11

    const v0, 0x3252467b

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0G6g;->G1j(F)LX/12zI;

    invoke-virtual {v2}, LX/0G6g;->Fj0()V

    :cond_11
    if-ne v3, v6, :cond_12

    iget-object v0, v5, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->businessNavBar:Lcom/instagram/business/ui/BusinessNavBar;

    if-eqz v0, :cond_12

    invoke-static {v0, v4}, LX/0UMm;->A02(Landroid/view/View;I)V

    return-void

    :cond_12
    return-void
.end method

.method public final A02(Ljava/util/List;)V
    .locals 4

    if-nez p1, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-direct {p0, v0}, LX/07dA;->A00(Ljava/util/List;)V

    return-void

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/07cT;

    iget-object v0, v0, LX/07cT;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/06QA;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/07dA;->A0D:Z

    if-nez v0, :cond_3

    invoke-direct {p0, v3}, LX/07dA;->A00(Ljava/util/List;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/07dA;->A0D:Z

    :cond_3
    iput-object v3, p0, LX/07dA;->A0B:Ljava/util/List;

    invoke-virtual {p0}, LX/07dA;->A01()V

    return-void
.end method
