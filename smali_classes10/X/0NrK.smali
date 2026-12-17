.class public final LX/0NrK;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIZ)V
    .locals 1

    iput p5, p0, LX/0NrK;->$t:I

    iput-object p2, p0, LX/0NrK;->A03:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0NrK;->A04:Z

    iput-object p3, p0, LX/0NrK;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0NrK;->A01:Ljava/lang/Object;

    iput p4, p0, LX/0NrK;->A00:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0NrK;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0NrK;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0232;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0EY7;

    iget-boolean v0, p0, LX/0NrK;->A04:Z

    if-eqz v0, :cond_2

    if-eqz v6, :cond_2

    iget-object v5, p0, LX/0NrK;->A03:Ljava/lang/Object;

    check-cast v5, LX/0pge;

    iget-object v4, v5, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v2

    if-lez v0, :cond_1

    iget v1, v6, LX/0EY7;->A01:F

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v0

    div-float/2addr v1, v0

    sub-float v0, v3, v1

    invoke-static {v0, v2, v3}, LX/0Q62;->A04(FFF)F

    move-result v3

    :cond_1
    iget-object v1, p0, LX/0NrK;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R89;

    invoke-static {v5}, LX/0137;->A0M(LX/0pge;)I

    move-result v0

    invoke-interface {v1, v0}, LX/0R89;->Gco(I)F

    move-result v2

    iget v0, v6, LX/0EY7;->A04:I

    invoke-interface {v1, v0}, LX/0R89;->Gco(I)F

    move-result v1

    iget v0, p0, LX/0NrK;->A00:F

    sub-float/2addr v1, v0

    invoke-static {v1, v2, v3}, LX/0127;->A00(FFF)F

    move-result v0

    invoke-static {v0}, LX/0396;->A08(F)LX/0396;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :cond_3
    iget-object v2, p0, LX/0NrK;->A03:Ljava/lang/Object;

    check-cast v2, LX/0IRM;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0IRM;->A02:Z

    iget-boolean v0, p0, LX/0NrK;->A04:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    const/high16 v1, 0x41c00000    # 24.0f

    iget v0, v2, LX/0IRM;->A00:F

    mul-float/2addr v0, v1

    iput v0, v2, LX/0IRM;->A01:F

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v4, p0, LX/0NrK;->A02:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    iget-object v3, p0, LX/0NrK;->A01:Ljava/lang/Object;

    iget v2, p0, LX/0NrK;->A00:F

    const/4 v1, 0x3

    new-instance v0, LX/06xe;

    invoke-direct {v0, v3, v5, v2, v1}, LX/06xe;-><init>(Ljava/lang/Object;LX/07nn;FI)V

    invoke-static {v0, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_0
.end method
