.class public final LX/0C0P;
.super LX/0C5Y;
.source ""

# interfaces
.implements LX/0D2M;
.implements LX/0B45;
.implements LX/0DL5;
.implements LX/0gco;
.implements LX/0gcm;
.implements LX/0gbm;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function1;

.field public final synthetic A01:Landroidx/compose/ui/platform/AndroidComposeView;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;)V
    .locals 2

    iput-object p1, p0, LX/0C0P;->A01:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, LX/0C5Y;->A03:LX/0C5Y;

    const/4 v0, -0x1

    iput v0, p0, LX/0C5Y;->A00:I

    const/4 v1, 0x0

    new-instance v0, LX/0E7y;

    invoke-direct {v0, p0, v1}, LX/0E7y;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0C0P;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final AS5(LX/0eAB;)V
    .locals 0

    return-void
.end method

.method public final AVB(LX/0CN7;LX/0faJ;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 6

    const-wide/16 v0, 0x0

    invoke-interface {p1, v0, v1}, LX/0CN7;->ERg(J)J

    move-result-wide v1

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EUK;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, LX/0EUK;->A08(J)LX/0EUK;

    move-result-object v1

    iget-object v5, p0, LX/0C0P;->A01:Landroidx/compose/ui/platform/AndroidComposeView;

    iget v0, v1, LX/0EUK;->A01:F

    float-to-int v4, v0

    iget v0, v1, LX/0EUK;->A03:F

    float-to-int v3, v0

    iget v0, v1, LX/0EUK;->A02:F

    float-to-int v2, v0

    iget v0, v1, LX/0EUK;->A00:F

    float-to-int v0, v0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v4, v3, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;Z)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final synthetic DLQ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DM2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Dii()Ljava/lang/Object;
    .locals 1

    const-string v0, "androidx.compose.ui.layout.WindowInsetsRulers"

    return-object v0
.end method

