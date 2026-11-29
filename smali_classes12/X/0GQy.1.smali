.class public final LX/0GQy;
.super LX/0C5Q;
.source ""

# interfaces
.implements LX/0C0C;
.implements LX/0DL5;
.implements LX/0COB;
.implements LX/0gco;
.implements LX/0BtG;
.implements LX/0BsF;
.implements LX/0D4j;
.implements LX/0987;
.implements LX/0DPF;
.implements LX/0YAI;
.implements LX/0gbo;


# instance fields
.field public A00:LX/0B12;

.field public A01:LX/0EtF;

.field public A02:LX/0F13;

.field public A03:LX/0DHI;

.field public A04:LX/0gAJ;

.field public A05:LX/0dvm;

.field public A06:LX/0QSW;

.field public A07:LX/0UMi;

.field public A08:LX/0Skh;

.field public A09:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

.field public A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

.field public A0B:Landroidx/compose/runtime/MutableState;

.field public A0C:LX/0gcp;

.field public A0D:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

.field public A0E:LX/0XtM;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:LX/0gtn;

.field public A0I:LX/0gtn;

.field public A0J:LX/07yb;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z


# direct methods
.method public static final A00(LX/0GQy;)LX/0lkA;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/0CQ9;->A0D:LX/0CGG;

    invoke-static {v0, p0}, LX/0AuB;->A00(LX/0E1Y;LX/0YAI;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lkA;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "No software keyboard controller"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0GQy;)V
    .locals 3

    iget-object v2, p0, LX/0GQy;->A01:LX/0EtF;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0GQy;->A02:LX/0F13;

    new-instance v0, LX/0FF8;

    invoke-direct {v0, v2}, LX/0FF8;-><init>(LX/0EtF;)V

    invoke-interface {v1, v0}, LX/0F13;->Gry(LX/07pe;)Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0GQy;->A01:LX/0EtF;

    :cond_0
    return-void
.end method

.method public static final A02(LX/0GQy;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0RRp;->A00(LX/0BtG;)LX/0QHV;

    move-result-object v3

    invoke-virtual {p0}, LX/0C5Y;->A0E()LX/07to;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x16

    invoke-static {v3, p0, v1, v2, v0}, LX/0339;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;LX/07to;I)LX/0cjO;

    move-result-object v0

    iput-object v0, p0, LX/0GQy;->A0H:LX/0gtn;

    return-void
.end method

