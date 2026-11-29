.class public final LX/0G4q;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0I8D;

.field public A03:LX/0dpz;

.field public A04:Ljava/util/ArrayList;

.field public final A05:Ljava/util/ArrayList;

.field public final A06:Ljava/util/ArrayList;

.field public final A07:Ljava/util/List;

.field public final synthetic A08:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0G4q;->A08:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LX/0G4q;->A05:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0G4q;->A04:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0G4q;->A06:Ljava/util/ArrayList;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0G4q;->A07:Ljava/util/List;

    const/4 v0, 0x2

    iput v0, p0, LX/0G4q;->A00:I

    iput v0, p0, LX/0G4q;->A01:I

    return-void
.end method

.method public static A00(LX/0F9H;LX/0G4q;)V
    .locals 3

    iget-object p1, p1, LX/0G4q;->A02:LX/0I8D;

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/0I8D;->A02:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, 0x0

    :goto_0
    iget-object v1, p1, LX/0I8D;->A01:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge p0, v0, :cond_1

    invoke-virtual {v1, p0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I96;

    iget-object v2, v0, LX/0I96;->A03:Ljava/util/ArrayList;

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FVH;

    iget-object v0, v0, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/05js;->A01(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static A01(LX/0G4q;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/0G4q;->A02:LX/0I8D;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0G4q;->A08:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    if-eqz v1, :cond_0

    iget-boolean v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0Z:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0I8D;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method private A02(LX/0FVH;IIJ)Z
    .locals 11

    const/4 v0, 0x0

    iput-object v0, p1, LX/0FVH;->A09:LX/0F9H;

    iget-object v6, p0, LX/0G4q;->A08:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v6, p1, LX/0FVH;->A0D:Landroidx/recyclerview/widget/RecyclerView;

    iget v3, p1, LX/0FVH;->A02:I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    const-wide v1, 0x7fffffffffffffffL

    const/4 v5, 0x0

    cmp-long v0, p4, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0G4q;->A02:LX/0I8D;

    iget-object v1, v0, LX/0I8D;->A01:Landroid/util/SparseArray;

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I96;

    if-nez v0, :cond_0

    new-instance v0, LX/0I96;

    invoke-direct {v0}, LX/0I96;-><init>()V

    invoke-virtual {v1, v3, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    iget-wide v0, v0, LX/0I96;->A01:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-eqz v2, :cond_1

    add-long v2, v7, v0

    cmp-long v0, v2, p4

    if-ltz v0, :cond_1

    return v5

    :cond_1
    invoke-virtual {p1}, LX/0FVH;->A0G()Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_2

    iget-object v2, p1, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v2, v0, v6, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0L(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Landroidx/recyclerview/widget/RecyclerView;I)V

    const/4 v5, 0x1

    :cond_2
    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    invoke-virtual {v0, p1, p2}, LX/0F9H;->A0V(LX/0FVH;I)V

    if-eqz v5, :cond_3

    iget-object v0, p1, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->A0M(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    iget-object v0, p0, LX/0G4q;->A02:LX/0I8D;

    iget v1, p1, LX/0FVH;->A02:I

    sub-long/2addr v4, v7

    iget-object v0, v0, LX/0I8D;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0I96;

    if-nez v10, :cond_4

    new-instance v10, LX/0I96;

    invoke-direct {v10}, LX/0I96;-><init>()V

    invoke-virtual {v0, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_4
    iget-wide v2, v10, LX/0I96;->A01:J

    const-wide/16 v7, 0x0

    cmp-long v0, v2, v7

    if-eqz v0, :cond_5

    const-wide/16 v7, 0x4

    div-long/2addr v2, v7

    const-wide/16 v0, 0x3

    mul-long/2addr v2, v0

    div-long/2addr v4, v7

    add-long/2addr v2, v4

    move-wide v4, v2

    :cond_5
    iput-wide v4, v10, LX/0I96;->A01:J

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView;->A0z:Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v5, p1, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v5, v9}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_6
    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView;->A0P:LX/0EOB;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0EOB;->A00()LX/00Pn;

    move-result-object v4

    instance-of v0, v4, LX/0EO8;

    if-eqz v0, :cond_7

    move-object v3, v4

    check-cast v3, LX/0EO8;

    invoke-static {v5}, LX/00Ts;->A01(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    move-result-object v2

    if-eqz v2, :cond_7

    instance-of v0, v2, LX/00Pm;

    if-eqz v0, :cond_a

    check-cast v2, LX/00Pm;

    iget-object v1, v2, LX/00Pm;->A00:LX/00Pn;

    if-eqz v1, :cond_7

    :goto_0
    if-eq v1, v3, :cond_7

    iget-object v0, v3, LX/0EO8;->A00:Ljava/util/Map;

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-static {v5, v4}, LX/00Ts;->A0F(Landroid/view/View;LX/00Pn;)V

    :cond_8
    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/0G53;

    iget-boolean v0, v0, LX/0G53;->A08:Z

    if-eqz v0, :cond_9

    iput p3, p1, LX/0FVH;->A06:I

    :cond_9
    return v9

    :cond_a
    new-instance v1, LX/00Pn;

    invoke-direct {v1, v2}, LX/00Pn;-><init>(Landroid/view/View$AccessibilityDelegate;)V

    goto :goto_0
.end method


# virtual methods
.method public final A03(I)I
    .locals 3

    if-ltz p1, :cond_1

    iget-object v2, p0, LX/0G4q;->A08:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/0G53;

    invoke-virtual {v1}, LX/0G53;->A00()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-boolean v0, v1, LX/0G53;->A08:Z

    if-nez v0, :cond_0

    return p1

    :cond_0
    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView;->A0D:LX/0G34;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/0G34;->A06(II)I

    move-result v0

    return v0

    :cond_1
    const-string/jumbo v0, "invalid position "

    invoke-static {p1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ". State item count is "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/0G4q;->A08:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/0G53;

    invoke-virtual {v0}, LX/0G53;->A00()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->A0k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A04(I)Landroid/view/View;
    .locals 2

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {p0, p1, v0, v1}, LX/0G4q;->A07(IJ)LX/0FVH;

    move-result-object v0

    iget-object v0, v0, LX/0FVH;->A0I:Landroid/view/View;

    return-object v0
.end method

.method public final A05(I)LX/0FVH;
    .locals 9

    iget-object v2, p0, LX/0G4q;->A04:Ljava/util/ArrayList;

    const/4 v8, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    if-eqz v6, :cond_3

    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v6, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0FVH;

    iget v0, v7, LX/0FVH;->A00:I

    and-int/lit8 v0, v0, 0x20

    if-nez v0, :cond_0

    invoke-virtual {v7}, LX/0FVH;->A08()I

    move-result v0

    if-ne v0, p1, :cond_0

    :goto_1
    iget v0, v7, LX/0FVH;->A00:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v7, LX/0FVH;->A00:I

    return-object v7

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0G4q;->A08:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v3, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    invoke-virtual {v2}, LX/0F9H;->hasStableIds()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A0D:LX/0G34;

    invoke-virtual {v0, p1, v5}, LX/0G34;->A06(II)I

    move-result v1

    if-lez v1, :cond_3

    invoke-virtual {v2}, LX/0F9H;->getItemCount()I

    move-result v0

    if-ge v1, v0, :cond_3

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    invoke-virtual {v0, v1}, LX/0F9H;->getItemId(I)J

    move-result-wide v3

    :goto_2
    if-ge v5, v6, :cond_3

    iget-object v0, p0, LX/0G4q;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0FVH;

    iget v0, v7, LX/0FVH;->A00:I

    and-int/lit8 v0, v0, 0x20

    if-nez v0, :cond_2

    iget-wide v1, v7, LX/0FVH;->A08:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    return-object v8
.end method

.method public final A06(IJ)LX/0FVH;
    .locals 7

    iget-object v4, p0, LX/0G4q;->A05:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    :cond_0
    :goto_0
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_3

    invoke-virtual {v4, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0FVH;

    iget-wide v0, v6, LX/0FVH;->A08:J

    cmp-long v2, v0, p2

    if-nez v2, :cond_0

    iget v0, v6, LX/0FVH;->A00:I

    and-int/lit8 v0, v0, 0x20

    if-nez v0, :cond_0

    iget v0, v6, LX/0FVH;->A02:I

    if-ne p1, v0, :cond_2

    iget v0, v6, LX/0FVH;->A00:I

    or-int/lit8 v1, v0, 0x20

    iput v1, v6, LX/0FVH;->A00:I

    invoke-virtual {v6}, LX/0FVH;->A0F()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0G4q;->A08:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/0G53;

    iget-boolean v0, v0, LX/0G53;->A08:Z

    if-nez v0, :cond_1

    and-int/lit8 v0, v1, -0xf

    or-int/lit8 v0, v0, 0x2

    iput v0, v6, LX/0FVH;->A00:I

    :cond_1
    return-object v6

    :cond_2
    invoke-virtual {v4, v3}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    iget-object v1, p0, LX/0G4q;->A08:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v6, LX/0FVH;->A0I:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->A08(Landroid/view/View;)LX/0FVH;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, LX/0FVH;->A0A:LX/0G4q;

    iput-boolean v2, v1, LX/0FVH;->A0H:Z

    iget v0, v1, LX/0FVH;->A00:I

    and-int/lit8 v0, v0, -0x21

    iput v0, v1, LX/0FVH;->A00:I

    invoke-virtual {p0, v1}, LX/0G4q;->A0F(LX/0FVH;)V

    goto :goto_0

    :cond_3
    iget-object v5, p0, LX/0G4q;->A06:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    :cond_4
    :goto_1
    add-int/lit8 v4, v4, -0x1

    const/4 v6, 0x0

    if-ltz v4, :cond_1

    invoke-virtual {v5, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FVH;

    iget-wide v1, v3, LX/0FVH;->A08:J

    cmp-long v0, v1, p2

    if-nez v0, :cond_4

    iget-object v1, v3, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, v3, LX/0FVH;->A0D:Landroidx/recyclerview/widget/RecyclerView;

    if-eq v1, v0, :cond_5

    goto :goto_1

    :cond_5
    iget v0, v3, LX/0FVH;->A02:I

    if-ne p1, v0, :cond_6

    invoke-virtual {v5, v4}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    return-object v3

    :cond_6
    invoke-virtual {p0, v4}, LX/0G4q;->A0B(I)V

    return-object v6
.end method

.method public final A07(IJ)LX/0FVH;
    .locals 22

    move-object/from16 v6, p0

    move/from16 v5, p1

    if-ltz p1, :cond_25

    iget-object v4, v6, LX/0G4q;->A08:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/0G53;

    invoke-virtual {v1}, LX/0G53;->A00()I

    move-result v0

    if-ge v5, v0, :cond_25

    iget-boolean v0, v1, LX/0G53;->A08:Z

    const/16 v16, 0x0

    const/4 v8, 0x1

    const/4 v7, 0x0

    move-wide/from16 v20, p2

    if-eqz v0, :cond_a

    invoke-virtual {v6, v5}, LX/0G4q;->A05(I)LX/0FVH;

    move-result-object v9

    if-eqz v9, :cond_a

    :cond_0
    :goto_0
    const/4 v15, 0x1

    iget-object v2, v4, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/0G53;

    iget-boolean v0, v2, LX/0G53;->A08:Z

    if-nez v0, :cond_2

    const/16 v0, 0x2000

    iget v1, v9, LX/0FVH;->A00:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    const/16 v0, -0x2001

    and-int/2addr v1, v0

    iput v1, v9, LX/0FVH;->A00:I

    iget-boolean v0, v2, LX/0G53;->A0B:Z

    if-eqz v0, :cond_2

    invoke-virtual {v9}, LX/0FVH;->A0E()Z

    move-result v0

    if-nez v0, :cond_1

    and-int/lit8 v0, v1, 0x4

    if-nez v0, :cond_1

    invoke-virtual {v9}, LX/0FVH;->A06()I

    :cond_1
    invoke-virtual {v9}, LX/0FVH;->A09()Ljava/util/List;

    new-instance v0, LX/0H9F;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v9}, LX/0H9F;->A00(LX/0FVH;)V

    invoke-virtual {v4, v0, v9}, Landroidx/recyclerview/widget/RecyclerView;->A1D(LX/0H9F;LX/0FVH;)V

    :cond_2
    :goto_1
    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/0G53;

    iget-boolean v0, v0, LX/0G53;->A08:Z

    if-eqz v0, :cond_7

    iget v0, v9, LX/0FVH;->A00:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    iput v5, v9, LX/0FVH;->A06:I

    :cond_3
    const/4 v3, 0x0

    :goto_2
    iget-object v2, v9, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_3
    check-cast v1, LX/0H49;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_4
    iput-object v9, v1, LX/0H49;->A00:LX/0FVH;

    if-eqz v15, :cond_4

    if-eqz v3, :cond_4

    :goto_5
    iput-boolean v8, v1, LX/0H49;->A02:Z

    return-object v9

    :cond_4
    const/4 v8, 0x0

    goto :goto_5

    :cond_5
    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    goto :goto_3

    :cond_6
    check-cast v1, LX/0H49;

    goto :goto_4

    :cond_7
    iget v1, v9, LX/0FVH;->A00:I

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_8

    and-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_8

    invoke-virtual {v9}, LX/0FVH;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_8
    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->A1F:Z

    if-eqz v0, :cond_9

    invoke-virtual {v9}, LX/0FVH;->A0F()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string/jumbo v0, "Removed holder should be bound and it should come here only in pre-layout. Holder: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->A0k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A0D:LX/0G34;

    invoke-virtual {v0, v5, v7}, LX/0G34;->A06(II)I

    move-result v18

    move/from16 v19, v5

    move-object/from16 v17, v9

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v21}, LX/0G4q;->A02(LX/0FVH;IIJ)Z

    move-result v3

    goto :goto_2

    :cond_a
    const/4 v15, 0x0

    iget-object v3, v6, LX/0G4q;->A05:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v10, 0x0

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v2, :cond_d

    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0FVH;

    iget v0, v9, LX/0FVH;->A00:I

    and-int/lit8 v0, v0, 0x20

    if-nez v0, :cond_c

    invoke-virtual {v9}, LX/0FVH;->A08()I

    move-result v0

    if-ne v0, v5, :cond_c

    invoke-virtual {v9}, LX/0FVH;->A0E()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/0G53;

    iget-boolean v0, v0, LX/0G53;->A08:Z

    if-nez v0, :cond_b

    invoke-virtual {v9}, LX/0FVH;->A0F()Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    const/16 v1, 0x20

    :goto_7
    iget v0, v9, LX/0FVH;->A00:I

    or-int/2addr v1, v0

    iput v1, v9, LX/0FVH;->A00:I

    :goto_8
    iget v0, v9, LX/0FVH;->A00:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_12

    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->A1F:Z

    if-eqz v0, :cond_14

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/0G53;

    iget-boolean v0, v0, LX/0G53;->A08:Z

    if-nez v0, :cond_14

    const-string/jumbo v0, "should not receive a removed view unless it is pre layout"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->A0k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_d
    iget-object v3, v4, Landroidx/recyclerview/widget/RecyclerView;->A0E:LX/0G6D;

    iget-object v11, v3, LX/0G6D;->A04:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v9

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v9, :cond_f

    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->A08(Landroid/view/View;)LX/0FVH;

    move-result-object v12

    invoke-virtual {v12}, LX/0FVH;->A08()I

    move-result v0

    if-ne v0, v5, :cond_e

    invoke-virtual {v12}, LX/0FVH;->A0E()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v12}, LX/0FVH;->A0F()Z

    move-result v0

    if-nez v0, :cond_e

    if-eqz v2, :cond_f

    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->A08(Landroid/view/View;)LX/0FVH;

    move-result-object v9

    invoke-virtual {v3, v2}, LX/0G6D;->A09(Landroid/view/View;)V

    invoke-virtual {v3, v2}, LX/0G6D;->A04(Landroid/view/View;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_23

    invoke-virtual {v3, v1}, LX/0G6D;->A07(I)V

    invoke-virtual {v6, v2}, LX/0G4q;->A0D(Landroid/view/View;)V

    const/16 v1, 0x2020

    goto :goto_7

    :cond_e
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_f
    iget-object v3, v6, LX/0G4q;->A06:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :goto_a
    if-ge v10, v2, :cond_17

    invoke-virtual {v3, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0FVH;

    invoke-virtual {v9}, LX/0FVH;->A0E()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v9}, LX/0FVH;->A08()I

    move-result v0

    if-ne v0, v5, :cond_10

    iget-object v1, v9, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, v9, LX/0FVH;->A0D:Landroidx/recyclerview/widget/RecyclerView;

    if-eq v1, v0, :cond_11

    :cond_10
    add-int/lit8 v10, v10, 0x1

    goto :goto_a

    :cond_11
    invoke-virtual {v3, v10}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_12
    iget v1, v9, LX/0FVH;->A05:I

    if-ltz v1, :cond_22

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    invoke-virtual {v0}, LX/0F9H;->getItemCount()I

    move-result v0

    if-ge v1, v0, :cond_22

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/0G53;

    iget-boolean v0, v0, LX/0G53;->A08:Z

    if-nez v0, :cond_13

    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    iget v0, v9, LX/0FVH;->A05:I

    invoke-virtual {v1, v0}, LX/0F9H;->getItemViewType(I)I

    move-result v1

    iget v0, v9, LX/0FVH;->A02:I

    if-eq v1, v0, :cond_13

    goto :goto_b

    :cond_13
    iget-object v3, v4, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    invoke-virtual {v3}, LX/0F9H;->hasStableIds()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, v9, LX/0FVH;->A08:J

    iget v2, v9, LX/0FVH;->A05:I

    invoke-virtual {v3, v2}, LX/0F9H;->getItemId(I)J

    move-result-wide v10

    cmp-long v2, v0, v10

    if-nez v2, :cond_15

    goto/16 :goto_0

    :cond_14
    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/0G53;

    iget-boolean v0, v0, LX/0G53;->A08:Z

    if-nez v0, :cond_0

    :cond_15
    :goto_b
    iget v0, v9, LX/0FVH;->A00:I

    or-int/lit8 v1, v0, 0x4

    iput v1, v9, LX/0FVH;->A00:I

    iget-object v0, v9, LX/0FVH;->A0A:LX/0G4q;

    if-eqz v0, :cond_18

    iget-object v0, v9, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v4, v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    iget-object v0, v9, LX/0FVH;->A0A:LX/0G4q;

    invoke-virtual {v0, v9}, LX/0G4q;->A0G(LX/0FVH;)V

    :cond_16
    :goto_c
    invoke-virtual {v6, v9}, LX/0G4q;->A0F(LX/0FVH;)V

    :cond_17
    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A0D:LX/0G34;

    invoke-virtual {v0, v5, v7}, LX/0G34;->A06(II)I

    move-result v2

    if-ltz v2, :cond_24

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    invoke-virtual {v0}, LX/0F9H;->getItemCount()I

    move-result v0

    if-ge v2, v0, :cond_24

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    invoke-virtual {v0, v2}, LX/0F9H;->getItemViewType(I)I

    move-result v10

    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    invoke-virtual {v1}, LX/0F9H;->hasStableIds()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v1, v2}, LX/0F9H;->getItemId(I)J

    move-result-wide v0

    invoke-virtual {v6, v10, v0, v1}, LX/0G4q;->A06(IJ)LX/0FVH;

    move-result-object v9

    if-eqz v9, :cond_19

    iput v2, v9, LX/0FVH;->A05:I

    goto/16 :goto_0

    :cond_18
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_16

    and-int/lit8 v0, v1, -0x21

    iput v0, v9, LX/0FVH;->A00:I

    goto :goto_c

    :cond_19
    iget-object v0, v6, LX/0G4q;->A02:LX/0I8D;

    if-nez v0, :cond_1a

    new-instance v0, LX/0I8D;

    invoke-direct {v0}, LX/0I8D;-><init>()V

    iput-object v0, v6, LX/0G4q;->A02:LX/0I8D;

    invoke-static {v6}, LX/0G4q;->A01(LX/0G4q;)V

    :cond_1a
    iget-object v0, v6, LX/0G4q;->A02:LX/0I8D;

    iget-object v0, v0, LX/0I8D;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I96;

    if-eqz v0, :cond_1c

    iget-object v9, v0, LX/0I96;->A03:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    :goto_d
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_1c

    invoke-virtual {v9, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FVH;

    iget-object v1, v2, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, v2, LX/0FVH;->A0D:Landroidx/recyclerview/widget/RecyclerView;

    if-eq v1, v0, :cond_1b

    goto :goto_d

    :cond_1b
    invoke-virtual {v9, v3}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0FVH;

    if-eqz v9, :cond_1c

    invoke-virtual {v9}, LX/0FVH;->A0A()V

    goto/16 :goto_1

    :cond_1c
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v13

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, p2, v1

    if-eqz v0, :cond_1e

    iget-object v0, v6, LX/0G4q;->A02:LX/0I8D;

    iget-object v1, v0, LX/0I8D;->A01:Landroid/util/SparseArray;

    invoke-virtual {v1, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I96;

    if-nez v0, :cond_1d

    new-instance v0, LX/0I96;

    invoke-direct {v0}, LX/0I96;-><init>()V

    invoke-virtual {v1, v10, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1d
    iget-wide v0, v0, LX/0I96;->A02:J

    const-wide/16 v11, 0x0

    cmp-long v2, v0, v11

    if-eqz v2, :cond_1e

    add-long v2, v13, v0

    cmp-long v0, v2, p2

    if-ltz v0, :cond_1e

    return-object v16

    :cond_1e
    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    invoke-virtual {v0, v4, v10}, LX/0F9H;->A0J(Landroid/view/ViewGroup;I)LX/0FVH;

    move-result-object v9

    iget-object v0, v9, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->A09(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_1f

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v9, LX/0FVH;->A0E:Ljava/lang/ref/WeakReference;

    :cond_1f
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-object v0, v6, LX/0G4q;->A02:LX/0I8D;

    sub-long/2addr v2, v13

    iget-object v0, v0, LX/0I8D;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0I96;

    if-nez v12, :cond_20

    new-instance v12, LX/0I96;

    invoke-direct {v12}, LX/0I96;-><init>()V

    invoke-virtual {v0, v10, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_20
    iget-wide v0, v12, LX/0I96;->A02:J

    const-wide/16 v13, 0x0

    cmp-long v10, v0, v13

    if-eqz v10, :cond_21

    const-wide/16 v13, 0x4

    div-long/2addr v0, v13

    const-wide/16 v10, 0x3

    mul-long/2addr v0, v10

    div-long/2addr v2, v13

    add-long/2addr v0, v2

    move-wide v2, v0

    :cond_21
    iput-wide v2, v12, LX/0I96;->A02:J

    goto/16 :goto_1

    :cond_22
    const-string v0, "Inconsistency detected. Invalid view holder adapter position"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->A0k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_23
    const-string/jumbo v0, "layout index should not be -1 after unhiding a view:"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->A0k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    const-string v0, "Inconsistency detected. Invalid item position "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "(offset:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ").state:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/0G53;

    invoke-virtual {v0}, LX/0G53;->A00()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->A0k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    const-string v0, "Invalid item position "

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "). Item count:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v6, LX/0G4q;->A08:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/0G53;

    invoke-virtual {v0}, LX/0G53;->A00()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->A0k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A08()V
    .locals 3

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/0G4q;->A06:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FVH;

    iget-object v0, v0, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/05js;->A01(Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0G4q;->A08:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    invoke-static {v0, p0}, LX/0G4q;->A00(LX/0F9H;LX/0G4q;)V

    return-void
.end method

.method public final A09()V
    .locals 4

    iget-object v3, p0, LX/0G4q;->A06:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :goto_0
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_0

    sget v0, Landroidx/recyclerview/widget/RecyclerView;->A1H:F

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FVH;

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/0G4q;->A0H(LX/0FVH;Z)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    sget v0, Landroidx/recyclerview/widget/RecyclerView;->A1H:F

    iget-object v0, p0, LX/0G4q;->A08:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->A0F:LX/0G37;

    iget-object v1, v2, LX/0G37;->A03:[I

    if-eqz v1, :cond_1

    const/4 v0, -0x1

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([II)V

    :cond_1
    const/4 v0, 0x0

    iput v0, v2, LX/0G37;->A00:I

    return-void
.end method

.method public final A0A()V
    .locals 4

    iget-object v0, p0, LX/0G4q;->A08:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    if-eqz v0, :cond_0

    iget v1, v0, LX/0G5I;->A02:I

    :goto_0
    iget v0, p0, LX/0G4q;->A00:I

    add-int/2addr v0, v1

    iput v0, p0, LX/0G4q;->A01:I

    iget-object v3, p0, LX/0G4q;->A06:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :goto_1
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, p0, LX/0G4q;->A01:I

    if-le v1, v0, :cond_1

    invoke-virtual {p0, v2}, LX/0G4q;->A0B(I)V

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A0B(I)V
    .locals 3

    sget v0, Landroidx/recyclerview/widget/RecyclerView;->A1H:F

    iget-object v2, p0, LX/0G4q;->A06:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FVH;

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/0G4q;->A0H(LX/0FVH;Z)V

    invoke-virtual {v2, p1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public final A0C(Landroid/view/View;)V
    .locals 3

    sget v0, Landroidx/recyclerview/widget/RecyclerView;->A1H:F

    if-nez p1, :cond_4

    const/4 v2, 0x0

    :goto_0
    iget v0, v2, LX/0FVH;->A00:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G4q;->A08:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    :cond_0
    iget-object v0, v2, LX/0FVH;->A0A:LX/0G4q;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, LX/0G4q;->A0G(LX/0FVH;)V

    :cond_1
    :goto_1
    invoke-virtual {p0, v2}, LX/0G4q;->A0F(LX/0FVH;)V

    iget-object v1, p0, LX/0G4q;->A08:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/0G85;

    if-eqz v0, :cond_2

    iget v0, v2, LX/0FVH;->A00:I

    and-int/lit8 v0, v0, 0x10

    if-nez v0, :cond_5

    iget-object v0, v2, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->hasTransientState()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_2
    return-void

    :cond_3
    iget v1, v2, LX/0FVH;->A00:I

    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_1

    and-int/lit8 v0, v1, -0x21

    iput v0, v2, LX/0FVH;->A00:I

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/0H49;

    iget-object v2, v0, LX/0H49;->A00:LX/0FVH;

    goto :goto_0

    :cond_5
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/0G85;

    invoke-virtual {v0, v2}, LX/0G85;->A0D(LX/0FVH;)V

    return-void
.end method

.method public final A0D(Landroid/view/View;)V
    .locals 4

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->A08(Landroid/view/View;)LX/0FVH;

    move-result-object v3

    iget v1, v3, LX/0FVH;->A00:I

    and-int/lit8 v0, v1, 0xc

    if-nez v0, :cond_1

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0G4q;->A08:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/0G85;

    if-eqz v1, :cond_1

    invoke-virtual {v3}, LX/0FVH;->A09()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0G85;->A0F(LX/0FVH;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0G4q;->A04:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, LX/0G4q;->A04:Ljava/util/ArrayList;

    :cond_0
    const/4 v0, 0x1

    iput-object p0, v3, LX/0FVH;->A0A:LX/0G4q;

    iput-boolean v0, v3, LX/0FVH;->A0H:Z

    :goto_0
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-virtual {v3}, LX/0FVH;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/0FVH;->A0F()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0G4q;->A08:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    invoke-virtual {v0}, LX/0F9H;->hasStableIds()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Called scrap view with an invalid view. Invalid views cannot be reused from scrap, they should rebound from recycler pool."

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->A0k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x0

    iput-object p0, v3, LX/0FVH;->A0A:LX/0G4q;

    iput-boolean v0, v3, LX/0FVH;->A0H:Z

    iget-object v1, p0, LX/0G4q;->A05:Ljava/util/ArrayList;

    goto :goto_0
.end method

.method public final A0E(Landroid/view/View;I)V
    .locals 10

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->A08(Landroid/view/View;)LX/0FVH;

    move-result-object v5

    move-object v4, p0

    iget-object v2, p0, LX/0G4q;->A08:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_4

    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView;->A0D:LX/0G34;

    const/4 v0, 0x0

    move v7, p2

    invoke-virtual {v1, p2, v0}, LX/0G34;->A06(II)I

    move-result v6

    if-ltz v6, :cond_3

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    invoke-virtual {v0}, LX/0F9H;->getItemCount()I

    move-result v0

    if-ge v6, v0, :cond_3

    const-wide v8, 0x7fffffffffffffffL

    invoke-direct/range {v4 .. v9}, LX/0G4q;->A02(LX/0FVH;IIJ)Z

    iget-object v4, v5, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    :goto_0
    check-cast v3, LX/0H49;

    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0H49;->A01:Z

    iput-object v5, v3, LX/0H49;->A00:LX/0FVH;

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput-boolean v1, v3, LX/0H49;->A02:Z

    return-void

    :cond_1
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    goto :goto_0

    :cond_2
    check-cast v3, LX/0H49;

    goto :goto_1

    :cond_3
    const-string v0, "Inconsistency detected. Invalid item position "

    invoke-static {p2, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "(offset:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ").state:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/0G53;

    invoke-virtual {v0}, LX/0G53;->A00()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->A0k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string/jumbo v0, "The view does not have a ViewHolder. You cannot pass arbitrary views to this method, they should be created by the Adapter"

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->A0k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A0F(LX/0FVH;)V
    .locals 11

    iget-object v1, p1, LX/0FVH;->A0A:LX/0G4q;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_11

    iget-object v9, p1, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_11

    invoke-virtual {p1}, LX/0FVH;->A0G()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {p1}, LX/0FVH;->A0H()Z

    move-result v0

    if-nez v0, :cond_f

    iget v0, p1, LX/0FVH;->A00:I

    and-int/lit8 v0, v0, 0x10

    if-nez v0, :cond_1

    invoke-virtual {v9}, Landroid/view/View;->hasTransientState()Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v10, 0x0

    :cond_2
    iget-object v7, p0, LX/0G4q;->A08:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    if-eqz v0, :cond_3

    if-eqz v10, :cond_3

    invoke-virtual {v0, p1}, LX/0F9H;->A0Y(LX/0FVH;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->A1F:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0G4q;->A06:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string/jumbo v0, "cached view received recycle internal? "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->A0k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    if-nez v1, :cond_6

    iget v0, p1, LX/0FVH;->A00:I

    and-int/lit8 v0, v0, 0x10

    if-nez v0, :cond_b

    invoke-virtual {v9}, Landroid/view/View;->hasTransientState()Z

    move-result v0

    if-nez v0, :cond_b

    :cond_6
    iget v2, p0, LX/0G4q;->A01:I

    if-lez v2, :cond_d

    const/16 v1, 0x20e

    iget v0, p1, LX/0FVH;->A00:I

    and-int/2addr v1, v0

    if-nez v1, :cond_d

    iget-object v8, p0, LX/0G4q;->A06:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    if-lt v6, v2, :cond_7

    invoke-virtual {p0, v3}, LX/0G4q;->A0B(I)V

    add-int/lit8 v6, v6, -0x1

    :cond_7
    if-lez v6, :cond_a

    iget-object v5, v7, Landroidx/recyclerview/widget/RecyclerView;->A0F:LX/0G37;

    iget v4, p1, LX/0FVH;->A05:I

    iget-object v3, v5, LX/0G37;->A03:[I

    if-eqz v3, :cond_8

    iget v0, v5, LX/0G37;->A00:I

    mul-int/lit8 v2, v0, 0x2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_8

    aget v0, v3, v1

    if-eq v0, v4, :cond_a

    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_8
    add-int/lit8 v6, v6, -0x1

    if-ltz v6, :cond_9

    invoke-virtual {v8, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FVH;

    iget v4, v0, LX/0FVH;->A05:I

    iget-object v3, v5, LX/0G37;->A03:[I

    if-eqz v3, :cond_9

    iget v0, v5, LX/0G37;->A00:I

    mul-int/lit8 v2, v0, 0x2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_9

    aget v0, v3, v1

    if-eq v0, v4, :cond_8

    add-int/lit8 v1, v1, 0x2

    goto :goto_1

    :cond_9
    add-int/lit8 v6, v6, 0x1

    :cond_a
    invoke-virtual {v8, v6, p1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    const/4 v3, 0x1

    goto :goto_2

    :cond_b
    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->A1G:Z

    if-eqz v0, :cond_c

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->A0k()Ljava/lang/String;

    :cond_c
    :goto_2
    const/4 v4, 0x0

    goto :goto_3

    :cond_d
    invoke-virtual {p0, p1, v4}, LX/0G4q;->A0H(LX/0FVH;Z)V

    :goto_3
    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView;->A12:LX/0G99;

    invoke-virtual {v0, p1}, LX/0G99;->A06(LX/0FVH;)V

    if-nez v3, :cond_e

    if-nez v4, :cond_e

    if-eqz v10, :cond_e

    invoke-static {v9}, LX/05js;->A01(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p1, LX/0FVH;->A09:LX/0F9H;

    iput-object v0, p1, LX/0FVH;->A0D:Landroidx/recyclerview/widget/RecyclerView;

    return-void

    :cond_e
    return-void

    :cond_f
    const-string/jumbo v0, "Trying to recycle an ignored view holder. You should first call stopIgnoringView(view) before calling recycle."

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0G4q;->A08:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    const-string/jumbo v0, "Tmp detached view should be removed from RecyclerView before it can be recycled: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0G4q;->A08:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    const-string/jumbo v0, "Scrapped or attached views may not be recycled. isScrap:"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, LX/0FVH;->A0A:LX/0G4q;

    const/4 v0, 0x0

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    :cond_12
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isAttached:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_13

    const/4 v3, 0x1

    :cond_13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0G4q;->A08:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0G(LX/0FVH;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p1, LX/0FVH;->A0H:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0G4q;->A04:Ljava/util/ArrayList;

    :goto_0
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p1, LX/0FVH;->A0A:LX/0G4q;

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/0FVH;->A0H:Z

    iget v0, p1, LX/0FVH;->A00:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p1, LX/0FVH;->A00:I

    return-void

    :cond_0
    iget-object v0, p0, LX/0G4q;->A05:Ljava/util/ArrayList;

    goto :goto_0
.end method

.method public final A0H(LX/0FVH;Z)V
    .locals 8

    sget v0, Landroidx/recyclerview/widget/RecyclerView;->A1H:F

    iget-object v0, p1, LX/0FVH;->A0E:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    :cond_0
    check-cast v2, Landroid/view/View;

    :goto_0
    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-object v0, p1, LX/0FVH;->A0I:Landroid/view/View;

    if-eq v2, v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-nez v0, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_1
    iput-object v1, p1, LX/0FVH;->A0E:Ljava/lang/ref/WeakReference;

    :cond_2
    iget-object v7, p1, LX/0FVH;->A0I:Landroid/view/View;

    iget-object v6, p0, LX/0G4q;->A08:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView;->A0P:LX/0EOB;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0EOB;->A00()LX/00Pn;

    move-result-object v1

    instance-of v0, v1, LX/0EO8;

    if-eqz v0, :cond_5

    check-cast v1, LX/0EO8;

    iget-object v0, v1, LX/0EO8;->A00:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Pn;

    :goto_1
    invoke-static {v7, v0}, LX/00Ts;->A0F(Landroid/view/View;LX/00Pn;)V

    :cond_3
    if-eqz p2, :cond_8

    iget-object v1, v6, Landroidx/recyclerview/widget/RecyclerView;->A0N:LX/0qUy;

    if-eqz v1, :cond_4

    check-cast v1, LX/0O8A;

    const/4 v0, 0x1

    invoke-virtual {v1, v7, v0}, LX/0O8A;->A00(Landroid/view/View;Z)V

    :cond_4
    iget-object v4, v6, Landroidx/recyclerview/widget/RecyclerView;->A16:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_6

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qUy;

    check-cast v1, LX/0O8A;

    const/4 v0, 0x1

    invoke-virtual {v1, v7, v0}, LX/0O8A;->A00(Landroid/view/View;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    move-object v0, v5

    goto :goto_1

    :cond_6
    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, LX/0F9H;->A0c(LX/0FVH;)V

    :cond_7
    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/0G53;

    if-eqz v0, :cond_8

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView;->A12:LX/0G99;

    invoke-virtual {v0, p1}, LX/0G99;->A06(LX/0FVH;)V

    :cond_8
    iput-object v5, p1, LX/0FVH;->A09:LX/0F9H;

    iput-object v5, p1, LX/0FVH;->A0D:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0G4q;->A02:LX/0I8D;

    if-nez v0, :cond_9

    new-instance v0, LX/0I8D;

    invoke-direct {v0}, LX/0I8D;-><init>()V

    iput-object v0, p0, LX/0G4q;->A02:LX/0I8D;

    invoke-static {p0}, LX/0G4q;->A01(LX/0G4q;)V

    :cond_9
    iget-object v0, p0, LX/0G4q;->A02:LX/0I8D;

    invoke-virtual {v0, p1}, LX/0I8D;->A03(LX/0FVH;)V

    return-void
.end method
