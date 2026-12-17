.class public final LX/0427;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0427;->$t:I

    iput-object p3, p0, LX/0427;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0427;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 20

    move-object/from16 v1, p0

    iget v2, v1, LX/0427;->$t:I

    if-eqz v2, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    move-object/from16 v0, p1

    invoke-super {v1, v0}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onLongPress(Landroid/view/MotionEvent;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, v1, LX/0427;->A01:Ljava/lang/Object;

    check-cast v3, LX/0654;

    iget-object v8, v3, LX/0654;->A01:LX/0PWg;

    const/4 v14, 0x0

    if-eqz v8, :cond_2

    iget-object v0, v1, LX/0427;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CTi;

    iget-object v6, v0, LX/0CTi;->A02:Ljava/lang/String;

    iget-object v5, v8, LX/0PWg;->A00:Landroid/content/Context;

    iget-object v0, v8, LX/0PWg;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    new-instance v2, LX/0790;

    invoke-direct {v2, v5, v0, v14, v4}, LX/0790;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v7, v8, LX/0PWg;->A00:Landroid/content/Context;

    const/16 v5, 0x11

    new-instance v9, LX/0ldn;

    invoke-direct {v9, v6, v8, v5}, LX/0ldn;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v10, 0x7f132047

    const v5, 0x7f0811f0

    invoke-virtual {v7, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    invoke-virtual {v7, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    invoke-virtual {v7, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    const/4 v5, 0x7

    new-instance v13, LX/0YAZ;

    invoke-direct {v13, v9, v5}, LX/0YAZ;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0RMv;

    move-object/from16 v16, v14

    move/from16 v18, v4

    move/from16 v19, v4

    move/from16 v17, v4

    invoke-direct/range {v10 .. v19}, LX/0RMv;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0mco;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v10, 0x12

    new-instance v9, LX/0ldn;

    invoke-direct {v9, v6, v8, v10}, LX/0ldn;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v8, 0x7f132046

    const v6, 0x7f0811e8

    invoke-virtual {v7, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    invoke-virtual {v7, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    new-instance v13, LX/0YAZ;

    invoke-direct {v13, v9, v5}, LX/0YAZ;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0RMv;

    invoke-direct/range {v10 .. v19}, LX/0RMv;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0mco;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v0}, LX/0790;->A09(Ljava/util/List;)V

    :goto_0
    iget-object v7, v3, LX/0894;->A0I:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0427;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CTi;

    iget-object v0, v0, LX/0CTi;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v6, v0, 0x2

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x4

    sub-int/2addr v6, v0

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget-object v5, v3, LX/0654;->A00:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v4, v1, 0x2

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A0B(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, v4

    sub-int/2addr v1, v3

    neg-int v0, v1

    invoke-virtual {v2, v7, v6, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    return-void

    :cond_2
    move-object v2, v14

    goto :goto_0

    :cond_3
    iget-object v2, v1, LX/0427;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lJo;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0lJo;->A0D:Z

    iget-object v0, v1, LX/0427;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jCz;

    iget-object v1, v0, LX/0jCz;->A0F:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0lJo;->A09:LX/0pjG;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0pjG;->F0h(Landroid/view/View;)V

    return-void

    :cond_4
    iget-object v0, v1, LX/0427;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DSs;

    iget-object v2, v0, LX/0DSs;->A04:Landroid/view/View$OnLongClickListener;

    iget-object v1, v1, LX/0427;->A01:Ljava/lang/Object;

    check-cast v1, LX/065O;

    iget-object v0, v1, LX/065O;->A02:Lcom/instagram/common/ui/base/IgTextView;

    invoke-interface {v2, v0}, Landroid/view/View$OnLongClickListener;->onLongClick(Landroid/view/View;)Z

    iget-object v1, v1, LX/0894;->A0I:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    return-void
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 2

    iget v1, p0, LX/0427;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0427;->A01:Ljava/lang/Object;

    check-cast v0, LX/0654;

    iget-object v0, v0, LX/0654;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x1

    return v0
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 2

    iget v1, p0, LX/0427;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, LX/0427;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;

    iget-object v0, p0, LX/0427;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A04(Landroid/view/View;Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;)V

    const/4 v0, 0x0

    return v0
.end method
