.class public final LX/0Hx8;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0nAS;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OverflowBottomSheetFragment"


# instance fields
.field public A00:I

.field public A01:Landroid/text/SpannableStringBuilder;

.field public A02:Landroid/view/View;

.field public A03:LX/0NYU;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/Map;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Landroidx/recyclerview/widget/RecyclerView;

.field public final A0E:LX/0Au5;

.field public final A0F:Ljava/util/List;

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:LX/006w;

.field public final A0J:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/02e9;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Hx8;->A0F:Ljava/util/List;

    new-instance v0, LX/0Au5;

    invoke-direct {v0}, LX/0Au5;-><init>()V

    iput-object v0, p0, LX/0Hx8;->A0E:LX/0Au5;

    sget-object v0, LX/06kc;->A02:LX/06kd;

    invoke-interface {v0}, LX/06kd;->E4I()Z

    move-result v0

    iput-boolean v0, p0, LX/0Hx8;->A0G:Z

    sget-object v0, LX/06kc;->A02:LX/06kd;

    invoke-interface {v0}, LX/06kd;->E4K()Z

    move-result v0

    iput-boolean v0, p0, LX/0Hx8;->A0H:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/0Hx8;->A0J:Ljava/lang/Integer;

    const/4 v1, 0x4

    new-instance v0, LX/0VAq;

    invoke-direct {v0, p0, v1}, LX/0VAq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Hx8;->A0I:LX/006w;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/0Hx8;->A08:Ljava/util/List;

    iput-object v0, p0, LX/0Hx8;->A07:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Hx8;->A0C:Z

    return-void

    :cond_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A0K(Landroid/view/View;II)V
    .locals 3

    filled-new-array {p1, p2}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v1, 0x3

    invoke-static {v2, p0, v1}, LX/0Ud9;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    new-instance v0, LX/053V;

    invoke-direct {v0, p0, v1}, LX/053V;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    return-void
.end method

