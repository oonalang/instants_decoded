.class public final LX/0pRk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mjB;


# instance fields
.field public A00:LX/0SMV;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Z


# virtual methods
.method public final AVC(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x2

    iget-object v0, p0, LX/0pRk;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    iget-object v3, p0, LX/0pRk;->A00:LX/0SMV;

    invoke-virtual {v3, v1}, LX/0SMV;->setReducedMotion(Z)V

    invoke-virtual {v3, p1, p2, p3, p4}, LX/0SMV;->A07(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, p0, LX/0pRk;->A02:Z

    if-nez v0, :cond_0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v2, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0pRk;->A02:Z

    invoke-virtual {v3, v1}, LX/0SMV;->setReducedMotion(Z)V

    iget-object v1, v3, LX/0SMV;->A0B:LX/0bDC;

    sget-object v0, LX/0bDC;->A07:LX/0bDC;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v3, LX/0SMV;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0SMV;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v2, v3, LX/0SMV;->A03:Z

    invoke-static {v3}, LX/0SMV;->A02(LX/0SMV;)V

    invoke-static {v3}, LX/0SMV;->A03(LX/0SMV;)V

    :cond_0
    return-void
.end method

.method public final Db6()LX/0SMV;
    .locals 1

    iget-object v0, p0, LX/0pRk;->A00:LX/0SMV;

    return-object v0
.end method

.method public final DwG(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pRk;->A00:LX/0SMV;

    invoke-virtual {v0, p1}, LX/0SMV;->A08(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final FMT(Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/0pRk;->A00:LX/0SMV;

    iget-object v0, p0, LX/0pRk;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    iget-object v0, v4, LX/0SMV;->A0B:LX/0bDC;

    sget-object v2, LX/0bDC;->A07:LX/0bDC;

    if-ne v0, v2, :cond_2

    invoke-virtual {v4, p1}, LX/0SMV;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0SMV;->A0D:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cX1;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0cX1;->A01:LX/0SKF;

    if-eqz v3, :cond_2

    if-nez v1, :cond_0

    iget-boolean v0, v4, LX/0SMV;->A04:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iget-object v0, v3, LX/0SKF;->A0D:LX/0bDC;

    if-ne v0, v2, :cond_2

    iget-object v0, v3, LX/0SKF;->A0B:LX/0OYp;

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v1, :cond_2

    iget-boolean v0, v3, LX/0SKF;->A0J:Z

    if-nez v0, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->isHapticFeedbackEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v1, "haptic_feedback_enabled"

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    invoke-virtual {v3, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_2
    return-void
.end method

.method public final Gj8(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pRk;->A00:LX/0SMV;

    iget-object v0, v0, LX/0SMV;->A0D:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cX1;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0cX1;->A01:LX/0SKF;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0SKF;->A0B:LX/0OYp;

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0SKF;->A0I:Z

    invoke-static {p1, v1, v0}, LX/0SKF;->A00(Landroid/graphics/Bitmap;LX/0SKF;Z)V

    :cond_0
    return-void
.end method

.method public final clear()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0pRk;->A02:Z

    iget-object v0, p0, LX/0pRk;->A00:LX/0SMV;

    invoke-virtual {v0}, LX/0SMV;->A06()V

    return-void
.end method
