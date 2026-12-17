.class public final LX/0T5P;
.super LX/0H63;
.source ""

# interfaces
.implements LX/0H4U;
.implements LX/0H1h;
.implements LX/0G4A;
.implements LX/15Zz;
.implements LX/0G49;
.implements LX/0G8S;
.implements LX/0C07;
.implements LX/0F7g;
.implements LX/0G7T;
.implements LX/14zu;
.implements LX/14zv;


# instance fields
.field public A00:LX/0G7D;

.field public A01:LX/0Rr8;

.field public A02:LX/0I6s;

.field public A03:LX/13Gz;

.field public A04:LX/0zdn;

.field public A05:LX/0icH;

.field public A06:LX/04xS;

.field public A07:LX/0ngW;

.field public A08:LX/0mzK;

.field public A09:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

.field public A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

.field public A0B:Landroidx/compose/runtime/MutableState;

.field public A0C:LX/15az;

.field public A0D:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

.field public A0E:LX/0TcR;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:LX/10AB;

.field public A0H:LX/17zb;

.field public A0I:LX/17zb;

.field public A0J:LX/07qg;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z


# direct methods
.method public static final A00(LX/0T5P;)LX/10qz;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/0I86;->A0H:LX/0P54;

    invoke-static {v0, p0}, LX/0Rqr;->A00(LX/0P5Q;LX/14zu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10qz;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "No software keyboard controller"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0T5P;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0T5P;->A06:LX/04xS;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0T5P;->A01:LX/0Rr8;

    new-instance v1, LX/04xR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04xR;->A00:LX/04xS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Rr8;->GeM(LX/07jl;)Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0T5P;->A06:LX/04xS;

    :cond_0
    return-void
.end method

.method public static final A02(LX/0T5P;)V
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0kqQ;->A00(LX/0G4A;)LX/0hmK;

    move-result-object v5

    invoke-virtual {p0}, LX/0C45;->A0C()LX/07mo;

    move-result-object v4

    sget-object v3, LX/01T6;->A05:LX/01T6;

    const/4 v2, 0x0

    const/16 v0, 0x8

    new-instance v1, LX/0D96;

    invoke-direct {v1, p0, v5, v2, v0}, LX/0D96;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v4, v3}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0T5P;->A0H:LX/17zb;

    return-void
.end method

