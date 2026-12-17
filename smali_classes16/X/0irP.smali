.class public final LX/0irP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0pkx;

.field public A01:LX/0ZDt;

.field public A02:LX/0piM;

.field public A03:LX/0ibF;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/Set;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z


# direct methods
.method public static final A00(LX/0irP;)V
    .locals 2

    iget-object v1, p0, LX/0irP;->A00:LX/0pkx;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0irP;->A0C:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0irP;->A0F:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0irP;->A0F:Z

    invoke-interface {v1}, LX/0pkx;->FRY()V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0irP;)V
    .locals 4

    iget-object v3, p0, LX/0irP;->A00:LX/0pkx;

    if-eqz v3, :cond_0

    iget-boolean v0, p0, LX/0irP;->A0C:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0irP;->A0D:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0irP;->A04:Ljava/util/List;

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0irP;->A0D:Z

    iput-object v1, p0, LX/0irP;->A04:Ljava/util/List;

    iput-boolean v0, p0, LX/0irP;->A0F:Z

    const/4 v1, 0x3

    new-instance v0, LX/0ooZ;

    invoke-direct {v0, v1, v3, p0}, LX/0ooZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v2, v0}, LX/0pkx;->FRa(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/0irP;->A00(LX/0irP;)V

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 7

    iget-object v0, p0, LX/0irP;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-boolean v0, p0, LX/0irP;->A0B:Z

    if-nez v0, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0irP;->A0B:Z

    const/4 v6, 0x0

    iput-object v6, p0, LX/0irP;->A00:LX/0pkx;

    iput-object v6, p0, LX/0irP;->A04:Ljava/util/List;

    iget-object v5, p0, LX/0irP;->A02:LX/0piM;

    iput-object v6, p0, LX/0irP;->A02:LX/0piM;

    iget-object v4, p0, LX/0irP;->A03:LX/0ibF;

    if-eqz v4, :cond_0

    const/4 v3, 0x4

    iget-boolean v0, v4, LX/0ibF;->A04:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/0ibF;->A03:Z

    if-nez v0, :cond_0

    iput-boolean v1, v4, LX/0ibF;->A03:Z

    iget-object v2, v4, LX/0ibF;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x3a15369a

    iget v0, v4, LX/0ibF;->A00:I

    invoke-interface {v2, v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    iput-object v6, p0, LX/0irP;->A03:LX/0ibF;

    if-eqz v5, :cond_1

    invoke-interface {v5}, LX/0piM;->cancel()V

    :cond_1
    return-void
.end method
