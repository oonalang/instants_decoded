.class public final LX/0PEg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zmO;


# instance fields
.field public A00:Lcom/instagram/model/direct/messageid/MessageIdentifier;

.field public A01:Z

.field public A02:LX/0CK1;

.field public A03:Ljava/util/HashSet;

.field public final A04:Landroid/view/View;

.field public final A05:Landroidx/recyclerview/widget/RecyclerView;

.field public final A06:LX/0H7B;

.field public final A07:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public final A08:Lcom/instagram/common/ui/base/IgTextView;

.field public final A09:LX/0pEl;

.field public final A0A:LX/0Jqh;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/06fb;LX/0lEM;LX/0pEl;LX/0Jqh;)V
    .locals 4

    const/4 v2, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0PEg;->A04:Landroid/view/View;

    iput-object p5, p0, LX/0PEg;->A0A:LX/0Jqh;

    iput-object p4, p0, LX/0PEg;->A09:LX/0pEl;

    const v0, 0x7f0b210a

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, p0, LX/0PEg;->A07:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b1c50

    invoke-static {p1, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0PEg;->A08:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1c4d

    invoke-static {p1, v0}, LX/012B;->A0Y(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iput-object v0, p0, LX/0PEg;->A05:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0SPn;->A00(Landroid/content/Context;)LX/0jIL;

    move-result-object v3

    new-instance v1, LX/0EGZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p5, v1, LX/0EGZ;->A03:LX/0Jqh;

    iput-object p4, v1, LX/0EGZ;->A02:LX/0pEl;

    iput-object p2, v1, LX/0EGZ;->A00:LX/06fb;

    iput-object p3, v1, LX/0EGZ;->A01:LX/0lEM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0jIL;->A00(LX/0cn3;)V

    new-instance v1, LX/0EF8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, LX/0EF8;->A01:LX/0pEl;

    iput-object p3, v1, LX/0EF8;->A00:LX/0lEM;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0jIL;->A00(LX/0cn3;)V

    new-instance v1, LX/0EFD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, LX/0EFD;->A01:LX/0pEl;

    iput-object p3, v1, LX/0EFD;->A00:LX/0lEM;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0jIL;->A00(LX/0cn3;)V

    new-instance v1, LX/0EF6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, LX/0EF6;->A01:LX/0pEl;

    iput-object p3, v1, LX/0EF6;->A00:LX/0lEM;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0jIL;->A00(LX/0cn3;)V

    new-instance v0, LX/0EF9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p5, v0, LX/0EF9;->A01:LX/0Jqh;

    iput-object p4, v0, LX/0EF9;->A00:LX/0pEl;

    invoke-static {v3, v0}, LX/0179;->A0T(LX/0jIL;LX/0cn3;)LX/0H7B;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0F9H;->A0X(Z)V

    iput-object v0, p0, LX/0PEg;->A06:LX/0H7B;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0PEg;->A03:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/0PEg;->A03:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0PEg;->A01:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0PEg;->A02:LX/0CK1;

    iput-object v0, p0, LX/0PEg;->A00:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v1, p0, LX/0PEg;->A05:Landroidx/recyclerview/widget/RecyclerView;

    const v0, -0x12e2d40a

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/0PEg;->A08:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7b2e5fce

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void
.end method

.method public final A01(LX/0CK1;)V
    .locals 10

    iget-object v0, p0, LX/0PEg;->A02:LX/0CK1;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-boolean v0, p1, LX/0CK1;->A09:Z

    if-nez v0, :cond_12

    iget-object v4, p1, LX/0CK1;->A06:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/0PEg;->A01:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0PEg;->A07:Lcom/instagram/common/ui/base/IgLinearLayout;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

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
    iget-object v2, p0, LX/0PEg;->A05:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/0G85;)V

    iget-object v0, p0, LX/0PEg;->A04:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/google/android/flexbox/FlexboxLayoutManager;

    invoke-direct {v0, v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/0G5I;)V

    iget-object v0, p0, LX/0PEg;->A06:LX/0H7B;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    const v0, -0x108bb0c7

    invoke-static {v2, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    iget-object v2, p0, LX/0PEg;->A08:Lcom/instagram/common/ui/base/IgTextView;

    const/16 v1, 0x3f

    new-instance v0, LX/0mYb;

    invoke-direct {v0, p0, v1}, LX/0mYb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0PEg;->A01:Z

    :cond_1
    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v4

    iget-object v1, p0, LX/0PEg;->A00:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    const/4 v8, 0x0

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/0CK1;->A05:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0, v8}, LX/001K;->A1R(IZ)Z

    move-result v8

    :cond_2
    iget-object v0, p1, LX/0CK1;->A05:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iput-object v0, p0, LX/0PEg;->A00:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    new-instance v3, LX/0jCr;

    invoke-direct {v3}, LX/0jCr;-><init>()V

    iget-object v0, p1, LX/0CK1;->A03:LX/0Awu;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, LX/0jCr;->A00(LX/0Yb2;)V

    :cond_3
    iget-object v0, p1, LX/0CK1;->A08:Ljava/util/List;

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

    check-cast v7, LX/0CIb;

    iget-object v6, v7, LX/0CIb;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/0PEg;->A02:LX/0CK1;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0CK1;->A07:Ljava/util/HashSet;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    :cond_4
    const/4 v2, 0x0

    :cond_5
    iget-object v0, p0, LX/0PEg;->A02:LX/0CK1;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0CK1;->A07:Ljava/util/HashSet;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v5, :cond_7

    :cond_6
    const/4 v1, 0x0

    :cond_7
    iget-object v0, p0, LX/0PEg;->A03:Ljava/util/HashSet;

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_a

    :goto_2
    if-nez v2, :cond_8

    if-eqz v5, :cond_9

    :cond_8
    iput-boolean v8, v7, LX/0CIb;->A00:Z

    :cond_9
    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v7}, LX/0jCr;->A00(LX/0Yb2;)V

    goto :goto_1

    :cond_a
    const/4 v5, 0x0

    goto :goto_2

    :cond_b
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto/16 :goto_0

    :cond_c
    iget-object v0, p1, LX/0CK1;->A04:LX/0ECb;

    if-eqz v0, :cond_d

    invoke-virtual {v3, v0}, LX/0jCr;->A00(LX/0Yb2;)V

    :cond_d
    iget-object v0, p1, LX/0CK1;->A02:LX/0Awi;

    if-eqz v0, :cond_e

    invoke-virtual {v3, v0}, LX/0jCr;->A00(LX/0Yb2;)V

    :cond_e
    iget-object v0, p1, LX/0CK1;->A01:LX/0Aws;

    if-eqz v0, :cond_f

    invoke-virtual {v3, v0}, LX/0jCr;->A00(LX/0Yb2;)V

    :cond_f
    iget-object v2, p0, LX/0PEg;->A08:Lcom/instagram/common/ui/base/IgTextView;

    iget-boolean v0, p1, LX/0CK1;->A0A:Z

    if-eqz v0, :cond_10

    iget-object v1, p0, LX/0PEg;->A09:LX/0pEl;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, LX/0pEl;->AXZ()Z

    move-result v0

    if-ne v0, v5, :cond_10

    invoke-virtual {v1}, LX/0pEl;->F9W()V

    :goto_3
    const v0, -0x71510663

    invoke-static {v2, v6, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v0, p0, LX/0PEg;->A06:LX/0H7B;

    invoke-virtual {v0, v3}, LX/0H7B;->A0k(LX/0jCr;)V

    iput-object p1, p0, LX/0PEg;->A02:LX/0CK1;

    iput-object v4, p0, LX/0PEg;->A03:Ljava/util/HashSet;

    return-void

    :cond_10
    const/16 v6, 0x8

    goto :goto_3

    :cond_11
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    return-void
.end method

.method public final CTG()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0PEg;->A04:Landroid/view/View;

    return-object v0
.end method
