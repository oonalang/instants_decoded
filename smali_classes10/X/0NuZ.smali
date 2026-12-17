.class public final LX/0NuZ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(FFFZ)V
    .locals 1

    iput p1, p0, LX/0NuZ;->A00:F

    iput p2, p0, LX/0NuZ;->A01:F

    iput-boolean p4, p0, LX/0NuZ;->A03:Z

    iput p3, p0, LX/0NuZ;->A02:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1}, LX/0211;->A0e(Ljava/lang/Object;)LX/0ZFm;

    move-result-object v4

    const-wide/16 v2, 0x0

    invoke-static {v4}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v5

    const-wide v0, 0xffffffffL

    invoke-static {v5, v6, v0, v1}, LX/0026;->A01(JJ)F

    move-result v0

    invoke-static {v0, v2, v3}, LX/044X;->A00(FJ)LX/0R65;

    move-result-object v6

    new-instance v7, LX/0BRI;

    invoke-direct {v7}, LX/0BRI;-><init>()V

    invoke-static {v4}, LX/0247;->A01(LX/0ZFm;)F

    move-result v5

    const/high16 v2, 0x40000000    # 2.0f

    div-float v8, v5, v2

    iget v0, p0, LX/0NuZ;->A00:F

    invoke-static {v4, v0}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v0

    add-float/2addr v8, v0

    iget v0, p0, LX/0NuZ;->A01:F

    invoke-static {v4, v0}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v0

    sub-float/2addr v5, v0

    invoke-static {v4}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v1

    div-float/2addr v1, v2

    invoke-static {v4}, LX/0247;->A01(LX/0ZFm;)F

    move-result v0

    div-float/2addr v0, v2

    invoke-static {v1, v0}, LX/0249;->A0A(FF)J

    move-result-wide v2

    iget-boolean v0, p0, LX/0NuZ;->A03:Z

    if-nez v0, :cond_0

    neg-float v5, v5

    :cond_0
    iget v0, p0, LX/0NuZ;->A02:F

    invoke-static {v4, v0}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v0

    invoke-static {v5, v0}, LX/0249;->A0D(FF)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0Q8O;->A06(JJ)J

    move-result-wide v9

    new-instance v5, LX/0NuY;

    invoke-direct/range {v5 .. v10}, LX/0NuY;-><init>(LX/0R65;LX/0BwF;FJ)V

    invoke-virtual {v4, v5}, LX/0ZFm;->A01(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0
.end method