.method public static final A0L(LX/0Hx8;)V
    .locals 9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->A0h:Z

    if-nez v0, :cond_c

    iget-object v2, p0, LX/0Hx8;->A0F:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Hx8;->A01:Landroid/text/SpannableStringBuilder;

    if-eqz v0, :cond_c

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1z()Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e04a3

    const/4 v8, 0x0

    invoke-virtual {v1, v0, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, LX/0255;->A1S(Ljava/lang/Object;)V

    check-cast v5, Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0Hx8;->A0J:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, -0x2

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v0, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09nT;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1z()Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0118

    invoke-virtual {v1, v0, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v0, LX/07EE;

    invoke-direct {v0, v2}, LX/07EE;-><init>(Landroid/view/View;)V

    invoke-static {v0, v4}, LX/08rD;->A00(LX/07EE;LX/09nT;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/07EE;->A02:Landroid/view/View;

    const v0, 0x2928f7ca

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v2, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v5, v2}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/06lg;->A3D()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0MnS;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    new-instance v6, Lcom/instagram/igds/components/overflowsheet/IgdsStampGroup;

    invoke-direct {v6, v1, v0}, Lcom/instagram/igds/components/overflowsheet/IgdsStampGroup;-><init>(Landroid/content/Context;Z)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09nT;

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/06JI;

    invoke-direct {v1, v0, v2}, LX/06JI;-><init>(Landroid/content/Context;LX/09nT;)V

    iget-object v0, v6, Lcom/instagram/igds/components/overflowsheet/IgdsStampGroup;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Lcom/instagram/igds/components/overflowsheet/IgdsStampGroup;->A01()V

    invoke-static {v5, v6}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_4
    iget-boolean v0, p0, LX/0Hx8;->A0B:Z

    if-eqz v0, :cond_c

    iget-object v1, p0, LX/0Hx8;->A02:Landroid/view/View;

    const-string/jumbo v4, "view"

    if-nez v1, :cond_5

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const v0, 0x7f0b0c24

    invoke-static {v1, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v2

    iget-boolean v0, p0, LX/0Hx8;->A0H:Z

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    invoke-static {v2, v5}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    const v0, -0x61b23ed2

    invoke-static {v2, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, p0, LX/0Hx8;->A02:Landroid/view/View;

    if-nez v1, :cond_7

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    const v0, 0x7f0b00ea

    invoke-static {v1, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    iget-boolean v0, p0, LX/0Hx8;->A0G:Z

    if-eqz v0, :cond_8

    const v0, 0x7b46d2b7

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_8
    iget-object v0, p0, LX/0Hx8;->A01:Landroid/text/SpannableStringBuilder;

    if-eqz v0, :cond_c

    iget-object v1, p0, LX/0Hx8;->A02:Landroid/view/View;

    if-nez v1, :cond_9

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const v0, 0x7f0b00ee

    invoke-static {v1, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    iget-object v1, p0, LX/0Hx8;->A02:Landroid/view/View;

    if-nez v1, :cond_a

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    const v0, 0x7f0b00f0

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iget-object v0, p0, LX/0Hx8;->A01:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x4995bc48

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v1}, LX/00C1;->A15(Landroid/widget/TextView;)V

    const v0, -0x7ab734f8

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/0Hx8;->A02:Landroid/view/View;

    if-nez v1, :cond_b

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    const v0, 0x7f0b00e4

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x2f3c2e25

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :cond_c
    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x6110fae8

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e0042

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x7598646f

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 2

    const v0, 0x45a41aa0

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Hx8;->A0B:Z

    const v0, -0x6b98c9dc

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final A3J()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A3U(Landroid/view/View;I)V
    .locals 3

    iget-object v1, p0, LX/0Hx8;->A0E:LX/0Au5;

    if-ltz p2, :cond_0

    iget-object v2, v1, LX/0Au5;->A05:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_0

    invoke-virtual {v1, p2}, LX/091P;->getItemViewType(I)I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.ui.menu.IgdsListCellItem"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0ROB;

    iget-object v0, v1, LX/0ROB;->A05:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.ui.menu.ArrowItem"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0TzL;

    iget-object v0, v1, LX/0TzL;->A09:Landroid/view/View$OnClickListener;

    goto :goto_0

    :cond_2
    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xe1

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0UCZ;

    iget-object v0, v1, LX/0UCZ;->A07:Landroid/view/View$OnClickListener;

    goto :goto_0
.end method

.method public final A3V(Ljava/util/List;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Hx8;->A07:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, p0, LX/0Hx8;->A06:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0Hx8;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0Hx8;->A0A:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0OJS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0OJS;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0OJS;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0OJS;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/0Hx8;->A03:LX/0NYU;

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    if-nez v3, :cond_2

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {v4}, LX/00C1;->A1U(Ljava/util/AbstractCollection;)V

    :cond_3
    invoke-virtual {v4, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v4}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Hx8;->A08:Ljava/util/List;

    iget-object v1, p0, LX/0Hx8;->A0E:LX/0Au5;

    iget-object v0, v1, LX/0Au5;->A05:Ljava/util/List;

    invoke-static {v1, v4, v0}, LX/0114;->A10(LX/091P;Ljava/util/Collection;Ljava/util/List;)V

    return-void
.end method

.method public final synthetic AUb()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Aba()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Acc(LX/0oaZ;)V
    .locals 0

    return-void
.end method

.method public final synthetic An6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AnA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AnB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ana()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Bf4()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic Bmt()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic CzK()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DIO()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic DIP()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic DIS()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic DIT()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic Dna()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Dux()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic E64()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E65()Z
    .locals 2

    iget-object v0, p0, LX/0Hx8;->A0D:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    const-string/jumbo v1, "recyclerView"

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Hx8;->A0D:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0254;->A1X(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic ECM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EYw()V
    .locals 0

    return-void
.end method

.method public final synthetic EZB(II)V
    .locals 0

    return-void
.end method

.method public final Eip()V
    .locals 2

    const v0, 0x1973b0de

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->Eip()V

    iget-object v0, p0, LX/0Hx8;->A0E:LX/0Au5;

    invoke-virtual {v0}, LX/0Au5;->A0i()V

    invoke-virtual {v0}, LX/0Au5;->A0h()V

    const v0, 0x4fefbb51

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final synthetic El8()V
    .locals 0

    return-void
.end method

.method public final F98()V
    .locals 2

    const v0, 0x20c4cb7d

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Hx8;->A0B:Z

    const v0, -0xa7879a9

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FPz()V
    .locals 4

    const v0, 0x7ced5b71

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->FPz()V

    iget-object v1, p0, LX/0Hx8;->A0E:LX/0Au5;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Au5;->A0j(Z)V

    iput-boolean v0, v1, LX/0Au5;->A02:Z

    iget-object v0, v1, LX/0Au5;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BQe;

    iget-object v1, v0, LX/0BQe;->A01:LX/0RgS;

    iget-boolean v0, v0, LX/0BQe;->A03:Z

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0RgS;->A02(Z)V

    goto :goto_0

    :cond_0
    const v0, -0x1bbe2ecc

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FR5()V
    .locals 4

    const v0, -0x9b22e5

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->FR5()V

    iget-object v0, p0, LX/0Hx8;->A0E:LX/0Au5;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/0Au5;->A0j(Z)V

    iput-boolean v2, v0, LX/0Au5;->A02:Z

    iget-object v0, v0, LX/0Au5;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BQe;

    iget-object v0, v0, LX/0BQe;->A01:LX/0RgS;

    invoke-virtual {v0, v2}, LX/0RgS;->A02(Z)V

    goto :goto_0

    :cond_0
    const v0, -0x422e870d

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 6

    const-string/jumbo v3, "view"

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iput-object p2, p0, LX/0Hx8;->A02:Landroid/view/View;

    iget-object v0, p0, LX/0Hx8;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setFitsSystemWindows(Z)V

    :cond_0
    iget-object v0, p0, LX/0Hx8;->A04:Ljava/lang/Boolean;

    const/4 v5, 0x1

    invoke-static {v0, v5}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Hx8;->A02:Landroid/view/View;

    if-nez v1, :cond_1

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0Hx8;->A0I:LX/006w;

    invoke-static {v1, v0}, LX/00Tz;->A00(Landroid/view/View;LX/006w;)V

    :cond_2
    iget-boolean v0, p0, LX/0Hx8;->A0G:Z

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A0G(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p2, v1, v0, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_3
    invoke-static {p2}, LX/00J6;->A0F(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iput-object v0, p0, LX/0Hx8;->A0D:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v3, v4, v5, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iget-object v2, p0, LX/0Hx8;->A0E:LX/0Au5;

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0MnS;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v2, LX/0Au5;->A03:Z

    iget-object v0, p0, LX/0Hx8;->A0D:Landroidx/recyclerview/widget/RecyclerView;

    const-string/jumbo v1, "recyclerView"

    if-nez v0, :cond_4

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    iget-object v0, p0, LX/0Hx8;->A0D:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_5

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    invoke-static {p0}, LX/0Hx8;->A0L(LX/0Hx8;)V

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->keyboard:I

    if-eq v0, v5, :cond_7

    invoke-virtual {p2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p2}, Landroid/view/View;->isInTouchMode()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p2}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v0, 0x82

    invoke-virtual {p2, v0}, Landroid/view/View;->requestFocus(I)Z

    return-void

    :cond_6
    const/4 v1, 0x2

    new-instance v0, LX/08aq;

    invoke-direct {v0, v1}, LX/08aq;-><init>(I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_7
    return-void
.end method

.method public final synthetic Ffx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic GkA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x173

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onResume()V
    .locals 2

    const v0, 0x736b8024

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->onResume()V

    iget-boolean v0, p0, LX/0Hx8;->A0B:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Hx8;->A0D:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    const-string/jumbo v0, "recyclerView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0Yc5;->A05(Landroid/view/View;)V

    :cond_1
    const v0, 0x588d2321

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method