.method public static final A03(LX/0GQy;)Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0GQy;->A00:LX/0B12;

    iget-object v0, v0, LX/0B12;->A04:LX/0gcl;

    check-cast v0, LX/0BsB;

    invoke-virtual {v0}, LX/0BsB;->A0T()LX/0CqF;

    move-result-object v0

    invoke-virtual {v0}, LX/0CqF;->ECl()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GQy;->A0E:LX/0XtM;

    if-eqz v0, :cond_0

    check-cast v0, LX/0ANY;

    iget-object v0, v0, LX/0ANY;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A04(LX/0GQy;I)Z
    .locals 3

    const/4 v0, 0x6

    invoke-static {p1, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/0CQ9;->A05:LX/0CGG;

    invoke-static {v0, p0}, LX/0AuB;->A00(LX/0E1Y;LX/0YAI;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lpm;

    const/4 v0, 0x1

    :goto_0
    check-cast v1, LX/0Bsg;

    invoke-virtual {v1, v0, v2}, LX/0Bsg;->Ee4(IZ)Z

    return v2

    :cond_0
    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    const/4 v0, 0x7

    if-eq p1, v0, :cond_2

    const/4 v2, 0x0

    return v2

    :cond_1
    sget-object v0, LX/0CQ9;->A05:LX/0CGG;

    invoke-static {v0, p0}, LX/0AuB;->A00(LX/0E1Y;LX/0YAI;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lpm;

    const/4 v0, 0x2

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/0GQy;->A00(LX/0GQy;)LX/0lkA;

    move-result-object v0

    invoke-interface {v0}, LX/0lkA;->E1s()V

    return v2
.end method


# virtual methods
.method public final A0P()V
    .locals 2

    iget-object v0, p0, LX/0GQy;->A0H:LX/0gtn;

    invoke-static {v0}, LX/001B;->A17(LX/0gtn;)LX/0gtn;

    move-result-object v0

    iput-object v0, p0, LX/0GQy;->A0H:LX/0gtn;

    iget-object v0, p0, LX/0GQy;->A0J:LX/07yb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/07yb;->GCS()V

    :cond_0
    iget-object v1, p0, LX/0GQy;->A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    const/4 v0, 0x0

    iput-object v0, v1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A08:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final ARq(LX/0BsI;)V
    .locals 10

    iget-object v4, p0, LX/0GQy;->A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v5, v4, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0F:LX/0Skh;

    invoke-static {v5}, LX/0Skh;->A01(LX/0Skh;)LX/0CX1;

    move-result-object v9

    if-nez v9, :cond_1

    sget-object v3, LX/0EUK;->A04:LX/0EUK;

    :cond_0
    :goto_0
    invoke-interface {p1, v3}, LX/0BsI;->GOx(LX/0EUK;)V

    return-void

    :cond_1
    iget-boolean v0, v4, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0B:Z

    if-nez v0, :cond_2

    sget-object v3, LX/0BsA;->A00:LX/0EUK;

    goto :goto_0

    :cond_2
    iget-object v0, v4, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0G:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A06()LX/0ZNl;

    move-result-object v1

    iget-wide v2, v1, LX/0ZNl;->A00:J

    invoke-static {v2, v3}, LX/0CNb;->A05(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v4, v9}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A01(LX/0ZNl;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/0CX1;)LX/0EUK;

    move-result-object v3

    :goto_1
    invoke-static {v5}, LX/0Skh;->A00(LX/0Skh;)LX/0CN7;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0CN7;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0Skh;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CN7;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0CN7;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/0CN7;->ERa(LX/0CN7;Z)LX/0EUK;

    move-result-object v0

    invoke-virtual {v0}, LX/0EUK;->A05()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/0EUK;->A08(J)LX/0EUK;

    move-result-object v3

    goto :goto_0

    :cond_3
    invoke-static {v2, v3}, LX/0211;->A09(J)I

    move-result v1

    iget-object v8, v9, LX/0CX1;->A03:LX/0CWZ;

    invoke-virtual {v8, v1}, LX/0CWZ;->A04(I)I

    move-result v7

    invoke-static {v2, v3}, LX/0CNb;->A00(J)I

    move-result v6

    invoke-virtual {v8, v6}, LX/0CWZ;->A04(I)I

    move-result v4

    if-ne v7, v4, :cond_4

    const/4 v0, 0x1

    invoke-virtual {v9, v1, v0}, LX/0CX1;->A03(IZ)F

    move-result v1

    invoke-virtual {v9, v6, v0}, LX/0CX1;->A03(IZ)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-virtual {v8, v7}, LX/0CWZ;->A03(I)F

    move-result v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-virtual {v8, v4}, LX/0CWZ;->A02(I)F

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0211;->A0S(FFFF)LX/0EUK;

    move-result-object v3

    goto :goto_1

    :cond_4
    invoke-static {v2, v3}, LX/0CNb;->A03(J)I

    move-result v1

    invoke-static {v2, v3}, LX/0CNb;->A02(J)I

    move-result v0

    invoke-virtual {v9, v1, v0}, LX/0CX1;->A09(II)LX/0EU1;

    move-result-object v0

    invoke-virtual {v0}, LX/0EU1;->BWc()LX/0EUK;

    move-result-object v3

    goto :goto_1
.end method

.method public final AS5(LX/0eAB;)V
    .locals 10

    iget-object v0, p0, LX/0GQy;->A09:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A05()LX/0ZNl;

    move-result-object v5

    iget-wide v1, v5, LX/0ZNl;->A00:J

    iget-object v0, p0, LX/0GQy;->A09:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02:LX/0TMz;

    iget-object v0, v0, LX/0TMz;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    sget-object v4, LX/0284;->A00:LX/0284;

    new-instance v3, LX/0CUU;

    invoke-direct {v3, v0, v4}, LX/0CUU;-><init>(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0DL9;->A0F:LX/0CIY;

    invoke-interface {p1, v0, v3}, LX/0eAB;->GHh(LX/0CIY;Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0CUU;

    invoke-direct {v3, v0, v4}, LX/0CUU;-><init>(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0DL9;->A06:LX/0CIY;

    invoke-interface {p1, v0, v3}, LX/0eAB;->GHh(LX/0CIY;Ljava/lang/Object;)V

    sget-object v3, LX/0DL9;->A0b:LX/0CIY;

    new-instance v0, LX/0CNb;

    invoke-direct {v0, v1, v2}, LX/0CNb;-><init>(J)V

    invoke-interface {p1, v3, v0}, LX/0eAB;->GHh(LX/0CIY;Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0GQy;->A0K:Z

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0DLB;->A01(LX/0eAB;)V

    :cond_0
    iget-boolean v0, p0, LX/0GQy;->A0L:Z

    if-eqz v0, :cond_1

    sget-object v3, LX/0DL9;->A0S:LX/0CIY;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p1, v3, v0}, LX/0eAB;->GHh(LX/0CIY;Ljava/lang/Object;)V

    :cond_1
    iget-boolean v0, p0, LX/0GQy;->A0K:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0GQy;->A0M:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v4, 0x0

    :cond_3
    sget-object v3, LX/0DL9;->A0J:LX/0CIY;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v3, v0}, LX/0eAB;->GHh(LX/0CIY;Ljava/lang/Object;)V

    sget-object v3, LX/0RhX;->A01:LX/0gA4;

    sget-object v0, LX/0DL9;->A02:LX/0CIY;

    invoke-interface {p1, v0, v3}, LX/0eAB;->GHh(LX/0CIY;Ljava/lang/Object;)V

    invoke-static {v5}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    move-result-object v0

    new-instance v3, LX/0UdH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0UdH;->A00:Landroid/view/autofill/AutofillValue;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0DL9;->A08:LX/0CIY;

    invoke-interface {p1, v0, v3}, LX/0eAB;->GHh(LX/0CIY;Ljava/lang/Object;)V

    const/4 v5, 0x0

    new-instance v3, LX/0Clk;

    invoke-direct {v3, v5, p0, v4}, LX/0Clk;-><init>(ILjava/lang/Object;Z)V

    sget-object v0, LX/0CQX;->A0C:LX/0CIY;

    invoke-static {v0, p1, v3}, LX/0BGD;->A00(LX/0CIY;LX/0eAB;LX/07rs;)V

    iget-object v0, p0, LX/0GQy;->A03:LX/0DHI;

    iget v3, v0, LX/0DHI;->A02:I

    const/4 v0, 0x4

    if-eq v3, v0, :cond_a

    const/4 v0, 0x6

    if-eq v3, v0, :cond_9

    const/4 v0, 0x7

    if-eq v3, v0, :cond_b

    const/16 v0, 0x8

    if-eq v3, v0, :cond_b

    :goto_0
    const/16 v0, 0xd

    new-instance v3, LX/081P;

    invoke-direct {v3, p0, v0}, LX/081P;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0CQX;->A08:LX/0CIY;

    invoke-static {v0, p1, v3}, LX/0BGD;->A00(LX/0CIY;LX/0eAB;LX/07rs;)V

    if-eqz v4, :cond_4

    const/16 v0, 0xe

    new-instance v3, LX/081P;

    invoke-direct {v3, p0, v0}, LX/081P;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0CQX;->A0Q:LX/0CIY;

    invoke-static {v0, p1, v3}, LX/0BGD;->A00(LX/0CIY;LX/0eAB;LX/07rs;)V

    const/16 v0, 0xf

    new-instance v3, LX/081P;

    invoke-direct {v3, p0, v0}, LX/081P;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0CQX;->A09:LX/0CIY;

    invoke-static {v0, p1, v3}, LX/0BGD;->A00(LX/0CIY;LX/0eAB;LX/07rs;)V

    :cond_4
    const/16 v0, 0x8

    new-instance v3, LX/077V;

    invoke-direct {v3, p0, v0}, LX/077V;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0CQX;->A0P:LX/0CIY;

    invoke-static {v0, p1, v3}, LX/0BGD;->A00(LX/0CIY;LX/0eAB;LX/07rs;)V

    iget-object v0, p0, LX/0GQy;->A03:LX/0DHI;

    iget v9, v0, LX/0DHI;->A01:I

    const/4 v0, -0x1

    if-ne v9, v0, :cond_5

    const/4 v9, 0x1

    :cond_5
    const/4 v3, 0x1

    new-instance v8, LX/0abB;

    invoke-direct {v8, p0, v9, v3}, LX/0abB;-><init>(Ljava/lang/Object;II)V

    sget-object v7, LX/0DL9;->A0D:LX/0CIY;

    new-instance v0, Landroidx/compose/ui/text/input/ImeAction;

    invoke-direct {v0, v9}, Landroidx/compose/ui/text/input/ImeAction;-><init>(I)V

    invoke-interface {p1, v7, v0}, LX/0eAB;->GHh(LX/0CIY;Ljava/lang/Object;)V

    sget-object v0, LX/0CQX;->A0D:LX/0CIY;

    invoke-static {v0, p1, v8}, LX/0BGD;->A00(LX/0CIY;LX/0eAB;LX/07rs;)V

    const/16 v0, 0x14

    invoke-static {p0, v0}, LX/077P;->A00(Ljava/lang/Object;I)LX/077P;

    move-result-object v0

    invoke-static {p1, v6, v0}, LX/0DLB;->A0D(LX/0eAB;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x15

    invoke-static {p0, v0}, LX/077P;->A00(Ljava/lang/Object;I)LX/077P;

    move-result-object v0

    invoke-static {p1, v6, v0}, LX/0DLB;->A0E(LX/0eAB;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v2}, LX/0CNb;->A05(J)Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, p0, LX/0GQy;->A0L:Z

    if-nez v0, :cond_6

    new-instance v1, LX/06lC;

    invoke-direct {v1, p0, v5}, LX/06lC;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0CQX;->A02:LX/0CIY;

    invoke-static {v0, p1, v1}, LX/0BGD;->A00(LX/0CIY;LX/0eAB;LX/07rs;)V

    iget-boolean v0, p0, LX/0GQy;->A0K:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/0GQy;->A0M:Z

    if-nez v0, :cond_6

    new-instance v1, LX/06lC;

    invoke-direct {v1, p0, v3}, LX/06lC;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0CQX;->A04:LX/0CIY;

    invoke-static {v0, p1, v1}, LX/0BGD;->A00(LX/0CIY;LX/0eAB;LX/07rs;)V

    :cond_6
    if-eqz v4, :cond_7

    const/4 v0, 0x2

    new-instance v1, LX/06lC;

    invoke-direct {v1, p0, v0}, LX/06lC;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0CQX;->A0J:LX/0CIY;

    invoke-static {v0, p1, v1}, LX/0BGD;->A00(LX/0CIY;LX/0eAB;LX/07rs;)V

    :cond_7
    iget-boolean v0, p0, LX/0GQy;->A0K:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0GQy;->A00:LX/0B12;

    invoke-virtual {v0, p1}, LX/0B12;->AS5(LX/0eAB;)V

    :cond_8
    return-void

    :cond_9
    sget-object v3, LX/0mMr;->A02:LX/0rFn;

    goto :goto_1

    :cond_a
    sget-object v3, LX/0mMr;->A04:LX/0rFn;

    goto :goto_1

    :cond_b
    sget-object v3, LX/0mMr;->A03:LX/0rFn;

    :goto_1
    sget-object v0, LX/0DL9;->A04:LX/0CIY;

    invoke-interface {p1, v0, v3}, LX/0eAB;->GHh(LX/0CIY;Ljava/lang/Object;)V

    goto/16 :goto_0
.end method

.method public final B7L(LX/0Evc;)V
    .locals 6

    invoke-interface {p1}, LX/0Evc;->B7Z()V

    iget-object v0, p0, LX/0GQy;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0CNc;->A00:LX/0CGG;

    invoke-static {v0, p0}, LX/0AuB;->A00(LX/0E1Y;LX/0YAI;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0398;

    sget-object v0, LX/0CNc;->A01:LX/0CGG;

    invoke-static {v0, p0}, LX/0AuB;->A00(LX/0E1Y;LX/0YAI;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DSA;

    iget-wide v1, v0, LX/0DSA;->A00:J

    const-wide/32 v3, 0x4dffeb3b

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    new-instance v5, LX/0371;

    invoke-direct {v5, v1, v2}, LX/0371;-><init>(J)V

    :cond_0
    invoke-static {v5, p1}, LX/0320;->A03(LX/0398;LX/0325;)V

    :cond_1
    return-void
.end method

.method public final synthetic BpV(LX/0BuG;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0BtD;->A00(LX/0BtG;LX/0BuG;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic D4K()LX/0BtE;
    .locals 1

    sget-object v0, LX/0BsD;->A00:LX/0BsD;

    return-object v0
.end method

.method public final synthetic DLQ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DM2()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic DhQ()J
    .locals 2

    sget-wide v0, LX/0Eud;->A00:J

    return-wide v0
.end method

.method public final synthetic E4j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EEE()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Eps()V
    .locals 1

    iget-object v0, p0, LX/0GQy;->A0D:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    invoke-interface {v0}, LX/0C0C;->Eps()V

    return-void
.end method

.method public final F94(LX/0CN7;)V
    .locals 1

    iget-object v0, p0, LX/0GQy;->A08:LX/0Skh;

    iget-object v0, v0, LX/0Skh;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0GQy;->A0K:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GQy;->A00:LX/0B12;

    invoke-virtual {v0, p1}, LX/0B12;->F94(LX/0CN7;)V

    :cond_0
    return-void
.end method

.method public final FDA(Landroid/view/KeyEvent;)Z
    .locals 22

    move-object/from16 v1, p0

    iget-object v7, v1, LX/0GQy;->A06:LX/0QSW;

    iget-object v3, v1, LX/0GQy;->A09:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v4, v1, LX/0GQy;->A08:LX/0Skh;

    iget-object v2, v1, LX/0GQy;->A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v0, v1, LX/0GQy;->A0G:Lkotlin/jvm/functions/Function1;

    move-object/from16 v21, v0

    invoke-static {v1}, LX/0GQy;->A00(LX/0GQy;)LX/0lkA;

    move-result-object v19

    iget-boolean v0, v1, LX/0GQy;->A0K:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0GQy;->A0M:Z

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v9, 0x0

    :cond_1
    iget-boolean v12, v1, LX/0GQy;->A0N:Z

    const/16 v0, 0x13

    invoke-static {v1, v0}, LX/077P;->A00(Ljava/lang/Object;I)LX/077P;

    move-result-object v18

    move-object/from16 v13, p1

    invoke-static {v13}, LX/0OIR;->A00(Landroid/view/KeyEvent;)I

    move-result v0

    const/4 v11, 0x2

    if-ne v0, v11, :cond_2

    const/16 v0, 0x101

    invoke-virtual {v13, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v13}, Landroid/view/KeyEvent;->getFlags()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-ne v0, v11, :cond_3

    invoke-virtual {v13}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v13}, Landroid/view/KeyEvent;->getUnicodeChar()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isISOControl(I)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    invoke-virtual {v13}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v0, v0

    const/16 v17, 0x20

    shl-long v0, v0, v17

    invoke-static {v13}, LX/0OIR;->A00(Landroid/view/KeyEvent;)I

    move-result v2

    const/4 v8, 0x1

    invoke-static {v2, v8}, LX/001K;->A1Q(II)Z

    move-result v2

    const/4 v10, 0x0

    if-eqz v2, :cond_4

    iget-object v3, v7, LX/0QSW;->A00:LX/00Be;

    if-eqz v3, :cond_9

    invoke-virtual {v3, v0, v1}, LX/00AV;->A04(J)Z

    move-result v2

    if-ne v2, v8, :cond_9

    invoke-virtual {v3, v0, v1}, LX/00Be;->A07(J)Z

    return v8

    :cond_3
    const/4 v1, 0x0

    iget-object v0, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    goto :goto_0

    :cond_4
    invoke-static {v13}, LX/0OIR;->A00(Landroid/view/KeyEvent;)I

    move-result v2

    if-ne v2, v10, :cond_5

    invoke-virtual {v13}, Landroid/view/KeyEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v13}, Landroid/view/KeyEvent;->getUnicodeChar()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isISOControl(I)Z

    move-result v2

    if-nez v2, :cond_9

    :cond_5
    invoke-virtual {v13}, Landroid/view/KeyEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v13}, Landroid/view/KeyEvent;->getUnicodeChar()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isISOControl(I)Z

    move-result v5

    const/4 v2, 0x1

    if-eqz v5, :cond_7

    :cond_6
    const/4 v2, 0x0

    :cond_7
    const/16 v16, 0x0

    if-eqz v2, :cond_a

    iget-object v2, v7, LX/0QSW;->A01:LX/0CO5;

    invoke-virtual {v2, v13}, LX/0CO5;->A00(Landroid/view/KeyEvent;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v9, :cond_b

    invoke-virtual {v13}, Landroid/view/KeyEvent;->getFlags()I

    move-result v2

    and-int/lit8 v2, v2, 0x2

    invoke-static {v2, v11}, LX/001K;->A1Q(II)Z

    move-result v2

    xor-int/lit8 v4, v2, 0x1

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v5, v2, v8, v4}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A0C(Ljava/lang/CharSequence;Ljava/lang/Integer;ZZ)V

    iget-object v3, v7, LX/0QSW;->A03:LX/0Q8l;

    const/high16 v2, 0x7fc00000    # Float.NaN

    iput v2, v3, LX/0Q8l;->A00:F

    const/4 v10, 0x1

    :goto_1
    iget-object v4, v7, LX/0QSW;->A00:LX/00Be;

    if-nez v4, :cond_8

    const/4 v2, 0x3

    new-instance v4, LX/00Be;

    invoke-direct {v4, v2}, LX/00Be;-><init>(I)V

    iput-object v4, v7, LX/0QSW;->A00:LX/00Be;

    :cond_8
    invoke-static {v4, v0, v1}, LX/00Be;->A01(LX/00Be;J)I

    move-result v3

    iget-object v2, v4, LX/00AV;->A02:[J

    aput-wide v0, v2, v3

    :cond_9
    return v10

    :cond_a
    iget-object v2, v7, LX/0QSW;->A02:LX/0COa;

    invoke-interface {v2, v13}, LX/0COa;->EZH(Landroid/view/KeyEvent;)LX/0EMC;

    move-result-object v6

    if-eqz v6, :cond_b

    iget-boolean v2, v6, LX/0EMC;->A00:Z

    if-eqz v2, :cond_c

    if-nez v9, :cond_c

    :cond_b
    :goto_2
    move/from16 v10, v16

    if-eqz v16, :cond_9

    goto :goto_1

    :cond_c
    invoke-static {v4}, LX/0Skh;->A01(LX/0Skh;)LX/0CX1;

    move-result-object v14

    invoke-static {v4}, LX/0Skh;->A00(LX/0Skh;)LX/0CN7;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-interface {v5}, LX/0CN7;->isAttached()Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, v4, LX/0Skh;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CN7;

    if-eqz v4, :cond_d

    invoke-interface {v4}, LX/0CN7;->isAttached()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v4, v5, v8}, LX/0CN7;->ERa(LX/0CN7;Z)LX/0EUK;

    move-result-object v2

    invoke-virtual {v2}, LX/0EUK;->A04()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/001Y;->A00(J)F

    move-result v9

    :goto_3
    invoke-virtual {v13}, Landroid/view/KeyEvent;->getFlags()I

    move-result v2

    and-int/lit8 v2, v2, 0x2

    invoke-static {v2, v11}, LX/001K;->A1Q(II)Z

    move-result v5

    iget-object v4, v7, LX/0QSW;->A03:LX/0Q8l;

    new-instance v2, LX/0THN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0THN;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iput-object v14, v2, LX/0THN;->A06:LX/0CX1;

    iput-boolean v5, v2, LX/0THN;->A09:Z

    iput v9, v2, LX/0THN;->A00:F

    iput-object v4, v2, LX/0THN;->A05:LX/0Q8l;

    invoke-static {}, LX/0CYA;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v15

    invoke-static {v15}, LX/0126;->A0m(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v14

    invoke-static {v15}, LX/0CYA;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v5

    goto :goto_4

    :cond_d
    const/high16 v9, 0x7fc00000    # Float.NaN

    goto :goto_3

    :goto_4
    :try_start_0
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A06()LX/0ZNl;

    move-result-object v9

    iput-object v9, v2, LX/0THN;->A02:LX/0ZNl;

    iget-object v4, v3, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A03:Landroidx/compose/runtime/MutableState;

    move-object/from16 v20, v4

    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0O0J;

    iput-object v4, v2, LX/0THN;->A03:LX/0O0J;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v15, v5, v14}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    iget-wide v4, v9, LX/0ZNl;->A00:J

    iput-wide v4, v2, LX/0THN;->A01:J

    iget-object v4, v9, LX/0ZNl;->A02:Ljava/lang/CharSequence;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v2, LX/0THN;->A08:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    packed-switch v4, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface/range {v19 .. v19}, LX/0lkA;->Gjg()V

    goto/16 :goto_d

    :pswitch_1
    iget-object v5, v2, LX/0THN;->A05:LX/0Q8l;

    const/high16 v4, 0x7fc00000    # Float.NaN

    iput v4, v5, LX/0Q8l;->A00:F

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_25

    iget-wide v4, v2, LX/0THN;->A01:J

    invoke-static {v4, v5}, LX/0CNb;->A00(J)I

    move-result v4

    goto/16 :goto_9

    :pswitch_2
    invoke-static {v2}, LX/0THN;->A04(LX/0THN;)Z

    move-result v4

    if-eqz v4, :cond_f

    :cond_e
    :pswitch_3
    invoke-virtual {v2}, LX/0THN;->A0G()V

    goto/16 :goto_5

    :pswitch_4
    invoke-static {v2}, LX/0THN;->A04(LX/0THN;)Z

    move-result v4

    if-eqz v4, :cond_e

    :cond_f
    :pswitch_5
    invoke-virtual {v2}, LX/0THN;->A0F()V

    goto/16 :goto_5

    :pswitch_6
    invoke-static {v2}, LX/0THN;->A04(LX/0THN;)Z

    move-result v4

    if-eqz v4, :cond_11

    :cond_10
    invoke-virtual {v2}, LX/0THN;->A0C()V

    goto/16 :goto_5

    :pswitch_7
    invoke-static {v2}, LX/0THN;->A04(LX/0THN;)Z

    move-result v4

    if-eqz v4, :cond_10

    :cond_11
    invoke-virtual {v2}, LX/0THN;->A09()V

    goto/16 :goto_5

    :pswitch_8
    invoke-static {v2}, LX/0THN;->A04(LX/0THN;)Z

    move-result v4

    if-eqz v4, :cond_13

    :cond_12
    invoke-virtual {v2}, LX/0THN;->A0A()V

    goto/16 :goto_5

    :pswitch_9
    invoke-static {v2}, LX/0THN;->A04(LX/0THN;)Z

    move-result v4

    if-eqz v4, :cond_12

    :cond_13
    invoke-virtual {v2}, LX/0THN;->A07()V

    goto/16 :goto_5

    :pswitch_a
    iget-object v5, v2, LX/0THN;->A05:LX/0Q8l;

    const/high16 v4, 0x7fc00000    # Float.NaN

    iput v4, v5, LX/0Q8l;->A00:F

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_25

    invoke-static {v10, v4}, LX/0CN8;->A00(II)J

    move-result-wide v4

    goto/16 :goto_a

    :pswitch_b
    iget-object v5, v2, LX/0THN;->A05:LX/0Q8l;

    const/high16 v4, 0x7fc00000    # Float.NaN

    iput v4, v5, LX/0Q8l;->A00:F

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_1d

    iget-wide v4, v2, LX/0THN;->A01:J

    invoke-static {v4, v5}, LX/0CNb;->A00(J)I

    move-result v10

    const/4 v5, -0x1

    if-lez v10, :cond_15

    sget-object v4, LX/00aI;->A09:LX/00aI;

    if-eqz v4, :cond_14

    invoke-static {}, LX/00aI;->A00()LX/00aI;

    move-result-object v5

    invoke-virtual {v5}, LX/00aI;->A01()I

    move-result v4

    if-ne v4, v8, :cond_14

    add-int/lit8 v4, v10, -0x1

    invoke-virtual {v5, v9, v4}, LX/00aI;->A03(Ljava/lang/CharSequence;I)I

    move-result v5

    if-gez v5, :cond_15

    :cond_14
    const/4 v4, -0x1

    invoke-static {v9, v10, v4}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    move-result v5

    :cond_15
    iget-object v4, v2, LX/0THN;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-static {v4, v5, v10}, LX/0OFu;->A00(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;II)J

    move-result-wide v11

    shr-long v4, v11, v17

    long-to-int v8, v4

    invoke-static {v11, v12}, LX/0OFr;->A00(J)Ljava/lang/Integer;

    move-result-object v5

    if-ne v8, v10, :cond_16

    invoke-static {v2}, LX/0THN;->A03(LX/0THN;)Z

    move-result v4

    if-nez v4, :cond_17

    :cond_16
    invoke-static {v2, v8}, LX/0CN8;->A03(LX/0THN;I)V

    :cond_17
    if-eqz v5, :cond_1d

    iput-object v5, v2, LX/0THN;->A07:Ljava/lang/Integer;

    goto/16 :goto_7

    :pswitch_c
    invoke-static {v2}, LX/0THN;->A04(LX/0THN;)Z

    move-result v4

    if-eqz v4, :cond_19

    :cond_18
    :pswitch_d
    invoke-virtual {v2}, LX/0THN;->A0G()V

    goto/16 :goto_d

    :pswitch_e
    invoke-static {v2}, LX/0THN;->A04(LX/0THN;)Z

    move-result v4

    if-eqz v4, :cond_18

    :cond_19
    :pswitch_f
    invoke-virtual {v2}, LX/0THN;->A0F()V

    goto/16 :goto_d

    :pswitch_10
    invoke-static {v2}, LX/0THN;->A04(LX/0THN;)Z

    move-result v4

    if-eqz v4, :cond_1b

    :cond_1a
    invoke-virtual {v2}, LX/0THN;->A0C()V

    goto/16 :goto_d

    :pswitch_11
    invoke-static {v2}, LX/0THN;->A04(LX/0THN;)Z

    move-result v4

    if-eqz v4, :cond_1a

    :cond_1b
    invoke-virtual {v2}, LX/0THN;->A09()V

    goto/16 :goto_d

    :pswitch_12
    invoke-virtual {v2}, LX/0THN;->A0D()V

    goto :goto_5

    :pswitch_13
    invoke-virtual {v2}, LX/0THN;->A0E()V

    goto :goto_5

    :pswitch_14
    invoke-virtual {v2}, LX/0THN;->A06()V

    goto :goto_5

    :pswitch_15
    invoke-virtual {v2}, LX/0THN;->A0I()V

    goto :goto_5

    :pswitch_16
    invoke-virtual {v2}, LX/0THN;->A05()V

    goto :goto_5

    :pswitch_17
    invoke-virtual {v2}, LX/0THN;->A0H()V

    goto :goto_5

    :pswitch_18
    invoke-virtual {v2}, LX/0THN;->A08()V

    goto :goto_5

    :pswitch_19
    invoke-virtual {v2}, LX/0THN;->A0B()V

    :goto_5
    iget-object v4, v2, LX/0THN;->A08:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_25

    iget-object v4, v2, LX/0THN;->A02:LX/0ZNl;

    iget-wide v4, v4, LX/0ZNl;->A00:J

    shr-long v4, v4, v17

    long-to-int v8, v4

    iget-wide v4, v2, LX/0THN;->A01:J

    invoke-static {v4, v5}, LX/0CNb;->A00(J)I

    move-result v4

    invoke-static {v8, v4}, LX/0CN8;->A00(II)J

    move-result-wide v4

    goto/16 :goto_a

    :pswitch_1a
    if-nez v12, :cond_26

    const-string v9, "\t"

    goto :goto_6

    :pswitch_1b
    if-nez v12, :cond_1c

    const-string v9, "\n"

    :goto_6
    invoke-virtual {v13}, Landroid/view/KeyEvent;->getFlags()I

    move-result v4

    and-int/lit8 v4, v4, 0x2

    invoke-static {v4, v11}, LX/001K;->A1Q(II)Z

    move-result v4

    xor-int/lit8 v5, v4, 0x1

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v9, v4, v8, v5}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A0C(Ljava/lang/CharSequence;Ljava/lang/Integer;ZZ)V

    goto/16 :goto_d

    :cond_1c
    invoke-virtual/range {v18 .. v18}, LX/077P;->invoke()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v16

    goto/16 :goto_e

    :pswitch_1c
    invoke-virtual {v2}, LX/0THN;->A0F()V

    goto :goto_7

    :pswitch_1d
    invoke-virtual {v2}, LX/0THN;->A0G()V

    goto :goto_7

    :pswitch_1e
    invoke-virtual {v2}, LX/0THN;->A09()V

    goto :goto_7

    :pswitch_1f
    invoke-virtual {v2}, LX/0THN;->A0C()V

    goto :goto_7

    :pswitch_20
    invoke-virtual {v2}, LX/0THN;->A07()V

    :cond_1d
    :goto_7
    iget-object v4, v2, LX/0THN;->A08:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_25

    iget-object v4, v2, LX/0THN;->A02:LX/0ZNl;

    iget-wide v4, v4, LX/0ZNl;->A00:J

    invoke-static {v4, v5}, LX/0CNb;->A05(J)Z

    move-result v8

    iget-object v9, v2, LX/0THN;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    if-nez v8, :cond_1e

    invoke-virtual {v9}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A08()V

    :goto_8
    invoke-static {v9}, LX/0ZNl;->A01(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)J

    move-result-wide v4

    iput-wide v4, v2, LX/0THN;->A01:J

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v4, v2, LX/0THN;->A07:Ljava/lang/Integer;

    goto/16 :goto_d

    :cond_1e
    const-string v10, ""

    shr-long v4, v4, v17

    long-to-int v8, v4

    iget-wide v4, v2, LX/0THN;->A01:J

    invoke-static {v4, v5}, LX/0CNb;->A00(J)I

    move-result v4

    invoke-static {v8, v4}, LX/0CN8;->A00(II)J

    move-result-wide v12

    iget-boolean v4, v2, LX/0THN;->A09:Z

    xor-int/lit8 v14, v4, 0x1

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual/range {v9 .. v14}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A0B(Ljava/lang/CharSequence;Ljava/lang/Integer;JZ)V

    goto :goto_8

    :pswitch_21
    invoke-virtual {v2}, LX/0THN;->A0D()V

    goto/16 :goto_d

    :pswitch_22
    invoke-virtual {v2}, LX/0THN;->A0E()V

    goto/16 :goto_d

    :pswitch_23
    invoke-virtual {v2}, LX/0THN;->A06()V

    goto/16 :goto_d

    :pswitch_24
    invoke-virtual {v2}, LX/0THN;->A0I()V

    goto/16 :goto_d

    :pswitch_25
    invoke-virtual {v2}, LX/0THN;->A05()V

    goto/16 :goto_d

    :pswitch_26
    invoke-virtual {v2}, LX/0THN;->A0H()V

    goto/16 :goto_d

    :pswitch_27
    invoke-virtual {v2}, LX/0THN;->A08()V

    goto/16 :goto_d

    :pswitch_28
    invoke-virtual {v2}, LX/0THN;->A0B()V

    goto/16 :goto_d

    :pswitch_29
    const/16 v4, 0x8

    invoke-static {v4}, LX/0F5p;->A00(I)LX/0F5p;

    move-result-object v8

    iget-object v5, v2, LX/0THN;->A05:LX/0Q8l;

    const/high16 v4, 0x7fc00000    # Float.NaN

    iput v4, v5, LX/0Q8l;->A00:F

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_25

    invoke-static {v2}, LX/0THN;->A03(LX/0THN;)Z

    move-result v4

    if-nez v4, :cond_21

    invoke-static {v2}, LX/0THN;->A04(LX/0THN;)Z

    move-result v8

    iget-wide v4, v2, LX/0THN;->A01:J

    if-eqz v8, :cond_20

    :cond_1f
    invoke-static {v4, v5}, LX/0CNb;->A02(J)I

    move-result v4

    :goto_9
    invoke-static {v4, v4}, LX/0CN8;->A00(II)J

    move-result-wide v4

    :goto_a
    iput-wide v4, v2, LX/0THN;->A01:J

    goto/16 :goto_d

    :pswitch_2a
    const/4 v4, 0x7

    invoke-static {v4}, LX/0F5p;->A00(I)LX/0F5p;

    move-result-object v8

    iget-object v5, v2, LX/0THN;->A05:LX/0Q8l;

    const/high16 v4, 0x7fc00000    # Float.NaN

    iput v4, v5, LX/0Q8l;->A00:F

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_25

    invoke-static {v2}, LX/0THN;->A03(LX/0THN;)Z

    move-result v4

    if-nez v4, :cond_21

    invoke-static {v2}, LX/0THN;->A04(LX/0THN;)Z

    move-result v8

    iget-wide v4, v2, LX/0THN;->A01:J

    if-eqz v8, :cond_1f

    :cond_20
    invoke-static {v4, v5}, LX/0CNb;->A03(J)I

    move-result v4

    goto :goto_9

    :cond_21
    invoke-virtual {v8, v2}, LX/0F5p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_2b
    iget-object v4, v3, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02:LX/0TMz;

    iget-object v4, v4, LX/0TMz;->A02:LX/0M0W;

    iget-object v9, v4, LX/0M0W;->A00:LX/0TMz;

    iget-object v5, v9, LX/0TMz;->A01:LX/0Rit;

    iget-object v4, v5, LX/0Rit;->A00:LX/0Rje;

    iget-object v4, v4, LX/0Rje;->A00:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_25

    iget-object v4, v5, LX/0Rit;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_25

    iget-object v5, v5, LX/0Rit;->A00:LX/0Rje;

    iget-object v4, v5, LX/0Rje;->A00:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-nez v4, :cond_22

    const-string v0, "It\'s an error to call redo while there is nothing to redo. Please first check `canRedo` value before calling the `redo` function."

    goto :goto_b

    :cond_22
    iget-object v4, v5, LX/0Rje;->A00:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v4}, LX/0EmD;->A2C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    iget-object v4, v5, LX/0Rje;->A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v4, v11}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    check-cast v11, LX/0S0L;

    invoke-static {v9}, LX/0C14;->A01(LX/0TMz;)V

    iget-object v13, v9, LX/0TMz;->A00:LX/0ZIm;

    iget v10, v11, LX/0S0L;->A00:I

    iget-object v4, v11, LX/0S0L;->A06:Ljava/lang/String;

    invoke-static {v4, v10}, LX/0211;->A0D(Ljava/lang/String;I)I

    move-result v5

    iget-object v4, v11, LX/0S0L;->A05:Ljava/lang/String;

    invoke-virtual {v13, v4, v10, v5}, LX/0ZIm;->A06(Ljava/lang/CharSequence;II)V

    iget-wide v4, v11, LX/0S0L;->A01:J

    goto :goto_c

    :pswitch_2c
    iget-object v4, v3, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02:LX/0TMz;

    iget-object v4, v4, LX/0TMz;->A02:LX/0M0W;

    iget-object v9, v4, LX/0M0W;->A00:LX/0TMz;

    iget-object v5, v9, LX/0TMz;->A01:LX/0Rit;

    iget-object v4, v5, LX/0Rit;->A00:LX/0Rje;

    iget-object v4, v4, LX/0Rje;->A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-nez v4, :cond_23

    iget-object v4, v5, LX/0Rit;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_25

    :cond_23
    invoke-static {v5}, LX/0Rit;->A00(LX/0Rit;)V

    iget-object v5, v5, LX/0Rit;->A00:LX/0Rje;

    iget-object v4, v5, LX/0Rje;->A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-nez v4, :cond_24

    const-string v0, "It\'s an error to call undo while there is nothing to undo. Please first check `canUndo` value before calling the `undo` function."

    :goto_b
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    iget-object v4, v5, LX/0Rje;->A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v4}, LX/0EmD;->A2C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    iget-object v4, v5, LX/0Rje;->A00:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v4, v11}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    check-cast v11, LX/0S0L;

    invoke-static {v9}, LX/0C14;->A01(LX/0TMz;)V

    iget-object v13, v9, LX/0TMz;->A00:LX/0ZIm;

    iget v10, v11, LX/0S0L;->A00:I

    iget-object v4, v11, LX/0S0L;->A05:Ljava/lang/String;

    invoke-static {v4, v10}, LX/0211;->A0D(Ljava/lang/String;I)I

    move-result v5

    iget-object v4, v11, LX/0S0L;->A06:Ljava/lang/String;

    invoke-virtual {v13, v4, v10, v5}, LX/0ZIm;->A06(Ljava/lang/CharSequence;II)V

    iget-wide v4, v11, LX/0S0L;->A02:J

    :goto_c
    shr-long v10, v4, v17

    long-to-int v12, v10

    invoke-static {v4, v5}, LX/0CNb;->A00(J)I

    move-result v4

    invoke-static {v13, v12, v4}, LX/0SJP;->A02(LX/0ZIm;II)V

    iget-object v10, v9, LX/0TMz;->A00:LX/0ZIm;

    const/16 v13, 0xf

    const/4 v11, 0x0

    const-wide/16 v14, 0x0

    move-object v12, v11

    invoke-static/range {v10 .. v15}, LX/0ZIm;->A00(LX/0ZIm;LX/0CNb;Ljava/util/List;IJ)LX/0ZNl;

    move-result-object v5

    invoke-static {v9}, LX/0TMz;->A00(LX/0TMz;)LX/0ZNl;

    move-result-object v4

    invoke-static {v4, v5, v9, v8}, LX/0TMz;->A03(LX/0ZNl;LX/0ZNl;LX/0TMz;Z)V

    goto :goto_d

    :pswitch_2d
    move-object/from16 v4, v21

    invoke-interface {v4, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    :goto_d
    :pswitch_2e
    const/16 v16, 0x1

    :cond_26
    :goto_e
    sget-object v4, LX/0EMC;->A0o:LX/0EMC;

    if-eq v6, v4, :cond_27

    sget-object v4, LX/0EMC;->A0D:LX/0EMC;

    if-eq v6, v4, :cond_27

    sget-object v4, LX/0EMC;->A0G:LX/0EMC;

    if-eq v6, v4, :cond_27

    sget-object v4, LX/0EMC;->A0T:LX/0EMC;

    if-ne v6, v4, :cond_28

    :cond_27
    iget-object v4, v2, LX/0THN;->A02:LX/0ZNl;

    iget-wide v8, v4, LX/0ZNl;->A00:J

    iget-wide v4, v2, LX/0THN;->A01:J

    cmp-long v6, v8, v4

    invoke-static {v6}, LX/00M0;->A1U(I)Z

    move-result v4

    xor-int/lit8 v16, v4, 0x1

    :cond_28
    iget-wide v4, v2, LX/0THN;->A01:J

    iget-object v6, v2, LX/0THN;->A02:LX/0ZNl;

    iget-wide v8, v6, LX/0ZNl;->A00:J

    cmp-long v6, v4, v8

    if-eqz v6, :cond_29

    invoke-static {v3, v4, v5}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A01(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;J)V

    :cond_29
    iget-object v5, v2, LX/0THN;->A07:Ljava/lang/Integer;

    if-eqz v5, :cond_b

    iget-object v3, v3, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02:LX/0TMz;

    invoke-static {v3}, LX/0TMz;->A00(LX/0TMz;)LX/0ZNl;

    move-result-object v3

    iget-wide v3, v3, LX/0ZNl;->A00:J

    invoke-static {v3, v4}, LX/0CNb;->A05(J)Z

    move-result v3

    if-eqz v3, :cond_2a

    new-instance v3, LX/0O0J;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0O0J;->A01:Ljava/lang/Integer;

    :goto_f
    iput-object v5, v3, LX/0O0J;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v20

    invoke-interface {v2, v3}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2a
    iget-object v2, v2, LX/0THN;->A03:LX/0O0J;

    iget-object v2, v2, LX/0O0J;->A01:Ljava/lang/Integer;

    new-instance v3, LX/0O0J;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0O0J;->A01:Ljava/lang/Integer;

    goto :goto_f

    :catchall_0
    move-exception v0

    invoke-static {v15, v5, v14}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2a
        :pswitch_29
        :pswitch_11
        :pswitch_10
        :pswitch_27
        :pswitch_28
        :pswitch_d
        :pswitch_f
        :pswitch_c
        :pswitch_e
        :pswitch_26
        :pswitch_25
        :pswitch_0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_2d
        :pswitch_2d
        :pswitch_2d
        :pswitch_b
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_a
        :pswitch_8
        :pswitch_9
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_6
        :pswitch_7
        :pswitch_18
        :pswitch_19
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_1b
        :pswitch_1a
        :pswitch_2c
        :pswitch_2b
        :pswitch_2e
    .end packed-switch
.end method

.method public final synthetic FGi()V
    .locals 0

    return-void
.end method

.method public final FMI()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0xe

    invoke-static {p0, v0}, LX/077P;->A00(Ljava/lang/Object;I)LX/077P;

    move-result-object v0

    invoke-static {p0, v0}, LX/0B2q;->A00(LX/0C5Y;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final FP3(LX/0CN7;)V
    .locals 1

    iget-object v0, p0, LX/0GQy;->A0C:LX/0gcp;

    invoke-interface {v0, p1}, LX/0COB;->FP3(LX/0CN7;)V

    return-void
.end method

.method public final FPw(LX/0BxF;LX/0EuE;J)V
    .locals 1

    iget-object v0, p0, LX/0GQy;->A0D:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0C0C;->FPw(LX/0BxF;LX/0EuE;J)V

    return-void
.end method

.method public final FQa(Landroid/view/KeyEvent;)Z
    .locals 8

    iget-object v1, p0, LX/0GQy;->A09:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v7, p0, LX/0GQy;->A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    sget-object v0, LX/0CQ9;->A05:LX/0CGG;

    invoke-static {v0, p0}, LX/0AuB;->A00(LX/0E1Y;LX/0YAI;)Ljava/lang/Object;

    invoke-static {p0}, LX/0GQy;->A00(LX/0GQy;)LX/0lkA;

    invoke-static {v1}, LX/0ZNl;->A03(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    invoke-static {p1}, LX/0OIR;->A00(Landroid/view/KeyEvent;)I

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_1

    iget-object v1, v7, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0G:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-static {v1}, LX/0ZNl;->A03(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, v1, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02:LX/0TMz;

    iget-object v4, v1, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A00:LX/0gAJ;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v5}, LX/0C14;->A01(LX/0TMz;)V

    iget-object v2, v5, LX/0TMz;->A00:LX/0ZIm;

    iget-wide v0, v2, LX/0ZIm;->A00:J

    invoke-static {v0, v1}, LX/0CNb;->A00(J)I

    move-result v0

    invoke-static {v2, v0, v0}, LX/0SJP;->A02(LX/0ZIm;II)V

    invoke-static {v4, v5, v3, v6}, LX/0TMz;->A01(LX/0gAJ;LX/0TMz;Ljava/lang/Integer;Z)V

    :cond_0
    const/4 v1, 0x0

    iget-object v0, v7, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0M:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    sget-object v1, LX/0KZ6;->A03:LX/0KZ6;

    iget-object v0, v7, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0P:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return v6

    :cond_1
    const/4 v6, 0x0

    return v6
.end method

.method public final FUs(J)V
    .locals 1

    iget-object v0, p0, LX/0GQy;->A0C:LX/0gcp;

    invoke-interface {v0, p1, p2}, LX/0COB;->FUs(J)V

    return-void
.end method

.method public final synthetic Ft1()V
    .locals 0

    invoke-virtual {p0}, LX/0GQy;->Eps()V

    return-void
.end method

.method public final synthetic GhC()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
