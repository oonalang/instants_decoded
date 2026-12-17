.class public final LX/0K63;
.super LX/0o4g;
.source ""

# interfaces
.implements LX/0xcQ;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/0fiV;

.field public A03:LX/0mqs;

.field public A04:LX/0xc3;

.field public A05:LX/0zAr;

.field public A06:LX/0xcP;

.field public A07:LX/0yFl;

.field public A08:Lcom/google/common/base/Supplier;

.field public A09:Z

.field public A0A:LX/04fb;

.field public A0B:Z

.field public A0C:Z


# direct methods
.method private A00()V
    .locals 7

    iget-wide v3, p0, LX/0K63;->A01:J

    iget-boolean v5, p0, LX/0K63;->A0C:Z

    iget-boolean v6, p0, LX/0K63;->A0B:Z

    iget-object v2, p0, LX/0K63;->A03:LX/0mqs;

    new-instance v1, LX/0J8C;

    invoke-direct/range {v1 .. v6}, LX/0J8C;-><init>(LX/0mqs;JZZ)V

    iget-boolean v0, p0, LX/0K63;->A09:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/0K6r;

    invoke-direct {v0, v1, p0}, LX/0K6r;-><init>(Landroidx/media3/common/Timeline;LX/0K63;)V

    move-object v1, v0

    :cond_0
    invoke-virtual {p0, v1}, LX/0o4g;->A0A(Landroidx/media3/common/Timeline;)V

    return-void
.end method


# virtual methods
.method public final A0B()V
    .locals 0

    return-void
.end method

.method public final A0C(LX/04fb;)V
    .locals 3

    iput-object p1, p0, LX/0K63;->A0A:LX/04fb;

    iget-object v2, p0, LX/0K63;->A05:LX/0zAr;

    invoke-interface {v2}, LX/0zAr;->FkW()V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0o4g;->A00:LX/0mJ3;

    invoke-static {v0}, LX/04fh;->A01(Ljava/lang/Object;)V

    invoke-interface {v2, v1, v0}, LX/0zAr;->GKF(Landroid/os/Looper;LX/0mJ3;)V

    invoke-direct {p0}, LX/0K63;->A00()V

    return-void
.end method

