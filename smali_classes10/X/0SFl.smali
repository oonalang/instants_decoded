.class public final LX/0SFl;
.super LX/0EG6;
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

    iput p1, p0, LX/0SFl;->A01:F

    iput p2, p0, LX/0SFl;->A00:F

    iput p3, p0, LX/0SFl;->A03:F

    iput p4, p0, LX/0SFl;->A02:F

    iput p5, p0, LX/0SFl;->A04:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/0SFl;->A02:F

    iget v1, p0, LX/0SFl;->A04:F

    iget v0, p0, LX/0SFl;->A01:F

    mul-float/2addr v0, v1

    add-float/2addr v2, v0

    iget v0, p0, LX/0SFl;->A00:F

    invoke-static {v0, v2}, LX/012B;->A01(FF)F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v1

    iget v0, p0, LX/0SFl;->A03:F

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v2

    int-to-long v0, v1

    invoke-static {v2, v0, v1}, LX/0223;->A0T(IJ)LX/0EtG;

    move-result-object v0

    return-object v0
.end method
