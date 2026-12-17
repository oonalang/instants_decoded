.class public final LX/02EP;
.super LX/00he;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Cnj;

.field public A02:LX/02M8;

.field public A03:LX/0Cxk;

.field public A04:LX/0BZp;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Integer;

.field public A09:LX/06lu;

.field public A0A:LX/07mp;

.field public A0B:Z


# virtual methods
.method public final A0j(ZZ)V
    .locals 2

    iget-object v0, p0, LX/02EP;->A03:LX/0Cxk;

    iget-object v0, v0, LX/0Cxk;->A00:Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    sget-object v0, Linstagram/core/camera/CaptureState;->A03:Linstagram/core/camera/CaptureState;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/02EP;->A02:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A06(LX/02M8;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/02EP;->A02:LX/02M8;

    iget-object v0, v0, LX/02M8;->A07:LX/0Dxt;

    iget-object v1, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/06Qp;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/02EP;->A07:Ljava/lang/Integer;

    return-void

    :cond_2
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/06RU;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_4

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    iput-object v0, p0, LX/02EP;->A08:Ljava/lang/Integer;

    iput-boolean p2, p0, LX/02EP;->A0B:Z

    return-void

    :cond_4
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1
.end method
