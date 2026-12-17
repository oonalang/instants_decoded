.class public final LX/0iuP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/graphics/Matrix;

.field public A01:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

.field public A02:LX/0zeM;

.field public A03:LX/0R65;

.field public A04:LX/0R65;

.field public A05:LX/0C2u;

.field public A06:LX/13yj;

.field public A07:LX/0R5X;

.field public A08:Ljava/lang/Object;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:[F


# direct methods
.method public static final A00(LX/0iuP;)V
    .locals 15

    iget-object v3, p0, LX/0iuP;->A02:LX/0zeM;

    move-object v2, v3

    check-cast v2, LX/0nj6;

    iget-object v0, v2, LX/0nj6;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    iget-object v0, v2, LX/0nj6;->A00:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0iuP;->A07:LX/0R5X;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0iuP;->A06:LX/13yj;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0iuP;->A05:LX/0C2u;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0iuP;->A04:LX/0R65;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0iuP;->A03:LX/0R65;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0iuP;->A0G:[F

    invoke-static {v2}, LX/0Q66;->A02([F)V

    iget-object v1, p0, LX/0iuP;->A09:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0Q66;

    invoke-direct {v0, v2}, LX/0Q66;-><init>([F)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0iuP;->A03:LX/0R65;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v0, v0, LX/0R65;->A01:F

    neg-float v1, v0

    iget-object v0, p0, LX/0iuP;->A03:LX/0R65;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v0, v0, LX/0R65;->A03:F

    neg-float v0, v0

    invoke-static {v2, v1, v0}, LX/0Q66;->A04([FFF)V

    iget-object v4, p0, LX/0iuP;->A00:Landroid/graphics/Matrix;

    invoke-static {v4, v2}, LX/0RqX;->A00(Landroid/graphics/Matrix;[F)V

    iget-object v5, p0, LX/0iuP;->A01:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    iget-object v10, p0, LX/0iuP;->A07:LX/0R5X;

    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0iuP;->A06:LX/13yj;

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0iuP;->A05:LX/0C2u;

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0iuP;->A04:LX/0R65;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0iuP;->A03:LX/0R65;

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-boolean v11, p0, LX/0iuP;->A0D:Z

    iget-boolean v12, p0, LX/0iuP;->A0B:Z

    iget-boolean v13, p0, LX/0iuP;->A0C:Z

    iget-boolean v14, p0, LX/0iuP;->A0E:Z

    invoke-static/range {v4 .. v14}, LX/0kcH;->A00(Landroid/graphics/Matrix;Landroid/view/inputmethod/CursorAnchorInfo$Builder;LX/0R65;LX/0R65;LX/0C2u;LX/13yj;LX/0R5X;ZZZZ)Landroid/view/inputmethod/CursorAnchorInfo;

    move-result-object v2

    check-cast v3, LX/0nj6;

    iget-object v0, v3, LX/0nj6;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    iget-object v0, v3, LX/0nj6;->A00:Landroid/view/View;

    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->updateCursorAnchorInfo(Landroid/view/View;Landroid/view/inputmethod/CursorAnchorInfo;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0iuP;->A0A:Z

    :cond_0
    return-void
.end method
