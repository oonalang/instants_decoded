.class public final LX/0T2O;
.super LX/0H63;
.source ""

# interfaces
.implements LX/0I3W;
.implements LX/0F7g;
.implements LX/14zu;


# instance fields
.field public A00:LX/0R7Q;

.field public A01:LX/0mzK;

.field public A02:Z

.field public A03:Ljava/util/Map;


# virtual methods
.method public final synthetic ELP(LX/0Rxv;LX/0RHO;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/0F8X;->A00(LX/0Rxv;LX/0RHO;LX/0I3W;I)I

    move-result v0

    return v0
.end method

.method public final synthetic ELS(LX/0Rxv;LX/0RHO;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/0F8X;->A01(LX/0Rxv;LX/0RHO;LX/0I3W;I)I

    move-result v0

    return v0
.end method

.method public final ENi(LX/031w;LX/0ESD;J)LX/0I49;
    .locals 8

    iget-object v3, p0, LX/0T2O;->A01:LX/0mzK;

    invoke-interface {p2}, LX/0RHO;->getLayoutDirection()LX/0C4Z;

    move-result-object v4

    sget-object v0, LX/0I86;->A08:LX/0P54;

    invoke-static {v0, p0}, LX/0Rqr;->A00(LX/0P5Q;LX/14zu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/034X;

    iget-object v2, v3, LX/0mzK;->A00:LX/0nn9;

    new-instance v1, LX/0jcc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0jcc;->A04:LX/0R89;

    iput-object v4, v1, LX/0jcc;->A05:LX/0C4Z;

    iput-object v0, v1, LX/0jcc;->A03:LX/034X;

    iput-wide p3, v1, LX/0jcc;->A02:J

    invoke-interface {p2}, LX/0R89;->Bb9()F

    move-result v0

    iput v0, v1, LX/0jcc;->A00:F

    invoke-interface {p2}, LX/041V;->Bs4()F

    move-result v0

    iput v0, v1, LX/0jcc;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0nn9;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0nn9;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jbg;

    if-eqz v0, :cond_3

    invoke-static {v1, v0, v2}, LX/0nn9;->A00(LX/0jcc;LX/0jbg;LX/0nn9;)LX/0C2u;

    move-result-object v5

    iget-object v2, v3, LX/0mzK;->A01:LX/10AB;

    if-eqz v2, :cond_0

    const/16 v1, 0xd

    new-instance v0, LX/0CZ6;

    invoke-direct {v0, v3, v1}, LX/0CZ6;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, p2, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-wide v0, v5, LX/0C2u;->A02:J

    invoke-static {v0, v1}, LX/0211;->A0K(J)I

    move-result v3

    invoke-static {v0, v1}, LX/0226;->A03(J)I

    move-result v2

    invoke-static {v3, v3, v2, v2}, LX/0738;->A03(IIII)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v4

    iget-object v7, p0, LX/0T2O;->A01:LX/0mzK;

    iget-boolean v1, p0, LX/0T2O;->A02:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v5, v0}, LX/0C2u;->A01(I)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v6, v0

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-interface {p2, v0}, LX/0R89;->Gco(I)F

    move-result v6

    :goto_0
    iget-object v1, v7, LX/0mzK;->A06:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0396;

    invoke-direct {v0, v6}, LX/0396;-><init>(F)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0T2O;->A03:Ljava/util/Map;

    if-nez v6, :cond_1

    const/4 v0, 0x2

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    :cond_1
    sget-object v1, LX/0F9H;->A00:LX/0T0R;

    iget v0, v5, LX/0C2u;->A00:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v1, v6, v0}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    sget-object v1, LX/0F9H;->A01:LX/0T0R;

    iget v0, v5, LX/0C2u;->A01:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v1, v6, v0}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    iput-object v6, p0, LX/0T2O;->A03:Ljava/util/Map;

    const/4 v1, 0x4

    new-instance v0, LX/0C9U;

    invoke-direct {v0, v4, v1}, LX/0C9U;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p2, v6, v0, v3, v2}, LX/0ESD;->EAy(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v6, 0x0

    goto :goto_0

    :cond_3
    const-string v0, "Called layoutWithNewMeasureInputs before updateNonMeasureInputs"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic EOO(LX/0Rxv;LX/0RHO;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/0F8X;->A02(LX/0Rxv;LX/0RHO;LX/0I3W;I)I

    move-result v0

    return v0
.end method

.method public final synthetic EOS(LX/0Rxv;LX/0RHO;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/0F8X;->A03(LX/0Rxv;LX/0RHO;LX/0I3W;I)I

    move-result v0

    return v0
.end method

.method public final Eu3(LX/0G3G;)V
    .locals 1

    iget-object v0, p0, LX/0T2O;->A01:LX/0mzK;

    iget-object v0, v0, LX/0mzK;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void
.end method