.method public final AiR(LX/0msW;LX/0yfO;J)LX/0zCm;
    .locals 13

    iget-object v0, p0, LX/0K63;->A04:LX/0xc3;

    invoke-interface {v0}, LX/0xc3;->Ah6()LX/1Jzl;

    move-result-object v12

    iget-object v0, p0, LX/0K63;->A0A:LX/04fb;

    if-eqz v0, :cond_0

    invoke-interface {v12, v0}, LX/1Jzl;->addTransferListener(LX/04fb;)V

    :cond_0
    sget-object v0, LX/0o3m;->A0e:Ljava/util/Map;

    iget-object v1, p0, LX/0K63;->A02:LX/0fiV;

    iget-object v11, v1, LX/0fiV;->A01:Landroid/net/Uri;

    iget-object v0, p0, LX/0K63;->A06:LX/0xcP;

    invoke-interface {v0}, LX/0xcP;->Aia()LX/0o6g;

    move-result-object v7

    iget-object v10, p0, LX/0K63;->A05:LX/0zAr;

    iget-object v0, p0, LX/0o4g;->A03:LX/0kDs;

    const/4 v4, 0x0

    iget-object v0, v0, LX/0kDs;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v9, LX/0kDs;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0kDs;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput v4, v9, LX/0kDs;->A00:I

    iput-object p1, v9, LX/0kDs;->A01:LX/0msW;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, p0, LX/0K63;->A07:LX/0yFl;

    invoke-virtual {p0, p1}, LX/0o4g;->A09(LX/0msW;)LX/0kGk;

    move-result-object v6

    iget-object v5, v1, LX/0fiV;->A05:Ljava/lang/String;

    iget v1, p0, LX/0K63;->A00:I

    iget-object v0, p0, LX/0K63;->A08:Lcom/google/common/base/Supplier;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/10AA;

    :goto_0
    new-instance v2, LX/0o3m;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0o3m;->A07:Landroid/net/Uri;

    iput-object v12, v2, LX/0o3m;->A0A:LX/1Jzl;

    iput-object v10, v2, LX/0o3m;->A0C:LX/0zAr;

    iput-object v9, v2, LX/0o3m;->A0B:LX/0kDs;

    iput-object v8, v2, LX/0o3m;->A0J:LX/0yFl;

    iput-object v6, v2, LX/0o3m;->A0E:LX/0kGk;

    iput-object p0, v2, LX/0o3m;->A0G:LX/0xcQ;

    iput-object p2, v2, LX/0o3m;->A0I:LX/0yfO;

    iput-object v5, v2, LX/0o3m;->A0O:Ljava/lang/String;

    int-to-long v0, v1

    iput-wide v0, v2, LX/0o3m;->A03:J

    if-eqz v3, :cond_3

    new-instance v1, LX/0oCu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0oCu;->A01:LX/10AA;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iput-object v1, v2, LX/0o3m;->A0K:LX/0oCu;

    iput-object v7, v2, LX/0o3m;->A0F:LX/0wpM;

    new-instance v0, LX/0kDK;

    invoke-direct {v0}, LX/0kDK;-><init>()V

    iput-object v0, v2, LX/0o3m;->A09:LX/0kDK;

    new-instance v0, LX/0pg2;

    invoke-direct {v0, v2}, LX/0pg2;-><init>(LX/0o3m;)V

    iput-object v0, v2, LX/0o3m;->A0M:Ljava/lang/Runnable;

    new-instance v0, LX/0pg3;

    invoke-direct {v0, v2}, LX/0pg3;-><init>(LX/0o3m;)V

    iput-object v0, v2, LX/0o3m;->A0N:Ljava/lang/Runnable;

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/media3/common/util/Util;->A0K(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, LX/0o3m;->A08:Landroid/os/Handler;

    const/4 v3, 0x0

    new-array v0, v4, [LX/0feV;

    iput-object v0, v2, LX/0o3m;->A0Z:[LX/0feV;

    new-array v0, v4, [LX/0oJK;

    iput-object v0, v2, LX/0o3m;->A0a:[LX/0oJK;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v2, LX/0o3m;->A06:J

    iput-wide v0, v2, LX/0o3m;->A04:J

    const/4 v0, 0x1

    iput v0, v2, LX/0o3m;->A00:I

    sget-object v0, LX/04ju;->A0f:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/04ju;->A2M:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    iput-boolean v3, v2, LX/0o3m;->A0R:Z

    sget-object v0, LX/04ju;->A0g:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v0

    iput-boolean v0, v2, LX/0o3m;->A0P:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_3
    const-string v0, "Loader:ProgressiveMediaPeriod"

    new-instance v1, LX/0oCu;

    invoke-direct {v1, v0}, LX/0oCu;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method public final CLX()LX/0mqs;
    .locals 1

    iget-object v0, p0, LX/0K63;->A03:LX/0mqs;

    return-object v0
.end method

.method public final ENJ()V
    .locals 0

    return-void
.end method

.method public final FPV(JZZ)V
    .locals 3

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    iget-wide p1, p0, LX/0K63;->A01:J

    :cond_0
    iget-boolean v0, p0, LX/0K63;->A09:Z

    if-nez v0, :cond_1

    iget-wide v1, p0, LX/0K63;->A01:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0K63;->A0C:Z

    if-ne v0, p3, :cond_1

    iget-boolean v0, p0, LX/0K63;->A0B:Z

    if-ne v0, p4, :cond_1

    return-void

    :cond_1
    iput-wide p1, p0, LX/0K63;->A01:J

    iput-boolean p3, p0, LX/0K63;->A0C:Z

    iput-boolean p4, p0, LX/0K63;->A0B:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0K63;->A09:Z

    invoke-direct {p0}, LX/0K63;->A00()V

    return-void
.end method

.method public final FrN(LX/0zCm;)V
    .locals 4

    check-cast p1, LX/0o3m;

    iget-boolean v0, p1, LX/0o3m;->A0X:Z

    if-eqz v0, :cond_0

    iget-object v3, p1, LX/0o3m;->A0a:[LX/0oJK;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-virtual {v0}, LX/0oJK;->A0D()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p1, LX/0o3m;->A0K:LX/0oCu;

    invoke-virtual {v0, p1}, LX/0oCu;->A02(LX/0xeM;)V

    iget-object v1, p1, LX/0o3m;->A08:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v0, p1, LX/0o3m;->A0D:LX/0zCl;

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0o3m;->A0Y:Z

    return-void
.end method
