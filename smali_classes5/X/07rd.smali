.class public final LX/07rd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06zj;

.field public A01:LX/06zj;

.field public A02:LX/06zj;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/017D;->A01:LX/017D;

    iput-object v0, p0, LX/07rd;->A02:LX/06zj;

    iput-object v0, p0, LX/07rd;->A01:LX/06zj;

    iput-object v0, p0, LX/07rd;->A00:LX/06zj;

    return-void
.end method

.method public static A00(Landroidx/paging/PageFetcherSnapshotState$Holder;LX/04us;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, Landroidx/paging/PageFetcherSnapshotState$Holder;->A00:LX/06Ha;

    iget-object v1, v0, LX/06Ha;->A05:LX/07rd;

    sget-object v0, LX/05B1;->A04:LX/05B1;

    invoke-virtual {v1, v0}, LX/07rd;->A01(LX/05B1;)LX/06zj;

    move-result-object v0

    invoke-interface {p1, v2}, LX/04us;->Get(Ljava/lang/Object;)V

    instance-of v0, v0, LX/017C;

    return v0
.end method


# virtual methods
.method public final A01(LX/05B1;)LX/06zj;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/07rd;->A00:LX/06zj;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/07rd;->A01:LX/06zj;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/07rd;->A02:LX/06zj;

    return-object v0
.end method

.method public final A02()LX/07rH;
    .locals 4

    iget-object v3, p0, LX/07rd;->A02:LX/06zj;

    iget-object v2, p0, LX/07rd;->A01:LX/06zj;

    iget-object v1, p0, LX/07rd;->A00:LX/06zj;

    new-instance v0, LX/07rH;

    invoke-direct {v0, v3, v2, v1}, LX/07rH;-><init>(LX/06zj;LX/06zj;LX/06zj;)V

    return-object v0
.end method

.method public final A03(LX/06zj;LX/05B1;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iput-object p1, p0, LX/07rd;->A00:LX/06zj;

    return-void

    :cond_1
    iput-object p1, p0, LX/07rd;->A01:LX/06zj;

    return-void

    :cond_2
    iput-object p1, p0, LX/07rd;->A02:LX/06zj;

    return-void
.end method

.method public final A04(LX/07rH;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/07rH;->A02:LX/06zj;

    iput-object v0, p0, LX/07rd;->A02:LX/06zj;

    iget-object v0, p1, LX/07rH;->A00:LX/06zj;

    iput-object v0, p0, LX/07rd;->A00:LX/06zj;

    iget-object v0, p1, LX/07rH;->A01:LX/06zj;

    iput-object v0, p0, LX/07rd;->A01:LX/06zj;

    return-void
.end method
