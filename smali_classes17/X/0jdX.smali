.class public final LX/0jdX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/graphics/Matrix;

.field public A01:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

.field public A02:LX/0SuM;

.field public A03:LX/0mzK;

.field public A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

.field public A05:LX/07mo;

.field public A06:LX/17zb;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:[F


# direct methods
.method public static final A00(LX/0jdX;)Landroid/view/inputmethod/CursorAnchorInfo;
    .locals 20

    move-object/from16 v4, p0

    iget-object v3, v4, LX/0jdX;->A03:LX/0mzK;

    invoke-static {v3}, LX/0mzK;->A00(LX/0mzK;)LX/0G3G;

    move-result-object v7

    const/4 v1, 0x0

    if-eqz v7, :cond_0

    invoke-interface {v7}, LX/0G3G;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0mzK;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0G3G;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0G3G;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0mzK;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0G3G;

    if-eqz v6, :cond_0

    invoke-interface {v6}, LX/0G3G;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0mzK;->A01(LX/0mzK;)LX/0C2u;

    move-result-object v12

    if-eqz v12, :cond_0

    iget-object v0, v4, LX/0jdX;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A05()LX/0qNi;

    move-result-object v14

    iget-object v0, v4, LX/0jdX;->A0B:[F

    invoke-static {v0}, LX/0Q66;->A02([F)V

    invoke-interface {v7, v0}, LX/0G3G;->Gdx([F)V

    iget-object v8, v4, LX/0jdX;->A00:Landroid/graphics/Matrix;

    invoke-static {v8, v0}, LX/0RqX;->A00(Landroid/graphics/Matrix;[F)V

    invoke-static {v2}, LX/0mn7;->A00(LX/0G3G;)LX/0R65;

    move-result-object v5

    const-wide/16 v0, 0x0

    invoke-interface {v7, v2, v0, v1}, LX/0G3G;->ECD(LX/0G3G;J)J

    move-result-wide v2

    invoke-virtual {v5, v2, v3}, LX/0R65;->A08(J)LX/0R65;

    move-result-object v10

    invoke-static {v6}, LX/0mn7;->A00(LX/0G3G;)LX/0R65;

    move-result-object v2

    invoke-interface {v7, v6, v0, v1}, LX/0G3G;->ECD(LX/0G3G;J)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0R65;->A08(J)LX/0R65;

    move-result-object v11

    iget-object v9, v4, LX/0jdX;->A01:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    iget-wide v15, v14, LX/0qNi;->A00:J

    iget-object v13, v14, LX/0qNi;->A02:LX/0G2d;

    iget-boolean v3, v4, LX/0jdX;->A09:Z

    iget-boolean v2, v4, LX/0jdX;->A07:Z

    iget-boolean v1, v4, LX/0jdX;->A08:Z

    iget-boolean v0, v4, LX/0jdX;->A0A:Z

    move/from16 v17, v3

    move/from16 v18, v2

    move/from16 v19, v1

    move/from16 p0, v0

    invoke-static/range {v8 .. v20}, LX/0ecE;->A00(Landroid/graphics/Matrix;Landroid/view/inputmethod/CursorAnchorInfo$Builder;LX/0R65;LX/0R65;LX/0C2u;LX/0G2d;Ljava/lang/CharSequence;JZZZZ)Landroid/view/inputmethod/CursorAnchorInfo;

    move-result-object v1

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final A01(I)V
    .locals 9

    and-int/lit8 v0, p1, 0x1

    const/4 v8, 0x0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v7

    and-int/lit8 v0, p1, 0x2

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v6

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v5, v0, :cond_3

    and-int/lit8 v0, p1, 0x10

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v4

    and-int/lit8 v0, p1, 0x8

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v3

    and-int/lit8 v0, p1, 0x4

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v2

    const/16 v1, 0x22

    if-lt v5, v1, :cond_0

    and-int/lit8 v0, p1, 0x20

    if-eqz v0, :cond_0

    const/4 v8, 0x1

    :cond_0
    if-nez v4, :cond_1

    if-nez v3, :cond_1

    if-nez v2, :cond_1

    if-nez v8, :cond_1

    const/4 v8, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x1

    const/4 v2, 0x1

    if-lt v5, v1, :cond_1

    const/4 v8, 0x1

    :cond_1
    :goto_0
    iput-boolean v4, p0, LX/0jdX;->A09:Z

    iput-boolean v3, p0, LX/0jdX;->A07:Z

    iput-boolean v2, p0, LX/0jdX;->A08:Z

    iput-boolean v8, p0, LX/0jdX;->A0A:Z

    if-eqz v7, :cond_2

    invoke-static {p0}, LX/0jdX;->A00(LX/0jdX;)Landroid/view/inputmethod/CursorAnchorInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0jdX;->A02:LX/0SuM;

    check-cast v0, LX/0niY;

    invoke-virtual {v0}, LX/0niY;->A00()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v1

    iget-object v0, v0, LX/0niY;->A00:Landroid/view/View;

    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->updateCursorAnchorInfo(Landroid/view/View;Landroid/view/inputmethod/CursorAnchorInfo;)V

    :cond_2
    iget-object v0, p0, LX/0jdX;->A06:LX/17zb;

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v6, :cond_5

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v0

    if-ne v0, v1, :cond_4

    return-void

    :cond_3
    const/4 v4, 0x1

    const/4 v3, 0x1

    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    iget-object v3, p0, LX/0jdX;->A05:LX/07mo;

    sget-object v2, LX/01T6;->A05:LX/01T6;

    const/16 v0, 0x12

    new-instance v1, LX/0D93;

    invoke-direct {v1, p0, v4, v0}, LX/0D93;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v3, v2}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0jdX;->A06:LX/17zb;

    return-void

    :cond_5
    if-eqz v0, :cond_6

    invoke-interface {v0, v4}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iput-object v4, p0, LX/0jdX;->A06:LX/17zb;

    return-void
.end method
