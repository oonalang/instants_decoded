.class public final LX/0978;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lkd;
.implements LX/00Qg;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroid/content/Context;

.field public A03:Landroid/graphics/drawable/Drawable;

.field public A04:Landroid/view/LayoutInflater;

.field public A05:Landroid/view/LayoutInflater;

.field public A06:LX/097X;

.field public A07:LX/0lNm;

.field public A08:LX/0kbC;

.field public A09:LX/0E0D;

.field public A0A:LX/0DzG;

.field public A0B:LX/0ebs;

.field public A0C:LX/096O;

.field public A0D:LX/0E0E;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:I

.field public A0J:I

.field public final A0K:LX/097S;

.field public final A0L:Landroid/util/SparseBooleanArray;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0978;->A02:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, p0, LX/0978;->A05:Landroid/view/LayoutInflater;

    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, LX/0978;->A0L:Landroid/util/SparseBooleanArray;

    new-instance v0, LX/097S;

    invoke-direct {v0, p0}, LX/097S;-><init>(LX/0978;)V

    iput-object v0, p0, LX/0978;->A0K:LX/097S;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;Landroid/view/ViewGroup;LX/0ZGl;)Landroid/view/View;
    .locals 3

    invoke-virtual {p3}, LX/0ZGl;->getActionView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p3}, LX/0ZGl;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    instance-of v0, p1, LX/0lOm;

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0978;->A05:Landroid/view/LayoutInflater;

    const v1, 0x7f0e0001

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    :cond_1
    check-cast p1, LX/0lOm;

    invoke-interface {p1, p3}, LX/0lOm;->Doa(LX/0ZGl;)V

    iget-object v0, p0, LX/0978;->A08:LX/0kbC;

    check-cast v0, Landroidx/appcompat/widget/ActionMenuView;

    move-object v1, p1

    check-cast v1, Landroidx/appcompat/view/menu/ActionMenuItemView;

    iput-object v0, v1, Landroidx/appcompat/view/menu/ActionMenuItemView;->A01:LX/0kbB;

    iget-object v0, p0, LX/0978;->A0A:LX/0DzG;

    if-nez v0, :cond_2

    new-instance v0, LX/0DzG;

    invoke-direct {v0, p0}, LX/0DzG;-><init>(LX/0978;)V

    iput-object v0, p0, LX/0978;->A0A:LX/0DzG;

    :cond_2
    iput-object v0, v1, Landroidx/appcompat/view/menu/ActionMenuItemView;->A00:LX/0PLW;

    check-cast p1, Landroid/view/View;

    move-object v2, p1

    :cond_3
    invoke-virtual {p3}, LX/0ZGl;->isActionViewExpanded()Z

    move-result v0

    invoke-static {v0}, LX/0114;->A03(I)I

    move-result v1

    const v0, -0x5a114bf1

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    check-cast p2, Landroidx/appcompat/widget/ActionMenuView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/0E0b;

    if-nez v0, :cond_4

    invoke-virtual {p2, v1}, Landroidx/appcompat/widget/ActionMenuView;->A06(Landroid/view/ViewGroup$LayoutParams;)LX/0E0b;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    return-object v2
.end method

.method public final A01()V
    .locals 2

    iget-object v1, p0, LX/0978;->A0B:LX/0ebs;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0978;->A08:LX/0kbC;

    if-eqz v0, :cond_2

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0978;->A0B:LX/0ebs;

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0978;->A09:LX/0E0D;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0Uk5;->A08:LX/0ZBE;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0lhb;->E6d()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0Uk5;->A08:LX/0ZBE;

    invoke-interface {v0}, LX/0lhb;->dismiss()V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0978;->A0D:LX/0E0E;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Uk5;->A08:LX/0ZBE;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0lhb;->E6d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Uk5;->A08:LX/0ZBE;

    invoke-interface {v0}, LX/0lhb;->dismiss()V

    goto :goto_0
.end method