.method public final synthetic EEE()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic Eam(LX/0F1A;LX/0Ewg;I)I
    .locals 5

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v4, LX/0EYA;

    invoke-direct {v4, p1, v0, v0}, LX/0EYA;-><init>(LX/0F1A;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/4 v1, 0x0

    const v0, 0x7fffffff

    if-lt p3, v1, :cond_0

    invoke-static {v1, p3, v1, v0}, LX/0EoD;->A06(IIII)J

    move-result-wide v2

    invoke-interface {p2}, LX/0Ewg;->getLayoutDirection()LX/0Cqc;

    move-result-object v1

    new-instance v0, LX/0CuF;

    invoke-direct {v0, p2, v1}, LX/0CuF;-><init>(LX/0Ewg;LX/0Cqc;)V

    invoke-virtual {p0, v4, v0, v2, v3}, LX/0C0P;->Ed1(LX/02K3;LX/0B5S;J)LX/0ArI;

    move-result-object v0

    invoke-interface {v0}, LX/0ArI;->getHeight()I

    move-result v0

    return v0

    :cond_0
    const-string v1, "maxWidth must be >= than minWidth,\nmaxHeight must be >= than minHeight,\nminWidth and minHeight must be >= 0"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final synthetic Eap(LX/0F1A;LX/0Ewg;I)I
    .locals 5

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0EYA;

    invoke-direct {v4, p1, v1, v0}, LX/0EYA;-><init>(LX/0F1A;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/4 v1, 0x0

    const v0, 0x7fffffff

    if-lt p3, v1, :cond_0

    invoke-static {v1, v0, v1, p3}, LX/0EoD;->A06(IIII)J

    move-result-wide v2

    invoke-interface {p2}, LX/0Ewg;->getLayoutDirection()LX/0Cqc;

    move-result-object v1

    new-instance v0, LX/0CuF;

    invoke-direct {v0, p2, v1}, LX/0CuF;-><init>(LX/0Ewg;LX/0Cqc;)V

    invoke-virtual {p0, v4, v0, v2, v3}, LX/0C0P;->Ed1(LX/02K3;LX/0B5S;J)LX/0ArI;

    move-result-object v0

    invoke-interface {v0}, LX/0ArI;->getWidth()I

    move-result v0

    return v0

    :cond_0
    const-string v1, "maxWidth must be >= than minWidth,\nmaxHeight must be >= than minHeight,\nminWidth and minHeight must be >= 0"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Ed1(LX/02K3;LX/0B5S;J)LX/0ArI;
    .locals 6

    invoke-interface {p1, p3, p4}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v1

    iget v4, v1, LX/0C0H;->A01:I

    iget v5, v1, LX/0C0H;->A00:I

    iget-object v2, p0, LX/0C0P;->A00:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xd

    new-instance v3, LX/0441;

    invoke-direct {v3, v1, v0}, LX/0441;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/06cy;->A00:LX/06cy;

    move-object v0, p2

    invoke-interface/range {v0 .. v5}, LX/0B5S;->EQQ(Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Edg(LX/0F1A;LX/0Ewg;I)I
    .locals 5

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v4, LX/0EYA;

    invoke-direct {v4, p1, v1, v0}, LX/0EYA;-><init>(LX/0F1A;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/4 v1, 0x0

    const v0, 0x7fffffff

    if-lt p3, v1, :cond_0

    invoke-static {v1, p3, v1, v0}, LX/0EoD;->A06(IIII)J

    move-result-wide v2

    invoke-interface {p2}, LX/0Ewg;->getLayoutDirection()LX/0Cqc;

    move-result-object v1

    new-instance v0, LX/0CuF;

    invoke-direct {v0, p2, v1}, LX/0CuF;-><init>(LX/0Ewg;LX/0Cqc;)V

    invoke-virtual {p0, v4, v0, v2, v3}, LX/0C0P;->Ed1(LX/02K3;LX/0B5S;J)LX/0ArI;

    move-result-object v0

    invoke-interface {v0}, LX/0ArI;->getHeight()I

    move-result v0

    return v0

    :cond_0
    const-string v1, "maxWidth must be >= than minWidth,\nmaxHeight must be >= than minHeight,\nminWidth and minHeight must be >= 0"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final synthetic Edk(LX/0F1A;LX/0Ewg;I)I
    .locals 5

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0EYA;

    invoke-direct {v4, p1, v0, v0}, LX/0EYA;-><init>(LX/0F1A;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/4 v1, 0x0

    const v0, 0x7fffffff

    if-lt p3, v1, :cond_0

    invoke-static {v1, v0, v1, p3}, LX/0EoD;->A06(IIII)J

    move-result-wide v2

    invoke-interface {p2}, LX/0Ewg;->getLayoutDirection()LX/0Cqc;

    move-result-object v1

    new-instance v0, LX/0CuF;

    invoke-direct {v0, p2, v1}, LX/0CuF;-><init>(LX/0Ewg;LX/0Cqc;)V

    invoke-virtual {p0, v4, v0, v2, v3}, LX/0C0P;->Ed1(LX/02K3;LX/0B5S;J)LX/0ArI;

    move-result-object v0

    invoke-interface {v0}, LX/0ArI;->getWidth()I

    move-result v0

    return v0

    :cond_0
    const-string v1, "maxWidth must be >= than minWidth,\nmaxHeight must be >= than minHeight,\nminWidth and minHeight must be >= 0"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final FDA(Landroid/view/KeyEvent;)Z
    .locals 9

    invoke-static {p1}, LX/0TJj;->A01(Landroid/view/KeyEvent;)LX/0D8y;

    move-result-object v8

    const/4 v7, 0x0

    if-eqz v8, :cond_5

    invoke-static {p1}, LX/0OIR;->A00(Landroid/view/KeyEvent;)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    const-string v6, "null cannot be cast to non-null type android.view.ViewGroup"

    const/4 v2, 0x1

    iget-object v5, p0, LX/0C0P;->A01:Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v4, v5, Landroidx/compose/ui/platform/AndroidComposeView;->A0i:LX/0gaz;

    invoke-interface {v4}, LX/0gaz;->BJQ()LX/0BsB;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0BsB;->A03:Z

    if-ne v0, v2, :cond_1

    iget v0, v8, LX/0D8y;->A00:I

    invoke-virtual {v5, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->Ee5(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-virtual {v5}, Landroidx/compose/ui/platform/AndroidComposeView;->getEmbeddedViewFocusRect()LX/0EUK;

    move-result-object v1

    iget v3, v8, LX/0D8y;->A00:I

    new-instance v0, LX/0BTe;

    invoke-direct {v0, v8, v2}, LX/0BTe;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v1, v0, v3}, LX/0gaz;->BFr(LX/0EUK;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    if-eq v3, v2, :cond_2

    const/4 v0, 0x2

    if-ne v3, v0, :cond_5

    :cond_2
    invoke-static {v3}, LX/0TJj;->A03(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_0
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v1

    invoke-virtual {v5}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0, v5, v2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    invoke-interface {v4, v3}, LX/0gaz;->GCF(I)Z

    move-result v0

    return v0

    :cond_4
    const/4 v2, 0x2

    goto :goto_0

    :cond_5
    return v7
.end method

.method public final FQa(Landroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
