.class public final LX/0RsP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bhl;


# instance fields
.field public final A00:LX/0QLB;

.field public final A01:LX/00WQ;

.field public final synthetic A02:Lcom/facebook/videolite/instagram/VideoIngestionStep;


# direct methods
.method public constructor <init>(Lcom/facebook/videolite/instagram/VideoIngestionStep;LX/0QLB;LX/00WQ;)V
    .locals 0

    iput-object p1, p0, LX/0RsP;->A02:Lcom/facebook/videolite/instagram/VideoIngestionStep;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0RsP;->A00:LX/0QLB;

    iput-object p3, p0, LX/0RsP;->A01:LX/00WQ;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Eq3(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Exception;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "IGVideoUploadListener:onCancelled"

    const-string v0, "VideoIngestionStep"

    invoke-static {v0, p1, v1}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v1, p0, LX/0RsP;->A02:Lcom/facebook/videolite/instagram/VideoIngestionStep;

    monitor-enter v1

    :try_start_0
    iput-object p1, v1, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A03:Ljava/lang/Exception;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final bridge synthetic F5L(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Exception;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "IGVideoUploadListener:onFailure"

    const-string v0, "VideoIngestionStep"

    invoke-static {v0, p1, v1}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v1, p0, LX/0RsP;->A02:Lcom/facebook/videolite/instagram/VideoIngestionStep;

    monitor-enter v1

    :try_start_0
    iput-object p1, v1, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A03:Ljava/lang/Exception;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final FS3(F)V
    .locals 0

    return-void
.end method

.method public final Feh()V
    .locals 8

    iget-object v0, p0, LX/0RsP;->A02:Lcom/facebook/videolite/instagram/VideoIngestionStep;

    iget-object v5, v0, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/0RsP;->A01:LX/00WQ;

    invoke-static {}, LX/020P;->A0k()LX/0ZPE;

    move-result-object v6

    iget-object v1, v6, LX/0ZPE;->A2W:LX/0YbN;

    sget-object v7, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v0, 0x197

    invoke-static {v6, v1, v7, v0}, LX/00C1;->A0z(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v6}, LX/0ZPE;->A0I()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6}, LX/0ZPE;->A0J()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget-object v0, v3, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A04:Lcom/instagram/pendingmedia/model/RetryCounters;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/RetryCounters;->A07:Ljava/util/Map;

    if-eqz v1, :cond_8

    const-string v0, "debugForceVideoUploadFailureCount"

    invoke-static {v0, v1}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_0
    iget-object v1, v6, LX/0ZPE;->A2V:LX/0YbN;

    const/16 v0, 0x198

    invoke-static {v6, v1, v7, v0}, LX/001Y;->A04(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)I

    move-result v0

    if-ge v2, v0, :cond_4

    iget-object v0, v3, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v3, v0, Lcom/instagram/pendingmedia/model/PublishState;->A04:Lcom/instagram/pendingmedia/model/RetryCounters;

    iget-object v1, v3, Lcom/instagram/pendingmedia/model/RetryCounters;->A07:Ljava/util/Map;

    if-eqz v1, :cond_7

    const-string v0, "debugForceVideoUploadFailureCount"

    invoke-static {v0, v1}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    add-int/lit8 v2, v0, 0x1

    iget-object v1, v3, Lcom/instagram/pendingmedia/model/RetryCounters;->A07:Ljava/util/Map;

    if-eqz v1, :cond_1

    const-string v0, "debugForceVideoUploadFailureCount"

    invoke-static {v0, v1, v2}, LX/0019;->A1M(Ljava/lang/Object;Ljava/util/Map;I)V

    :cond_1
    iget-object v1, v3, Lcom/instagram/pendingmedia/model/RetryCounters;->A07:Ljava/util/Map;

    if-eqz v1, :cond_6

    const-string v0, "debugForceVideoUploadFailureCount"

    invoke-static {v0, v1}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_2
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v6}, LX/0ZPE;->A0I()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "GET"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v6}, LX/0ZPE;->A0J()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "POST"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, ","

    invoke-static {v0, v1}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, " ("

    invoke-static {v0, v1}, LX/0020;->A0F(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0Whz;

    invoke-direct {v0, v5, v4, v2, v3}, LX/0Whz;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    return-void

    :cond_5
    const-string v2, ""

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/0OGo;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0RsP;->A01:LX/00WQ;

    iget-object v2, v3, LX/00WQ;->A1R:LX/00XI;

    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v0

    iput-wide v0, v2, LX/00XI;->A04:J

    iget-object v1, p1, LX/0OGo;->A00:LX/0Hne;

    sget-object v0, LX/0Hne;->A02:LX/0Hne;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Hne;->A03:LX/0Hne;

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/0RsP;->A00:LX/0QLB;

    iget-object v0, v0, LX/0QLB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810edb00045411L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget-object v0, p1, LX/0OGo;->A01:LX/0JPp;

    iget-object v0, v0, LX/0JPp;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KWC;

    iget-object v1, v2, LX/0KWC;->A05:Ljava/lang/String;

    iput-object v1, v3, LX/00WQ;->A5F:Ljava/lang/String;

    invoke-static {v3}, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A06(LX/0ckm;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/00WQ;->A3M:Ljava/lang/Long;

    :cond_1
    iget-object v2, v2, LX/0KWC;->A03:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const-string v1, "xpv_asset_id"

    const/4 v0, 0x0

    invoke-static {v2, v1, v4}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "\"xpv_asset_id\":(\\d+)"

    invoke-static {v1}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/06aN;->A05(Ljava/lang/CharSequence;)LX/0CtC;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0CtC;->A02()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_2
    iput-object v0, v3, LX/00WQ;->A5K:Ljava/lang/String;

    :cond_3
    invoke-virtual {v3}, LX/00WQ;->A0P()V

    :cond_4
    return-void
.end method
