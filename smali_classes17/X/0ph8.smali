.class public final LX/0ph8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18Zl;


# instance fields
.field public A00:LX/0irP;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AbF(J)V
    .locals 3

    iget-object v2, p0, LX/0ph8;->A00:LX/0irP;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0irP;->A00:Lcom/instagram/ui/widget/drawing/common/Point2;

    iget-object v0, v2, LX/0irP;->A01:Lcom/instagram/ui/widget/drawing/common/Point2;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2, v1, p1, p2}, LX/0irP;->A00(Landroid/graphics/PointF;J)V

    iget-object v0, v2, LX/0irP;->A00:Lcom/instagram/ui/widget/drawing/common/Point2;

    iput-object v0, v2, LX/0irP;->A01:Lcom/instagram/ui/widget/drawing/common/Point2;

    :cond_0
    return-void
.end method

.method public final DKe()LX/0lMy;
    .locals 1

    iget-object v0, p0, LX/0ph8;->A00:LX/0irP;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0irP;->A02:LX/0lMy;

    return-object v0
.end method

.method public final GPc(LX/0lvZ;)V
    .locals 4

    iget-object v3, p0, LX/0ph8;->A00:LX/0irP;

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0lvZ;->A04:Landroid/graphics/PointF;

    iget-wide v0, p1, LX/0lvZ;->A03:J

    invoke-virtual {v3, v2, v0, v1}, LX/0irP;->A00(Landroid/graphics/PointF;J)V

    return-void
.end method

.method public final Gmc(LX/0lvZ;)V
    .locals 4

    iget-object v3, p1, LX/0lvZ;->A04:Landroid/graphics/PointF;

    iget-wide v1, p1, LX/0lvZ;->A03:J

    new-instance v0, LX/0irP;

    invoke-direct {v0, v3, v1, v2}, LX/0irP;-><init>(Landroid/graphics/PointF;J)V

    iput-object v0, p0, LX/0ph8;->A00:LX/0irP;

    return-void
.end method
