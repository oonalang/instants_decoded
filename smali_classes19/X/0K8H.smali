.class public final LX/0K8H;
.super LX/0nMZ;
.source ""

# interfaces
.implements LX/0qjT;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/0feY;

.field public A03:LX/0mXE;

.field public A04:LX/0qht;

.field public A05:LX/0rIl;

.field public A06:LX/0qj7;

.field public A07:LX/0rBT;

.field public A08:Lcom/google/common/base/Supplier;

.field public A09:Z

.field public A0A:LX/04fc;

.field public A0B:Z

.field public A0C:Z


# direct methods
.method private A00()V
    .locals 7

    iget-wide v3, p0, LX/0K8H;->A01:J

    iget-boolean v5, p0, LX/0K8H;->A0C:Z

    iget-boolean v6, p0, LX/0K8H;->A0B:Z

    iget-object v2, p0, LX/0K8H;->A03:LX/0mXE;

    new-instance v1, LX/0J8g;

    invoke-direct/range {v1 .. v6}, LX/0J8g;-><init>(LX/0mXE;JZZ)V

    iget-boolean v0, p0, LX/0K8H;->A09:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/0P47;

    invoke-direct {v0, v1, p0}, LX/0P47;-><init>(Landroidx/media3/common/Timeline;LX/0K8H;)V

    move-object v1, v0

    :cond_0
    invoke-virtual {p0, v1}, LX/0nMZ;->A0C(Landroidx/media3/common/Timeline;)V

    return-void
.end method


# virtual methods
.method public final A0B()V
    .locals 0

    return-void
.end method

.method public final A0D(LX/04fc;)V
    .locals 3

    iput-object p1, p0, LX/0K8H;->A0A:LX/04fc;

    iget-object v2, p0, LX/0K8H;->A05:LX/0rIl;

    invoke-interface {v2}, LX/0rIl;->FzC()V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0nMZ;->A00:LX/0mZc;

    invoke-static {v0}, LX/04fi;->A01(Ljava/lang/Object;)V

    invoke-interface {v2, v1, v0}, LX/0rIl;->GYJ(Landroid/os/Looper;LX/0mZc;)V

    invoke-direct {p0}, LX/0K8H;->A00()V

    return-void
.end method