.method public final A02()Z
    .locals 3

    iget-object v1, p0, LX/0978;->A0B:LX/0ebs;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0978;->A08:LX/0kbC;

    if-eqz v0, :cond_1

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0978;->A0B:LX/0ebs;

    :cond_0
    return v2

    :cond_1
    iget-object v1, p0, LX/0978;->A0D:LX/0E0E;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0Uk5;->A08:LX/0ZBE;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0lhb;->E6d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Uk5;->A08:LX/0ZBE;

    invoke-interface {v0}, LX/0lhb;->dismiss()V

    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public final A03()Z
    .locals 1

    iget-object v0, p0, LX/0978;->A0D:LX/0E0E;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Uk5;->A08:LX/0ZBE;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0lhb;->E6d()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A04()Z
    .locals 5

    iget-boolean v0, p0, LX/0978;->A0G:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0978;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0978;->A06:LX/097X;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0978;->A08:LX/0kbC;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0978;->A0B:LX/0ebs;

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/097X;->A05()V

    iget-object v0, v1, LX/097X;->A08:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0978;->A01:Landroid/content/Context;

    iget-object v3, p0, LX/0978;->A06:LX/097X;

    iget-object v1, p0, LX/0978;->A0C:LX/096O;

    const/4 v2, 0x1

    new-instance v0, LX/0E0E;

    invoke-direct {v0, v4, v1, v3, p0}, LX/0E0E;-><init>(Landroid/content/Context;Landroid/view/View;LX/097X;LX/0978;)V

    new-instance v1, LX/0ebs;

    invoke-direct {v1, v0, p0}, LX/0ebs;-><init>(LX/0E0E;LX/0978;)V

    iput-object v1, p0, LX/0978;->A0B:LX/0ebs;

    iget-object v0, p0, LX/0978;->A08:LX/0kbC;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method

