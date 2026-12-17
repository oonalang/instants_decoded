.class public final LX/0NuW;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F


# direct methods
.method public constructor <init>(FFFF)V
    .locals 1

    iput p1, p0, LX/0NuW;->A03:F

    iput p2, p0, LX/0NuW;->A02:F

    iput p3, p0, LX/0NuW;->A01:F

    iput p4, p0, LX/0NuW;->A00:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0R89;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v0, p0, LX/0NuW;->A03:F

    iget v3, p0, LX/0NuW;->A02:F

    add-float/2addr v0, v3

    iget v2, p0, LX/0NuW;->A01:F

    sub-float/2addr v0, v2

    iget v1, p0, LX/0NuW;->A00:F

    invoke-static {p1, v0, v1}, LX/0221;->A0R(LX/0R89;FF)I

    move-result v0

    sub-float/2addr v3, v2

    invoke-static {p1, v3, v1}, LX/0221;->A0R(LX/0R89;FF)I

    move-result v2

    int-to-long v0, v0

    invoke-static {v2, v0, v1}, LX/024T;->A0l(IJ)LX/0R6S;

    move-result-object v0

    return-object v0
.end method
