.class public final LX/0E0B;
.super LX/0ZBE;
.source ""

# interfaces
.implements LX/0lkd;
.implements Landroid/widget/PopupWindow$OnDismissListener;
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:Landroid/content/Context;

.field public A09:Landroid/os/Handler;

.field public A0A:Landroid/view/View$OnAttachStateChangeListener;

.field public A0B:Landroid/view/View;

.field public A0C:Landroid/view/View;

.field public A0D:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public A0E:Landroid/view/ViewTreeObserver;

.field public A0F:Landroid/widget/PopupWindow$OnDismissListener;

.field public A0G:LX/0lbe;

.field public A0H:Ljava/util/List;

.field public A0I:Ljava/util/List;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:LX/0lNm;


# direct methods
.method public static A00(LX/0E0B;LX/097X;)V
    .locals 18

    move-object/from16 v8, p0

    iget-object v11, v8, LX/0E0B;->A08:Landroid/content/Context;

    invoke-static {v11}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    iget-boolean v1, v8, LX/0E0B;->A0M:Z

    const v0, 0x7f0e0008

    new-instance v10, LX/0DWC;

    invoke-direct {v10}, Landroid/widget/BaseAdapter;-><init>()V

    const/4 v9, -0x1

    iput v9, v10, LX/0DWC;->A00:I

    iput-boolean v1, v10, LX/0DWC;->A05:Z

    iput-object v6, v10, LX/0DWC;->A02:Landroid/view/LayoutInflater;

    move-object/from16 v7, p1

    iput-object v7, v10, LX/0DWC;->A03:LX/097X;

    iput v0, v10, LX/0DWC;->A01:I

    invoke-virtual {v10}, LX/0DWC;->A01()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8}, LX/0E0B;->E6d()Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_11

    iget-boolean v0, v8, LX/0E0B;->A0J:Z

    if-eqz v0, :cond_11

    iput-boolean v5, v10, LX/0DWC;->A04:Z

    :cond_0
    :goto_0
    iget v0, v8, LX/0E0B;->A02:I

    const/4 v12, 0x0

    invoke-static {v11, v10, v0}, LX/0ZBE;->A01(Landroid/content/Context;Landroid/widget/ListAdapter;I)I

    move-result v11

    iget-object v2, v8, LX/0E0B;->A08:Landroid/content/Context;

    iget v1, v8, LX/0E0B;->A03:I

    iget v0, v8, LX/0E0B;->A04:I

    new-instance v4, LX/0E0e;

    invoke-direct {v4, v2, v12, v1, v0}, LX/0ZBD;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iget-object v0, v8, LX/0E0B;->A0G:LX/0lbe;

    iput-object v0, v4, LX/0E0e;->A00:LX/0lbe;

    iput-object v8, v4, LX/0ZBD;->A07:Landroid/widget/AdapterView$OnItemClickListener;

    iget-object v3, v4, LX/0ZBD;->A09:Landroid/widget/PopupWindow;

    invoke-virtual {v3, v8}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object v0, v8, LX/0E0B;->A0B:Landroid/view/View;

    iput-object v0, v4, LX/0ZBD;->A06:Landroid/view/View;

    iget v0, v8, LX/0E0B;->A00:I

    iput v0, v4, LX/0ZBD;->A00:I

    iput-boolean v5, v4, LX/0ZBD;->A0D:Z

    invoke-virtual {v3, v5}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    const/4 v2, 0x2

    invoke-virtual {v3, v2}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    invoke-virtual {v4, v10}, LX/0ZBD;->G3z(Landroid/widget/ListAdapter;)V

    invoke-virtual {v4, v11}, LX/0ZBD;->A00(I)V

    iget v0, v8, LX/0E0B;->A00:I

    iput v0, v4, LX/0ZBD;->A00:I

    iget-object v10, v8, LX/0E0B;->A0I:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_10

    invoke-static {v10, v5}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v0

    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q6h;

    iget-object v15, v1, LX/0Q6h;->A01:LX/097X;

    invoke-virtual {v15}, LX/097X;->size()I

    move-result v14

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v14, :cond_f

    invoke-virtual {v15, v13}, LX/097X;->getItem(I)Landroid/view/MenuItem;

    move-result-object p0

    invoke-interface/range {p0 .. p0}, Landroid/view/MenuItem;->hasSubMenu()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {p0 .. p0}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object v0

    if-ne v7, v0, :cond_e

    iget-object v0, v1, LX/0Q6h;->A02:LX/0E0e;

    iget-object v0, v0, LX/0ZBD;->A0A:LX/0DsI;

    move-object/from16 p1, v0

    invoke-virtual/range {p1 .. p1}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v14

    instance-of v0, v14, Landroid/widget/HeaderViewListAdapter;

    const/4 v13, 0x0

    if-eqz v0, :cond_d

    check-cast v14, Landroid/widget/HeaderViewListAdapter;

    invoke-virtual {v14}, Landroid/widget/HeaderViewListAdapter;->getHeadersCount()I

    move-result v17

    invoke-virtual {v14}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    move-result-object v14

    check-cast v14, LX/0DWC;

    :goto_2
    invoke-virtual {v14}, LX/0DWC;->getCount()I

    move-result v16

    :goto_3
    move/from16 v0, v16

    if-ge v13, v0, :cond_f

    invoke-virtual {v14, v13}, LX/0DWC;->A00(I)LX/0ZGl;

    move-result-object v15

    move-object/from16 v0, p0

    if-ne v0, v15, :cond_c

    if-eq v13, v9, :cond_f

    add-int v13, v13, v17

    invoke-virtual/range {p1 .. p1}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v0

    sub-int/2addr v13, v0

    if-ltz v13, :cond_f

    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v13, v0, :cond_f

    move-object/from16 v0, p1

    invoke-virtual {v0, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    :goto_4
    const/4 v9, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v4}, LX/0E0e;->A01()V

    invoke-virtual {v3, v12}, Landroid/widget/PopupWindow;->setEnterTransition(Landroid/transition/Transition;)V

    iget-object v13, v8, LX/0E0B;->A0I:Ljava/util/List;

    invoke-static {v13, v5}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v3

    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Q6h;

    iget-object v3, v3, LX/0Q6h;->A02:LX/0E0e;

    iget-object v3, v3, LX/0ZBD;->A0A:LX/0DsI;

    new-array v14, v2, [I

    invoke-virtual {v3, v14}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v13

    iget-object v2, v8, LX/0E0B;->A0C:Landroid/view/View;

    invoke-virtual {v2, v13}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget v2, v8, LX/0E0B;->A01:I

    if-ne v2, v5, :cond_6

    aget v2, v14, v9

    invoke-static {v3, v2}, LX/0397;->A0G(Landroid/view/View;I)I

    move-result v3

    add-int/2addr v3, v11

    iget v2, v13, Landroid/graphics/Rect;->right:I

    if-le v3, v2, :cond_7

    :cond_1
    const/4 v13, 0x0

    :goto_5
    iput v13, v8, LX/0E0B;->A01:I

    const/4 v3, 0x5

    iput-object v0, v4, LX/0ZBD;->A06:Landroid/view/View;

    iget v2, v8, LX/0E0B;->A00:I

    and-int/lit8 v2, v2, 0x5

    if-ne v2, v3, :cond_5

    if-nez v13, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v11

    :cond_2
    neg-int v11, v11

    :cond_3
    :goto_6
    iput v11, v4, LX/0ZBD;->A01:I

    iput-boolean v5, v4, LX/0ZBD;->A0F:Z

    iput-boolean v5, v4, LX/0ZBD;->A0E:Z

    invoke-virtual {v4, v9}, LX/0ZBD;->GS2(I)V

    :goto_7
    iget v0, v8, LX/0E0B;->A01:I

    new-instance v2, LX/0Q6h;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0Q6h;->A02:LX/0E0e;

    iput-object v7, v2, LX/0Q6h;->A01:LX/097X;

    iput v0, v2, LX/0Q6h;->A00:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, LX/0ZBD;->GVu()V

    iget-object v3, v4, LX/0ZBD;->A0A:LX/0DsI;

    invoke-virtual {v3, v8}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    if-nez v1, :cond_4

    iget-boolean v0, v8, LX/0E0B;->A0O:Z

    if-eqz v0, :cond_4

    iget-object v0, v7, LX/097X;->A05:Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    const v0, 0x7f0e000f

    invoke-virtual {v6, v0, v3, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, 0x1020016

    invoke-static {v2, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, -0x6ad2aafe

    invoke-static {v2, v0, v9}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-object v0, v7, LX/097X;->A05:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v2, v12, v9}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    invoke-virtual {v4}, LX/0ZBD;->GVu()V

    :cond_4
    return-void

    :cond_5
    if-eqz v13, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v11

    goto :goto_6

    :cond_6
    aget v2, v14, v9

    sub-int/2addr v2, v11

    if-gez v2, :cond_1

    :cond_7
    const/4 v13, 0x1

    goto :goto_5

    :cond_8
    iget-boolean v0, v8, LX/0E0B;->A0K:Z

    if-eqz v0, :cond_9

    iget v0, v8, LX/0E0B;->A06:I

    iput v0, v4, LX/0ZBD;->A01:I

    :cond_9
    iget-boolean v0, v8, LX/0E0B;->A0L:Z

    if-eqz v0, :cond_a

    iget v0, v8, LX/0E0B;->A07:I

    invoke-virtual {v4, v0}, LX/0ZBD;->GS2(I)V

    :cond_a
    iget-object v2, v8, LX/0ZBE;->A00:Landroid/graphics/Rect;

    if-eqz v2, :cond_b

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    :goto_8
    iput-object v0, v4, LX/0ZBD;->A05:Landroid/graphics/Rect;

    goto :goto_7

    :cond_b
    const/4 v0, 0x0

    goto :goto_8

    :cond_c
    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_3

    :cond_d
    check-cast v14, LX/0DWC;

    const/16 v17, 0x0

    goto/16 :goto_2

    :cond_e
    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_1

    :cond_f
    move-object v0, v12

    goto/16 :goto_4

    :cond_10
    move-object v1, v12

    move-object v0, v12

    goto/16 :goto_4

    :cond_11
    invoke-virtual {v8}, LX/0E0B;->E6d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, LX/097X;->size()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v4, :cond_12

    invoke-virtual {v7, v2}, LX/097X;->getItem(I)Landroid/view/MenuItem;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/MenuItem;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_13

    const/4 v3, 0x1

    :cond_12
    iput-boolean v3, v10, LX/0DWC;->A04:Z

    goto/16 :goto_0

    :cond_13
    add-int/lit8 v2, v2, 0x1

    goto :goto_9
.end method


# virtual methods
.method public final Avu()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final CGC()LX/0DsI;
    .locals 2

    iget-object v1, p0, LX/0E0B;->A0I:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v1}, LX/0429;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q6h;

    iget-object v0, v0, LX/0Q6h;->A02:LX/0E0e;

    iget-object v0, v0, LX/0ZBD;->A0A:LX/0DsI;

    return-object v0
.end method

.method public final E6d()Z
    .locals 3

    iget-object v2, p0, LX/0E0B;->A0I:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q6h;

    iget-object v0, v0, LX/0Q6h;->A02:LX/0E0e;

    iget-object v0, v0, LX/0ZBD;->A09:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final Edp(LX/097X;Z)V
    .locals 6

    iget-object v3, p0, LX/0E0B;->A0I:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q6h;

    iget-object v0, v0, LX/0Q6h;->A01:LX/097X;

    if-ne p1, v0, :cond_9

    if-ltz v2, :cond_3

    add-int/lit8 v1, v2, 0x1

    iget-object v5, p0, LX/0E0B;->A0I:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x0

    if-ge v1, v0, :cond_0

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q6h;

    iget-object v0, v0, LX/0Q6h;->A01:LX/097X;

    invoke-virtual {v0, v4}, LX/097X;->A0D(Z)V

    :cond_0
    invoke-interface {v5, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Q6h;

    iget-object v0, v2, LX/0Q6h;->A01:LX/097X;

    invoke-virtual {v0, p0}, LX/097X;->A0C(LX/0lkd;)V

    iget-boolean v0, p0, LX/0E0B;->A0N:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0Q6h;->A02:LX/0E0e;

    iget-object v0, v1, LX/0ZBD;->A09:Landroid/widget/PopupWindow;

    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setExitTransition(Landroid/transition/Transition;)V

    iget-object v0, v1, LX/0ZBD;->A09:Landroid/widget/PopupWindow;

    invoke-virtual {v0, v4}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    :cond_1
    iget-object v0, v2, LX/0Q6h;->A02:LX/0E0e;

    invoke-virtual {v0}, LX/0ZBD;->dismiss()V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_4

    add-int/lit8 v0, v2, -0x1

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q6h;

    iget v0, v0, LX/0Q6h;->A00:I

    iput v0, p0, LX/0E0B;->A01:I

    :cond_2
    if-eqz p2, :cond_3

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q6h;

    iget-object v0, v0, LX/0Q6h;->A01:LX/097X;

    invoke-virtual {v0, v4}, LX/097X;->A0D(Z)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/0E0B;->A0B:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    const/4 v0, 0x0

    :cond_5
    iput v0, p0, LX/0E0B;->A01:I

    if-nez v2, :cond_2

    invoke-virtual {p0}, LX/0E0B;->dismiss()V

    iget-object v1, p0, LX/0E0B;->A0P:LX/0lNm;

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    invoke-interface {v1, p1, v0}, LX/0lNm;->Edp(LX/097X;Z)V

    :cond_6
    iget-object v0, p0, LX/0E0B;->A0E:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0E0B;->A0E:Landroid/view/ViewTreeObserver;

    iget-object v0, p0, LX/0E0B;->A0D:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_7
    iput-object v3, p0, LX/0E0B;->A0E:Landroid/view/ViewTreeObserver;

    :cond_8
    iget-object v1, p0, LX/0E0B;->A0C:Landroid/view/View;

    iget-object v0, p0, LX/0E0B;->A0A:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, LX/0E0B;->A0F:Landroid/widget/PopupWindow$OnDismissListener;

    invoke-interface {v0}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    return-void

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0
.end method

.method public final FS7(LX/0E09;)Z
    .locals 4

    iget-object v0, p0, LX/0E0B;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q6h;

    iget-object v0, v1, LX/0Q6h;->A01:LX/097X;

    if-ne p1, v0, :cond_0

    iget-object v0, v1, LX/0Q6h;->A02:LX/0E0e;

    iget-object v0, v0, LX/0ZBD;->A0A:LX/0DsI;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_1
    return v2

    :cond_2
    invoke-virtual {p1}, LX/097X;->hasVisibleItems()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0E0B;->A08:Landroid/content/Context;

    invoke-virtual {p1, v0, p0}, LX/097X;->A08(Landroid/content/Context;LX/0lkd;)V

    invoke-virtual {p0}, LX/0E0B;->E6d()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0, p1}, LX/0E0B;->A00(LX/0E0B;LX/097X;)V

    :goto_0
    iget-object v0, p0, LX/0E0B;->A0P:LX/0lNm;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0lNm;->F7n(LX/097X;)Z

    return v2

    :cond_3
    iget-object v0, p0, LX/0E0B;->A0H:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    return v2
.end method

.method public final G5u(LX/0lNm;)V
    .locals 0

    iput-object p1, p0, LX/0E0B;->A0P:LX/0lNm;

    return-void
.end method

.method public final GVu()V
    .locals 3

    invoke-virtual {p0}, LX/0E0B;->E6d()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0E0B;->A0H:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/097X;

    invoke-static {p0, v0}, LX/0E0B;->A00(LX/0E0B;LX/097X;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v1, p0, LX/0E0B;->A0B:Landroid/view/View;

    iput-object v1, p0, LX/0E0B;->A0C:Landroid/view/View;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0E0B;->A0E:Landroid/view/ViewTreeObserver;

    invoke-static {v0}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iput-object v1, p0, LX/0E0B;->A0E:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0E0B;->A0D:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    iget-object v1, p0, LX/0E0B;->A0C:Landroid/view/View;

    iget-object v0, p0, LX/0E0B;->A0A:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_2
    return-void
.end method

.method public final Ghd()V
    .locals 3

    iget-object v0, p0, LX/0E0B;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q6h;

    iget-object v0, v0, LX/0Q6h;->A02:LX/0E0e;

    iget-object v0, v0, LX/0ZBD;->A0A:LX/0DsI;

    invoke-virtual {v0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/HeaderViewListAdapter;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/widget/HeaderViewListAdapter;

    invoke-virtual {v1}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    move-result-object v1

    :cond_0
    check-cast v1, Landroid/widget/BaseAdapter;

    const v0, 0x63bb9a8e

    invoke-static {v1, v0}, LX/0RSE;->A00(Landroid/widget/BaseAdapter;I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final dismiss()V
    .locals 4

    iget-object v1, p0, LX/0E0B;->A0I:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_1

    new-array v0, v3, [LX/0Q6h;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LX/0Q6h;

    :cond_0
    :goto_0
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_1

    aget-object v1, v2, v3

    iget-object v0, v1, LX/0Q6h;->A02:LX/0E0e;

    iget-object v0, v0, LX/0ZBD;->A09:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Q6h;->A02:LX/0E0e;

    invoke-virtual {v0}, LX/0ZBD;->dismiss()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onDismiss()V
    .locals 6

    iget-object v5, p0, LX/0E0B;->A0I:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q6h;

    iget-object v0, v1, LX/0Q6h;->A02:LX/0E0e;

    iget-object v0, v0, LX/0ZBD;->A09:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0Q6h;->A01:LX/097X;

    invoke-virtual {v0, v3}, LX/097X;->A0D(Z)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/16 v0, 0x52

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, LX/0E0B;->dismiss()V

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method
