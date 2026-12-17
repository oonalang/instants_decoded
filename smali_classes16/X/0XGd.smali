.class public final LX/0XGd;
.super LX/0nSe;
.source ""

# interfaces
.implements LX/06hj;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/0mLv;

.field public A03:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0psm;

.field public A06:LX/0iTO;

.field public A07:LX/07yp;

.field public A08:LX/0nTh;

.field public A09:LX/0nGG;

.field public A0A:LX/07Kb;

.field public A0B:LX/0kVO;

.field public A0C:LX/0mxG;

.field public A0D:LX/0XEx;

.field public A0E:LX/0cnZ;

.field public A0F:LX/0T5o;

.field public A0G:LX/0fpk;

.field public A0H:LX/0P5X;

.field public A0I:LX/0TFV;

.field public A0J:LX/0kvo;

.field public A0K:Ljava/lang/Integer;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/util/Map;

.field public A0O:Ljava/util/Map;

.field public A0P:LX/14dz;

.field public A0Q:Lkotlin/jvm/functions/Function0;

.field public A0R:LX/17zO;

.field public A0S:LX/07mo;

.field public A0T:LX/17zb;

.field public A0U:LX/17zb;

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z


# direct methods
.method public static final A00(LX/0XGd;)I
    .locals 3

    iget-object v0, p0, LX/0XGd;->A0C:LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0}, LX/0mLE;->getItems()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return p0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    iget-object v1, v0, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0L:LX/0Gwt;

    if-eq v1, v0, :cond_2

    add-int/lit8 p0, p0, 0x1

    if-gez p0, :cond_2

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0XGd;Ljava/util/List;Ljava/util/List;)LX/0R12;
    .locals 11

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0iop;

    invoke-virtual {v3}, LX/0iop;->A00()Lcom/instagram/feed/media/Media;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-static {v7}, LX/0NZA;->A00(Lcom/instagram/feed/media/Media;)LX/0Gl8;

    move-result-object v1

    iget-object v0, p0, LX/0XGd;->A0N:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x1

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XGd;->A05:LX/0psm;

    invoke-static {v7}, LX/0apZ;->A00(Lcom/instagram/feed/media/Media;)LX/03KT;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0psm;->E1D(LX/03KT;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0iop;->A0B:Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    const v0, -0x7ab926ff

    const-string v5, "itas-android"

    invoke-virtual {v7, v5, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v5, v0}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0K9X;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-direct {p0, v0}, LX/0XGd;->A0D(LX/0K9X;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v7}, LX/01yl;->A00(LX/06cn;)LX/0046;

    move-result-object v0

    invoke-static {v0}, LX/0auX;->A00(LX/0046;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v1, LX/09NG;->A08:LX/0CyU;

    iget-object v0, p0, LX/0XGd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0CyU;->A00(Lcom/instagram/common/session/UserSession;)LX/09NG;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/09NG;->A0T(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, v3, LX/0iop;->A0B:Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v7}, LX/0l4m;->A07(Lcom/instagram/feed/media/Media;)LX/0R12;

    move-result-object v4

    const v0, 0x7734a69

    invoke-virtual {v7, v5, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0XGd;->A00(LX/0XGd;)I

    move-result v0

    if-nez v0, :cond_6

    const v0, 0x544cec65

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x25c

    invoke-static {v2, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v0, 0x25b

    invoke-static {v2, v0}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x105

    invoke-static {v2, v0}, LX/0NbT;->A0r(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_6

    const v0, -0x5a913728

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0anE;->A00(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v0, 0x1f1

    invoke-static {v2, v0}, LX/0036;->A0s(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x15be53bb

    invoke-interface {v2, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cn;

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0IWV;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/16 v0, 0x1bd

    invoke-static {v2, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v0, 0x1bc

    goto :goto_2

    :cond_5
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x1bb

    :goto_2
    new-instance v1, LX/0osy;

    invoke-direct {v1, v0}, LX/0osy;-><init>(I)V

    const v0, 0x73fa6dd

    invoke-static {v2, v1, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    :cond_6
    sget-object v2, LX/0kp2;->A00:LX/0kp2;

    iget-object v0, p0, LX/0XGd;->A03:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v1, p0, LX/0XGd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v1}, LX/0kp2;->A0A(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x35ab4281

    invoke-virtual {v7, v5, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/0XGd;->A0B(LX/06cn;LX/0XGd;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810afe00033eb8L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, LX/0XGd;->A0C:LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v4}, LX/0mLE;->DkT(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_0

    :cond_8
    const/4 v4, 0x0

    :cond_9
    return-object v4
.end method

.method public static final A02(LX/0R12;LX/0XGd;I)V
    .locals 7

    iget-boolean v0, p1, LX/0XGd;->A0b:Z

    if-nez v0, :cond_2

    iget v0, p1, LX/0XGd;->A00:I

    if-ne p2, v0, :cond_2

    invoke-virtual {p0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v0, p1, LX/0XGd;->A05:LX/0psm;

    invoke-interface {v0, v6}, LX/0psm;->FtO(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p1, LX/0XGd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0l4m;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, p0, LX/0R12;->A0Y:Z

    sget-object v0, LX/0Xwa;->A03:LX/0Xwa;

    invoke-virtual {p0, v0}, LX/0R12;->A0k(LX/0Xwa;)V

    iget-object v2, p1, LX/0XGd;->A0C:LX/0mxG;

    iget-object v0, v2, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0}, LX/0mLE;->A0T()V

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0mxG;->A0T(Ljava/util/List;Z)V

    sget-object v0, LX/0YCV;->A0C:LX/0YCV;

    invoke-static {p0, p1, v0}, LX/0XGd;->A03(LX/0R12;LX/0XGd;LX/0YCV;)V

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0mxG;->A0Y:Z

    iput-boolean v1, p1, LX/0XGd;->A0V:Z

    iget-object v5, p1, LX/0XGd;->A0J:LX/0kvo;

    const-string v0, "fc_inserted_count"

    invoke-static {v5, v0, v1}, LX/0kvo;->A02(LX/0kvo;Ljava/lang/String;I)V

    const-string/jumbo v4, "time_to_insert_ms"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v5, LX/0kvo;->A03:J

    sub-long/2addr v2, v0

    invoke-static {v5, v4, v2, v3}, LX/0kvo;->A03(LX/0kvo;Ljava/lang/String;J)V

    if-eqz v6, :cond_1

    const-string v0, "media_id"

    invoke-static {v5, v0, v6}, LX/0kvo;->A04(LX/0kvo;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v0, "flash_cache_inserted"

    invoke-static {v5, v0}, LX/0kvo;->A01(LX/0kvo;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0R12;->getId()Ljava/lang/String;

    return-void

    :cond_2
    const-string/jumbo v0, "stale_before_adapter_mutation"

    invoke-static {p1, v0, p2}, LX/0XGd;->A0A(LX/0XGd;Ljava/lang/String;I)V

    return-void
.end method

.method public static final A03(LX/0R12;LX/0XGd;LX/0YCV;)V
    .locals 12

    iget-object v2, p1, LX/0XGd;->A0G:LX/0fpk;

    sget-object v3, LX/0YC0;->A04:LX/0YC0;

    iget-object v8, p1, LX/0XGd;->A0L:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {p0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0fpk;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, LX/0R12;->A0Z()Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0YCV;->A09:LX/0YCV;

    const/4 v10, 0x0

    move-object v4, p2

    if-ne p2, v0, :cond_0

    const/4 v10, 0x1

    :cond_0
    const/4 v6, 0x0

    const/4 v9, -0x1

    move-object v7, v6

    invoke-static/range {v2 .. v11}, LX/0fpk;->A00(LX/0fpk;LX/0YC0;LX/0YCV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)LX/0H0s;

    move-result-object v2

    iget-object v0, v2, LX/0H0s;->A06:LX/0YCV;

    iget-object v0, v0, LX/0YCV;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/0R12;->A0H:Ljava/lang/String;

    iget-object v0, v2, LX/0H0s;->A05:LX/0YC0;

    iget-object v0, v0, LX/0YC0;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/0R12;->A0G:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p1, LX/0XGd;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A04(LX/0R12;LX/0XGd;Ljava/util/List;)V
    .locals 3

    invoke-virtual {p0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0iop;

    iget-object v0, v0, LX/0iop;->A0B:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/0XGd;->A0O:Ljava/util/Map;

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final A05(LX/0R12;LX/0XGd;Z)V
    .locals 12

    move-object v6, p1

    move v11, p2

    if-eqz p2, :cond_0

    iget-object v0, p1, LX/0XGd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0apt;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNK;

    move-result-object v1

    const-string v0, "RELIABILITY_FC_INSERTION_REQUESTED_AT_POS_0"

    invoke-virtual {v1, v0}, LX/0NNK;->A00(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p1, LX/0XGd;->A0H:LX/0P5X;

    iget-wide v4, v0, LX/0P5X;->A06:J

    const-wide/16 v2, 0x0

    const-wide/16 v0, 0x2710

    invoke-static {v4, v5, v0, v1}, LX/0Q62;->A0C(JJ)J

    move-result-wide v9

    cmp-long v0, v9, v2

    move-object v5, p0

    if-gtz v0, :cond_1

    invoke-static {p0, p1, p2}, LX/0XGd;->A06(LX/0R12;LX/0XGd;Z)V

    return-void

    :cond_1
    iget-object v1, p1, LX/0XGd;->A0T:LX/17zb;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v1, p1, LX/0XGd;->A0S:LX/07mo;

    const/4 v7, 0x0

    const/4 v8, 0x1

    new-instance v4, LX/0MSz;

    invoke-direct/range {v4 .. v11}, LX/0MSz;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJZ)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v4, v1}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p1, LX/0XGd;->A0T:LX/17zb;

    return-void
.end method

.method public static final A06(LX/0R12;LX/0XGd;Z)V
    .locals 8

    sget-boolean v0, LX/03uk;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x51e6789e

    const-string v0, "ClipsViewerFlashMediaController.insertItemToAdapter"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-virtual {p0}, LX/0R12;->getId()Ljava/lang/String;

    iget-object v7, p1, LX/0XGd;->A0C:LX/0mxG;

    iget-object v0, v7, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0}, LX/0mLE;->size()I

    invoke-virtual {v7}, LX/0mxG;->A0W()Z

    if-eqz p2, :cond_5

    iget-object v4, p1, LX/0XGd;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111bf003964a4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/0XGd;->A00(LX/0XGd;)I

    move-result v0

    if-nez v0, :cond_5

    iget-object v3, p0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A8H()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/feed/media/Media;

    if-nez v5, :cond_2

    :cond_1
    move-object v5, v3

    :cond_2
    invoke-static {v4}, LX/0kCi;->A00(Lcom/instagram/common/session/UserSession;)LX/0pra;

    move-result-object v4

    invoke-static {v5}, LX/01yX;->A00(LX/06cn;)LX/0041;

    move-result-object v0

    invoke-static {v0}, LX/05ta;->A1B(LX/0041;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p1, LX/0XGd;->A01:Landroid/content/Context;

    const v1, -0x66747dfd

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v5, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0K6S;

    invoke-direct {v1, v0}, LX/0K6S;-><init>(LX/06cn;)V

    iget-object v0, p1, LX/0XGd;->A0L:Ljava/lang/String;

    invoke-interface {v4, v2, v1, v0}, LX/0pra;->Gle(Landroid/content/Context;LX/0K6S;Ljava/lang/String;)V

    :cond_3
    iget-object v5, p1, LX/0XGd;->A01:Landroid/content/Context;

    const v1, -0x14a562b

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v3, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p1, LX/0XGd;->A0L:Ljava/lang/String;

    check-cast v4, LX/0nbN;

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v1, "ReelsViewerVideoPreWarmerImpl.prefetchCoverImage"

    const v0, -0x7d8922d0

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const v0, 0x14e9c6e8

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0BvW;

    invoke-direct {v1, v0}, LX/0BvW;-><init>(LX/06cn;)V

    iget-object v0, v4, LX/0nbN;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v0, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0P(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0BvW;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v2

    if-nez v2, :cond_4

    const v0, 0x19b9af2a

    goto :goto_0

    :cond_4
    const/16 v0, 0x9

    new-instance v1, LX/0FbC;

    invoke-direct {v1, v4, v0}, LX/0FbC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/0n1B;->A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;

    const v0, -0x22fe8042

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v1

    const v0, 0xf13361d

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1

    :goto_0
    invoke-static {v0}, LX/01yx;->A00(I)V

    :cond_5
    invoke-virtual {p0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p1, LX/0XGd;->A05:LX/0psm;

    invoke-interface {v0, v1}, LX/0psm;->FtO(Ljava/lang/String;)V

    :cond_6
    iget-object v4, p1, LX/0XGd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0l4m;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, p0, LX/0R12;->A0Y:Z

    sget-object v0, LX/0Xwa;->A03:LX/0Xwa;

    invoke-virtual {p0, v0}, LX/0R12;->A0k(LX/0Xwa;)V

    const/4 v3, 0x1

    if-eqz p2, :cond_7

    goto :goto_1

    :cond_7
    iget-object v0, v7, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0}, LX/0mLE;->size()I

    move-result v1

    sub-int/2addr v1, v3

    const/4 v0, 0x0

    if-ge v1, v0, :cond_8

    const/4 v1, 0x0

    :cond_8
    invoke-virtual {v7, p0, v1}, LX/0mxG;->A0Z(LX/0R12;I)Z

    sget-object v0, LX/0YCV;->A0E:LX/0YCV;

    invoke-static {p0, p1, v0}, LX/0XGd;->A03(LX/0R12;LX/0XGd;LX/0YCV;)V

    invoke-static {v4}, LX/0apt;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNK;

    move-result-object v2

    const-string/jumbo v1, "tail_load"

    const-string/jumbo v0, "reliability_fc_insert_reason"

    invoke-virtual {v2, v0, v1}, LX/0NNK;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "RELIABILITY_FC_INSERT_INTO_ADAPTER"

    invoke-virtual {v2, v0}, LX/0NNK;->A00(Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    iget-object v1, p1, LX/0XGd;->A0H:LX/0P5X;

    iget-boolean v0, v1, LX/0P5X;->A0K:Z

    if-eqz v0, :cond_9

    iget-object v0, p1, LX/0XGd;->A03:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0, v4}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-wide v1, v1, LX/0P5X;->A03:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-lez v0, :cond_9

    iget-object v5, p1, LX/0XGd;->A0S:LX/07mo;

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/0oNf;

    invoke-direct {v1, p0, p1, v2, v0}, LX/0oNf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v5}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :goto_2
    iget-object v2, p1, LX/0XGd;->A08:LX/0nTh;

    iget-object v1, p1, LX/0XGd;->A0L:Ljava/lang/String;

    invoke-virtual {p0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0nTh;->EEw(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, LX/0kua;->A0Z:Z

    invoke-static {v4}, LX/0kec;->A01(Lcom/instagram/common/session/UserSession;)LX/0kua;

    move-result-object v2

    sget-object v0, LX/0K7U;->A00:LX/0msw;

    invoke-virtual {p0, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v3, v3}, LX/0kua;->A08(Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZ)V

    goto :goto_3

    :cond_9
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0, v3}, LX/0mxG;->A0T(Ljava/util/List;Z)V

    sget-object v0, LX/0YCV;->A09:LX/0YCV;

    invoke-static {p0, p1, v0}, LX/0XGd;->A03(LX/0R12;LX/0XGd;LX/0YCV;)V

    invoke-static {v4}, LX/0apt;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNK;

    move-result-object v2

    const-string v1, "immediate_head_load"

    const-string/jumbo v0, "reliability_fc_insert_reason"

    invoke-virtual {v2, v0, v1}, LX/0NNK;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "RELIABILITY_FC_INSERT_INTO_ADAPTER"

    invoke-virtual {v2, v0}, LX/0NNK;->A00(Ljava/lang/String;)V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x4b57f945

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_a
    return-void

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x3d070be3

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_b
    throw v1
.end method

.method public static final A07(LX/0TG4;LX/0XGd;Ljava/util/List;Ljava/util/List;)V
    .locals 24

    move-object/from16 v4, p2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_6

    :goto_0
    add-int/lit8 v14, v0, -0x1

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0R12;

    move-object/from16 v8, p1

    iget-object v3, v8, LX/0XGd;->A09:LX/0nGG;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v7, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0P:LX/0Gwt;

    if-eq v1, v0, :cond_6

    move-object/from16 v0, p0

    invoke-static {v7, v0, v8}, LX/0XGd;->A0C(LX/0R12;LX/0TG4;LX/0XGd;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v6, v8, LX/0XGd;->A0C:LX/0mxG;

    const/4 v5, 0x1

    iget-object v0, v6, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0}, LX/0mLE;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v11

    add-int/lit8 v2, v11, -0x1

    invoke-static {v1, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0R12;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    new-instance v9, LX/0pge;

    invoke-direct {v9, v0, v13}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v15, :cond_2

    iget-object v0, v8, LX/0XGd;->A0R:LX/17zO;

    if-eqz v0, :cond_2

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v15, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v10, 0x1

    add-int/lit8 v0, v11, 0x1

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0R12;

    invoke-static {v12}, LX/0kmy;->A02(LX/0R12;)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v12, :cond_5

    if-eqz v0, :cond_5

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    filled-new-array {v15, v7}, [LX/0R12;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    iget-object v1, v8, LX/0XGd;->A0R:LX/17zO;

    if-eqz v1, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v9, v0, v15, v12}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v0, v10, :cond_0

    const/4 v10, 0x0

    :cond_0
    move v11, v10

    move v10, v0

    :cond_1
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v9, LX/0pge;

    invoke-direct {v9, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    :goto_1
    iget-object v0, v9, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6, v7}, LX/0mxG;->A0X(LX/0R12;)Z

    iget-object v0, v7, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_3

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v15, :cond_4

    iget-object v0, v9, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v6, v8, LX/0XGd;->A0D:LX/0XEx;

    iget-object v7, v8, LX/0XGd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v7, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810228000407a2L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v23

    invoke-static {v7, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x8102e600020b03L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v21

    invoke-static {v7, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8102e600040b05L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v22

    const/16 v1, 0x1f

    new-instance v0, LX/0hOm;

    invoke-direct {v0, v2, v1}, LX/0hOm;-><init>(II)V

    move-object/from16 v18, v6

    move-object/from16 v19, v0

    move/from16 v20, v2

    move-object/from16 v17, v3

    move-object/from16 v16, v7

    invoke-static/range {v15 .. v23}, LX/0kmy;->A00(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0poM;LX/0XF0;Lkotlin/jvm/functions/Function0;IZZZ)V

    :cond_4
    if-ltz v14, :cond_6

    move v0, v14

    goto/16 :goto_0

    :cond_5
    new-instance v9, LX/0pge;

    invoke-direct {v9, v13, v13}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    return-void
.end method

.method public static final A08(LX/0XGd;)V
    .locals 4

    sget-boolean v0, LX/03uk;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x234b9194

    const-string v0, "ClipsViewerFlashMediaController.maybeInsertWhenFirstVisitClipsTabOrPrime"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v2, p0, LX/0XGd;->A0C:LX/0mxG;

    invoke-virtual {v2}, LX/0mxG;->A0W()Z

    iget-object v0, v2, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0}, LX/0mLE;->size()I

    iget-boolean v0, p0, LX/0XGd;->A0X:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0XGd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06r4;->A00(Lcom/instagram/common/session/UserSession;)LX/0mVi;

    move-result-object v0

    invoke-static {v0}, LX/0mVi;->A05(LX/0mVi;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    invoke-virtual {v2}, LX/0mxG;->A0W()Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v1, :cond_2

    invoke-virtual {v2}, LX/0mxG;->A0W()Z

    iget-object v1, p0, LX/0XGd;->A0B:LX/0kVO;

    if-eqz v1, :cond_1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0kVO;->A02(LX/0kVO;Ljava/lang/Integer;)V

    :cond_1
    const/16 v0, 0x13

    new-instance v3, LX/0ojH;

    invoke-direct {v3, p0, v0}, LX/0ojH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v2, LX/0ojH;

    invoke-direct {v2, p0, v0}, LX/0ojH;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v3, v2, v1, v0}, LX/0XGd;->A17(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0XGd;->A0X:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0xf6ce388

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_4
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7098b723

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_5
    throw v1
.end method

.method public static final A09(LX/0XGd;LX/0pra;Ljava/util/List;)V
    .locals 4

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0XGd;->A0H:LX/0P5X;

    iget-boolean v0, v1, LX/0P5X;->A0F:Z

    if-eqz v0, :cond_1

    iget v0, v1, LX/0P5X;->A02:I

    if-lez v0, :cond_1

    invoke-static {p2, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/feed/media/Media;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x2621b999

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0IZ5;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, LX/0pra;->FkM(Ljava/util/List;Z)V

    :cond_1
    return-void
.end method

.method public static final A0A(LX/0XGd;Ljava/lang/String;I)V
    .locals 2

    iget v0, p0, LX/0XGd;->A00:I

    if-ne p2, v0, :cond_0

    iget-object p0, p0, LX/0XGd;->A0J:LX/0kvo;

    iget-object v1, p0, LX/0kvo;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-static {v0, p1, v1}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "fc_insert_skip_reason"

    invoke-static {p0, v0, p1}, LX/0kvo;->A04(LX/0kvo;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A0B(LX/06cn;LX/0XGd;)Z
    .locals 7

    iget-object v0, p1, LX/0XGd;->A0C:LX/0mxG;

    const/4 v6, 0x1

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0}, LX/0mLE;->getItems()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v4, 0x0

    :cond_0
    const/16 v0, 0x31

    new-instance v1, LX/0osj;

    invoke-direct {v1, v0}, LX/0osj;-><init>(I)V

    const v0, -0x1be79aee

    invoke-static {p0, v1, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    iget-object v0, p1, LX/0XGd;->A0K:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    if-gt v1, v0, :cond_5

    if-nez v4, :cond_5

    return v5

    :cond_1
    const/high16 v0, -0x80000000

    goto :goto_1

    :cond_2
    const v1, 0x7fffffff

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0R12;

    sget-object v1, LX/0Xwa;->A04:LX/0Xwa;

    sget-object v0, LX/0Xwa;->A03:LX/0Xwa;

    filled-new-array {v1, v0}, [LX/0Xwa;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/0R12;->A02:LX/0Xwa;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_4

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    return v6
.end method

.method public static final A0C(LX/0R12;LX/0TG4;LX/0XGd;)Z
    .locals 3

    iget-object v1, p0, LX/0R12;->A02:LX/0Xwa;

    sget-object v0, LX/0Xwa;->A03:LX/0Xwa;

    if-ne v1, v0, :cond_3

    sget-object v0, LX/0K9X;->A00:LX/0muu;

    invoke-virtual {p0, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K9X;

    invoke-direct {p2, v0}, LX/0XGd;->A0D(LX/0K9X;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p2, LX/0XGd;->A0H:LX/0P5X;

    iget-boolean v0, v0, LX/0P5X;->A0L:Z

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0TG4;->A0A:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method private final A0D(LX/0K9X;)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0XGd;->A0H:LX/0P5X;

    iget-boolean v2, v0, LX/0P5X;->A0O:Z

    const/4 v3, 0x1

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const v0, 0x7c1c2470

    invoke-static {v1, v0, v3}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v2, :cond_1

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0XGd;->A07:LX/07yp;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/07yp;->A04(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x1a96b671

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0K3w;

    invoke-direct {v0, v1}, LX/0K3w;-><init>(LX/06cn;)V

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A10(LX/0K3w;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/07yp;->A04(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    :cond_0
    return v3

    :cond_1
    if-nez v0, :cond_0

    iget-object v2, p0, LX/0XGd;->A07:LX/07yp;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/07yp;->A07(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x1a96b671

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0K3w;

    invoke-direct {v0, v1}, LX/0K3w;-><init>(LX/06cn;)V

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A10(LX/0K3w;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/07yp;->A07(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :cond_2
    return v4
.end method


# virtual methods
.method public final A15()V
    .locals 3

    iget-boolean v0, p0, LX/0XGd;->A0Z:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0XGd;->A0Z:Z

    iget-object v1, p0, LX/0XGd;->A0U:LX/17zb;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/0XGd;->A0U:LX/17zb;

    iput-boolean v2, p0, LX/0XGd;->A0b:Z

    iput-boolean v2, p0, LX/0XGd;->A0V:Z

    iput-boolean v2, p0, LX/0XGd;->A0a:Z

    iget v0, p0, LX/0XGd;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0XGd;->A00:I

    :cond_1
    return-void
.end method

.method public final A16()V
    .locals 4

    iget-boolean v0, p0, LX/0XGd;->A0Z:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0XGd;->A0b:Z

    iget-object v0, p0, LX/0XGd;->A0U:LX/17zb;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, p0, LX/0XGd;->A0U:LX/17zb;

    iget-boolean v0, p0, LX/0XGd;->A0V:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0XGd;->A0a:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0XGd;->A0J:LX/0kvo;

    const/16 v0, 0x503

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0kvo;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v3, v1, v0}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "fc_insert_skip_reason"

    invoke-static {v2, v0, v1}, LX/0kvo;->A04(LX/0kvo;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final A17(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 16

    sget-boolean v0, LX/03uk;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x18be8cf1

    const-string v0, "ClipsViewerFlashMediaController.loadAndInsertItemBeforeGhost"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    move-object/from16 v10, p0

    iget-object v2, v10, LX/0XGd;->A0C:LX/0mxG;

    iget-object v0, v2, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0}, LX/0mLE;->size()I

    invoke-virtual {v2}, LX/0mxG;->A0W()Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0S1U;->A0b([Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v7

    const-string v3, "\n  "

    const/4 v8, 0x0

    const-string v4, ""

    const-string v6, "..."

    const/4 v9, -0x1

    move-object v5, v4

    invoke-static/range {v3 .. v9}, LX/0S06;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    iget-boolean v0, v10, LX/0XGd;->A0Y:Z

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0}, LX/0mLE;->size()I

    move-result v13

    iget-object v0, v10, LX/0XGd;->A0H:LX/0P5X;

    iget-wide v3, v0, LX/0P5X;->A05:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    move-object/from16 v11, p2

    if-ltz v0, :cond_1

    int-to-long v1, v13

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    if-eqz p2, :cond_2

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v1, v10, LX/0XGd;->A05:LX/0psm;

    new-instance v0, LX/0mxc;

    invoke-direct {v0, v10}, LX/0mxc;-><init>(LX/0XGd;)V

    new-instance v9, LX/0mxp;

    move-object/from16 v12, p1

    move/from16 v15, p3

    move/from16 v14, p4

    invoke-direct/range {v9 .. v15}, LX/0mxp;-><init>(LX/0XGd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZ)V

    invoke-interface {v1, v0, v9}, LX/0psm;->Br1(LX/0lhx;LX/0lB6;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3a68dc9c

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_3
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x5a69dd35

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_4
    throw v1
.end method

.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-boolean v0, LX/03uk;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x20d942bc

    const-string v0, "ClipsViewerFlashMediaController.execute"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-interface {p2, p1}, LX/06kl;->DbO(LX/0QyF;)LX/0Xp9;

    move-result-object v1

    sget-object v0, LX/0Xp9;->A02:LX/0Xp9;

    if-ne v1, v0, :cond_1

    iget-object v1, p1, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R12;

    sget-object v0, LX/0SRu;->A00:LX/09aO;

    invoke-virtual {v1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SRu;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0XGd;->A0O:Ljava/util/Map;

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, p0, LX/0XGd;->A05:LX/0psm;

    invoke-interface {v2, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0psm;->FtO(Ljava/lang/String;)V

    iget-object v5, p0, LX/0XGd;->A0A:LX/07Kb;

    const v0, 0x7be96cca

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    const v2, 0x4b1c3ab

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/0UmD;

    invoke-direct {v1, v0, v2, v3}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0Rx9;

    invoke-direct {v0, v1, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0}, LX/07Kb;->A00(LX/07Kb;Ljava/util/List;)V

    sget-object v2, LX/0jCW;->A0N:LX/0iw0;

    iget-object v1, p0, LX/0XGd;->A04:Lcom/instagram/common/session/UserSession;

    check-cast v6, Lcom/instagram/flashcache/FlashMediaRepository;

    invoke-static {v6}, Lcom/instagram/flashcache/FlashMediaRepository;->A0B(Lcom/instagram/flashcache/FlashMediaRepository;)V

    invoke-static {v6}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/0XtL;

    move-result-object v0

    iget-object v0, v0, LX/0XtL;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0iw0;->A01(Lcom/instagram/common/session/UserSession;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1b22096

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6f941d17

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_3
    throw v1
.end method

.method public final Eip()V
    .locals 5

    sget-boolean v0, LX/03uk;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x1d01c435

    const-string v0, "ClipsViewerFlashMediaController.onDestroyView"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-super {p0}, LX/0nSe;->Eip()V

    iget-object v0, p0, LX/0XGd;->A0O:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v1, p0, LX/0nSe;->A00:LX/0poJ;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0XGd;->A02:LX/0mLv;

    invoke-interface {v1, v0}, LX/0poJ;->FtG(LX/0pnu;)V

    :cond_1
    iget-object v4, p0, LX/0XGd;->A0E:LX/0cnZ;

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/0XGd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811125001761d6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0XGd;->A05:LX/0psm;

    instance-of v0, v1, Lcom/instagram/flashcache/FlashMediaRepository;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/instagram/flashcache/FlashMediaRepository;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/instagram/flashcache/FlashMediaRepository;->A09:LX/0cnZ;

    if-ne v0, v4, :cond_2

    iput-object v3, v1, Lcom/instagram/flashcache/FlashMediaRepository;->A09:LX/0cnZ;

    :cond_2
    iput-object v3, p0, LX/0XGd;->A0E:LX/0cnZ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4a61546

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_3
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x7445a367

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_4
    throw v1
.end method
