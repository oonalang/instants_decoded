.class public final LX/0KTp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:LX/0oac;

.field public A05:LX/0oac;

.field public A06:LX/0oac;

.field public A07:LX/0oac;

.field public A08:Landroidx/compose/runtime/MutableState;

.field public A09:Landroidx/compose/runtime/MutableState;

.field public A0A:Landroidx/compose/runtime/MutableState;

.field public A0B:Landroidx/compose/runtime/MutableState;

.field public A0C:LX/0QrR;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:LX/07mo;

.field public A0F:Z


# direct methods
.method public static final A00(LX/0KTp;)V
    .locals 4

    sget-object v1, LX/0Cy5;->A05:LX/0Cy5;

    iget-object v0, p0, LX/0KTp;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0KTp;->A0F:Z

    iget-object v0, p0, LX/0KTp;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0226;->A0r(Landroidx/compose/runtime/MutableState;Z)Ljava/lang/Boolean;

    move-result-object v3

    const-wide/16 v1, 0x0

    iget-object v0, p0, LX/0KTp;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v2}, LX/0229;->A1K(Landroidx/compose/runtime/MutableState;J)V

    const/4 v1, 0x0

    iget-object v0, p0, LX/0KTp;->A07:LX/0oac;

    invoke-interface {v0, v1}, LX/0oac;->GAZ(F)V

    iget-object v0, p0, LX/0KTp;->A04:LX/0oac;

    invoke-interface {v0, v1}, LX/0oac;->GAZ(F)V

    iget-object v0, p0, LX/0KTp;->A06:LX/0oac;

    invoke-interface {v0, v1}, LX/0oac;->GAZ(F)V

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v0, p0, LX/0KTp;->A05:LX/0oac;

    invoke-interface {v0, v1}, LX/0oac;->GAZ(F)V

    iget-object v0, p0, LX/0KTp;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A01(LX/0KTp;Z)V
    .locals 7

    if-eqz p1, :cond_0

    sget-object v1, LX/0Cy5;->A03:LX/0Cy5;

    :goto_0
    move-object v2, p0

    iget-object v0, p0, LX/0KTp;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0KTp;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0229;->A0I(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v6

    iget-object v0, v2, LX/0KTp;->A07:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v4

    iget-object v0, v2, LX/0KTp;->A04:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v5

    iget-object v0, v2, LX/0KTp;->A0E:LX/07mo;

    const/4 v3, 0x0

    new-instance v1, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;

    invoke-direct/range {v1 .. v8}, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;-><init>(LX/0KTp;LX/07nn;FFJZ)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_0
    sget-object v1, LX/0Cy5;->A02:LX/0Cy5;

    goto :goto_0
.end method


# virtual methods
.method public final A02(J)V
    .locals 3

    iget-object v0, p0, LX/0KTp;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Cy5;->A04:LX/0Cy5;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0KTp;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0229;->A0I(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, LX/0Q8O;->A06(JJ)J

    move-result-wide v1

    iget-object v0, p0, LX/0KTp;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v2}, LX/0229;->A1K(Landroidx/compose/runtime/MutableState;J)V

    iget-object v0, p0, LX/0KTp;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0229;->A0I(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Q8O;->A00(J)F

    move-result v1

    iget v0, p0, LX/0KTp;->A03:F

    invoke-static {v1, v0}, LX/01K6;->A00(FF)F

    move-result v1

    iget-object v0, p0, LX/0KTp;->A07:LX/0oac;

    invoke-interface {v0, v1}, LX/0oac;->GAZ(F)V

    iget-object v0, p0, LX/0KTp;->A07:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v1

    iget-object v0, p0, LX/0KTp;->A04:LX/0oac;

    invoke-interface {v0, v1}, LX/0oac;->GAZ(F)V

    :cond_0
    return-void
.end method

.method public final A03()Z
    .locals 2

    iget-object v0, p0, LX/0KTp;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Cy5;->A05:LX/0Cy5;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
