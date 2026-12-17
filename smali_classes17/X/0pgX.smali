.class public final LX/0pgX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13zs;


# instance fields
.field public A00:LX/0jY0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AcB(J)V
    .locals 3

    iget-object v2, p0, LX/0pgX;->A00:LX/0jY0;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0jY0;->A00:Lcom/instagram/ui/widget/drawing/common/Point2;

    iget-object v0, v2, LX/0jY0;->A01:Lcom/instagram/ui/widget/drawing/common/Point2;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2, v1, p1, p2}, LX/0jY0;->A00(Landroid/graphics/PointF;J)V

    iget-object v0, v2, LX/0jY0;->A00:Lcom/instagram/ui/widget/drawing/common/Point2;

    iput-object v0, v2, LX/0jY0;->A01:Lcom/instagram/ui/widget/drawing/common/Point2;

    :cond_0
    return-void
.end method

.method public final D41()LX/0mPo;
    .locals 1

    iget-object v0, p0, LX/0pgX;->A00:LX/0jY0;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0jY0;->A02:LX/0mPo;

    return-object v0
.end method

.method public final GBG(LX/0mtD;)V
    .locals 4

    iget-object v3, p0, LX/0pgX;->A00:LX/0jY0;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0mtD;->A04:Landroid/graphics/PointF;

    iget-wide v0, p1, LX/0mtD;->A03:J

    invoke-virtual {v3, v2, v0, v1}, LX/0jY0;->A00(Landroid/graphics/PointF;J)V

    return-void
.end method

.method public final GYu(LX/0mtD;)V
    .locals 4

    iget-object v3, p1, LX/0mtD;->A04:Landroid/graphics/PointF;

    iget-wide v1, p1, LX/0mtD;->A03:J

    new-instance v0, LX/0jY0;

    invoke-direct {v0, v3, v1, v2}, LX/0jY0;-><init>(Landroid/graphics/PointF;J)V

    iput-object v0, p0, LX/0pgX;->A00:LX/0jY0;

    return-void
.end method
