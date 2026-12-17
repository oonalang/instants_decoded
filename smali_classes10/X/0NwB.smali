.class public final LX/0NwB;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:F


# direct methods
.method public constructor <init>(FFFFF)V
    .locals 1

    iput p1, p0, LX/0NwB;->A01:F

    iput p2, p0, LX/0NwB;->A00:F

    iput p3, p0, LX/0NwB;->A03:F

    iput p4, p0, LX/0NwB;->A02:F

    iput p5, p0, LX/0NwB;->A04:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/0NwB;->A02:F

    iget v1, p0, LX/0NwB;->A04:F

    iget v0, p0, LX/0NwB;->A01:F

    mul-float/2addr v0, v1

    add-float/2addr v2, v0

    iget v1, p0, LX/0NwB;->A00:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-static {v2, v1}, LX/0221;->A05(FF)I

    move-result v1

    iget v0, p0, LX/0NwB;->A03:F

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v2

    int-to-long v0, v1

    invoke-static {v2, v0, v1}, LX/024T;->A0l(IJ)LX/0R6S;

    move-result-object v0

    return-object v0
.end method
