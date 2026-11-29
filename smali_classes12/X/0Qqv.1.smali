.class public final LX/0Qqv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/graphics/Matrix;

.field public A01:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

.field public A02:LX/0dwn;

.field public A03:LX/0EUK;

.field public A04:LX/0EUK;

.field public A05:LX/0CX1;

.field public A06:LX/0ga5;

.field public A07:LX/0CPF;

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
.method public static final A00(LX/0Qqv;)V
    .locals 15

    iget-object v3, p0, LX/0Qqv;->A02:LX/0dwn;

    move-object v2, v3

    check-cast v2, LX/0UQk;

    iget-object v0, v2, LX/0UQk;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    iget-object v0, v2, LX/0UQk;->A00:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Qqv;->A07:LX/0CPF;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Qqv;->A06:LX/0ga5;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Qqv;->A05:LX/0CX1;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Qqv;->A04:LX/0EUK;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Qqv;->A03:LX/0EUK;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Qqv;->A0G:[F

    invoke-static {v2}, LX/0D5p;->A03([F)V

    iget-object v1, p0, LX/0Qqv;->A09:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0D5p;

    invoke-direct {v0, v2}, LX/0D5p;-><init>([F)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Qqv;->A03:LX/0EUK;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget v0, v0, LX/0EUK;->A01:F

    neg-float v1, v0

    iget-object v0, p0, LX/0Qqv;->A03:LX/0EUK;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget v0, v0, LX/0EUK;->A03:F

    neg-float v0, v0

    invoke-static {v2, v1, v0}, LX/0D5p;->A05([FFF)V

    iget-object v4, p0, LX/0Qqv;->A00:Landroid/graphics/Matrix;

    invoke-static {v4, v2}, LX/0DK9;->A00(Landroid/graphics/Matrix;[F)V

    iget-object v5, p0, LX/0Qqv;->A01:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    iget-object v10, p0, LX/0Qqv;->A07:LX/0CPF;

    invoke-static {v10}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0Qqv;->A06:LX/0ga5;

    invoke-static {v9}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0Qqv;->A05:LX/0CX1;

    invoke-static {v8}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Qqv;->A04:LX/0EUK;

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0Qqv;->A03:LX/0EUK;

    invoke-static {v7}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-boolean v11, p0, LX/0Qqv;->A0D:Z

    iget-boolean v12, p0, LX/0Qqv;->A0B:Z

    iget-boolean v13, p0, LX/0Qqv;->A0C:Z

    iget-boolean v14, p0, LX/0Qqv;->A0E:Z

    invoke-static/range {v4 .. v14}, LX/0RHG;->A00(Landroid/graphics/Matrix;Landroid/view/inputmethod/CursorAnchorInfo$Builder;LX/0EUK;LX/0EUK;LX/0CX1;LX/0ga5;LX/0CPF;ZZZZ)Landroid/view/inputmethod/CursorAnchorInfo;

    move-result-object v2

    check-cast v3, LX/0UQk;

    iget-object v0, v3, LX/0UQk;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    iget-object v0, v3, LX/0UQk;->A00:Landroid/view/View;

    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->updateCursorAnchorInfo(Landroid/view/View;Landroid/view/inputmethod/CursorAnchorInfo;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Qqv;->A0A:Z

    :cond_0
    return-void
.end method
