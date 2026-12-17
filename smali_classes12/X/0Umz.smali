.class public final LX/0Umz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, LX/0Umz;->$t:I

    iput p2, p0, LX/0Umz;->A00:I

    iput-object p1, p0, LX/0Umz;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/view/View;Ljava/lang/Object;II)V
    .locals 1

    new-instance v0, LX/0Umz;

    invoke-direct {v0, p1, p2, p3}, LX/0Umz;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0, p0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 21

    move-object/from16 v2, p0

    iget v0, v2, LX/0Umz;->$t:I

    move-object/from16 v4, p1

    packed-switch v0, :pswitch_data_0

    const v0, -0x2673c7a7

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v1, v2, LX/0Umz;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, v2, LX/0Umz;->A00:I

    invoke-static {v1, v0}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    const v0, -0x49b339ab

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A0C(II)V

    return-void

    :pswitch_0
    const v0, -0x79dc06b0

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget v5, v2, LX/0Umz;->A00:I

    iget-object v4, v2, LX/0Umz;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const/4 v0, 0x0

    new-instance v2, LX/0BZV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0BZV;->A00:LX/0aH1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    new-instance v0, LX/0QqW;

    invoke-direct {v0, v1}, LX/0QqW;-><init>(Landroid/util/SparseArray;)V

    invoke-static {v4, v2, v5}, LX/05ta;->A0a(Landroid/content/Context;LX/0OVD;I)V

    const v0, 0x259fbc60

    goto :goto_0

    :pswitch_1
    const v0, -0x1287f802

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v15, v2, LX/0Umz;->A01:Ljava/lang/Object;

    check-cast v15, LX/083n;

    iget v14, v2, LX/0Umz;->A00:I

    iget-object v0, v15, LX/083n;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v0, v14}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    iget v1, v15, LX/083n;->A00:I

    iget-object v0, v15, LX/083n;->A03:Landroid/widget/PopupWindow;

    if-ne v14, v1, :cond_2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_1
    :goto_1
    const v0, -0x354cf065    # -5867469.5f

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_3
    iget-object v0, v15, LX/083n;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v14, v0, :cond_1

    iget-object v0, v15, LX/083n;->A04:Ljava/util/List;

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RNp;

    iget-object v0, v0, LX/0RNp;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/083n;->A08:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/083n;

    if-eqz v0, :cond_4

    if-eq v0, v15, :cond_4

    iget-object v0, v0, LX/083n;->A03:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_4
    invoke-static {v15}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    sput-object v0, LX/083n;->A08:Ljava/lang/ref/WeakReference;

    iget-object v0, v15, LX/083n;->A04:Ljava/util/List;

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0RNp;

    iget-object v0, v15, LX/083n;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v13, 0x1

    sub-int/2addr v0, v13

    const/4 v12, 0x2

    div-int/2addr v0, v12

    const/4 v1, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    if-gt v14, v0, :cond_5

    const/4 v11, 0x0

    :cond_5
    invoke-virtual {v15}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-static {v0, v13}, LX/0029;->A1P(II)Z

    move-result v10

    invoke-static {v15}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    iget-object v0, v5, LX/0RNp;->A0C:Ljava/util/List;

    move-object/from16 v20, v0

    iget-boolean v0, v5, LX/0RNp;->A0E:Z

    move/from16 v19, v0

    move-object/from16 v2, v20

    invoke-static {v9, v2, v0}, LX/0PNG;->A00(Landroid/content/Context;Ljava/util/List;Z)LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v8

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v7

    iget-object v0, v15, LX/083n;->A07:Ljava/util/List;

    invoke-static {v0, v14}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/083P;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/083P;->A02:LX/0719;

    move-object/from16 v18, v0

    if-eqz v0, :cond_1

    iget-object v4, v2, LX/083P;->A01:Landroid/widget/TextView;

    new-array v2, v12, [I

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v0, v5, LX/0RNp;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ULn;

    iget v0, v0, LX/0ULn;->A00:F

    add-float/2addr v1, v0

    goto :goto_2

    :cond_6
    invoke-static/range {v18 .. v18}, LX/0017;->A01(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v9, v1}, LX/0PNH;->A00(Landroid/content/Context;F)I

    move-result v5

    const/4 v6, 0x0

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v9, v1}, LX/0PNH;->A00(Landroid/content/Context;F)I

    move-result v17

    aget v1, v2, v6

    add-int/2addr v1, v0

    sub-int/2addr v1, v5

    if-eqz v10, :cond_7

    sub-int/2addr v1, v8

    :cond_7
    if-eqz v4, :cond_8

    new-array v5, v12, [I

    invoke-virtual {v4, v5}, Landroid/view/View;->getLocationInWindow([I)V

    if-nez v10, :cond_c

    add-int v4, v1, v8

    aget v0, v5, v6

    sub-int v0, v0, v17

    if-le v4, v0, :cond_8

    sub-int v1, v0, v8

    :cond_8
    :goto_3
    aget v5, v2, v13

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v5, v0

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v9, v0}, LX/0PNH;->A00(Landroid/content/Context;F)I

    move-result v2

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v9, v0}, LX/0PNH;->A00(Landroid/content/Context;F)I

    move-result v0

    div-int/lit8 v4, v0, 0x2

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v11, v0

    if-gtz v0, :cond_a

    add-int v0, v2, v4

    sub-int v2, v7, v2

    sub-int/2addr v2, v4

    if-le v0, v2, :cond_b

    :goto_4
    sub-int/2addr v5, v2

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v9, v0}, LX/0PNH;->A00(Landroid/content/Context;F)I

    move-result v4

    new-instance v2, LX/0698;

    invoke-direct {v2, v9}, LX/0698;-><init>(Landroid/content/Context;)V

    move-object/from16 v0, v20

    iput-object v0, v2, LX/0698;->A01:Ljava/util/List;

    iput-boolean v10, v2, LX/0698;->A02:Z

    move/from16 v0, v19

    iput-boolean v0, v2, LX/0698;->A03:Z

    iput v11, v2, LX/0698;->A00:F

    new-instance v0, LX/072W;

    invoke-direct {v0, v2, v10}, LX/072W;-><init>(LX/0698;Z)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    const/16 v0, 0x20

    invoke-static {v2, v15, v0}, LX/0UnP;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {v9}, LX/01I3;->A0H(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v9

    invoke-virtual {v9, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v9, v6}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v9, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v2, v9, v8, v7}, LX/0265;->A17(Landroid/view/View;Landroid/view/ViewGroup;II)V

    mul-int/lit8 v0, v4, 0x2

    add-int/2addr v8, v0

    add-int/2addr v7, v0

    new-instance v2, Landroid/widget/PopupWindow;

    invoke-direct {v2, v9, v8, v7}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    invoke-virtual {v2, v6}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    invoke-virtual {v2, v13}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual {v2, v6}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    invoke-static {v6}, LX/01I3;->A09(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, LX/0UsP;

    invoke-direct {v0, v2, v12}, LX/0UsP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    new-instance v0, LX/0Uyo;

    invoke-direct {v0, v15, v6}, LX/0Uyo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    sub-int/2addr v1, v4

    sub-int/2addr v5, v4

    invoke-virtual {v2, v15, v6, v1, v5}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    iget-object v0, v15, LX/083n;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_9

    invoke-static {v0, v14}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    :cond_9
    iput-object v2, v15, LX/083n;->A03:Landroid/widget/PopupWindow;

    iput v14, v15, LX/083n;->A00:I

    goto/16 :goto_1

    :cond_a
    sub-int v0, v7, v2

    sub-int/2addr v0, v4

    add-int/2addr v2, v4

    if-ge v0, v2, :cond_b

    goto :goto_4

    :cond_b
    move v2, v0

    goto :goto_4

    :cond_c
    aget v0, v5, v6

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v16

    add-int v0, v0, v16

    add-int v0, v0, v17

    if-ge v1, v0, :cond_8

    aget v1, v5, v6

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    add-int v1, v1, v17

    goto/16 :goto_3

    :pswitch_2
    const v0, 0x6a088028

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v0, v2, LX/0Umz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Au5;

    iget-object v1, v0, LX/0Au5;->A00:LX/0mfM;

    if-eqz v1, :cond_d

    iget v0, v2, LX/0Umz;->A00:I

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v1, v4, v0}, LX/0mfM;->FJV(Landroid/view/View;I)V

    :cond_d
    const v0, -0x4462f2c8

    goto/16 :goto_0

    :pswitch_3
    const v0, -0x667cbff5

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v0, v2, LX/0Umz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Au5;

    iget-object v1, v0, LX/0Au5;->A00:LX/0mfM;

    if-eqz v1, :cond_e

    iget v0, v2, LX/0Umz;->A00:I

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v1, v4, v0}, LX/0mfM;->FBR(Landroid/view/View;I)V

    :cond_e
    const v0, 0x183b0449

    goto/16 :goto_0

    :pswitch_4
    const v0, 0x1aead1b2

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v0, v2, LX/0Umz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Au5;

    iget-object v1, v0, LX/0Au5;->A00:LX/0mfM;

    if-eqz v1, :cond_f

    iget v0, v2, LX/0Umz;->A00:I

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v1, v4, v0}, LX/0mfM;->F5q(Landroid/view/View;I)V

    :cond_f
    const v0, 0x10575075

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x3faddd9d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v7, v2, LX/0Umz;->A01:Ljava/lang/Object;

    check-cast v7, LX/09N8;

    iget-object v1, v7, LX/09N8;->A02:LX/0mAV;

    if-eqz v1, :cond_12

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v0, v2, LX/0Umz;->A00:I

    invoke-interface {v1, v4, v0}, LX/0mAV;->EdA(Landroid/view/View;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :goto_5
    iget-object v9, v7, LX/09N8;->A03:LX/0lgM;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v8, 0x0

    invoke-virtual {v9}, Landroid/view/View;->getScrollX()I

    move-result v6

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v5

    add-int v1, v6, v5

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v0

    if-ge v0, v6, :cond_11

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v1

    :goto_6
    invoke-virtual {v9}, Landroid/view/View;->getScrollX()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v9, v1, v8}, Landroidx/recyclerview/widget/RecyclerView;->A14(II)V

    :cond_10
    invoke-static {v10, v8}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_18

    iget v6, v2, LX/0Umz;->A00:I

    iget-object v0, v7, LX/09N8;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_13

    if-eq v1, v2, :cond_17

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :cond_11
    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v0

    if-ge v1, v0, :cond_10

    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v1

    sub-int/2addr v1, v5

    goto :goto_6

    :cond_12
    const/4 v10, 0x0

    goto :goto_5

    :cond_13
    iget-object v1, v7, LX/09N8;->A06:Ljava/util/List;

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GL6;

    iget-boolean v0, v0, LX/0GL6;->A07:Z

    if-nez v0, :cond_14

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GL6;

    iput-boolean v2, v0, LX/0GL6;->A07:Z

    const v0, 0x65589628

    invoke-static {v4, v0, v2}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    :cond_14
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v4, 0x1

    if-gez v4, :cond_15

    invoke-static {}, LX/0787;->A0K()V

    goto/16 :goto_a

    :cond_15
    check-cast v2, LX/0GL6;

    iget-boolean v0, v2, LX/0GL6;->A07:Z

    if-eqz v0, :cond_16

    if-eq v4, v6, :cond_16

    iput-boolean v8, v2, LX/0GL6;->A07:Z

    invoke-virtual {v7, v4}, LX/091P;->A0M(I)V

    :cond_16
    move v4, v1

    goto :goto_7

    :cond_17
    iget-object v0, v7, LX/09N8;->A06:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GL6;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GL6;

    iget-boolean v0, v0, LX/0GL6;->A07:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/0GL6;->A07:Z

    invoke-virtual {v4}, Landroid/view/View;->isSelected()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const v0, 0x58a5b49c

    invoke-static {v4, v0, v1}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    :cond_18
    const v0, 0x69f20d0

    goto/16 :goto_0

    :pswitch_6
    const v0, -0x30990e8

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v4, v2, LX/0Umz;->A01:Ljava/lang/Object;

    check-cast v4, LX/0AtF;

    iget v1, v2, LX/0Umz;->A00:I

    iget-object v6, v4, LX/0AtF;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v4, LX/0AtF;->A04:LX/0K1L;

    iget-object v7, v0, LX/0K1L;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, v4, LX/0AtF;->A01:LX/0Uiu;

    iget-object v0, v4, LX/0AtF;->A05:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0XcX;

    new-instance v10, LX/0YeM;

    invoke-direct {v10, v4, v1}, LX/0YeM;-><init>(LX/0AtF;I)V

    new-instance v5, LX/0UKl;

    invoke-direct/range {v5 .. v10}, LX/0UKl;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0XcX;LX/0mAa;)V

    invoke-virtual {v5}, LX/0UKl;->A06()V

    iget-object v0, v4, LX/0AtF;->A04:LX/0K1L;

    iget-object v0, v0, LX/0K1L;->A05:LX/0TOA;

    iget-object v4, v0, LX/0TOA;->A00:LX/0UIK;

    iget-object v6, v0, LX/0TOA;->A01:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/0TOA;->A00(LX/0TOA;)Landroid/os/Bundle;

    move-result-object v5

    const-string/jumbo v7, "lead_gen_thank_you_screen_with_multi_submit"

    const/16 v0, 0x941

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v4 .. v9}, LX/0UIK;->A05(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x199d50c0

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x18579511

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v0, v2, LX/0Umz;->A01:Ljava/lang/Object;

    check-cast v0, LX/09M0;

    iget-object v1, v0, LX/09M0;->A01:Lkotlin/jvm/functions/Function1;

    iget v0, v2, LX/0Umz;->A00:I

    invoke-static {v1, v0}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    const v0, -0x26f035c

    goto/16 :goto_0

    :pswitch_8
    const v0, 0x31bd4838

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v0, v2, LX/0Umz;->A01:Ljava/lang/Object;

    check-cast v0, LX/09M1;

    iget-object v4, v0, LX/09M1;->A02:LX/0Hx5;

    iget v1, v2, LX/0Umz;->A00:I

    iget-object v0, v4, LX/0Hx5;->A02:LX/0jCM;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0jCM;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ZLf;

    iget-object v0, v4, LX/0Hx5;->A04:LX/0HNC;

    const-string/jumbo v11, "survey"

    if-nez v0, :cond_19

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_19
    iget-object v1, v0, LX/0HNC;->A05:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "landing_page_quality_survey"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget v0, v4, LX/0Hx5;->A00:I

    const-string/jumbo v8, "pageId"

    if-nez v0, :cond_1b

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v4}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    iget-object v6, v4, LX/0Hx5;->A05:Ljava/lang/String;

    if-nez v6, :cond_1a

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_1a
    iget-object v2, v4, LX/0Hx5;->A06:Ljava/util/HashMap;

    invoke-static {v0, v7}, LX/0117;->A0M(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string/jumbo v0, "instagram_landing_page_quality_survey_click"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v2, :cond_1b

    const-string/jumbo v0, "page_id"

    invoke-static {v1, v7, v0, v6, v2}, LX/0QFE;->A00(LX/01A8;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    :cond_1b
    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v4}, LX/06lg;->B3k()LX/06ey;

    move-result-object v10

    iget-object v9, v4, LX/0Hx5;->A05:Ljava/lang/String;

    if-nez v9, :cond_1c

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_1c
    iget-object v0, v4, LX/0Hx5;->A02:LX/0jCM;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0jCM;->A01()Ljava/lang/String;

    move-result-object v8

    const-string v1, "Required value was null."

    if-eqz v8, :cond_2f

    iget-object v0, v5, LX/0ZLf;->A00:LX/0H4B;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2e

    iget-object v2, v4, LX/0Hx5;->A06:Ljava/util/HashMap;

    invoke-static {v10, v7}, LX/0117;->A0M(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string/jumbo v0, "instagram_landing_page_quality_survey_question_response"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v2, :cond_1d

    const-string/jumbo v0, "page_id"

    invoke-interface {v1, v0, v9}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "question_id"

    invoke-interface {v1, v0, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "response"

    invoke-static {v1, v7, v0, v6, v2}, LX/0QFE;->A00(LX/01A8;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    :cond_1d
    const/16 v0, 0x591

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, LX/0ZLf;->A00:LX/0H4B;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    const v1, 0x6e181de7

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v7, v4, LX/0Hx5;->A03:LX/0TQN;

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0114;->A0T(LX/02e9;)LX/0TPz;

    move-result-object v6

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v5, v4, LX/0Hx5;->A04:LX/0HNC;

    if-nez v5, :cond_1e

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_1e
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0HoI;

    invoke-direct {v4}, LX/02e9;-><init>()V

    invoke-static {v1}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v2

    :try_start_0
    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0101;->A0E(Ljava/io/Writer;)LX/06dn;

    move-result-object v0

    invoke-static {v0, v5}, LX/0JEq;->A00(LX/06dn;LX/0HNC;)V

    invoke-static {v0, v1}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ARG_SERIALIZED_SURVEY_DATA"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v4, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {v7, v4, v6}, LX/0TQN;->A0G(Landroidx/fragment/app/Fragment;LX/0TPz;)V

    goto :goto_9

    :cond_1f
    iget-object v0, v5, LX/0ZLf;->A00:LX/0H4B;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2d

    iget-object v0, v4, LX/0Hx5;->A01:LX/0aOb;

    const-string/jumbo v2, "surveyQuestionModule"

    if-nez v0, :cond_20

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_20
    invoke-virtual {v0}, LX/0aOb;->A00()I

    move-result v1

    const/4 v5, 0x0

    :goto_8
    if-ge v5, v1, :cond_2d

    iget-object v0, v4, LX/0Hx5;->A01:LX/0aOb;

    if-nez v0, :cond_21

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_21
    invoke-virtual {v0, v5}, LX/0aOb;->A01(I)LX/0jCM;

    move-result-object v0

    invoke-virtual {v0}, LX/0jCM;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    if-ltz v5, :cond_2d

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v4, LX/0Hx5;->A04:LX/0HNC;

    if-nez v1, :cond_23

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_22
    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_23
    iget-object v0, v4, LX/0Hx5;->A06:Ljava/util/HashMap;

    invoke-static {v2, v1, v0, v5}, LX/0QFF;->A00(Lcom/instagram/common/session/UserSession;LX/0HNC;Ljava/util/HashMap;I)LX/0Hx5;

    move-result-object v2

    iget-object v0, v4, LX/0Hx5;->A03:LX/0TQN;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0Hx5;->A03:LX/0TQN;

    invoke-static {v4}, LX/0114;->A0T(LX/02e9;)LX/0TPz;

    move-result-object v1

    iget-object v0, v4, LX/0Hx5;->A04:LX/0HNC;

    if-nez v0, :cond_24

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_a

    :cond_24
    iget-object v0, v0, LX/0HNC;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0TPz;->A1T:Z

    iput-object v2, v1, LX/0TPz;->A0W:LX/0nAS;

    iget-object v0, v4, LX/0Hx5;->A03:LX/0TQN;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v1}, LX/0TQN;->A0G(Landroidx/fragment/app/Fragment;LX/0TPz;)V

    :goto_9
    const v0, 0x15e6e148

    goto/16 :goto_0

    :pswitch_9
    const v0, 0x73d58cc6

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v5, v2, LX/0Umz;->A01:Ljava/lang/Object;

    check-cast v5, LX/0TON;

    iget-object v4, v5, LX/0TON;->A00:Landroid/content/DialogInterface$OnClickListener;

    if-eqz v4, :cond_25

    iget-object v1, v5, LX/0TON;->A0G:LX/056W;

    iget v0, v2, LX/0Umz;->A00:I

    invoke-interface {v4, v1, v0}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    :cond_25
    iget-object v0, v5, LX/0TON;->A0G:LX/056W;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const v0, -0x7953cc04

    goto/16 :goto_0

    :pswitch_a
    const v0, -0x2c7d348c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v1, v2, LX/0Umz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JMJ;

    iget v0, v2, LX/0Umz;->A00:I

    invoke-static {v1, v0}, LX/0JMJ;->A03(LX/0JMJ;I)V

    const v0, -0x48828084

    goto/16 :goto_0

    :pswitch_b
    const v0, 0x7636540c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v1, v2, LX/0Umz;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;

    iget-object v4, v1, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;->A06:LX/0mQA;

    if-eqz v4, :cond_30

    iget-boolean v0, v1, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;->A09:Z

    if-eqz v0, :cond_26

    iget-object v0, v1, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;->A07:Ljava/util/List;

    if-nez v0, :cond_27

    const-string/jumbo v0, "tabs"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_a
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_26
    iget v1, v2, LX/0Umz;->A00:I

    goto :goto_b

    :cond_27
    invoke-static {v0}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v1

    iget v0, v2, LX/0Umz;->A00:I

    sub-int/2addr v1, v0

    :goto_b
    invoke-interface {v4, v1}, LX/0mQA;->GH1(I)V

    const v0, 0x505e42a3

    goto/16 :goto_0

    :pswitch_c
    const v0, -0x202a1

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v0, v2, LX/0Umz;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;

    const/4 v4, 0x1

    iput-boolean v4, v0, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;->A0R:Z

    iget-object v1, v0, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_28

    iget v0, v2, LX/0Umz;->A00:I

    invoke-virtual {v1, v0, v4}, Landroidx/viewpager2/widget/ViewPager2;->A03(IZ)V

    :cond_28
    const v0, 0x121d18cd

    goto/16 :goto_0

    :pswitch_d
    const v0, -0x5c9de882

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    const/4 v0, 0x6

    invoke-virtual {v4, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v4, v2, LX/0Umz;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget v0, v2, LX/0Umz;->A00:I

    add-int/lit8 v1, v0, 0x1

    sget-object v0, LX/0WXl;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    invoke-static {v4, v1}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    const v0, 0x2c8f92c0

    goto/16 :goto_0

    :pswitch_e
    const v0, -0x2dd14242

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v0, v2, LX/0Umz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0L7K;

    iget-object v1, v0, LX/0L7K;->A00:LX/10AB;

    if-eqz v1, :cond_29

    iget v0, v2, LX/0Umz;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v1, v0, v4}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    const v0, -0x363a10d6

    goto/16 :goto_0

    :pswitch_f
    const v0, -0x451bd5b8

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v1, v2, LX/0Umz;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, v2, LX/0Umz;->A00:I

    invoke-static {v1, v0}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    const v0, -0x8b35cbd

    goto/16 :goto_0

    :pswitch_10
    const v0, 0x5cf4ceae

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget v1, v2, LX/0Umz;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2a

    iget-object v0, v2, LX/0Umz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0737;

    invoke-static {v0, v1}, LX/0737;->A02(LX/0737;I)V

    :cond_2a
    const v0, -0x1b255456

    goto/16 :goto_0

    :pswitch_11
    const v0, 0x38aa8b31

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v1, v2, LX/0Umz;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, v2, LX/0Umz;->A00:I

    invoke-static {v1, v0}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    const v0, 0x180c2ff6

    goto/16 :goto_0

    :pswitch_12
    const v0, 0x2ed8f929

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v1, v2, LX/0Umz;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, v2, LX/0Umz;->A00:I

    invoke-static {v1, v0}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    const v0, 0x2e9c4750

    goto/16 :goto_0

    :pswitch_13
    const v0, 0x41be81ec

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v1, v2, LX/0Umz;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, v2, LX/0Umz;->A00:I

    invoke-static {v1, v0}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    const v0, -0x615e02be

    goto/16 :goto_0

    :pswitch_14
    const v0, -0x6a96f0e5

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v1, v2, LX/0Umz;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, v2, LX/0Umz;->A00:I

    invoke-static {v1, v0}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    const v0, -0x5b84ceee

    goto/16 :goto_0

    :pswitch_15
    iget-object v3, v2, LX/0Umz;->A01:Ljava/lang/Object;

    check-cast v3, LX/0TuE;

    iget v2, v2, LX/0Umz;->A00:I

    iget v0, v3, LX/0TuE;->A00:I

    if-eq v2, v0, :cond_2b

    iget-object v1, v3, LX/0TuE;->A03:LX/0SM4;

    iget-object v0, v3, LX/0TuE;->A01:[F

    aget v0, v0, v2

    invoke-static {v1, v0}, LX/0SM4;->A0D(LX/0SM4;F)V

    :cond_2b
    iget-object v1, v3, LX/0TuE;->A03:LX/0SM4;

    sget-object v0, LX/0SM4;->A1L:[F

    iget-object v0, v1, LX/0SM4;->A0W:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_2c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_2d
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_2e
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_2f
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_30
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x7525d4d0

    invoke-static {v0, v3}, LX/06bl;->A0C(II)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_15
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
    .end packed-switch
.end method
