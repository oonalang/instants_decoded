.class public final LX/0nvt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12xf;


# instance fields
.field public A00:LX/0cbk;

.field public A01:LX/0gDX;

.field public A02:LX/0mDZ;

.field public A03:Ljava/util/Map;


# direct methods
.method public static final A00(LX/0nvt;)V
    .locals 6

    iget-object v2, p0, LX/0nvt;->A00:LX/0cbk;

    const-string v0, "recording_enable_encoding_audio"

    const/16 v1, 0x13

    invoke-interface {v2, v1, v0}, LX/0cbk;->F3d(ILjava/lang/String;)V

    const-string v0, "recording_enable_encoding_video"

    invoke-interface {v2, v1, v0}, LX/0cbk;->F3d(ILjava/lang/String;)V

    const-string v0, "recording_enable_encoding"

    invoke-interface {v2, v1, v0}, LX/0cbk;->F3d(ILjava/lang/String;)V

    iget-object v0, p0, LX/0nvt;->A01:LX/0gDX;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0gDX;->A00:LX/0mKG;

    iget-object v4, v5, LX/0mKG;->A0C:LX/13xO;

    if-eqz v4, :cond_0

    invoke-interface {v4}, LX/13xO;->now()J

    move-result-wide v2

    iget-object v1, v5, LX/0mKG;->A07:Landroid/os/Handler;

    new-instance v0, LX/0sch;

    invoke-direct {v0, v4, v5, v2, v3}, LX/0sch;-><init>(LX/13xO;LX/0mKG;J)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, LX/0nvt;->A03:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/15ez;

    new-instance v0, LX/0ntv;

    invoke-direct {v0, p0}, LX/0ntv;-><init>(LX/0nvt;)V

    invoke-interface {v1, v0}, LX/15ez;->Gmq(LX/0ypP;)V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final BEO(Ljava/util/Map;)V
    .locals 2

    const-string v1, "NaiveAVSynchronizer"

    const-string v0, "av_synchronizer_type"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final FzM(LX/0gDX;LX/0mDZ;Ljava/util/Map;)V
    .locals 4

    invoke-static {p3, p2, p1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {p3}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15ez;

    invoke-interface {v0}, LX/15ez;->E8P()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/001Y;->A1K(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_1
    iput-object v3, p0, LX/0nvt;->A03:Ljava/util/Map;

    iput-object p1, p0, LX/0nvt;->A01:LX/0gDX;

    iput-object p2, p0, LX/0nvt;->A02:LX/0mDZ;

    return-void
.end method

.method public final Gnb(Landroid/os/Handler;LX/0jFy;LX/0yqN;)V
    .locals 11

    new-instance v10, LX/0ZGm;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, v10, LX/0ZGm;->A00:J

    new-instance v7, LX/0ZGm;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v7, LX/0ZGm;->A00:J

    new-instance v8, LX/0ZGm;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v8, LX/0ZGm;->A00:J

    new-instance v9, LX/0ZGm;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v9, LX/0ZGm;->A00:J

    move-object v5, p0

    iget-object v3, p0, LX/0nvt;->A00:LX/0cbk;

    const-string v2, "av_synchronizer_type"

    const-string v1, "NaiveAVSynchronizer"

    const/16 v0, 0x13

    invoke-interface {v3, v0, v2, v1}, LX/0cbk;->EkX(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0nvt;->A03:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    :goto_0
    invoke-static {v0}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v0, p0, LX/0nvt;->A03:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/15ez;

    invoke-interface {v1}, LX/15ez;->E8P()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LX/0jFy;->A00()LX/0nr6;

    move-result-object v0

    new-instance v3, LX/0nvK;

    move-object v4, p3

    invoke-direct/range {v3 .. v10}, LX/0nvK;-><init>(LX/0yqN;LX/0nvt;Ljava/util/concurrent/atomic/AtomicInteger;LX/0ZGm;LX/0ZGm;LX/0ZGm;LX/0ZGm;)V

    invoke-interface {v1, v0, v3}, LX/15ez;->GmI(LX/10wr;LX/12xd;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final Gnx(Landroid/os/Handler;)V
    .locals 0

    return-void
.end method