.method public final B28(LX/0n7f;LX/1aAm;J)LX/0rKK;
    .locals 13

    iget-object v0, p0, LX/0K8H;->A04:LX/0qht;

    invoke-interface {v0}, LX/0qht;->B0o()LX/1aYo;

    move-result-object v12

    iget-object v0, p0, LX/0K8H;->A0A:LX/04fc;

    if-eqz v0, :cond_0

    invoke-interface {v12, v0}, LX/1aYo;->addTransferListener(LX/04fc;)V

    :cond_0
    sget-object v0, LX/0nML;->A0e:Ljava/util/Map;

    iget-object v1, p0, LX/0K8H;->A02:LX/0feY;

    iget-object v11, v1, LX/0feY;->A01:Landroid/net/Uri;

    iget-object v0, p0, LX/0K8H;->A06:LX/0qj7;

    invoke-interface {v0}, LX/0qj7;->B2H()LX/0nMv;

    move-result-object v7

    iget-object v10, p0, LX/0K8H;->A05:LX/0rIl;

    iget-object v0, p0, LX/0nMZ;->A03:LX/0mZp;

    const/4 v4, 0x0

    invoke-static {v0, p1, v4}, LX/0mZp;->A00(LX/0mZp;LX/0n7f;I)LX/0mZp;

    move-result-object v9

    iget-object v8, p0, LX/0K8H;->A07:LX/0rBT;

    invoke-virtual {p0, p1}, LX/0nMZ;->A0A(LX/0n7f;)LX/0kDZ;

    move-result-object v6

    iget-object v5, v1, LX/0feY;->A05:Ljava/lang/String;

    iget v1, p0, LX/0K8H;->A00:I

    iget-object v0, p0, LX/0K8H;->A08:Lcom/google/common/base/Supplier;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0rhq;

    :goto_0
    new-instance v2, LX/0nML;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0nML;->A07:Landroid/net/Uri;

    iput-object v12, v2, LX/0nML;->A0A:LX/1aYo;

    iput-object v10, v2, LX/0nML;->A0C:LX/0rIl;

    iput-object v9, v2, LX/0nML;->A0B:LX/0mZp;

    iput-object v8, v2, LX/0nML;->A0J:LX/0rBT;

    iput-object v6, v2, LX/0nML;->A0E:LX/0kDZ;

    iput-object p0, v2, LX/0nML;->A0G:LX/0qjT;

    iput-object p2, v2, LX/0nML;->A0I:LX/1aAm;

    iput-object v5, v2, LX/0nML;->A0O:Ljava/lang/String;

    int-to-long v0, v1

    iput-wide v0, v2, LX/0nML;->A03:J

    if-eqz v3, :cond_3

    new-instance v1, LX/0nPJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0nPJ;->A01:LX/0rhq;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iput-object v1, v2, LX/0nML;->A0K:LX/0nPJ;

    iput-object v7, v2, LX/0nML;->A0F:LX/0qRz;

    new-instance v0, LX/0kDM;

    invoke-direct {v0}, LX/0kDM;-><init>()V

    iput-object v0, v2, LX/0nML;->A09:LX/0kDM;

    new-instance v0, LX/0oZs;

    invoke-direct {v0, v2}, LX/0oZs;-><init>(LX/0nML;)V

    iput-object v0, v2, LX/0nML;->A0M:Ljava/lang/Runnable;

    new-instance v0, LX/0oc3;

    invoke-direct {v0, v2}, LX/0oc3;-><init>(LX/0nML;)V

    iput-object v0, v2, LX/0nML;->A0N:Ljava/lang/Runnable;

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/media3/common/util/Util;->A0K(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, LX/0nML;->A08:Landroid/os/Handler;

    const/4 v3, 0x0

    new-array v0, v4, [LX/0fNq;

    iput-object v0, v2, LX/0nML;->A0Z:[LX/0fNq;

    new-array v0, v4, [LX/0nTq;

    iput-object v0, v2, LX/0nML;->A0a:[LX/0nTq;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v2, LX/0nML;->A06:J

    iput-wide v0, v2, LX/0nML;->A04:J

    const/4 v0, 0x1

    iput v0, v2, LX/0nML;->A00:I

    sget-object v0, LX/04jv;->A0e:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/04jv;->A2K:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    iput-boolean v3, v2, LX/0nML;->A0R:Z

    sget-object v0, LX/04jv;->A0f:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    iput-boolean v0, v2, LX/0nML;->A0P:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_3
    const-string v0, "Loader:ProgressiveMediaPeriod"

    new-instance v1, LX/0nPJ;

    invoke-direct {v1, v0}, LX/0nPJ;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method public final Cda()LX/0mXE;
    .locals 1

    iget-object v0, p0, LX/0K8H;->A03:LX/0mXE;

    return-object v0
.end method

.method public final Ecc()V
    .locals 0

    return-void
.end method

.method public final FeE(JZZ)V
    .locals 3

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    iget-wide p1, p0, LX/0K8H;->A01:J

    :cond_0
    iget-boolean v0, p0, LX/0K8H;->A09:Z

    if-nez v0, :cond_1

    iget-wide v1, p0, LX/0K8H;->A01:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0K8H;->A0C:Z

    if-ne v0, p3, :cond_1

    iget-boolean v0, p0, LX/0K8H;->A0B:Z

    if-ne v0, p4, :cond_1

    return-void

    :cond_1
    iput-wide p1, p0, LX/0K8H;->A01:J

    iput-boolean p3, p0, LX/0K8H;->A0C:Z

    iput-boolean p4, p0, LX/0K8H;->A0B:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0K8H;->A09:Z

    invoke-direct {p0}, LX/0K8H;->A00()V

    return-void
.end method

.method public final G5z(LX/0rKK;)V
    .locals 4

    check-cast p1, LX/0nML;

    iget-boolean v0, p1, LX/0nML;->A0X:Z

    if-eqz v0, :cond_0

    iget-object v3, p1, LX/0nML;->A0a:[LX/0nTq;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-virtual {v0}, LX/0nTq;->A0E()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p1, LX/0nML;->A0K:LX/0nPJ;

    invoke-virtual {v0, p1}, LX/0nPJ;->A02(LX/0qk9;)V

    iget-object v1, p1, LX/0nML;->A08:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v0, p1, LX/0nML;->A0D:LX/0rKJ;

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0nML;->A0Y:Z

    return-void
.end method
