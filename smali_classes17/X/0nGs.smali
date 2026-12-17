.class public abstract LX/0nGs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/graphics/Rect;

.field public static final A01:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [I

    sput-object v0, LX/0nGs;->A01:[I

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    sput-object v0, LX/0nGs;->A00:Landroid/graphics/Rect;

    return-void
.end method

.method public static final A00(I)LX/0I6h;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/16 v0, 0x11

    if-eq p0, v0, :cond_2

    const/16 v0, 0x21

    if-eq p0, v0, :cond_1

    const/16 v0, 0x42

    if-eq p0, v0, :cond_5

    const/16 v0, 0x82

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v0, 0x6

    goto :goto_0

    :cond_1
    const/4 v0, 0x5

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    goto :goto_0

    :cond_4
    const/4 v0, 0x2

    goto :goto_0

    :cond_5
    const/4 v0, 0x4

    :goto_0
    new-instance p0, LX/0I6h;

    invoke-direct {p0, v0}, LX/0I6h;-><init>(I)V

    return-object p0
.end method

.method public static final A01(Landroid/view/KeyEvent;)LX/0I6h;
    .locals 5

    invoke-virtual {p0}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v3, v0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    sget-wide v1, LX/0mSg;->A0L:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    sget-wide v1, LX/0mSg;->A0K:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    sget-wide v1, LX/0mSg;->A0a:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_0
    const/4 v1, 0x2

    :goto_0
    new-instance v0, LX/0I6h;

    invoke-direct {v0, v1}, LX/0I6h;-><init>(I)V

    return-object v0

    :cond_1
    sget-wide v1, LX/0mSg;->A0C:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    const/4 v1, 0x4

    goto :goto_0

    :cond_2
    sget-wide v1, LX/0mSg;->A0B:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    const/4 v1, 0x3

    goto :goto_0

    :cond_3
    sget-wide v1, LX/0mSg;->A0D:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    sget-wide v1, LX/0mSg;->A0X:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    sget-wide v1, LX/0mSg;->A0A:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    sget-wide v1, LX/0mSg;->A0W:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    sget-wide v1, LX/0mSg;->A09:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    sget-wide v1, LX/0mSg;->A0E:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    sget-wide v1, LX/0mSg;->A0Q:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    sget-wide v1, LX/0mSg;->A02:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    sget-wide v1, LX/0mSg;->A0F:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    return-object v0

    :cond_4
    const/16 v1, 0x8

    goto :goto_0

    :cond_5
    const/4 v1, 0x7

    goto :goto_0

    :cond_6
    const/4 v1, 0x6

    goto :goto_0

    :cond_7
    const/4 v1, 0x5

    goto :goto_0

    :cond_8
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public static final A02(Landroid/view/View;Landroid/view/View;)LX/0R65;
    .locals 6

    sget-object v4, LX/0nGs;->A01:[I

    invoke-virtual {p0, v4}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v1, 0x0

    aget v3, v4, v1

    const/4 v0, 0x1

    aget v2, v4, v0

    invoke-virtual {p1, v4}, Landroid/view/View;->getLocationInWindow([I)V

    aget v1, v4, v1

    aget v0, v4, v0

    sub-int/2addr v3, v1

    int-to-float v1, v3

    sub-int/2addr v2, v0

    int-to-float v5, v2

    sget-object v4, LX/0nGs;->A00:Landroid/graphics/Rect;

    invoke-virtual {p0, v4}, Landroid/view/View;->getFocusedRect(Landroid/graphics/Rect;)V

    iget v0, v4, Landroid/graphics/Rect;->left:I

    int-to-float v3, v0

    add-float/2addr v3, v1

    iget v0, v4, Landroid/graphics/Rect;->top:I

    int-to-float v2, v0

    add-float/2addr v2, v5

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    add-float v1, v3, v0

    iget v0, v4, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    add-float/2addr v5, v0

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v5, v0

    invoke-static {v3, v2, v1, v5}, LX/0211;->A0g(FFFF)LX/0R65;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(I)Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 v0, 0x6

    if-eq p0, v0, :cond_5

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/16 v0, 0x21

    goto :goto_0

    :cond_1
    const/16 v0, 0x42

    goto :goto_0

    :cond_2
    const/16 v0, 0x11

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    goto :goto_0

    :cond_4
    const/4 v0, 0x2

    goto :goto_0

    :cond_5
    const/16 v0, 0x82

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Landroid/graphics/Rect;Landroid/view/View;Ljava/lang/Integer;)Z
    .locals 4

    if-nez p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result v0

    return v0

    :cond_1
    move-object v3, p1

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->isFocusable()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Landroid/view/ViewGroup;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v0, p0}, Landroid/view/ViewGroup;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result v0

    return v0

    :cond_3
    instance-of v0, p1, Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz v0, :cond_4

    check-cast p1, Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0, p0}, Landroidx/compose/ui/platform/AndroidComposeView;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result v0

    return v0

    :cond_4
    if-eqz p0, :cond_6

    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v3, p0, v1}, Landroid/view/FocusFinder;->findNextFocusFromRect(Landroid/view/ViewGroup;Landroid/graphics/Rect;I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result v0

    return v0

    :cond_5
    invoke-virtual {v3, v1, p0}, Landroid/view/ViewGroup;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result v0

    return v0

    :cond_6
    invoke-virtual {v3}, Landroid/view/ViewGroup;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Landroid/view/ViewGroup;->findFocus()Landroid/view/View;

    move-result-object v2

    :goto_0
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v3, v2, v1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Landroid/view/View;->requestFocus(I)Z

    move-result v0

    return v0

    :cond_7
    const/4 v2, 0x0

    goto :goto_0

    :cond_8
    invoke-virtual {p1, v1}, Landroid/view/View;->requestFocus(I)Z

    move-result v0

    return v0
.end method
