.class public final LX/0SBm;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:I


# direct methods
.method public constructor <init>(IIFF)V
    .locals 1

    iput p3, p0, LX/0SBm;->A00:F

    iput p1, p0, LX/0SBm;->A02:I

    iput p4, p0, LX/0SBm;->A01:F

    iput p2, p0, LX/0SBm;->A03:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0CuC;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v1, p0, LX/0SBm;->A00:F

    iget v0, p0, LX/0SBm;->A02:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-interface {p1, v1}, LX/0CuC;->GE5(F)I

    move-result v3

    iget v1, p0, LX/0SBm;->A01:F

    iget v0, p0, LX/0SBm;->A03:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-interface {p1, v1}, LX/0CuC;->GE5(F)I

    move-result v2

    int-to-long v0, v3

    invoke-static {v2, v0, v1}, LX/0223;->A0T(IJ)LX/0EtG;

    move-result-object v0

    return-object v0
.end method
