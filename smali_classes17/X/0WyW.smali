.class public final LX/0WyW;
.super LX/0hIP;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/content/res/Resources;

.field public A03:Landroid/graphics/Matrix;

.field public A04:Landroid/graphics/Paint;

.field public A05:Landroid/view/animation/AccelerateInterpolator;

.field public A06:LX/09Fj;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/List;


# virtual methods
.method public final A00()V
    .locals 4

    sget-object v1, LX/0ChQ;->A01:LX/0ChQ;

    iget-object v0, p0, LX/0WyW;->A06:LX/09Fj;

    invoke-virtual {v1, v0}, LX/0ChQ;->A01(LX/09Fj;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0WyW;->A00:J

    iget-object v0, p0, LX/0WyW;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v3, p0, LX/0WyW;->A08:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iIp;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0iIp;->A09:Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0WyW;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method