.method public final AbX(LX/0ZGl;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AsV(LX/0ZGl;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Avu()Z
    .locals 18

    move-object/from16 v13, p0

    iget-object v0, v13, LX/0978;->A06:LX/097X;

    const/16 v17, 0x0

    const/4 v15, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/097X;->A04()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    :goto_0
    iget v10, v13, LX/0978;->A00:I

    iget v9, v13, LX/0978;->A0I:I

    invoke-static {v15, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    iget-object v7, v13, LX/0978;->A08:LX/0kbC;

    check-cast v7, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ge v3, v11, :cond_4

    invoke-virtual {v12, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ZGl;

    iget v0, v4, LX/0ZGl;->A0A:I

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x2

    if-ne v0, v1, :cond_1

    add-int/lit8 v5, v5, 0x1

    :goto_2
    iget-boolean v0, v13, LX/0978;->A0E:Z

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0ZGl;->isActionViewExpanded()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v10, 0x0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    iget v0, v4, LX/0ZGl;->A0A:I

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    const/4 v6, 0x1

    goto :goto_2

    :cond_3
    move-object/from16 v12, v17

    const/4 v11, 0x0

    goto :goto_0

    :cond_4
    iget-boolean v0, v13, LX/0978;->A0G:Z

    if-eqz v0, :cond_6

    if-nez v6, :cond_5

    add-int/2addr v2, v5

    if-le v2, v10, :cond_6

    :cond_5
    add-int/lit8 v10, v10, -0x1

    :cond_6
    sub-int/2addr v10, v5

    iget-object v6, v13, LX/0978;->A0L:Landroid/util/SparseBooleanArray;

    invoke-virtual {v6}, Landroid/util/SparseBooleanArray;->clear()V

    const/4 v5, 0x0

    const/16 v16, 0x0

    :goto_3
    if-ge v5, v11, :cond_13

    invoke-virtual {v12, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ZGl;

    iget v0, v4, LX/0ZGl;->A0A:I

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x2

    if-ne v0, v1, :cond_9

    move-object/from16 v0, v17

    invoke-virtual {v13, v0, v7, v4}, LX/0978;->A00(Landroid/view/View;Landroid/view/ViewGroup;LX/0ZGl;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v8, v8}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v9, v0

    if-nez v16, :cond_7

    move/from16 v16, v0

    :cond_7
    invoke-virtual {v4}, LX/0ZGl;->getGroupId()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_8

    invoke-virtual {v6, v1, v0}, Landroid/util/SparseBooleanArray;->put(IZ)V

    :cond_8
    iget v0, v4, LX/0ZGl;->A03:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v4, LX/0ZGl;->A03:I

    :goto_4
    add-int/lit8 v5, v5, 0x1

    const/4 v15, 0x0

    goto :goto_3

    :cond_9
    iget v0, v4, LX/0ZGl;->A0A:I

    const/4 v2, 0x1

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_d

    invoke-virtual {v4}, LX/0ZGl;->getGroupId()I

    move-result v14

    invoke-virtual {v6, v14}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v3

    if-gtz v10, :cond_a

    if-eqz v3, :cond_d

    :cond_a
    if-lez v9, :cond_f

    move-object/from16 v0, v17

    invoke-virtual {v13, v0, v7, v4}, LX/0978;->A00(Landroid/view/View;Landroid/view/ViewGroup;LX/0ZGl;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v8, v8}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v9, v0

    if-nez v16, :cond_b

    move/from16 v16, v0

    :cond_b
    add-int v1, v9, v16

    const/4 v0, 0x0

    if-lez v1, :cond_c

    const/4 v0, 0x1

    :cond_c
    and-int/lit8 v15, v0, 0x1

    if-eqz v15, :cond_f

    if-eqz v14, :cond_f

    invoke-virtual {v6, v14, v2}, Landroid/util/SparseBooleanArray;->put(IZ)V

    :goto_5
    add-int/lit8 v10, v10, -0x1

    :cond_d
    iget v1, v4, LX/0ZGl;->A03:I

    and-int/lit8 v0, v1, -0x21

    if-eqz v15, :cond_e

    or-int/lit8 v0, v1, 0x20

    :cond_e
    iput v0, v4, LX/0ZGl;->A03:I

    goto :goto_4

    :cond_f
    if-eqz v3, :cond_12

    const/4 v3, 0x0

    invoke-virtual {v6, v14, v3}, Landroid/util/SparseBooleanArray;->put(IZ)V

    :goto_6
    if-ge v3, v5, :cond_12

    invoke-virtual {v12, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZGl;

    invoke-virtual {v2}, LX/0ZGl;->getGroupId()I

    move-result v0

    if-ne v0, v14, :cond_11

    iget v0, v2, LX/0ZGl;->A03:I

    const/16 v1, 0x20

    and-int/lit8 v0, v0, 0x20

    if-ne v0, v1, :cond_10

    add-int/lit8 v10, v10, 0x1

    :cond_10
    iget v0, v2, LX/0ZGl;->A03:I

    and-int/lit8 v0, v0, -0x21

    iput v0, v2, LX/0ZGl;->A03:I

    :cond_11
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_12
    if-eqz v15, :cond_d

    goto :goto_5

    :cond_13
    const/4 v0, 0x1

    return v0
.end method

.method public final DoI(Landroid/content/Context;LX/097X;)V
    .locals 6

    iput-object p1, p0, LX/0978;->A01:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, p0, LX/0978;->A04:Landroid/view/LayoutInflater;

    iput-object p2, p0, LX/0978;->A06:LX/097X;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    iget-boolean v0, p0, LX/0978;->A0H:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0978;->A0G:Z

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, LX/0978;->A0J:I

    invoke-static {p1}, LX/0CR8;->A00(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/0978;->A00:I

    iget v4, p0, LX/0978;->A0J:I

    iget-boolean v0, p0, LX/0978;->A0G:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0978;->A0C:LX/096O;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0978;->A02:Landroid/content/Context;

    new-instance v2, LX/096O;

    invoke-direct {v2, v0, p0}, LX/096O;-><init>(Landroid/content/Context;LX/0978;)V

    iput-object v2, p0, LX/0978;->A0C:LX/096O;

    iget-boolean v0, p0, LX/0978;->A0F:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0978;->A03:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v0}, LX/0967;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-object v3, p0, LX/0978;->A03:Landroid/graphics/drawable/Drawable;

    iput-boolean v1, p0, LX/0978;->A0F:Z

    :cond_1
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget-object v0, p0, LX/0978;->A0C:LX/096O;

    invoke-virtual {v0, v1, v1}, Landroid/view/View;->measure(II)V

    :cond_2
    iget-object v0, p0, LX/0978;->A0C:LX/096O;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v4, v0

    :goto_0
    iput v4, p0, LX/0978;->A0I:I

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    return-void

    :cond_3
    iput-object v3, p0, LX/0978;->A0C:LX/096O;

    goto :goto_0
.end method

.method public final Edp(LX/097X;Z)V
    .locals 1

    invoke-virtual {p0}, LX/0978;->A01()V

    iget-object v0, p0, LX/0978;->A07:LX/0lNm;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0lNm;->Edp(LX/097X;Z)V

    :cond_0
    return-void
.end method

.method public final FS7(LX/0E09;)Z
    .locals 7

    invoke-virtual {p1}, LX/097X;->hasVisibleItems()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    move-object v0, p1

    :goto_0
    iget-object v2, v0, LX/0E09;->A00:LX/097X;

    iget-object v1, p0, LX/0978;->A06:LX/097X;

    if-eq v2, v1, :cond_0

    iget-object v0, v0, LX/0E09;->A00:LX/097X;

    check-cast v0, LX/0E09;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LX/0E09;->getItem()Landroid/view/MenuItem;

    move-result-object v4

    iget-object v3, p0, LX/0978;->A08:LX/0kbC;

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_8

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    instance-of v0, v6, LX/0lOm;

    if-eqz v0, :cond_7

    move-object v0, v6

    check-cast v0, LX/0lOm;

    invoke-interface {v0}, LX/0lOm;->getItemData()LX/0ZGl;

    move-result-object v0

    if-ne v0, v4, :cond_7

    if-eqz v6, :cond_8

    invoke-virtual {p1}, LX/0E09;->getItem()Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/MenuItem;->getItemId()I

    invoke-virtual {p1}, LX/097X;->size()I

    move-result v4

    const/4 v2, 0x0

    :goto_2
    const/4 v3, 0x1

    if-ge v2, v4, :cond_1

    invoke-virtual {p1, v2}, LX/097X;->getItem(I)Landroid/view/MenuItem;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/MenuItem;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v5, 0x1

    :cond_1
    iget-object v0, p0, LX/0978;->A01:Landroid/content/Context;

    new-instance v1, LX/0E0D;

    invoke-direct {v1, v0, v6, p1, p0}, LX/0E0D;-><init>(Landroid/content/Context;Landroid/view/View;LX/0E09;LX/0978;)V

    iput-object v1, p0, LX/0978;->A09:LX/0E0D;

    iput-boolean v5, v1, LX/0Uk5;->A0A:Z

    iget-object v0, v1, LX/0Uk5;->A08:LX/0ZBE;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5}, LX/0ZBE;->A02(Z)V

    invoke-interface {v0}, LX/0lhb;->E6d()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_3
    iget-object v0, p0, LX/0978;->A07:LX/0lNm;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/0lNm;->F7n(LX/097X;)Z

    :cond_2
    return v3

    :cond_3
    iget-object v0, v1, LX/0Uk5;->A04:Landroid/view/View;

    if-nez v0, :cond_4

    const-string v0, "MenuPopupHelper cannot be used without an anchor"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v1}, LX/0Uk5;->A00()LX/0ZBE;

    move-result-object v2

    const/4 v1, 0x0

    instance-of v0, v2, LX/0E0C;

    if-eqz v0, :cond_5

    move-object v0, v2

    check-cast v0, LX/0E0C;

    iput-boolean v1, v0, LX/0E0C;->A0H:Z

    :goto_4
    invoke-interface {v2}, LX/0lhb;->GVu()V

    goto :goto_3

    :cond_5
    move-object v0, v2

    check-cast v0, LX/0E0B;

    iput-boolean v1, v0, LX/0E0B;->A0O:Z

    goto :goto_4

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_8
    return v5
.end method

.method public final G5u(LX/0lNm;)V
    .locals 0

    iput-object p1, p0, LX/0978;->A07:LX/0lNm;

    return-void
.end method

.method public final Ghd()V
    .locals 10

    iget-object v5, p0, LX/0978;->A08:LX/0kbC;

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_8

    iget-object v0, p0, LX/0978;->A06:LX/097X;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/097X;->A05()V

    iget-object v0, p0, LX/0978;->A06:LX/097X;

    invoke-virtual {v0}, LX/097X;->A04()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    const/4 v6, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v6, v7, :cond_5

    invoke-virtual {v8, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ZGl;

    iget v0, v9, LX/0ZGl;->A03:I

    const/16 v1, 0x20

    and-int/lit8 v0, v0, 0x20

    if-ne v0, v1, :cond_3

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, LX/0lOm;

    if-eqz v0, :cond_4

    move-object v0, v2

    check-cast v0, LX/0lOm;

    invoke-interface {v0}, LX/0lOm;->getItemData()LX/0ZGl;

    move-result-object v0

    :goto_1
    invoke-virtual {p0, v2, v5, v9}, LX/0978;->A00(Landroid/view/View;Landroid/view/ViewGroup;LX/0ZGl;)Landroid/view/View;

    move-result-object v1

    if-eq v9, v0, :cond_0

    const v0, -0x5fb39532

    invoke-static {v1, v0, v4}, LX/0Ycu;->A0Z(Landroid/view/View;IZ)V

    invoke-virtual {v1}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    :cond_0
    if-eq v1, v2, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/0978;->A08:LX/0kbC;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    move v4, v3

    :cond_6
    :goto_2
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v4, v0, :cond_8

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0978;->A0C:LX/096O;

    if-ne v1, v0, :cond_7

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->removeViewAt(I)V

    goto :goto_2

    :cond_8
    iget-object v0, p0, LX/0978;->A08:LX/0kbC;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v0, p0, LX/0978;->A06:LX/097X;

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/097X;->A05()V

    iget-object v3, v0, LX/097X;->A06:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_a

    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZGl;

    iget-object v0, v0, LX/0ZGl;->A0H:LX/00Qi;

    if-eqz v0, :cond_9

    iput-object p0, v0, LX/00Qi;->A01:LX/00Qg;

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_a
    iget-object v0, p0, LX/0978;->A06:LX/097X;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/097X;->A05()V

    iget-object v2, v0, LX/097X;->A08:Ljava/util/ArrayList;

    :goto_4
    iget-boolean v0, p0, LX/0978;->A0G:Z

    if-eqz v0, :cond_b

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_10

    invoke-virtual {v2, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZGl;

    invoke-virtual {v0}, LX/0ZGl;->isActionViewExpanded()Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    :cond_b
    :goto_5
    iget-object v1, p0, LX/0978;->A0C:LX/096O;

    if-eqz v4, :cond_f

    if-nez v1, :cond_c

    iget-object v0, p0, LX/0978;->A02:Landroid/content/Context;

    new-instance v1, LX/096O;

    invoke-direct {v1, v0, p0}, LX/096O;-><init>(Landroid/content/Context;LX/0978;)V

    iput-object v1, p0, LX/0978;->A0C:LX/096O;

    :cond_c
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0978;->A08:LX/0kbC;

    if-eq v1, v0, :cond_e

    if-eqz v1, :cond_d

    iget-object v0, p0, LX/0978;->A0C:LX/096O;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_d
    iget-object v3, p0, LX/0978;->A08:LX/0kbC;

    check-cast v3, Landroid/view/ViewGroup;

    iget-object v2, p0, LX/0978;->A0C:LX/096O;

    const/4 v0, -0x2

    new-instance v1, LX/0E0b;

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0E0b;->A04:Z

    const/16 v0, 0x10

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0E0b;->A04:Z

    invoke-virtual {v3, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_e
    :goto_6
    iget-object v1, p0, LX/0978;->A08:LX/0kbC;

    check-cast v1, Landroidx/appcompat/widget/ActionMenuView;

    iget-boolean v0, p0, LX/0978;->A0G:Z

    iput-boolean v0, v1, Landroidx/appcompat/widget/ActionMenuView;->A08:Z

    return-void

    :cond_f
    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v1, p0, LX/0978;->A08:LX/0kbC;

    if-ne v0, v1, :cond_e

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0978;->A0C:LX/096O;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_6

    :cond_10
    if-lez v1, :cond_b

    const/4 v4, 0x1

    goto :goto_5

    :cond_11
    const/4 v2, 0x0

    goto :goto_4
.end method
