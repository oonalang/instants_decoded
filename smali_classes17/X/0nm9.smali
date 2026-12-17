.class public final LX/0nm9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ib;
.implements LX/0zem;
.implements LX/0zdM;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# instance fields
.field public A00:F

.field public A01:I

.field public A02:J

.field public A03:Landroid/view/ViewGroup;

.field public A04:LX/0SFq;

.field public A05:LX/0IjW;

.field public A06:Landroidx/compose/runtime/MutableState;

.field public A07:Landroidx/compose/runtime/MutableState;

.field public A08:LX/06kA;

.field public A09:LX/06kA;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Z

.field public A0C:Z


# virtual methods
.method public final AoD(LX/031P;)V
    .locals 10

    invoke-interface {p1}, LX/0367;->D8O()J

    move-result-wide v2

    iput-wide v2, p0, LX/0nm9;->A02:J

    iget v1, p0, LX/0nm9;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0nm9;->A0B:Z

    invoke-static {p1, v2, v3, v0}, LX/0EFy;->A00(LX/0R89;JZ)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    :goto_0
    iput v0, p0, LX/0nm9;->A01:I

    iget-object v0, p0, LX/0nm9;->A08:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0575;

    iget-wide v8, v0, LX/0575;->A00:J

    iget-object v0, p0, LX/0nm9;->A09:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ImT;

    iget v4, v0, LX/0ImT;->A03:F

    invoke-interface {p1}, LX/031P;->Ao0()V

    iget-object v3, p0, LX/0nm9;->A05:LX/0IjW;

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v2, p0, LX/0nm9;->A0C:Z

    invoke-interface {p1}, LX/0367;->D8O()J

    move-result-wide v0

    invoke-static {p1, v0, v1, v2}, LX/0EFy;->A00(LX/0R89;JZ)F

    move-result v0

    :goto_1
    invoke-virtual {v3, p1, v0, v8, v9}, LX/0IjW;->A01(LX/0367;FJ)V

    invoke-static {p1}, LX/0248;->A0X(LX/0367;)LX/0BW9;

    move-result-object v1

    iget-object v0, p0, LX/0nm9;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    iget-object v0, p0, LX/0nm9;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DTh;

    if-eqz v3, :cond_0

    invoke-interface {p1}, LX/0367;->D8O()J

    move-result-wide v6

    iget v5, p0, LX/0nm9;->A01:I

    invoke-virtual/range {v3 .. v9}, LX/0DTh;->A02(FIJJ)V

    invoke-static {v1}, LX/0BP6;->A00(LX/0BW9;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0DTh;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1, v1}, LX/0R89;->Gd1(F)F

    move-result v0

    goto :goto_1

    :cond_2
    invoke-interface {p1, v1}, LX/0R89;->FzU(F)I

    move-result v0

    goto :goto_0
.end method

.method public final ESk()V
    .locals 1

    iget-object v0, p0, LX/0nm9;->A04:LX/0SFq;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/0SFq;->A01(LX/0zem;)V

    :cond_0
    return-void
.end method

.method public final EsO()V
    .locals 1

    iget-object v0, p0, LX/0nm9;->A04:LX/0SFq;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/0SFq;->A01(LX/0zem;)V

    :cond_0
    return-void
.end method

.method public final FG5()V
    .locals 0

    return-void
.end method

.method public final FI4()V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0nm9;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void
.end method
