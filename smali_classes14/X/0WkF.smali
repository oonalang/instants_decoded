.class public final LX/0WkF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/view/Surface;

.field public A03:LX/0mjs;

.field public A04:LX/0979;

.field public A05:LX/0Mhb;

.field public A06:LX/0WKi;

.field public A07:LX/0D2j;

.field public A08:LX/0BYE;

.field public A09:Ljava/util/Map;

.field public A0A:Z


# direct methods
.method public static final A00(LX/0mnq;LX/0WkF;)V
    .locals 8

    iget-object v7, p1, LX/0WkF;->A06:LX/0WKi;

    iget-object v5, p1, LX/0WkF;->A09:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/0mnq;->getSurface()Landroid/view/Surface;

    move-result-object v3

    invoke-interface {p0}, LX/0mnq;->DIF()I

    move-result v2

    invoke-interface {p0}, LX/0mnq;->DI8()I

    move-result v1

    sget-object v0, LX/0NY1;->A03:LX/0NY1;

    new-instance v4, LX/0D2s;

    invoke-direct {v4, v3, v0, v2, v1}, LX/0D2t;-><init>(Landroid/view/Surface;LX/0NY1;II)V

    invoke-static {p0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v4, LX/0D2s;->A01:Ljava/lang/ref/WeakReference;

    invoke-static {v7}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v4, LX/0D2s;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v6, :cond_0

    sget-object v6, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    new-instance v2, LX/0TMI;

    invoke-direct {v2, v4}, LX/0TMI;-><init>(LX/0D2s;)V

    const-wide/16 v0, 0x3e8

    new-instance v3, LX/0QD5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0QD5;->A04:LX/01AG;

    iput-wide v0, v3, LX/0QD5;->A03:J

    iput-object v2, v3, LX/0QD5;->A06:LX/0TMI;

    new-instance v2, LX/0PV6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0PV6;->A03:LX/01AG;

    const/4 v0, -0x1

    iput v0, v2, LX/0PV6;->A00:I

    iput v0, v2, LX/0PV6;->A00:I

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0PV6;->A02:J

    invoke-virtual {v6}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v0

    iput-wide v0, v2, LX/0PV6;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0QD5;->A05:LX/0PV6;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v3, v4, LX/0D2s;->A00:LX/0QD5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, LX/0WkF;->A05:LX/0Mhb;

    invoke-interface {v0, v4}, LX/0Mhb;->AP7(LX/0miH;)V

    invoke-interface {v5, p0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0WkF;)V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0WkF;->A0A:Z

    iget-object v3, p0, LX/0WkF;->A09:Ljava/util/Map;

    invoke-static {v3}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0miH;

    iget-object v0, p0, LX/0WkF;->A05:LX/0Mhb;

    invoke-interface {v0, v1}, LX/0Mhb;->FuJ(LX/0miH;)V

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    iget-object v1, p0, LX/0WkF;->A06:LX/0WKi;

    new-instance v0, LX/0eKk;

    invoke-direct {v0, v1}, LX/0eKk;-><init>(LX/0WKi;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/0WkF;->A03:LX/0mjs;

    instance-of v0, v1, LX/0Ezj;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Ezj;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0Ezj;->A0B()V

    :cond_1
    return-void
.end method

.method public static final A02(LX/0WkF;)V
    .locals 5

    iget-object v4, p0, LX/0WkF;->A02:Landroid/view/Surface;

    if-eqz v4, :cond_0

    iget-object v2, p0, LX/0WkF;->A07:LX/0D2j;

    if-eqz v2, :cond_1

    iget v1, p0, LX/0WkF;->A01:I

    iget v0, p0, LX/0WkF;->A00:I

    invoke-virtual {v2, v4, v1, v0}, LX/0D2t;->A01(Landroid/view/Surface;II)V

    :cond_0
    return-void

    :cond_1
    iget v3, p0, LX/0WkF;->A01:I

    if-lez v3, :cond_0

    iget v2, p0, LX/0WkF;->A00:I

    if-lez v2, :cond_0

    sget-object v0, LX/0NY1;->A07:LX/0NY1;

    new-instance v1, LX/0D2j;

    invoke-direct {v1, v4, v0, v3, v2}, LX/0D2t;-><init>(Landroid/view/Surface;LX/0NY1;II)V

    iput-object v1, p0, LX/0WkF;->A07:LX/0D2j;

    iget-object v0, p0, LX/0WkF;->A05:LX/0Mhb;

    invoke-interface {v0, v1}, LX/0Mhb;->AP7(LX/0miH;)V

    return-void
.end method
