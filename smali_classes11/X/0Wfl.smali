.class public final LX/0Wfl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0naM;


# instance fields
.field public A00:Lcom/instagram/model/direct/messageid/MessageIdentifier;

.field public A01:Z

.field public A02:LX/0ED2;

.field public A03:Ljava/util/HashSet;

.field public final A04:Landroid/view/View;

.field public final A05:Landroidx/recyclerview/widget/RecyclerView;

.field public final A06:LX/0EWW;

.field public final A07:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public final A08:Lcom/instagram/common/ui/base/IgTextView;

.field public final A09:LX/0Vkk;

.field public final A0A:LX/0RLy;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/06ey;LX/0QwB;LX/0Vkk;LX/0RLy;)V
    .locals 4

    const/4 v2, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Wfl;->A04:Landroid/view/View;

    iput-object p5, p0, LX/0Wfl;->A0A:LX/0RLy;

    iput-object p4, p0, LX/0Wfl;->A09:LX/0Vkk;

    const v0, 0x7f0b211f

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, p0, LX/0Wfl;->A07:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b1c6c

    invoke-static {p1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0Wfl;->A08:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1c69

    invoke-static {p1, v0}, LX/010p;->A08(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iput-object v0, p0, LX/0Wfl;->A05:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0RlW;->A00(Landroid/content/Context;)LX/0Won;

    move-result-object v3

    new-instance v1, LX/0HHW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p5, v1, LX/0HHW;->A03:LX/0RLy;

    iput-object p4, v1, LX/0HHW;->A02:LX/0Vkk;

    iput-object p2, v1, LX/0HHW;->A00:LX/06ey;

    iput-object p3, v1, LX/0HHW;->A01:LX/0QwB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v1, LX/0HFu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, LX/0HFu;->A01:LX/0Vkk;

    iput-object p3, v1, LX/0HFu;->A00:LX/0QwB;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v1, LX/0HGK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, LX/0HGK;->A01:LX/0Vkk;

    iput-object p3, v1, LX/0HGK;->A00:LX/0QwB;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v1, LX/0HFs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, LX/0HFs;->A01:LX/0Vkk;

    iput-object p3, v1, LX/0HFs;->A00:LX/0QwB;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v0, LX/0HFx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p5, v0, LX/0HFx;->A01:LX/0RLy;

    iput-object p4, v0, LX/0HFx;->A00:LX/0Vkk;

    invoke-static {v3, v0}, LX/0119;->A0F(LX/0Won;LX/0YbI;)LX/0EWW;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/091P;->A0f(Z)V

    iput-object v0, p0, LX/0Wfl;->A06:LX/0EWW;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0Wfl;->A03:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/0Wfl;->A03:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Wfl;->A01:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Wfl;->A02:LX/0ED2;

    iput-object v0, p0, LX/0Wfl;->A00:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v1, p0, LX/0Wfl;->A05:Landroidx/recyclerview/widget/RecyclerView;

    const v0, -0x12e2d40a

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/0Wfl;->A08:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7b2e5fce

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void
.end method

.method public final A01(LX/0ED2;)V
    .locals 10

    iget-object v0, p0, LX/0Wfl;->A02:LX/0ED2;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-boolean v0, p1, LX/0ED2;->A09:Z

    if-nez v0, :cond_12

    iget-object v4, p1, LX/0ED2;->A06:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/0Wfl;->A01:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0Wfl;->A07:Lcom/instagram/common/ui/base/IgLinearLayout;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v4, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    :goto_0
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v2, p0, LX/0Wfl;->A05:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/0883;)V

    iget-object v0, p0, LX/0Wfl;->A04:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/google/android/flexbox/FlexboxLayoutManager;

    invoke-direct {v0, v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    iget-object v0, p0, LX/0Wfl;->A06:LX/0EWW;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    const v0, -0x108bb0c7

    invoke-static {v2, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    iget-object v1, p0, LX/0Wfl;->A08:Lcom/instagram/common/ui/base/IgTextView;

    const/16 v0, 0x2a

    invoke-static {v1, p0, v0}, LX/0SOi;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Wfl;->A01:Z

    :cond_1
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v4

    iget-object v1, p0, LX/0Wfl;->A00:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    const/4 v8, 0x0

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/0ED2;->A05:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0, v8}, LX/00I2;->A1U(IZ)Z

    move-result v8

    :cond_2
    iget-object v0, p1, LX/0ED2;->A05:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iput-object v0, p0, LX/0Wfl;->A00:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    new-instance v3, LX/0QAo;

    invoke-direct {v3}, LX/0QAo;-><init>()V

    iget-object v0, p1, LX/0ED2;->A03:LX/0HEa;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, LX/0QAo;->A00(LX/0mCc;)V

    :cond_3
    iget-object v0, p1, LX/0ED2;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0DTJ;

    iget-object v6, v7, LX/0DTJ;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/0Wfl;->A02:LX/0ED2;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0ED2;->A07:Ljava/util/HashSet;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    :cond_4
    const/4 v2, 0x0

    :cond_5
    iget-object v0, p0, LX/0Wfl;->A02:LX/0ED2;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0ED2;->A07:Ljava/util/HashSet;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v5, :cond_7

    :cond_6
    const/4 v1, 0x0

    :cond_7
    iget-object v0, p0, LX/0Wfl;->A03:Ljava/util/HashSet;

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_a

    :goto_2
    if-nez v2, :cond_8

    if-eqz v5, :cond_9

    :cond_8
    iput-boolean v8, v7, LX/0DTJ;->A00:Z

    :cond_9
    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v7}, LX/0QAo;->A00(LX/0mCc;)V

    goto :goto_1

    :cond_a
    const/4 v5, 0x0

    goto :goto_2

    :cond_b
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto/16 :goto_0

    :cond_c
    iget-object v0, p1, LX/0ED2;->A04:LX/0HER;

    if-eqz v0, :cond_d

    invoke-virtual {v3, v0}, LX/0QAo;->A00(LX/0mCc;)V

    :cond_d
    iget-object v0, p1, LX/0ED2;->A02:LX/0HEJ;

    if-eqz v0, :cond_e

    invoke-virtual {v3, v0}, LX/0QAo;->A00(LX/0mCc;)V

    :cond_e
    iget-object v0, p1, LX/0ED2;->A01:LX/0HEV;

    if-eqz v0, :cond_f

    invoke-virtual {v3, v0}, LX/0QAo;->A00(LX/0mCc;)V

    :cond_f
    iget-object v2, p0, LX/0Wfl;->A08:Lcom/instagram/common/ui/base/IgTextView;

    iget-boolean v0, p1, LX/0ED2;->A0A:Z

    if-eqz v0, :cond_10

    iget-object v1, p0, LX/0Wfl;->A09:LX/0Vkk;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, LX/0Vkk;->AYT()Z

    move-result v0

    if-ne v0, v5, :cond_10

    invoke-virtual {v1}, LX/0Vkk;->EuW()V

    :goto_3
    const v0, -0x71510663

    invoke-static {v2, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, p0, LX/0Wfl;->A06:LX/0EWW;

    invoke-virtual {v0, v3}, LX/0EWW;->A0k(LX/0QAo;)V

    iput-object p1, p0, LX/0Wfl;->A02:LX/0ED2;

    iput-object v4, p0, LX/0Wfl;->A03:Ljava/util/HashSet;

    return-void

    :cond_10
    const/16 v6, 0x8

    goto :goto_3

    :cond_11
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    return-void
.end method

.method public final CAo()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0Wfl;->A04:Landroid/view/View;

    return-object v0
.end method
