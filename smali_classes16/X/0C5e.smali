.class public abstract LX/0C5e;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;


# direct methods
.method public static A05(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v3, v0, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v2, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Rect;->right:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0, v3, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method

.method public static A06(Landroid/graphics/drawable/Drawable;FFF)V
    .locals 4

    float-to-int v3, p1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float v0, p2, v0

    float-to-int v2, v0

    float-to-int v1, p3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr p2, v0

    float-to-int v0, p2

    invoke-virtual {p0, v3, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method


# virtual methods
.method public A09()Ljava/util/List;
    .locals 3

    instance-of v0, p0, LX/0WJN;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0WJN;

    iget-object v1, v0, LX/0WJN;->A03:Landroid/graphics/drawable/Drawable;

    iget-object v0, v0, LX/0WJN;->A04:LX/0D0S;

    :goto_0
    if-eqz v1, :cond_3

    :goto_1
    filled-new-array {v1, v0}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    instance-of v0, p0, LX/0WJT;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0WJT;

    iget-object v2, v0, LX/0WJT;->A0C:Ljava/util/ArrayList;

    return-object v2

    :cond_2
    instance-of v0, p0, LX/0WJW;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0WJW;

    iget-object v0, v0, LX/0WJW;->A00:LX/0D0S;

    :cond_3
    :goto_2
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    return-object v2

    :cond_4
    instance-of v0, p0, LX/0WJt;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0WJt;

    iget-object v2, v0, LX/0WJt;->A07:Ljava/util/List;

    return-object v2

    :cond_5
    instance-of v0, p0, LX/0WJd;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0WJd;

    iget-object v1, v0, LX/0WJd;->A02:Landroid/graphics/drawable/Drawable;

    iget-object v0, v0, LX/0WJd;->A03:LX/0D0S;

    :goto_3
    filled-new-array {v1, v0}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    return-object v2

    :cond_6
    instance-of v0, p0, LX/0WJj;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/0WJj;

    iget-object v1, v0, LX/0WJj;->A01:Landroid/graphics/drawable/GradientDrawable;

    iget-object v0, v0, LX/0WJj;->A00:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    :cond_7
    instance-of v0, p0, LX/0WJr;

    if-eqz v0, :cond_a

    move-object v1, p0

    check-cast v1, LX/0WJr;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v1, LX/0WJr;->A0E:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_8

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v0, v1, LX/0WJr;->A0K:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v1, LX/0WJr;->A0F:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_9

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v0, v1, LX/0WJr;->A0I:LX/0D0S;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v2

    :cond_a
    instance-of v0, p0, LX/0WJa;

    if-eqz v0, :cond_b

    move-object v0, p0

    check-cast v0, LX/0WJa;

    iget-object v1, v0, LX/0WJa;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v0, v0, LX/0WJa;->A01:LX/0D0S;

    goto :goto_0

    :cond_b
    instance-of v0, p0, LX/0WJD;

    if-eqz v0, :cond_c

    move-object v0, p0

    check-cast v0, LX/0WJD;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0WJD;->A02:LX/0D0S;

    filled-new-array {v1, v0}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    return-object v2

    :cond_c
    instance-of v0, p0, LX/0WJY;

    if-eqz v0, :cond_d

    move-object v0, p0

    check-cast v0, LX/0WJY;

    iget-object v1, v0, LX/0WJY;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v0, v0, LX/0WJY;->A01:Landroid/graphics/drawable/Drawable;

    goto/16 :goto_1

    :cond_d
    instance-of v0, p0, LX/0WJC;

    if-eqz v0, :cond_e

    move-object v0, p0

    check-cast v0, LX/0WJC;

    iget-object v0, v0, LX/0WJC;->A01:LX/0D0S;

    goto/16 :goto_2

    :cond_e
    instance-of v0, p0, LX/0Wob;

    if-eqz v0, :cond_f

    move-object v0, p0

    check-cast v0, LX/0Wob;

    iget-object v1, v0, LX/0Wob;->A02:Landroid/graphics/drawable/Drawable;

    iget-object v0, v0, LX/0Wob;->A03:LX/0D0S;

    goto/16 :goto_1

    :cond_f
    instance-of v0, p0, LX/0WoH;

    if-eqz v0, :cond_10

    move-object v0, p0

    check-cast v0, LX/0WoH;

    iget-object v1, v0, LX/0WoH;->A04:Landroid/graphics/drawable/Drawable;

    iget-object v0, v0, LX/0WoH;->A03:Landroid/graphics/drawable/Drawable;

    goto/16 :goto_3

    :cond_10
    instance-of v0, p0, LX/0WoG;

    if-eqz v0, :cond_11

    move-object v0, p0

    check-cast v0, LX/0WoG;

    iget-object v0, v0, LX/0WoG;->A02:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    return-object v2

    :cond_11
    instance-of v0, p0, LX/0WJV;

    if-eqz v0, :cond_12

    move-object v0, p0

    check-cast v0, LX/0WJV;

    iget-object v0, v0, LX/0WJV;->A00:LX/0D0S;

    goto/16 :goto_2

    :cond_12
    move-object v0, p0

    check-cast v0, LX/0WJs;

    iget-object v2, v0, LX/0WJs;->A0B:Ljava/util/List;

    return-object v2
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eq p0, p1, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    return-void
.end method

.method public setAlpha(I)V
    .locals 2

    invoke-virtual {p0}, LX/0C5e;->A09()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 2

    invoke-virtual {p0}, LX/0C5e;->A09()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    return-void
.end method
