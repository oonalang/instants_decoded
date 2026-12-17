.class public final LX/0MZH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11xp;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A03:LX/06kA;

.field public final synthetic A04:LX/0Ifq;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/06kA;LX/0Ifq;FF)V
    .locals 0

    iput p4, p0, LX/0MZH;->A00:F

    iput-object p3, p0, LX/0MZH;->A04:LX/0Ifq;

    iput p5, p0, LX/0MZH;->A01:F

    iput-object p2, p0, LX/0MZH;->A03:LX/06kA;

    iput-object p1, p0, LX/0MZH;->A02:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FBY(LX/07nn;JJ)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0MZH;->A03:LX/06kA;

    invoke-static {v0}, LX/0032;->A1P(LX/06kA;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0MZH;->A02:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->BGw()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p4, p5}, LX/0032;->A03(J)F

    move-result v2

    iget v0, p0, LX/0MZH;->A00:F

    mul-float/2addr v0, v2

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-static {v2, v1}, LX/0S11;->A00(FF)J

    move-result-wide v1

    :goto_0
    new-instance v0, LX/0I9D;

    invoke-direct {v0, v1, v2}, LX/0I9D;-><init>(J)V

    return-object v0

    :cond_0
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public final FBf(JJI)J
    .locals 6

    invoke-static {p3, p4}, LX/0026;->A00(J)F

    move-result v4

    iget v0, p0, LX/0MZH;->A00:F

    mul-float v5, v4, v0

    iget-object v0, p0, LX/0MZH;->A03:LX/06kA;

    invoke-static {v0}, LX/0032;->A1P(LX/06kA;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    if-ne p5, v0, :cond_1

    const/4 v3, 0x0

    cmpg-float v0, v5, v3

    if-lez v0, :cond_1

    iget-object v0, p0, LX/0MZH;->A02:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->BGw()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0MZH;->A04:LX/0Ifq;

    iget v2, p0, LX/0MZH;->A01:F

    iget-boolean v0, v1, LX/0Ifq;->A00:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0Ifq;->A01:LX/0oac;

    invoke-interface {v1}, LX/0oac;->BrA()F

    invoke-interface {v1}, LX/0oac;->BrA()F

    move-result v0

    add-float/2addr v0, v5

    invoke-static {v0, v3, v2}, LX/0Q62;->A04(FFF)F

    move-result v0

    invoke-interface {v1, v0}, LX/0oac;->GAZ(F)V

    invoke-interface {v1}, LX/0oac;->BrA()F

    :cond_0
    invoke-static {v4, v3}, LX/024T;->A0U(FF)J

    move-result-wide v0

    return-wide v0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final FBi(LX/07nn;J)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0MZH;->A03:LX/06kA;

    invoke-static {v0}, LX/0032;->A1P(LX/06kA;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0MZH;->A02:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->BGw()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2, p3}, LX/0032;->A03(J)F

    move-result v2

    iget v0, p0, LX/0MZH;->A00:F

    mul-float/2addr v0, v2

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-static {v2, v1}, LX/0S11;->A00(FF)J

    move-result-wide v1

    :goto_0
    new-instance v0, LX/0I9D;

    invoke-direct {v0, v1, v2}, LX/0I9D;-><init>(J)V

    return-object v0

    :cond_0
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public final FBn(JI)J
    .locals 7

    invoke-static {p1, p2}, LX/0026;->A00(J)F

    move-result v6

    iget v5, p0, LX/0MZH;->A00:F

    mul-float/2addr v6, v5

    iget-object v0, p0, LX/0MZH;->A03:LX/06kA;

    invoke-static {v0}, LX/0032;->A1P(LX/06kA;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    if-ne p3, v0, :cond_1

    const/4 v4, 0x0

    cmpl-float v0, v6, v4

    if-gez v0, :cond_1

    iget-object v1, p0, LX/0MZH;->A04:LX/0Ifq;

    iget-object v0, v1, LX/0Ifq;->A01:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v0

    cmpg-float v0, v0, v4

    if-eqz v0, :cond_1

    iget v3, p0, LX/0MZH;->A01:F

    iget-boolean v0, v1, LX/0Ifq;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    mul-float/2addr v0, v5

    invoke-static {v0, v4}, LX/024T;->A0V(FF)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v2, v1, LX/0Ifq;->A01:LX/0oac;

    invoke-interface {v2}, LX/0oac;->BrA()F

    move-result v1

    invoke-interface {v2}, LX/0oac;->BrA()F

    move-result v0

    add-float/2addr v0, v6

    invoke-static {v0, v4, v3}, LX/0Q62;->A04(FFF)F

    move-result v0

    invoke-interface {v2, v0}, LX/0oac;->GAZ(F)V

    invoke-interface {v2}, LX/0oac;->BrA()F

    move-result v0

    sub-float/2addr v0, v1

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method
