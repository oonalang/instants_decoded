.class public final LX/0GQJ;
.super LX/0C5Q;
.source ""

# interfaces
.implements LX/0D2M;
.implements LX/0987;
.implements LX/0YAI;


# instance fields
.field public A00:LX/0Brf;

.field public A01:LX/0Skh;

.field public A02:Z

.field public A03:Ljava/util/Map;


# virtual methods
.method public final synthetic Eam(LX/0F1A;LX/0Ewg;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/0EpI;->A00(LX/0F1A;LX/0Ewg;LX/0D2M;I)I

    move-result v0

    return v0
.end method

.method public final synthetic Eap(LX/0F1A;LX/0Ewg;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/0EpI;->A01(LX/0F1A;LX/0Ewg;LX/0D2M;I)I

    move-result v0

    return v0
.end method

.method public final Ed1(LX/02K3;LX/0B5S;J)LX/0ArI;
    .locals 8

    iget-object v2, p0, LX/0GQJ;->A01:LX/0Skh;

    invoke-interface {p2}, LX/0Ewg;->getLayoutDirection()LX/0Cqc;

    move-result-object v4

    sget-object v0, LX/0CQ9;->A06:LX/0CGG;

    invoke-static {v0, p0}, LX/0AuB;->A00(LX/0E1Y;LX/0YAI;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0462;

    iget-object v3, v2, LX/0Skh;->A00:LX/0Uc3;

    new-instance v1, LX/0R1a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0R1a;->A04:LX/0CuC;

    iput-object v4, v1, LX/0R1a;->A05:LX/0Cqc;

    iput-object v0, v1, LX/0R1a;->A03:LX/0462;

    iput-wide p3, v1, LX/0R1a;->A02:J

    invoke-interface {p2}, LX/0CuC;->Bu3()F

    move-result v0

    iput v0, v1, LX/0R1a;->A00:F

    invoke-interface {p2}, LX/045O;->CAn()F

    move-result v0

    iput v0, v1, LX/0R1a;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0Uc3;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Uc3;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R0g;

    if-eqz v0, :cond_3

    invoke-static {v1, v0, v3}, LX/0Uc3;->A00(LX/0R1a;LX/0R0g;LX/0Uc3;)LX/0CX1;

    move-result-object v5

    iget-object v1, v2, LX/0Skh;->A01:LX/07xo;

    if-eqz v1, :cond_0

    const/16 v0, 0x18

    invoke-static {v2, v0}, LX/077P;->A00(Ljava/lang/Object;I)LX/077P;

    move-result-object v0

    invoke-interface {v1, p2, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-wide v0, v5, LX/0CX1;->A02:J

    invoke-static {v0, v1}, LX/0211;->A09(J)I

    move-result v3

    invoke-static {v0, v1}, LX/0120;->A00(J)I

    move-result v2

    invoke-static {v3, v3, v2, v2}, LX/0EUU;->A03(IIII)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v4

    iget-object v7, p0, LX/0GQJ;->A01:LX/0Skh;

    iget-boolean v0, p0, LX/0GQJ;->A02:Z

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    iget-object v0, v5, LX/0CX1;->A03:LX/0CWZ;

    invoke-virtual {v0, v1}, LX/0CWZ;->A02(I)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v6, v0

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-interface {p2, v0}, LX/0CuC;->GqQ(I)F

    move-result v0

    :goto_0
    iget-object v1, v7, LX/0Skh;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0GQJ;->A03:Ljava/util/Map;

    if-nez v6, :cond_1

    const/4 v0, 0x2

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    :cond_1
    sget-object v1, LX/0BpC;->A00:LX/0GPE;

    iget v0, v5, LX/0CX1;->A00:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v1, v6, v0}, LX/0019;->A1M(Ljava/lang/Object;Ljava/util/Map;I)V

    sget-object v1, LX/0BpC;->A01:LX/0GPE;

    iget v0, v5, LX/0CX1;->A01:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v1, v6, v0}, LX/0019;->A1M(Ljava/lang/Object;Ljava/util/Map;I)V

    iput-object v6, p0, LX/0GQJ;->A03:Ljava/util/Map;

    const/16 v1, 0x12

    new-instance v0, LX/081P;

    invoke-direct {v0, v4, v1}, LX/081P;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p2, v6, v0, v3, v2}, LX/0B5S;->EQP(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const-string v0, "Called layoutWithNewMeasureInputs before updateNonMeasureInputs"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic Edg(LX/0F1A;LX/0Ewg;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/0EpI;->A02(LX/0F1A;LX/0Ewg;LX/0D2M;I)I

    move-result v0

    return v0
.end method

.method public final synthetic Edk(LX/0F1A;LX/0Ewg;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/0EpI;->A03(LX/0F1A;LX/0Ewg;LX/0D2M;I)I

    move-result v0

    return v0
.end method

.method public final F94(LX/0CN7;)V
    .locals 1

    iget-object v0, p0, LX/0GQJ;->A01:LX/0Skh;

    iget-object v0, v0, LX/0Skh;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-void
.end method