.method public static final A03(LX/0T5P;)Z
    .locals 1

    iget-object v0, p0, LX/0T5P;->A00:LX/0G7D;

    iget-object v0, v0, LX/0G7D;->A04:LX/14zr;

    check-cast v0, LX/0G7c;

    invoke-virtual {v0}, LX/0G7c;->A0R()LX/0G8E;

    move-result-object v0

    invoke-virtual {v0}, LX/0G8E;->DxL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0T5P;->A0E:LX/0TcR;

    if-eqz v0, :cond_0

    check-cast v0, LX/0Mr9;

    iget-object v0, v0, LX/0Mr9;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A05(LX/0T5P;I)Z
    .locals 3

    const/4 v0, 0x6

    invoke-static {p1, v0}, LX/0029;->A1P(II)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/0I86;->A07:LX/0P54;

    invoke-static {v0, p0}, LX/0Rqr;->A00(LX/0P5Q;LX/14zu;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10lz;

    const/4 v0, 0x1

    :goto_0
    invoke-interface {v1, v0}, LX/10lz;->EOm(I)Z

    return v2

    :cond_0
    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    const/4 v0, 0x7

    if-eq p1, v0, :cond_2

    const/4 v2, 0x0

    return v2

    :cond_1
    sget-object v0, LX/0I86;->A07:LX/0P54;

    invoke-static {v0, p0}, LX/0Rqr;->A00(LX/0P5Q;LX/14zu;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10lz;

    const/4 v0, 0x2

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/0T5P;->A00(LX/0T5P;)LX/10qz;

    move-result-object v0

    invoke-interface {v0}, LX/10qz;->DmP()V

    return v2
.end method


# virtual methods
.method public final A0P()V
    .locals 2

    iget-object v0, p0, LX/0T5P;->A0H:LX/17zb;

    invoke-static {v0}, LX/00I2;->A12(LX/17zb;)LX/17zb;

    move-result-object v0

    iput-object v0, p0, LX/0T5P;->A0H:LX/17zb;

    iget-object v0, p0, LX/0T5P;->A0J:LX/07qg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/07qg;->Fxp()V

    :cond_0
    iget-object v1, p0, LX/0T5P;->A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    const/4 v0, 0x0

    iput-object v0, v1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A08:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final AQz(LX/0G6C;)V
    .locals 9

    iget-object v4, p0, LX/0T5P;->A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v5, v4, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0F:LX/0mzK;

    invoke-static {v5}, LX/0mzK;->A01(LX/0mzK;)LX/0C2u;

    move-result-object v7

    if-nez v7, :cond_1

    sget-object v3, LX/0R65;->A04:LX/0R65;

    :cond_0
    :goto_0
    invoke-interface {p1, v3}, LX/0G6C;->GAd(LX/0R65;)V

    return-void

    :cond_1
    iget-boolean v0, v4, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0C:Z

    if-nez v0, :cond_2

    sget-object v3, LX/0G4B;->A00:LX/0R65;

    goto :goto_0

    :cond_2
    iget-object v0, v4, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0G:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A05()LX/0qNi;

    move-result-object v1

    iget-wide v2, v1, LX/0qNi;->A00:J

    invoke-static {v2, v3}, LX/0G2d;->A05(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v4, v7}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A01(LX/0qNi;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/0C2u;)LX/0R65;

    move-result-object v3

    :goto_1
    invoke-static {v5}, LX/0mzK;->A00(LX/0mzK;)LX/0G3G;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0G3G;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0mzK;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0G3G;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0G3G;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/0G3G;->ECB(LX/0G3G;Z)LX/0R65;

    move-result-object v0

    invoke-virtual {v0}, LX/0R65;->A05()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/0R65;->A08(J)LX/0R65;

    move-result-object v3

    goto :goto_0

    :cond_3
    invoke-static {v2, v3}, LX/0211;->A0K(J)I

    move-result v1

    iget-object v0, v7, LX/0C2u;->A03:LX/0C2x;

    invoke-virtual {v0, v1}, LX/0C2x;->A04(I)I

    move-result v8

    invoke-static {v2, v3}, LX/0G2d;->A00(J)I

    move-result v6

    invoke-virtual {v0, v6}, LX/0C2x;->A04(I)I

    move-result v4

    if-ne v8, v4, :cond_4

    const/4 v0, 0x1

    invoke-virtual {v7, v1, v0}, LX/0C2u;->A05(IZ)F

    move-result v1

    invoke-virtual {v7, v6, v0}, LX/0C2u;->A05(IZ)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-virtual {v7, v8}, LX/0C2u;->A04(I)F

    move-result v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-virtual {v7, v4}, LX/0C2u;->A01(I)F

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0211;->A0g(FFFF)LX/0R65;

    move-result-object v3

    goto :goto_1

    :cond_4
    invoke-static {v2, v3}, LX/0G2d;->A03(J)I

    move-result v1

    invoke-static {v2, v3}, LX/0G2d;->A02(J)I

    move-result v0

    invoke-virtual {v7, v1, v0}, LX/0C2u;->A0B(II)LX/0BVa;

    move-result-object v0

    invoke-virtual {v0}, LX/0BVa;->BDI()LX/0R65;

    move-result-object v3

    goto :goto_1
.end method

.method public final ARE(LX/0zkM;)V
    .locals 8

    iget-object v0, p0, LX/0T5P;->A09:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A04()LX/0qNi;

    move-result-object v6

    iget-wide v1, v6, LX/0qNi;->A00:J

    iget-object v0, p0, LX/0T5P;->A09:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02:LX/0nNn;

    iget-object v0, v0, LX/0nNn;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    new-instance v3, LX/0C7Y;

    invoke-direct {v3, v0, v4}, LX/0C7Y;-><init>(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0H7B;->A0F:LX/0H1W;

    invoke-interface {p1, v0, v3}, LX/0zkM;->G35(LX/0H1W;Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0C7Y;

    invoke-direct {v3, v0, v4}, LX/0C7Y;-><init>(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0H7B;->A06:LX/0H1W;

    invoke-interface {p1, v0, v3}, LX/0zkM;->G35(LX/0H1W;Ljava/lang/Object;)V

    sget-object v3, LX/0H7B;->A0e:LX/0H1W;

    new-instance v0, LX/0G2d;

    invoke-direct {v0, v1, v2}, LX/0G2d;-><init>(J)V

    invoke-interface {p1, v3, v0}, LX/0zkM;->G35(LX/0H1W;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T5P;->A09:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02:LX/0nNn;

    invoke-static {v0}, LX/0nNn;->A00(LX/0nNn;)LX/0qNi;

    move-result-object v0

    iget-object v3, v0, LX/0qNi;->A02:LX/0G2d;

    sget-object v0, LX/0H7B;->A0c:LX/0H1W;

    invoke-interface {p1, v0, v3}, LX/0zkM;->G35(LX/0H1W;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T5P;->A09:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02:LX/0nNn;

    iget-object v0, v0, LX/0nNn;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    iget-object v0, p0, LX/0T5P;->A09:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02:LX/0nNn;

    iget-object v0, v0, LX/0nNn;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    new-instance v3, LX/0jyP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v3, LX/0jyP;->A00:Z

    iput-boolean v0, v3, LX/0jyP;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0H7B;->A0G:LX/0H1W;

    invoke-interface {p1, v0, v3}, LX/0zkM;->G35(LX/0H1W;Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0T5P;->A0K:Z

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0H79;->A01(LX/0zkM;)V

    :cond_0
    iget-boolean v0, p0, LX/0T5P;->A0L:Z

    if-eqz v0, :cond_1

    sget-object v3, LX/0H7B;->A0T:LX/0H1W;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p1, v3, v0}, LX/0zkM;->G35(LX/0H1W;Ljava/lang/Object;)V

    :cond_1
    iget-boolean v0, p0, LX/0T5P;->A0K:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0T5P;->A0M:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v4, 0x0

    :cond_3
    sget-object v3, LX/0H7B;->A0K:LX/0H1W;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v3, v0}, LX/0zkM;->G35(LX/0H1W;Ljava/lang/Object;)V

    sget-object v3, LX/0lvW;->A01:LX/12zU;

    sget-object v0, LX/0H7B;->A02:LX/0H1W;

    invoke-interface {p1, v0, v3}, LX/0zkM;->G35(LX/0H1W;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0keH;->A00(Ljava/lang/CharSequence;)LX/0np8;

    move-result-object v3

    sget-object v0, LX/0H7B;->A08:LX/0H1W;

    invoke-interface {p1, v0, v3}, LX/0zkM;->G35(LX/0H1W;Ljava/lang/Object;)V

    const/4 v6, 0x0

    new-instance v3, LX/0A9q;

    invoke-direct {v3, v6, p0, v4}, LX/0A9q;-><init>(ILjava/lang/Object;Z)V

    sget-object v0, LX/0H78;->A0C:LX/0H1W;

    invoke-static {v0, p1, v3}, LX/0G9E;->A00(LX/0H1W;LX/0zkM;LX/0xMm;)V

    iget-object v0, p0, LX/0T5P;->A02:LX/0I6s;

    iget v3, v0, LX/0I6s;->A02:I

    const/4 v0, 0x4

    if-eq v3, v0, :cond_a

    const/4 v0, 0x6

    if-eq v3, v0, :cond_9

    const/4 v0, 0x7

    if-eq v3, v0, :cond_b

    const/16 v0, 0x8

    if-eq v3, v0, :cond_b

    :goto_0
    const/16 v3, 0x46

    new-instance v0, LX/0D3H;

    invoke-direct {v0, p0, v3}, LX/0D3H;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/0H79;->A0G(LX/0zkM;Lkotlin/jvm/functions/Function1;)V

    if-eqz v4, :cond_4

    new-instance v3, LX/0C9U;

    invoke-direct {v3, p0, v6}, LX/0C9U;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0H78;->A0Q:LX/0H1W;

    invoke-static {v0, p1, v3}, LX/0G9E;->A00(LX/0H1W;LX/0zkM;LX/0xMm;)V

    const/4 v0, 0x1

    new-instance v3, LX/0C9U;

    invoke-direct {v3, p0, v0}, LX/0C9U;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0H78;->A09:LX/0H1W;

    invoke-static {v0, p1, v3}, LX/0G9E;->A00(LX/0H1W;LX/0zkM;LX/0xMm;)V

    :cond_4
    const/4 v0, 0x6

    new-instance v3, LX/0D39;

    invoke-direct {v3, p0, v0}, LX/0D39;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0H78;->A0P:LX/0H1W;

    invoke-static {v0, p1, v3}, LX/0G9E;->A00(LX/0H1W;LX/0zkM;LX/0xMm;)V

    iget-object v0, p0, LX/0T5P;->A02:LX/0I6s;

    iget v7, v0, LX/0I6s;->A01:I

    const/4 v0, -0x1

    if-ne v7, v0, :cond_5

    const/4 v7, 0x1

    :cond_5
    const/4 v0, 0x1

    new-instance v6, LX/0tcL;

    invoke-direct {v6, p0, v7, v0}, LX/0tcL;-><init>(Ljava/lang/Object;II)V

    sget-object v3, LX/0H7B;->A0D:LX/0H1W;

    new-instance v0, Landroidx/compose/ui/text/input/ImeAction;

    invoke-direct {v0, v7}, Landroidx/compose/ui/text/input/ImeAction;-><init>(I)V

    invoke-interface {p1, v3, v0}, LX/0zkM;->G35(LX/0H1W;Ljava/lang/Object;)V

    sget-object v0, LX/0H78;->A0D:LX/0H1W;

    invoke-static {v0, p1, v6}, LX/0G9E;->A00(LX/0H1W;LX/0zkM;LX/0xMm;)V

    const/16 v3, 0x9

    new-instance v0, LX/0CZ6;

    invoke-direct {v0, p0, v3}, LX/0CZ6;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v5, v0}, LX/0H79;->A0D(LX/0zkM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/16 v3, 0xa

    new-instance v0, LX/0CZ6;

    invoke-direct {v0, p0, v3}, LX/0CZ6;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v5, v0}, LX/0H79;->A0E(LX/0zkM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v2}, LX/0G2d;->A05(J)Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, p0, LX/0T5P;->A0L:Z

    if-nez v0, :cond_6

    const/4 v0, 0x2

    new-instance v1, LX/0E3a;

    invoke-direct {v1, p0, v0}, LX/0E3a;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0H78;->A02:LX/0H1W;

    invoke-static {v0, p1, v1}, LX/0G9E;->A00(LX/0H1W;LX/0zkM;LX/0xMm;)V

    iget-boolean v0, p0, LX/0T5P;->A0K:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/0T5P;->A0M:Z

    if-nez v0, :cond_6

    const/4 v0, 0x3

    new-instance v1, LX/0E3a;

    invoke-direct {v1, p0, v0}, LX/0E3a;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0H78;->A04:LX/0H1W;

    invoke-static {v0, p1, v1}, LX/0G9E;->A00(LX/0H1W;LX/0zkM;LX/0xMm;)V

    :cond_6
    if-eqz v4, :cond_7

    const/4 v0, 0x4

    new-instance v1, LX/0E3a;

    invoke-direct {v1, p0, v0}, LX/0E3a;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0H78;->A0J:LX/0H1W;

    invoke-static {v0, p1, v1}, LX/0G9E;->A00(LX/0H1W;LX/0zkM;LX/0xMm;)V

    :cond_7
    iget-boolean v0, p0, LX/0T5P;->A0K:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0T5P;->A00:LX/0G7D;

    invoke-virtual {v0, p1}, LX/0G7D;->ARE(LX/0zkM;)V

    :cond_8
    return-void

    :cond_9
    sget-object v3, LX/0lxG;->A02:LX/12zW;

    goto :goto_1

    :cond_a
    sget-object v3, LX/0lxG;->A04:LX/12zW;

    goto :goto_1

    :cond_b
    sget-object v3, LX/0lxG;->A03:LX/12zW;

    :goto_1
    sget-object v0, LX/0H7B;->A04:LX/0H1W;

    invoke-interface {p1, v0, v3}, LX/0zkM;->G35(LX/0H1W;Ljava/lang/Object;)V

    goto/16 :goto_0
.end method

.method public final Anm(LX/031P;)V
    .locals 6

    invoke-interface {p1}, LX/031P;->Ao0()V

    iget-object v0, p0, LX/0T5P;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0G2r;->A00:LX/0P54;

    invoke-static {v0, p0}, LX/0Rqr;->A00(LX/0P5Q;LX/14zu;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/026S;

    sget-object v0, LX/0G2r;->A01:LX/0P54;

    invoke-static {v0, p0}, LX/0Rqr;->A00(LX/0P5Q;LX/14zu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0575;

    iget-wide v1, v0, LX/0575;->A00:J

    const-wide/32 v3, 0x4dffeb3b

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    new-instance v5, LX/0BRW;

    invoke-direct {v5, v1, v2}, LX/0BRW;-><init>(J)V

    :cond_0
    invoke-static {v5, p1}, LX/0252;->A04(LX/026S;LX/0367;)V

    :cond_1
    return-void
.end method

.method public final synthetic BWV(LX/0G6B;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0G78;->A00(LX/0G4A;LX/0G6B;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Cn9()LX/0G7C;
    .locals 1

    sget-object v0, LX/0G48;->A00:LX/0G48;

    return-object v0
.end method

.method public final synthetic D4p()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final D5R()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic DRO()J
    .locals 2

    sget-wide v0, LX/0R96;->A00:J

    return-wide v0
.end method

.method public final synthetic DpH()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Dyp()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Ead()V
    .locals 1

    iget-object v0, p0, LX/0T5P;->A0D:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    invoke-interface {v0}, LX/0H4U;->Ead()V

    return-void
.end method

.method public final Eu3(LX/0G3G;)V
    .locals 1

    iget-object v0, p0, LX/0T5P;->A08:LX/0mzK;

    iget-object v0, v0, LX/0mzK;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0T5P;->A0K:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0T5P;->A00:LX/0G7D;

    invoke-virtual {v0, p1}, LX/0G7D;->Eu3(LX/0G3G;)V

    :cond_0
    return-void
.end method

.method public final EyD(Landroid/view/KeyEvent;)Z
    .locals 22

    move-object/from16 v4, p0

    iget-object v10, v4, LX/0T5P;->A05:LX/0icH;

    iget-object v9, v4, LX/0T5P;->A09:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v2, v4, LX/0T5P;->A08:LX/0mzK;

    iget-object v3, v4, LX/0T5P;->A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v0, v4, LX/0T5P;->A0G:LX/10AB;

    move-object/from16 v21, v0

    invoke-static {v4}, LX/0T5P;->A00(LX/0T5P;)LX/10qz;

    move-result-object v19

    iget-boolean v0, v4, LX/0T5P;->A0K:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/0T5P;->A0M:Z

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    iget-boolean v12, v4, LX/0T5P;->A0N:Z

    const/16 v1, 0x8

    new-instance v18, LX/0CZ6;

    move-object/from16 v0, v18

    invoke-direct {v0, v4, v1}, LX/0CZ6;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v8, p1

    invoke-static {v8}, LX/0efW;->A00(Landroid/view/KeyEvent;)I

    move-result v0

    const/4 v11, 0x2

    if-ne v0, v11, :cond_2

    const/16 v0, 0x101

    invoke-virtual {v8, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v8}, Landroid/view/KeyEvent;->getFlags()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-ne v0, v11, :cond_3

    invoke-virtual {v8}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v8}, Landroid/view/KeyEvent;->getUnicodeChar()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isISOControl(I)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    invoke-virtual {v8}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v0, v0

    const/16 v17, 0x20

    shl-long v0, v0, v17

    invoke-static {v8}, LX/0efW;->A00(Landroid/view/KeyEvent;)I

    move-result v3

    const/4 v6, 0x1

    invoke-static {v3, v6}, LX/0029;->A1P(II)Z

    move-result v3

    const/4 v13, 0x0

    if-eqz v3, :cond_4

    iget-object v3, v10, LX/0icH;->A00:LX/00BA;

    if-eqz v3, :cond_9

    invoke-virtual {v3, v0, v1}, LX/00AR;->A04(J)Z

    move-result v2

    if-ne v2, v6, :cond_9

    invoke-virtual {v3, v0, v1}, LX/00BA;->A07(J)Z

    return v6

    :cond_3
    const/4 v1, 0x0

    iget-object v0, v3, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto :goto_0

    :cond_4
    invoke-static {v8}, LX/0efW;->A00(Landroid/view/KeyEvent;)I

    move-result v3

    if-ne v3, v13, :cond_5

    invoke-virtual {v8}, Landroid/view/KeyEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v8}, Landroid/view/KeyEvent;->getUnicodeChar()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isISOControl(I)Z

    move-result v3

    if-nez v3, :cond_9

    :cond_5
    invoke-virtual {v8}, Landroid/view/KeyEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v8}, Landroid/view/KeyEvent;->getUnicodeChar()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isISOControl(I)Z

    move-result v4

    const/4 v3, 0x1

    if-eqz v4, :cond_7

    :cond_6
    const/4 v3, 0x0

    :cond_7
    const/16 v16, 0x0

    if-eqz v3, :cond_a

    iget-object v3, v10, LX/0icH;->A01:LX/0G45;

    invoke-virtual {v3, v8}, LX/0G45;->A00(Landroid/view/KeyEvent;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_a

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v7, :cond_b

    invoke-virtual {v8}, Landroid/view/KeyEvent;->getFlags()I

    move-result v2

    and-int/lit8 v2, v2, 0x2

    invoke-static {v2, v11}, LX/0029;->A1P(II)Z

    move-result v2

    xor-int/lit8 v7, v2, 0x1

    invoke-static {v8}, LX/0edT;->A00(Landroid/view/KeyEvent;)Z

    move-result v8

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    move-object v3, v9

    invoke-virtual/range {v3 .. v8}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A0A(Ljava/lang/CharSequence;Ljava/lang/Integer;ZZZ)V

    iget-object v3, v10, LX/0icH;->A03:LX/0h7N;

    const/high16 v2, 0x7fc00000    # Float.NaN

    iput v2, v3, LX/0h7N;->A00:F

    const/4 v13, 0x1

    :goto_1
    iget-object v4, v10, LX/0icH;->A00:LX/00BA;

    if-nez v4, :cond_8

    const/4 v2, 0x3

    new-instance v4, LX/00BA;

    invoke-direct {v4, v2}, LX/00BA;-><init>(I)V

    iput-object v4, v10, LX/0icH;->A00:LX/00BA;

    :cond_8
    invoke-static {v4, v0, v1}, LX/00BA;->A01(LX/00BA;J)I

    move-result v3

    iget-object v2, v4, LX/00AR;->A02:[J

    aput-wide v0, v2, v3

    :cond_9
    return v13

    :cond_a
    iget-object v3, v10, LX/0icH;->A02:LX/0G4H;

    invoke-interface {v3, v8}, LX/0G4H;->EJv(Landroid/view/KeyEvent;)LX/0Q2X;

    move-result-object v5

    if-eqz v5, :cond_b

    iget-boolean v3, v5, LX/0Q2X;->A00:Z

    if-eqz v3, :cond_c

    if-nez v7, :cond_c

    :cond_b
    :goto_2
    move/from16 v13, v16

    if-eqz v16, :cond_9

    goto :goto_1

    :cond_c
    invoke-static {v2}, LX/0mzK;->A01(LX/0mzK;)LX/0C2u;

    move-result-object v15

    invoke-static {v2}, LX/0mzK;->A00(LX/0mzK;)LX/0G3G;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-interface {v4}, LX/0G3G;->isAttached()Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v2, v2, LX/0mzK;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0G3G;

    if-eqz v3, :cond_d

    invoke-interface {v3}, LX/0G3G;->isAttached()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v3, v4, v6}, LX/0G3G;->ECB(LX/0G3G;Z)LX/0R65;

    move-result-object v2

    invoke-virtual {v2}, LX/0R65;->A04()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0032;->A02(J)F

    move-result v14

    :goto_3
    invoke-virtual {v8}, Landroid/view/KeyEvent;->getFlags()I

    move-result v2

    and-int/lit8 v2, v2, 0x2

    invoke-static {v2, v11}, LX/0029;->A1P(II)Z

    move-result v7

    invoke-static {v8}, LX/0edT;->A00(Landroid/view/KeyEvent;)Z

    move-result v3

    iget-object v2, v10, LX/0icH;->A03:LX/0h7N;

    new-instance v4, LX/0nJI;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0nJI;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iput-object v15, v4, LX/0nJI;->A06:LX/0C2u;

    iput-boolean v7, v4, LX/0nJI;->A0A:Z

    iput-boolean v3, v4, LX/0nJI;->A09:Z

    iput v14, v4, LX/0nJI;->A00:F

    iput-object v2, v4, LX/0nJI;->A05:LX/0h7N;

    invoke-static {}, LX/0O79;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v15

    invoke-static {v15}, LX/023r;->A10(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v14

    invoke-static {v15}, LX/0O79;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v3

    goto :goto_4

    :cond_d
    const/high16 v14, 0x7fc00000    # Float.NaN

    goto :goto_3

    :goto_4
    :try_start_0
    invoke-virtual {v9}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A05()LX/0qNi;

    move-result-object v7

    iput-object v7, v4, LX/0nJI;->A02:LX/0qNi;

    iget-object v2, v9, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A04:Landroidx/compose/runtime/MutableState;

    move-object/from16 v20, v2

    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0e3L;

    iput-object v2, v4, LX/0nJI;->A03:LX/0e3L;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v15, v3, v14}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    iget-wide v2, v7, LX/0qNi;->A00:J

    iput-wide v2, v4, LX/0nJI;->A01:J

    iget-object v2, v7, LX/0qNi;->A03:Ljava/lang/CharSequence;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v4, LX/0nJI;->A08:Ljava/lang/String;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v3, v4, LX/0nJI;->A05:LX/0h7N;

    const/high16 v2, 0x7fc00000    # Float.NaN

    iput v2, v3, LX/0h7N;->A00:F

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_26

    iget-wide v2, v4, LX/0nJI;->A01:J

    invoke-static {v2, v3}, LX/0G2d;->A00(J)I

    move-result v2

    goto/16 :goto_9

    :pswitch_1
    invoke-static {v4}, LX/0nJI;->A05(LX/0nJI;)Z

    move-result v2

    if-eqz v2, :cond_f

    :cond_e
    :pswitch_2
    invoke-virtual {v4}, LX/0nJI;->A0H()V

    goto/16 :goto_5

    :pswitch_3
    invoke-static {v4}, LX/0nJI;->A05(LX/0nJI;)Z

    move-result v2

    if-eqz v2, :cond_e

    :cond_f
    :pswitch_4
    invoke-virtual {v4}, LX/0nJI;->A0G()V

    goto/16 :goto_5

    :pswitch_5
    invoke-static {v4}, LX/0nJI;->A05(LX/0nJI;)Z

    move-result v2

    if-eqz v2, :cond_11

    :cond_10
    invoke-virtual {v4}, LX/0nJI;->A0D()V

    goto/16 :goto_5

    :pswitch_6
    invoke-static {v4}, LX/0nJI;->A05(LX/0nJI;)Z

    move-result v2

    if-eqz v2, :cond_10

    :cond_11
    invoke-virtual {v4}, LX/0nJI;->A0A()V

    goto/16 :goto_5

    :pswitch_7
    invoke-static {v4}, LX/0nJI;->A05(LX/0nJI;)Z

    move-result v2

    if-eqz v2, :cond_13

    :cond_12
    invoke-virtual {v4}, LX/0nJI;->A0B()V

    goto/16 :goto_5

    :pswitch_8
    invoke-static {v4}, LX/0nJI;->A05(LX/0nJI;)Z

    move-result v2

    if-eqz v2, :cond_12

    :cond_13
    invoke-virtual {v4}, LX/0nJI;->A08()V

    goto/16 :goto_5

    :pswitch_9
    iget-object v3, v4, LX/0nJI;->A05:LX/0h7N;

    const/high16 v2, 0x7fc00000    # Float.NaN

    iput v2, v3, LX/0h7N;->A00:F

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_26

    invoke-static {v13, v2}, LX/0R34;->A00(II)J

    move-result-wide v2

    goto/16 :goto_a

    :pswitch_a
    iget-object v3, v4, LX/0nJI;->A05:LX/0h7N;

    const/high16 v2, 0x7fc00000    # Float.NaN

    iput v2, v3, LX/0h7N;->A00:F

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1d

    iget-wide v2, v4, LX/0nJI;->A01:J

    invoke-static {v2, v3}, LX/0G2d;->A00(J)I

    move-result v8

    const/4 v3, -0x1

    if-lez v8, :cond_15

    sget-object v2, LX/00ad;->A09:LX/00ad;

    if-eqz v2, :cond_14

    invoke-static {}, LX/00ad;->A00()LX/00ad;

    move-result-object v3

    invoke-virtual {v3}, LX/00ad;->A01()I

    move-result v2

    if-ne v2, v6, :cond_14

    add-int/lit8 v2, v8, -0x1

    invoke-virtual {v3, v7, v2}, LX/00ad;->A03(Ljava/lang/CharSequence;I)I

    move-result v3

    if-gez v3, :cond_15

    :cond_14
    const/4 v2, -0x1

    invoke-static {v7, v8, v2}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    move-result v3

    :cond_15
    iget-object v2, v4, LX/0nJI;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-static {v2, v3, v8}, LX/0edv;->A00(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;II)J

    move-result-wide v11

    shr-long v2, v11, v17

    long-to-int v6, v2

    invoke-static {v11, v12}, LX/0edc;->A00(J)Ljava/lang/Integer;

    move-result-object v3

    if-ne v6, v8, :cond_16

    invoke-static {v4}, LX/0nJI;->A04(LX/0nJI;)Z

    move-result v2

    if-nez v2, :cond_17

    :cond_16
    invoke-static {v4, v6}, LX/0nJI;->A03(LX/0nJI;I)V

    :cond_17
    if-eqz v3, :cond_1d

    iput-object v3, v4, LX/0nJI;->A07:Ljava/lang/Integer;

    goto/16 :goto_7

    :pswitch_b
    invoke-static {v4}, LX/0nJI;->A05(LX/0nJI;)Z

    move-result v2

    if-eqz v2, :cond_19

    :cond_18
    :pswitch_c
    invoke-virtual {v4}, LX/0nJI;->A0H()V

    goto/16 :goto_d

    :pswitch_d
    invoke-static {v4}, LX/0nJI;->A05(LX/0nJI;)Z

    move-result v2

    if-eqz v2, :cond_18

    :cond_19
    :pswitch_e
    invoke-virtual {v4}, LX/0nJI;->A0G()V

    goto/16 :goto_d

    :pswitch_f
    invoke-static {v4}, LX/0nJI;->A05(LX/0nJI;)Z

    move-result v2

    if-eqz v2, :cond_1b

    :cond_1a
    invoke-virtual {v4}, LX/0nJI;->A0D()V

    goto/16 :goto_d

    :pswitch_10
    invoke-static {v4}, LX/0nJI;->A05(LX/0nJI;)Z

    move-result v2

    if-eqz v2, :cond_1a

    :cond_1b
    invoke-virtual {v4}, LX/0nJI;->A0A()V

    goto/16 :goto_d

    :pswitch_11
    invoke-interface/range {v19 .. v19}, LX/10qz;->GVu()V

    goto/16 :goto_d

    :pswitch_12
    invoke-virtual {v4}, LX/0nJI;->A0E()V

    goto :goto_5

    :pswitch_13
    invoke-virtual {v4}, LX/0nJI;->A0F()V

    goto :goto_5

    :pswitch_14
    invoke-virtual {v4}, LX/0nJI;->A07()V

    goto :goto_5

    :pswitch_15
    invoke-virtual {v4}, LX/0nJI;->A0J()V

    goto :goto_5

    :pswitch_16
    invoke-virtual {v4}, LX/0nJI;->A06()V

    goto :goto_5

    :pswitch_17
    invoke-virtual {v4}, LX/0nJI;->A0I()V

    goto :goto_5

    :pswitch_18
    invoke-virtual {v4}, LX/0nJI;->A09()V

    goto :goto_5

    :pswitch_19
    invoke-virtual {v4}, LX/0nJI;->A0C()V

    :goto_5
    iget-object v2, v4, LX/0nJI;->A08:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_26

    iget-object v2, v4, LX/0nJI;->A02:LX/0qNi;

    iget-wide v2, v2, LX/0qNi;->A00:J

    shr-long v2, v2, v17

    long-to-int v6, v2

    iget-wide v2, v4, LX/0nJI;->A01:J

    invoke-static {v2, v3}, LX/0G2d;->A00(J)I

    move-result v2

    invoke-static {v6, v2}, LX/0R34;->A00(II)J

    move-result-wide v2

    goto/16 :goto_a

    :pswitch_1a
    if-nez v12, :cond_27

    const-string v12, "\t"

    goto :goto_6

    :pswitch_1b
    if-nez v12, :cond_1c

    const-string v12, "\n"

    :goto_6
    invoke-virtual {v8}, Landroid/view/KeyEvent;->getFlags()I

    move-result v2

    and-int/lit8 v2, v2, 0x2

    invoke-static {v2, v11}, LX/0029;->A1P(II)Z

    move-result v2

    xor-int/lit8 v15, v2, 0x1

    invoke-static {v8}, LX/0edT;->A00(Landroid/view/KeyEvent;)Z

    move-result v16

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    move-object v11, v9

    move v14, v6

    invoke-virtual/range {v11 .. v16}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A0A(Ljava/lang/CharSequence;Ljava/lang/Integer;ZZZ)V

    goto/16 :goto_d

    :cond_1c
    invoke-virtual/range {v18 .. v18}, LX/0CZ6;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v16

    goto/16 :goto_e

    :pswitch_1c
    invoke-virtual {v4}, LX/0nJI;->A0G()V

    goto :goto_7

    :pswitch_1d
    invoke-virtual {v4}, LX/0nJI;->A0H()V

    goto :goto_7

    :pswitch_1e
    invoke-virtual {v4}, LX/0nJI;->A0A()V

    goto :goto_7

    :pswitch_1f
    invoke-virtual {v4}, LX/0nJI;->A0D()V

    goto :goto_7

    :pswitch_20
    invoke-virtual {v4}, LX/0nJI;->A08()V

    :cond_1d
    :goto_7
    iget-object v2, v4, LX/0nJI;->A08:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_26

    iget-object v2, v4, LX/0nJI;->A02:LX/0qNi;

    iget-wide v2, v2, LX/0qNi;->A00:J

    invoke-static {v2, v3}, LX/0G2d;->A05(J)Z

    move-result v7

    iget-object v6, v4, LX/0nJI;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    if-nez v7, :cond_1e

    iget-boolean v2, v4, LX/0nJI;->A09:Z

    invoke-virtual {v6, v2}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A0B(Z)V

    :goto_8
    invoke-virtual {v6}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A05()LX/0qNi;

    move-result-object v2

    iget-wide v2, v2, LX/0qNi;->A00:J

    iput-wide v2, v4, LX/0nJI;->A01:J

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v2, v4, LX/0nJI;->A07:Ljava/lang/Integer;

    goto/16 :goto_d

    :cond_1e
    const-string v12, ""

    shr-long v2, v2, v17

    long-to-int v7, v2

    iget-wide v2, v4, LX/0nJI;->A01:J

    invoke-static {v2, v3}, LX/0G2d;->A00(J)I

    move-result v2

    invoke-static {v7, v2}, LX/0R34;->A00(II)J

    move-result-wide v14

    iget-boolean v2, v4, LX/0nJI;->A0A:Z

    xor-int/lit8 v16, v2, 0x1

    iget-boolean v2, v4, LX/0nJI;->A09:Z

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    move-object v11, v6

    move/from16 v17, v2

    invoke-virtual/range {v11 .. v17}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A09(Ljava/lang/CharSequence;Ljava/lang/Integer;JZZ)V

    goto :goto_8

    :pswitch_21
    invoke-virtual {v4}, LX/0nJI;->A0E()V

    goto/16 :goto_d

    :pswitch_22
    invoke-virtual {v4}, LX/0nJI;->A0F()V

    goto/16 :goto_d

    :pswitch_23
    invoke-virtual {v4}, LX/0nJI;->A07()V

    goto/16 :goto_d

    :pswitch_24
    invoke-virtual {v4}, LX/0nJI;->A0J()V

    goto/16 :goto_d

    :pswitch_25
    invoke-virtual {v4}, LX/0nJI;->A06()V

    goto/16 :goto_d

    :pswitch_26
    invoke-virtual {v4}, LX/0nJI;->A0I()V

    goto/16 :goto_d

    :pswitch_27
    invoke-virtual {v4}, LX/0nJI;->A09()V

    goto/16 :goto_d

    :pswitch_28
    invoke-virtual {v4}, LX/0nJI;->A0C()V

    goto/16 :goto_d

    :pswitch_29
    new-instance v8, LX/0C8V;

    invoke-direct {v8, v6}, LX/0C8V;-><init>(I)V

    iget-object v3, v4, LX/0nJI;->A05:LX/0h7N;

    const/high16 v2, 0x7fc00000    # Float.NaN

    iput v2, v3, LX/0h7N;->A00:F

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_26

    invoke-static {v4}, LX/0nJI;->A04(LX/0nJI;)Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-virtual {v8, v4}, LX/0C8V;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_2a
    new-instance v6, LX/0C8V;

    invoke-direct {v6, v13}, LX/0C8V;-><init>(I)V

    iget-object v3, v4, LX/0nJI;->A05:LX/0h7N;

    const/high16 v2, 0x7fc00000    # Float.NaN

    iput v2, v3, LX/0h7N;->A00:F

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_26

    invoke-static {v4}, LX/0nJI;->A04(LX/0nJI;)Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-virtual {v6, v4}, LX/0C8V;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :cond_1f
    invoke-static {v4}, LX/0nJI;->A05(LX/0nJI;)Z

    move-result v6

    iget-wide v2, v4, LX/0nJI;->A01:J

    if-eqz v6, :cond_22

    :cond_20
    invoke-static {v2, v3}, LX/0G2d;->A03(J)I

    move-result v2

    goto :goto_9

    :cond_21
    invoke-static {v4}, LX/0nJI;->A05(LX/0nJI;)Z

    move-result v6

    iget-wide v2, v4, LX/0nJI;->A01:J

    if-eqz v6, :cond_20

    :cond_22
    invoke-static {v2, v3}, LX/0G2d;->A02(J)I

    move-result v2

    :goto_9
    invoke-static {v2, v2}, LX/0R34;->A00(II)J

    move-result-wide v2

    :goto_a
    iput-wide v2, v4, LX/0nJI;->A01:J

    goto/16 :goto_d

    :pswitch_2b
    iget-object v2, v9, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02:LX/0nNn;

    iget-object v2, v2, LX/0nNn;->A02:LX/0boH;

    iget-object v11, v2, LX/0boH;->A00:LX/0nNn;

    iget-object v3, v11, LX/0nNn;->A01:LX/0lyF;

    iget-object v2, v3, LX/0lyF;->A00:LX/0m00;

    iget-object v2, v2, LX/0m00;->A00:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_26

    iget-object v2, v3, LX/0lyF;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_26

    iget-object v3, v3, LX/0lyF;->A00:LX/0m00;

    iget-object v2, v3, LX/0m00;->A00:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_23

    const-string v0, "It\'s an error to call redo while there is nothing to redo. Please first check `canRedo` value before calling the `redo` function."

    goto :goto_b

    :cond_23
    iget-object v2, v3, LX/0m00;->A00:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v2}, LX/0Q89;->A0f(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    iget-object v2, v3, LX/0m00;->A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v2, v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    check-cast v8, LX/0mMU;

    invoke-static {v11}, LX/0nNn;->A05(LX/0nNn;)V

    iget-object v13, v11, LX/0nNn;->A00:LX/0qNb;

    iget v7, v8, LX/0mMU;->A00:I

    iget-object v2, v8, LX/0mMU;->A06:Ljava/lang/String;

    invoke-static {v2, v7}, LX/0221;->A0S(Ljava/lang/String;I)I

    move-result v3

    iget-object v2, v8, LX/0mMU;->A05:Ljava/lang/String;

    invoke-virtual {v13, v2, v7, v3}, LX/0qNb;->A08(Ljava/lang/CharSequence;II)V

    iget-wide v7, v8, LX/0mMU;->A01:J

    goto :goto_c

    :pswitch_2c
    iget-object v2, v9, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02:LX/0nNn;

    iget-object v2, v2, LX/0nNn;->A02:LX/0boH;

    iget-object v11, v2, LX/0boH;->A00:LX/0nNn;

    iget-object v3, v11, LX/0nNn;->A01:LX/0lyF;

    iget-object v2, v3, LX/0lyF;->A00:LX/0m00;

    iget-object v2, v2, LX/0m00;->A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_24

    iget-object v2, v3, LX/0lyF;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_26

    :cond_24
    invoke-static {v3}, LX/0lyF;->A00(LX/0lyF;)V

    iget-object v3, v3, LX/0lyF;->A00:LX/0m00;

    iget-object v2, v3, LX/0m00;->A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_25

    const-string v0, "It\'s an error to call undo while there is nothing to undo. Please first check `canUndo` value before calling the `undo` function."

    :goto_b
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    iget-object v2, v3, LX/0m00;->A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v2}, LX/0Q89;->A0f(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    iget-object v2, v3, LX/0m00;->A00:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v2, v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    check-cast v8, LX/0mMU;

    invoke-static {v11}, LX/0nNn;->A05(LX/0nNn;)V

    iget-object v13, v11, LX/0nNn;->A00:LX/0qNb;

    iget v7, v8, LX/0mMU;->A00:I

    iget-object v2, v8, LX/0mMU;->A05:Ljava/lang/String;

    invoke-static {v2, v7}, LX/0221;->A0S(Ljava/lang/String;I)I

    move-result v3

    iget-object v2, v8, LX/0mMU;->A06:Ljava/lang/String;

    invoke-virtual {v13, v2, v7, v3}, LX/0qNb;->A08(Ljava/lang/CharSequence;II)V

    iget-wide v7, v8, LX/0mMU;->A02:J

    :goto_c
    shr-long v2, v7, v17

    long-to-int v12, v2

    invoke-static {v7, v8}, LX/0G2d;->A00(J)I

    move-result v2

    invoke-static {v13, v12, v2}, LX/0mYC;->A02(LX/0qNb;II)V

    iget-object v12, v11, LX/0nNn;->A00:LX/0qNb;

    const/16 v8, 0xf

    const/4 v7, 0x0

    const-wide/16 v2, 0x0

    invoke-static {v12, v7, v8, v2, v3}, LX/0qNb;->A00(LX/0qNb;LX/0G2d;IJ)LX/0qNi;

    move-result-object v3

    invoke-static {v11}, LX/0nNn;->A00(LX/0nNn;)LX/0qNi;

    move-result-object v2

    invoke-static {v2, v3, v11, v6}, LX/0nNn;->A04(LX/0qNi;LX/0qNi;LX/0nNn;Z)V

    goto :goto_d

    :pswitch_2d
    invoke-static {v8}, LX/0edT;->A00(Landroid/view/KeyEvent;)Z

    move-result v3

    move-object/from16 v2, v21

    invoke-static {v5, v2, v3}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V

    :cond_26
    :goto_d
    :pswitch_2e
    const/16 v16, 0x1

    :cond_27
    :goto_e
    sget-object v2, LX/0Q2X;->A0o:LX/0Q2X;

    if-eq v5, v2, :cond_28

    sget-object v2, LX/0Q2X;->A0D:LX/0Q2X;

    if-eq v5, v2, :cond_28

    sget-object v2, LX/0Q2X;->A0G:LX/0Q2X;

    if-eq v5, v2, :cond_28

    sget-object v2, LX/0Q2X;->A0T:LX/0Q2X;

    if-ne v5, v2, :cond_29

    :cond_28
    iget-object v2, v4, LX/0nJI;->A02:LX/0qNi;

    iget-wide v5, v2, LX/0qNi;->A00:J

    iget-wide v2, v4, LX/0nJI;->A01:J

    cmp-long v7, v5, v2

    invoke-static {v7}, LX/00I2;->A1T(I)Z

    move-result v2

    xor-int/lit8 v16, v2, 0x1

    :cond_29
    iget-wide v2, v4, LX/0nJI;->A01:J

    iget-object v5, v4, LX/0nJI;->A02:LX/0qNi;

    iget-wide v5, v5, LX/0qNi;->A00:J

    cmp-long v7, v2, v5

    if-eqz v7, :cond_2a

    invoke-virtual {v9, v2, v3}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02(J)J

    move-result-wide v2

    invoke-virtual {v9, v2, v3}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A07(J)V

    :cond_2a
    iget-object v5, v4, LX/0nJI;->A07:Ljava/lang/Integer;

    if-eqz v5, :cond_b

    iget-object v2, v9, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02:LX/0nNn;

    invoke-static {v2}, LX/0nNn;->A00(LX/0nNn;)LX/0qNi;

    move-result-object v2

    iget-wide v2, v2, LX/0qNi;->A00:J

    invoke-static {v2, v3}, LX/0G2d;->A05(J)Z

    move-result v2

    if-eqz v2, :cond_2b

    new-instance v3, LX/0e3L;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0e3L;->A01:Ljava/lang/Integer;

    :goto_f
    iput-object v5, v3, LX/0e3L;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v20

    invoke-interface {v2, v3}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2b
    iget-object v2, v4, LX/0nJI;->A03:LX/0e3L;

    iget-object v2, v2, LX/0e3L;->A01:Ljava/lang/Integer;

    new-instance v3, LX/0e3L;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0e3L;->A01:Ljava/lang/Integer;

    goto :goto_f

    :catchall_0
    move-exception v0

    invoke-static {v15, v3, v14}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2a
        :pswitch_29
        :pswitch_10
        :pswitch_f
        :pswitch_27
        :pswitch_28
        :pswitch_c
        :pswitch_e
        :pswitch_b
        :pswitch_d
        :pswitch_26
        :pswitch_25
        :pswitch_11
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_2d
        :pswitch_2d
        :pswitch_2d
        :pswitch_a
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_9
        :pswitch_7
        :pswitch_8
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_5
        :pswitch_6
        :pswitch_18
        :pswitch_19
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_1b
        :pswitch_1a
        :pswitch_2c
        :pswitch_2b
        :pswitch_2e
    .end packed-switch
.end method

.method public final synthetic F1k()V
    .locals 0

    return-void
.end method

.method public final F7O()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x3

    new-instance v0, LX/0CZ6;

    invoke-direct {v0, p0, v1}, LX/0CZ6;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0R5S;->A00(LX/0C45;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final FA9(LX/0G3G;)V
    .locals 1

    iget-object v0, p0, LX/0T5P;->A0C:LX/15az;

    invoke-interface {v0, p1}, LX/0G49;->FA9(LX/0G3G;)V

    return-void
.end method

.method public final FB2(LX/0GUE;LX/0R46;J)V
    .locals 1

    iget-object v0, p0, LX/0T5P;->A0D:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0H4U;->FB2(LX/0GUE;LX/0R46;J)V

    return-void
.end method

.method public final FBj(Landroid/view/KeyEvent;)Z
    .locals 8

    iget-object v1, p0, LX/0T5P;->A09:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v7, p0, LX/0T5P;->A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    sget-object v0, LX/0I86;->A07:LX/0P54;

    invoke-static {v0, p0}, LX/0Rqr;->A00(LX/0P5Q;LX/14zu;)Ljava/lang/Object;

    invoke-static {p0}, LX/0T5P;->A00(LX/0T5P;)LX/10qz;

    invoke-static {v1}, LX/0qNi;->A02(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    invoke-static {p1}, LX/0efW;->A00(Landroid/view/KeyEvent;)I

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_1

    iget-object v1, v7, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0G:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-static {v1}, LX/0qNi;->A02(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, v1, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02:LX/0nNn;

    iget-object v4, v1, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A00:LX/13Gz;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v5}, LX/0nNn;->A05(LX/0nNn;)V

    iget-object v2, v5, LX/0nNn;->A00:LX/0qNb;

    iget-wide v0, v2, LX/0qNb;->A00:J

    invoke-static {v0, v1}, LX/0G2d;->A00(J)I

    move-result v0

    invoke-static {v2, v0, v0}, LX/0mYC;->A02(LX/0qNb;II)V

    invoke-static {v4, v5, v3, v6}, LX/0nNn;->A02(LX/13Gz;LX/0nNn;Ljava/lang/Integer;Z)V

    invoke-static {v5, v6}, LX/0nNn;->A07(LX/0nNn;Z)V

    iget-object v0, v5, LX/0nNn;->A00:LX/0qNb;

    iget-boolean v0, v0, LX/0qNb;->A05:Z

    invoke-static {v5, v0}, LX/0nNn;->A06(LX/0nNn;Z)V

    :cond_0
    const/4 v1, 0x0

    iget-object v0, v7, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0M:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    sget-object v1, LX/0asY;->A03:LX/0asY;

    iget-object v0, v7, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0P:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return v6

    :cond_1
    const/4 v6, 0x0

    return v6
.end method

.method public final FG4(J)V
    .locals 1

    iget-object v0, p0, LX/0T5P;->A0C:LX/15az;

    invoke-interface {v0, p1, p2}, LX/0G49;->FG4(J)V

    return-void
.end method

.method public final synthetic FeN()V
    .locals 0

    invoke-virtual {p0}, LX/0T5P;->Ead()V

    return-void
.end method

.method public final synthetic GTS()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
