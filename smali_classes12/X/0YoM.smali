.class public final LX/0YoM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mnA;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0mnM;

.field public A03:LX/0Zxk;

.field public A04:LX/06Mz;

.field public A05:LX/0L2K;

.field public A06:LX/0ONM;

.field public A07:LX/0Zwn;

.field public A08:LX/0L2M;

.field public A09:LX/0OJw;

.field public A0A:LX/0OSF;

.field public A0B:LX/0ZxP;

.field public A0C:LX/06Fz;

.field public A0D:LX/0mUn;

.field public A0E:LX/03ut;

.field public A0F:Z


# virtual methods
.method public final BFQ()Ljava/util/List;
    .locals 13

    iget-boolean v0, p0, LX/0YoM;->A0F:Z

    if-eqz v0, :cond_3

    const-string v1, "Cache snapshot read before warming"

    const-string v0, "ActivityFeedAcp"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0YoM;->A0A:LX/0OSF;

    iget-object v0, v0, LX/0OSF;->A06:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GI8;

    iget-object v11, v1, LX/0GI8;->A02:LX/0TVv;

    const/4 v6, 0x0

    if-eqz v11, :cond_0

    iget-object v0, v11, LX/0TVv;->A27:Ljava/util/List;

    invoke-static {v0}, LX/01K6;->A0n(Ljava/util/List;)Lcom/instagram/feed/media/Media;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A2p()LX/0msB;

    move-result-object v10

    if-eqz v10, :cond_0

    iget-wide v3, v1, LX/0GI8;->A01:J

    long-to-double v1, v3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/01Z1;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v5, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v7, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v6

    :cond_1
    iget-object v5, v11, LX/0TVv;->A1z:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v10}, LX/0msB;->BJI()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-interface {v10}, LX/0msB;->DTW()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v10}, LX/0msB;->DY8()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/00c0;

    invoke-direct {v2, v3, v1, v4, v0}, LX/00c0;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "XDTIGAdClientCacheItemResponse"

    new-instance v1, LX/0HM7;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v9, v1, LX/0HM7;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0HM7;->A00:LX/0msB;

    iput-object v7, v1, LX/0HM7;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0HM7;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0HM7;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v8}, Ljava/util/List;->size()I

    return-object v8

    :cond_3
    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    return-object v8
.end method

.method public final EKU(Ljava/util/List;)V
    .locals 4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0UVk;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0PiM;->A00(LX/0UVk;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0YoM;->A02:LX/0mnM;

    invoke-interface {v1, v3}, LX/0mnM;->EKT(Ljava/util/List;)V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    invoke-interface {v1, v0}, LX/0mnM;->EKH(S)V

    :cond_2
    return-void
.end method
