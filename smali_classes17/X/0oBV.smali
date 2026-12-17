.class public final LX/0oBV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06fr;


# static fields
.field public static A0q:Z = true

.field public static A0r:Z = true

.field public static A0s:LX/0oBV;

.field public static A0t:Z

.field public static final A0u:Ljava/lang/Object;

.field public static final A0v:Ljava/util/Set;


# instance fields
.field public A00:D

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroid/content/Context;

.field public A06:Landroid/os/HandlerThread;

.field public A07:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

.field public A08:LX/0lDS;

.field public A09:LX/05ey;

.field public A0A:LX/02jz;

.field public A0B:LX/02cr;

.field public A0C:LX/03a7;

.field public A0D:LX/03a7;

.field public A0E:LX/0hzk;

.field public A0F:LX/0hIP;

.field public A0G:LX/0opx;

.field public A0H:LX/0ZHW;

.field public A0I:LX/0oq5;

.field public A0J:LX/10yQ;

.field public A0K:LX/04ey;

.field public A0L:LX/12xp;

.field public A0M:LX/0yyn;

.field public A0N:LX/13jz;

.field public A0O:LX/03aK;

.field public A0P:LX/109f;

.field public A0Q:LX/1AJl;

.field public A0R:LX/08fd;

.field public A0S:LX/06aR;

.field public A0T:LX/0c2M;

.field public A0U:Ljava/lang/Object;

.field public A0V:Ljava/util/Map;

.field public A0W:Ljava/util/Set;

.field public A0X:Ljava/util/Set;

.field public A0Y:Ljava/util/Set;

.field public A0Z:Ljava/util/Set;

.field public A0a:Ljava/util/Set;

.field public A0b:Ljava/util/concurrent/ExecutorService;

.field public A0c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0e:Lkotlin/jvm/functions/Function1;

.field public A0f:LX/10AB;

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z

.field public A0m:Z

.field public A0n:Z

.field public A0o:Z

.field public volatile A0p:LX/0mvP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0oBV;->A0u:Ljava/lang/Object;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, LX/0oBV;->A0v:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0oBV;Ljava/lang/String;)J
    .locals 3

    iget-object v0, p0, LX/0oBV;->A0G:LX/0opx;

    invoke-virtual {v0}, LX/0opx;->A02()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/108y;

    invoke-interface {v0, p1}, LX/108y;->E4Q(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16zL;

    invoke-interface {v0, p1}, LX/16zL;->BkW(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16zL;

    invoke-interface {v0, p1}, LX/16zL;->BkW(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_3

    move-object v2, v1

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method private final A01(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;ZZ)LX/0XJR;
    .locals 4

    invoke-interface {p1}, LX/06cm;->BJT()LX/0b5i;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgImageInfra.fetch: type "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " isPrefetch "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " source: "

    invoke-static {v0, p2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xeb26c5e

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    new-instance v2, LX/0opD;

    invoke-direct {v2}, LX/0opD;-><init>()V

    const-string v1, "IgImageInfra.buildRequest"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2e84ebd

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_1
    :try_start_1
    const-string v1, "IgImageInfra.queue"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xe7f5ec6

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_2
    :try_start_2
    invoke-static {p1}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    move-result-object v3

    sget-object v0, LX/0lxH;->A0R:LX/0jFp;

    invoke-virtual {v3, v0, p2}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    sget-object v1, LX/0lxH;->A0Y:LX/0jFp;

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    sget-object v0, LX/0lxH;->A03:LX/0jFp;

    invoke-static {v3, v0, v2}, LX/0C23;->A1I(LX/0nEt;LX/0jFp;Ljava/lang/Object;)V

    sget-object v0, LX/0lxH;->A0F:LX/0jFp;

    invoke-static {v3, v0, p3}, LX/0C23;->A1J(LX/0nEt;LX/0jFp;Z)V

    sget-object v0, LX/0lxH;->A0d:LX/0jFp;

    invoke-static {v3, v0, p4}, LX/0C23;->A1J(LX/0nEt;LX/0jFp;Z)V

    invoke-static {v3, p0}, LX/0n1B;->A03(LX/0nEt;LX/0oBV;)LX/0mzP;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6ea1fb68

    invoke-static {v0}, LX/06lp;->A00(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_3
    :try_start_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x117fc9db

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_4
    const-string v1, "IgImageInfra.awaitResult"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x3d0e46b1

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_5
    :try_start_5
    invoke-virtual {v2}, LX/0opD;->A00()LX/0XJR;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x247d2e8

    invoke-static {v0}, LX/06lp;->A00(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x1e10b18a

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_7
    return-object v1

    :catchall_0
    move-exception v1

    :try_start_7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x46fab08d

    goto :goto_0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_1
    move-exception v1

    :try_start_8
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x35d15cf2

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_9
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x312def8d

    :goto_0
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x1821a267

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_a
    throw v1
.end method

.method public static final A02(Lcom/instagram/common/typedurl/ImageUrl;)Ljava/lang/String;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0fHK;->A00(Lcom/instagram/common/typedurl/ImageUrl;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/0C23;->A0t(LX/06cm;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {p0}, LX/06cm;->DWi()Ljava/lang/String;

    move-result-object v1

    const-string v0, "emoji-sprite-sheet:/"

    goto :goto_0

    :cond_1
    invoke-interface {p0}, LX/06cm;->DWi()Ljava/lang/String;

    move-result-object v1

    const-string v0, "emoji:/"

    :goto_0
    invoke-static {v1, v0}, LX/05cl;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final A03()V
    .locals 3

    iget-object v0, p0, LX/0oBV;->A0p:LX/0mvP;

    iget-object v0, v0, LX/0mvP;->A0F:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0oBV;->A0U:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0oBV;->A0V:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0oBV;->A0V:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, LX/0oBV;->A0V:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    return-void
.end method

.method public static final A04(Landroid/graphics/Bitmap;LX/0oBV;LX/12zE;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 15

    move-object/from16 v0, p1

    iget-object v0, v0, LX/0oBV;->A0T:LX/0c2M;

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    move-object/from16 v7, p3

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0c2M;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0OEE;->A00(Lcom/instagram/common/session/UserSession;)LX/0Xtn;

    move-result-object v0

    move-object/from16 v3, p4

    if-eqz p4, :cond_0

    iget-object v0, v0, LX/0Xtn;->A03:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 p1, p2

    if-nez p5, :cond_1

    if-eqz p2, :cond_1

    if-nez p0, :cond_1

    invoke-static {v4, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fd1000759f2L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {v4}, LX/0CEy;->A00(Lcom/instagram/common/session/UserSession;)LX/0QwQ;

    move-result-object v5

    const-string v4, "Odnc.Manager"

    iget-object v2, v5, LX/0QwQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0ODw;->A00(Lcom/instagram/common/session/UserSession;)LX/0UcT;

    move-result-object v9

    invoke-static {v2}, LX/0OEE;->A00(Lcom/instagram/common/session/UserSession;)LX/0Xtn;

    move-result-object v8

    invoke-static {v2, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x810da000264df5L

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    monitor-enter v8

    :try_start_0
    invoke-virtual {v8, v3}, LX/0Xtn;->Axs(Ljava/lang/String;)LX/0DJ1;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v8, v7}, LX/0Xtn;->Axs(Ljava/lang/String;)LX/0DJ1;

    move-result-object v0

    if-nez v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    return-void

    :cond_2
    :try_start_1
    invoke-static {v9, v5, v7, v3}, LX/0QwQ;->A01(LX/0UcT;LX/0QwQ;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v7}, LX/0UcT;->A0D(Ljava/lang/String;)V

    invoke-virtual {v8, v7, v3}, LX/0Xtn;->Gha(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_3
    invoke-static {v9, v5, v7, v3}, LX/0QwQ;->A01(LX/0UcT;LX/0QwQ;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v7}, LX/0UcT;->A0D(Ljava/lang/String;)V

    invoke-virtual {v8, v7, v3}, LX/0Xtn;->Gha(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :goto_0
    monitor-exit v8

    :goto_1
    const/4 v0, 0x0

    invoke-static {v0, v5, v3}, LX/0QwQ;->A00(LX/0nlA;LX/0QwQ;Ljava/lang/String;)LX/0Pv2;

    move-result-object p4

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {v9, v7}, LX/0UcT;->A00(LX/0UcT;Ljava/lang/String;)LX/0QBK;

    move-result-object v1

    invoke-static {v1, v9}, LX/0UcT;->A01(LX/0QBK;LX/0UcT;)LX/0NLo;

    move-result-object v10

    if-eqz v10, :cond_4

    const/4 v8, 0x2

    new-instance v1, LX/0QBK;

    invoke-direct {v1, v8, v3, v0}, LX/0QBK;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v10, v9}, LX/0UcT;->A03(LX/0QBK;LX/0NLo;LX/0UcT;)V

    :cond_4
    invoke-static {v9, v7}, LX/0UcT;->A00(LX/0UcT;Ljava/lang/String;)LX/0QBK;

    move-result-object v8

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v8, v9, v1}, LX/0UcT;->A04(LX/0QBK;LX/0UcT;Ljava/lang/Integer;)V

    :try_start_2
    iget-object v12, v5, LX/0QwQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0OEE;->A00(Lcom/instagram/common/session/UserSession;)LX/0Xtn;

    move-result-object v6

    invoke-virtual {v6, v3}, LX/0Xtn;->CQR(Ljava/lang/String;)LX/0DJ1;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-virtual {v6, v7}, LX/0Xtn;->CQR(Ljava/lang/String;)LX/0DJ1;

    move-result-object v1

    if-eqz v1, :cond_6

    :cond_5
    iget-object v9, v1, LX/0DJ1;->A04:LX/0LKO;

    if-nez v9, :cond_7

    :cond_6
    sget-object v9, LX/0LKO;->A08:LX/0LKO;

    :cond_7
    sget-object v8, LX/0Rc4;->A00:LX/0Rc4;

    if-eqz v1, :cond_8

    iget v7, v1, LX/0DJ1;->A02:I

    const/4 v6, 0x1

    if-ne v7, v6, :cond_8

    sget-object v10, LX/0LFS;->A03:LX/0LFS;

    goto :goto_2

    :cond_8
    sget-object v10, LX/0LFS;->A02:LX/0LFS;

    :goto_2
    const/4 v14, 0x0

    if-eqz v1, :cond_a

    iget v7, v1, LX/0DJ1;->A03:I

    if-eqz v7, :cond_b

    const/4 v6, 0x1

    if-eq v7, v6, :cond_9

    const/4 v11, 0x0

    goto :goto_3

    :cond_9
    sget-object v11, LX/0LFT;->A02:LX/0LFT;

    goto :goto_3

    :cond_a
    move-object v11, v0

    move-object v13, v0

    goto :goto_4

    :cond_b
    sget-object v11, LX/0LFT;->A03:LX/0LFT;

    :goto_3
    iget-object v13, v1, LX/0DJ1;->A07:Ljava/lang/String;

    iget-object v14, v1, LX/0DJ1;->A06:Ljava/lang/String;

    :goto_4
    invoke-virtual/range {v8 .. v14}, LX/0Rc4;->A02(LX/0LKO;LX/0LFS;LX/0LFT;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v6

    const-string v1, "ODNC_PIPELINE: logInferenceStart failed, mediaID="

    invoke-static {v1, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1, v6}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    iget-object v1, v5, LX/0QwQ;->A01:LX/02aH;

    new-instance v14, LX/0HTo;

    move-object/from16 p5, v3

    move-object/from16 p3, v0

    move-object/from16 p2, v2

    invoke-direct/range {v14 .. v20}, LX/0HTo;-><init>(Landroid/graphics/Bitmap;LX/12zE;Lcom/instagram/common/session/UserSession;LX/0nlA;LX/0Pv2;Ljava/lang/String;)V

    invoke-virtual {v1, v14}, LX/02aH;->As0(LX/06aR;)V

    return-void
.end method

.method public static final A05(LX/0mzP;LX/0oBV;)V
    .locals 24

    const-string v1, "IgImageInfraKotlin.addRequestToTask"

    const v0, -0x72a31359

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v7, p1

    iget-object v6, v7, LX/0oBV;->A0U:Ljava/lang/Object;

    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v1, v7, LX/0oBV;->A0V:Ljava/util/Map;

    move-object/from16 v8, p0

    invoke-static {v8}, LX/0nPO;->A03(LX/0mzP;)Lcom/instagram/common/typedurl/ImageCacheKey;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_3

    iget-object v1, v7, LX/0oBV;->A0A:LX/02jz;

    if-eqz v1, :cond_0

    invoke-static {v8}, LX/0nPO;->A05(LX/0mzP;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-interface {v1, v0}, LX/02jz;->EFd(Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_0
    check-cast v9, LX/0oq5;

    invoke-virtual {v9, v8}, LX/0oq5;->A09(LX/0mzP;)V

    iget-object v5, v7, LX/0oBV;->A0A:LX/02jz;

    if-eqz v5, :cond_1

    iget-object v0, v7, LX/0oBV;->A07:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v2

    invoke-static {v8}, LX/0nPO;->A05(LX/0mzP;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v4

    iget-wide v0, v9, LX/0oq5;->A08:J

    sub-long/2addr v2, v0

    invoke-interface {v5, v4, v2, v3}, LX/02jz;->EFY(Lcom/instagram/common/typedurl/ImageUrl;J)V

    :cond_1
    invoke-static {v8}, LX/0nPO;->A0B(LX/0mzP;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v8}, LX/0nPO;->A04(LX/0mzP;)Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v7, LX/0oBV;->A0c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    iget-object v0, v9, LX/0oq5;->A0W:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_2
    :goto_0
    invoke-static {v7}, LX/0oBV;->A08(LX/0oBV;)V

    goto/16 :goto_e

    :cond_3
    invoke-direct {v7, v8}, LX/0oBV;->A0E(LX/0mzP;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, v7, LX/0oBV;->A0A:LX/02jz;

    if-eqz v4, :cond_1a

    invoke-static {v8}, LX/0nPO;->A05(LX/0mzP;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v3

    const-string v2, "memory"

    const-string v1, "SUCCESS"

    const-string v0, "add_request_to_task"

    invoke-interface {v4, v3, v2, v1, v0}, LX/02jz;->EFa(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_4
    invoke-static {v8}, LX/0nPO;->A0D(LX/0mzP;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0lxH;->A0S:LX/0jFp;

    invoke-virtual {v8, v0}, LX/0mzP;->A03(LX/0jFp;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/16zO;

    :goto_1
    iget-object v13, v7, LX/0oBV;->A0F:LX/0hIP;

    iget-object v0, v7, LX/0oBV;->A0R:LX/08fd;

    move-object/from16 p1, v0

    invoke-static {v8}, LX/0nPO;->A05(LX/0mzP;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v5

    invoke-static {v8}, LX/0nPO;->A03(LX/0mzP;)Lcom/instagram/common/typedurl/ImageCacheKey;

    move-result-object v15

    invoke-static {v8}, LX/0nPO;->A05(LX/0mzP;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0oBV;->A02(Lcom/instagram/common/typedurl/ImageUrl;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v8}, LX/0nPO;->A02(LX/0mzP;)I

    move-result v23

    invoke-static {v8}, LX/0nPO;->A04(LX/0mzP;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->Bl7()Ljava/util/List;

    move-result-object v22

    iget-object v0, v7, LX/0oBV;->A0d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v21

    invoke-static {v8}, LX/0nPO;->A06(LX/0mzP;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8}, LX/0nPO;->A0D(LX/0mzP;)Z

    move-result v17

    invoke-static {v8}, LX/0nPO;->A0B(LX/0mzP;)Z

    move-result v20

    const/16 v19, 0x0

    sget-object v0, LX/0lxH;->A0E:LX/0jFp;

    invoke-static {v8, v0}, LX/0mzP;->A00(LX/0mzP;LX/0jFp;)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2

    :cond_5
    const/4 v14, 0x0

    goto :goto_1

    :goto_2
    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    const/16 v18, 0x0

    goto :goto_4

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    :goto_4
    sget-object v0, LX/0lxH;->A0J:LX/0jFp;

    invoke-static {v8, v0}, LX/0mzP;->A00(LX/0mzP;LX/0jFp;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    :goto_5
    iget-object v0, v7, LX/0oBV;->A07:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    move-object/from16 p0, v0

    invoke-static {v8}, LX/0nPO;->A01(LX/0mzP;)I

    move-result v16

    invoke-static {v8}, LX/0nPO;->A00(LX/0mzP;)I

    move-result v10

    invoke-static {v8}, LX/0nPO;->A0C(LX/0mzP;)Z

    move-result v9

    iget-object v1, v7, LX/0oBV;->A0e:Lkotlin/jvm/functions/Function1;

    move/from16 v0, v19

    invoke-static {v13, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    move-object/from16 v0, p1

    invoke-static {v3, v0, v5, v15, v12}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, LX/0996;->A0Z(Ljava/lang/Object;)V

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0oq5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0oq5;->A0C:LX/0hIP;

    move-object/from16 v0, p1

    iput-object v0, v2, LX/0oq5;->A0J:LX/08fd;

    iput-object v5, v2, LX/0oq5;->A0L:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v15, v2, LX/0oq5;->A0K:Lcom/instagram/common/typedurl/ImageCacheKey;

    iput-object v12, v2, LX/0oq5;->A0Q:Ljava/lang/String;

    move/from16 v0, v23

    iput v0, v2, LX/0oq5;->A05:I

    iput-object v4, v2, LX/0oq5;->A0T:Ljava/lang/String;

    move/from16 v0, v17

    iput-boolean v0, v2, LX/0oq5;->A0a:Z

    iput-boolean v11, v2, LX/0oq5;->A0b:Z

    move/from16 v0, v16

    iput v0, v2, LX/0oq5;->A07:I

    iput v10, v2, LX/0oq5;->A06:I

    iput-boolean v9, v2, LX/0oq5;->A0Y:Z

    iput-object v14, v2, LX/0oq5;->A0M:LX/16zO;

    iput-object v1, v2, LX/0oq5;->A0X:Lkotlin/jvm/functions/Function1;

    iget-object v10, v13, LX/0hIP;->A00:LX/0oBV;

    iget-object v0, v10, LX/0oBV;->A0p:LX/0mvP;

    iget-object v0, v0, LX/0mvP;->A0E:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    :goto_6
    check-cast v0, Ljava/util/Collection;

    iput-object v0, v2, LX/0oq5;->A0U:Ljava/util/Collection;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0oq5;->A0V:Ljava/util/Collection;

    new-instance v0, LX/0iiv;

    invoke-direct {v0}, LX/0iiv;-><init>()V

    iput-object v0, v2, LX/0oq5;->A0H:LX/0iiv;

    invoke-static/range {v21 .. v21}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v2, LX/0oq5;->A0W:Ljava/util/concurrent/atomic/AtomicInteger;

    move-object/from16 v0, v22

    iput-object v0, v2, LX/0oq5;->A0l:Ljava/util/List;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0oq5;->A0i:Ljava/lang/Integer;

    iput-object v4, v2, LX/0oq5;->A0k:Ljava/lang/String;

    const-string v0, "undefined"

    iput-object v0, v2, LX/0oq5;->A0O:Ljava/lang/String;

    iget-object v0, v2, LX/0oq5;->A0C:LX/0hIP;

    iget-object v0, v0, LX/0hIP;->A00:LX/0oBV;

    iget-object v1, v0, LX/0oBV;->A0E:LX/0hzk;

    iget-object v14, v0, LX/0oBV;->A0G:LX/0opx;

    iget-object v13, v0, LX/0oBV;->A05:Landroid/content/Context;

    iget-object v9, v0, LX/0oBV;->A0K:LX/04ey;

    move/from16 v0, v19

    invoke-static {v14, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-boolean v15, v1, LX/0hzk;->A01:Z

    iget-object v0, v1, LX/0hzk;->A00:LX/0dh9;

    new-instance v1, LX/0dDT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0dDT;->A02:LX/0opx;

    iput-object v5, v1, LX/0dDT;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v12, v1, LX/0dDT;->A05:Ljava/lang/String;

    iput-object v13, v1, LX/0dDT;->A00:Landroid/content/Context;

    iput-object v9, v1, LX/0dDT;->A03:LX/04ey;

    iput-object v4, v1, LX/0dDT;->A06:Ljava/lang/String;

    iput-boolean v15, v1, LX/0dDT;->A07:Z

    iput-object v0, v1, LX/0dDT;->A01:LX/0dh9;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0oq5;->A0B:LX/0dDT;

    iget-object v1, v10, LX/0oBV;->A0p:LX/0mvP;

    iget-object v0, v1, LX/0mvP;->A02:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v15

    iget-object v0, v1, LX/0mvP;->A01:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v17

    iget-object v0, v1, LX/0mvP;->A03:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v10

    sget-object v0, LX/0lEB;->A00:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    sget-object v16, LX/0vcM;->A00:LX/0vcM;

    iget-object v0, v1, LX/0mvP;->A04:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Lcom/instagram/common/typedurl/ImageUrl;->Dq8()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_a

    goto :goto_7

    :cond_7
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    goto/16 :goto_6

    :cond_8
    const/4 v11, 0x0

    goto/16 :goto_5

    :cond_9
    :goto_7
    const/4 v14, 0x0

    :cond_a
    iget-object v0, v1, LX/0mvP;->A0G:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v13

    new-instance v12, LX/06kr;

    invoke-direct {v12}, LX/06kr;-><init>()V

    if-nez v11, :cond_b

    goto :goto_8

    :cond_b
    sget-object v0, LX/04xg;->A0D:LX/04xg;

    goto :goto_a

    :goto_8
    invoke-interface {v5}, Lcom/instagram/common/typedurl/ImageUrl;->CHh()Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, v0, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;->A05:Ljava/lang/Integer;

    :goto_9
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_b

    sget-object v0, LX/04xg;->A07:LX/04xg;

    :goto_a
    iput-object v0, v12, LX/06kr;->A06:LX/04xg;

    sget-object v0, LX/04nh;->A03:LX/04nh;

    iput-object v0, v12, LX/06kr;->A05:LX/04nh;

    iput-object v4, v12, LX/06kr;->A0B:Ljava/lang/String;

    goto :goto_b

    :cond_c
    const/4 v1, 0x0

    goto :goto_9

    :goto_b
    if-eqz v15, :cond_d

    const/4 v15, 0x1

    if-eqz v9, :cond_e

    :cond_d
    const/4 v15, 0x0

    :cond_e
    if-eqz v17, :cond_f

    const/4 v11, 0x1

    if-nez v9, :cond_10

    :cond_f
    const/4 v11, 0x0

    :cond_10
    if-eqz v10, :cond_11

    const/4 v10, 0x1

    if-nez v9, :cond_12

    :cond_11
    const/4 v10, 0x0

    :cond_12
    invoke-static {v5}, LX/0nNC;->A05(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v9

    new-instance v1, LX/00EB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/00EB;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v0, v20

    iput-boolean v0, v1, LX/00EB;->A05:Z

    move/from16 v0, v18

    iput-boolean v0, v1, LX/00EB;->A04:Z

    iput-boolean v14, v1, LX/00EB;->A08:Z

    iput-boolean v15, v1, LX/00EB;->A07:Z

    iput-boolean v11, v1, LX/00EB;->A02:Z

    iput-boolean v10, v1, LX/00EB;->A09:Z

    iput-boolean v9, v1, LX/00EB;->A06:Z

    iput-boolean v13, v1, LX/00EB;->A03:Z

    move-object/from16 v0, v16

    iput-object v0, v1, LX/00EB;->A01:Lkotlin/jvm/functions/Function1;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v12, LX/06kr;->A04:LX/00EB;

    invoke-interface {v5}, Lcom/instagram/common/typedurl/ImageUrl;->Dq8()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/06kr;->A02(Ljava/lang/Boolean;)V

    iput-object v12, v2, LX/0oq5;->A0A:LX/06kr;

    invoke-static {v5}, LX/0fHK;->A00(Lcom/instagram/common/typedurl/ImageUrl;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0oq5;->A0N:Ljava/lang/Integer;

    invoke-virtual/range {p0 .. p0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0141;->A05(J)J

    move-result-wide v0

    iput-wide v0, v2, LX/0oq5;->A08:J

    move-object/from16 v1, p1

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x8108e4000c3423L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "direct_thread"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v3, :cond_14

    :cond_13
    const/4 v0, 0x0

    :cond_14
    iput-boolean v0, v2, LX/0oq5;->A0Z:Z

    sget-boolean v0, LX/0oBV;->A0t:Z

    if-eqz v0, :cond_15

    new-instance v1, LX/0UIE;

    invoke-direct {v1}, LX/0UIE;-><init>()V

    iget v0, v2, LX/0oq5;->A05:I

    iput v0, v1, LX/0UIE;->A02:I

    iput-object v5, v1, LX/0UIE;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_c
    iput-object v1, v2, LX/0oq5;->A0G:LX/0UIE;

    goto :goto_d

    :cond_15
    const/4 v1, 0x0

    goto :goto_c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_d
    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v2, v8}, LX/0oq5;->A09(LX/0mzP;)V

    iget-object v0, v7, LX/0oBV;->A08:LX/0lDS;

    if-eqz v0, :cond_17

    invoke-static {v8}, LX/0nPO;->A05(LX/0mzP;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v4

    sget-object v1, LX/0lxq;->A02:LX/0f1M;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    sget-object v0, LX/0lxq;->A01:LX/0lxq;

    if-nez v0, :cond_16

    new-instance v0, LX/0lxq;

    invoke-direct {v0}, LX/0lxq;-><init>()V

    sput-object v0, LX/0lxq;->A01:LX/0lxq;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_16
    :try_start_4
    monitor-exit v1

    invoke-interface {v4}, LX/06cm;->DWi()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8}, LX/0nPO;->A06(LX/0mzP;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0lxq;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oLA;

    invoke-virtual {v0, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    iget-object v1, v7, LX/0oBV;->A0V:Ljava/util/Map;

    invoke-static {v8}, LX/0nPO;->A03(LX/0mzP;)Lcom/instagram/common/typedurl/ImageCacheKey;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A01:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, LX/0oBV;->A0X:Ljava/util/Set;

    invoke-static {v8}, LX/0nPO;->A05(LX/0mzP;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v4, LX/0RBm;->A00:LX/0RBm;

    const-string v1, "ig_image_infra"

    const-string v0, "has_duplicate_url"

    invoke-virtual {v4, v1, v0, v3}, LX/0RBm;->A0H(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_18
    invoke-static {v8}, LX/0nPO;->A0B(LX/0mzP;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v7, LX/0oBV;->A0c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    iget-object v0, v2, LX/0oq5;->A0W:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_19
    iget-object v0, v7, LX/0oBV;->A0C:LX/03a7;

    iget-object v0, v0, LX/03a7;->A00:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v7, LX/0oBV;->A0A:LX/02jz;

    if-eqz v1, :cond_2

    invoke-static {v8}, LX/0nPO;->A05(LX/0mzP;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-interface {v1, v0}, LX/02jz;->EFP(Lcom/instagram/common/typedurl/ImageUrl;)V

    goto/16 :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_e
    :try_start_5
    monitor-exit v6

    const v0, -0x13e43327

    goto :goto_10

    :cond_1a
    :goto_f
    monitor-exit v6

    const v0, -0x37e4c454
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_10
    invoke-static {v0}, LX/01yx;->A00(I)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    :try_start_8
    move-exception v0

    monitor-exit v6

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v1

    const v0, -0x70a8272b

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method

.method public static final A06(LX/0mzP;LX/0oBV;)V
    .locals 6

    iget-object v5, p1, LX/0oBV;->A0U:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v1, p1, LX/0oBV;->A0V:Ljava/util/Map;

    invoke-static {p0}, LX/0nPO;->A03(LX/0mzP;)Lcom/instagram/common/typedurl/ImageCacheKey;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0oq5;

    if-eqz v4, :cond_3

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v4, LX/0oq5;->A0U:Ljava/util/Collection;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0mzP;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0lxH;->A08:LX/0jFp;

    invoke-virtual {v1, v0}, LX/0mzP;->A03(LX/0jFp;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mzP;

    if-ne v0, p0, :cond_0

    :goto_0
    check-cast v2, LX/0mzP;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    move-object v2, p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    monitor-exit v4

    invoke-virtual {v4, v2}, LX/0oq5;->A0A(LX/0mzP;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    :goto_2
    monitor-exit v5

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static final A07(LX/0mzP;LX/0oBV;Ljava/lang/Object;)V
    .locals 7

    iget-object v6, p1, LX/0oBV;->A0U:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v1, p1, LX/0oBV;->A0V:Ljava/util/Map;

    invoke-static {p0}, LX/0nPO;->A03(LX/0mzP;)Lcom/instagram/common/typedurl/ImageCacheKey;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0oq5;

    if-eqz v5, :cond_1

    iget-object v0, v5, LX/0oq5;->A0U:Ljava/util/Collection;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0mzP;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0lxH;->A0a:LX/0jFp;

    invoke-virtual {v1, v0}, LX/0mzP;->A03(LX/0jFp;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2, v2, v4}, LX/0137;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mzP;

    invoke-virtual {v5, v0}, LX/0oq5;->A0A(LX/0mzP;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public static final A08(LX/0oBV;)V
    .locals 2

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0oBV;->A09(LX/0oBV;)V

    :cond_0
    return-void

    :cond_1
    iget-object p0, p0, LX/0oBV;->A0O:LX/03aK;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    return-void
.end method

.method public static final A09(LX/0oBV;)V
    .locals 6

    iget-object v4, p0, LX/0oBV;->A0U:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget v5, p0, LX/0oBV;->A04:I

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-gt v5, v0, :cond_2

    iget-object v0, p0, LX/0oBV;->A0I:LX/0oq5;

    if-nez v0, :cond_6

    iget-object v1, p0, LX/0oBV;->A0D:LX/03a7;

    iget-object v0, v1, LX/03a7;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, LX/03a7;->A00()LX/0oq5;

    move-result-object v2

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    iput-object v2, p0, LX/0oBV;->A0I:LX/0oq5;

    if-eqz v2, :cond_6

    iget-object v0, v1, LX/03a7;->A00:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0oBV;->A0A:LX/02jz;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0oq5;->A0L:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v1, v0}, LX/02jz;->EFS(Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_1
    iget-object v1, p0, LX/0oBV;->A0b:Ljava/util/concurrent/ExecutorService;

    if-nez v1, :cond_5

    const-string v0, "decodingExecutor"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v3, p0, LX/0oBV;->A0Z:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v0

    if-ge v0, v5, :cond_6

    iget-object v1, p0, LX/0oBV;->A0D:LX/03a7;

    iget-object v0, v1, LX/03a7;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, LX/03a7;->A00()LX/0oq5;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, v1, LX/03a7;->A00:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0oBV;->A0A:LX/02jz;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/0oq5;->A0L:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v1, v0}, LX/02jz;->EFS(Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_3
    iget-object v1, p0, LX/0oBV;->A0b:Ljava/util/concurrent/ExecutorService;

    if-nez v1, :cond_4

    const-string v0, "decodingExecutor"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v0, LX/0ZOQ;

    invoke-direct {v0, v2}, LX/0ZOQ;-><init>(LX/0oq5;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_5
    new-instance v0, LX/0ZOQ;

    invoke-direct {v0, v2}, LX/0ZOQ;-><init>(LX/0oq5;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_6
    :goto_2
    iget-object v2, p0, LX/0oBV;->A0Y:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v1

    iget v0, p0, LX/0oBV;->A01:I

    if-ge v1, v0, :cond_7

    iget-object v1, p0, LX/0oBV;->A0C:LX/03a7;

    iget-object v0, v1, LX/03a7;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, LX/03a7;->A00()LX/0oq5;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v0, v1, LX/03a7;->A00:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v2

    iget-object v0, v3, LX/0oq5;->A0C:LX/0hIP;

    iget-object v0, v0, LX/0hIP;->A00:LX/0oBV;

    iget v1, v0, LX/0oBV;->A02:I

    new-instance v0, LX/0ZOW;

    invoke-direct {v0, v3, v1}, LX/0ZOW;-><init>(LX/0oq5;I)V

    invoke-interface {v2, v0}, LX/06aL;->As0(LX/06aR;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A0A(LX/0oBV;Ljava/lang/Runnable;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    iget-object v1, p0, LX/0oBV;->A0H:LX/0ZHW;

    const v0, 0x3c184847

    invoke-virtual {v1, p1, v0}, LX/03aK;->A01(Ljava/lang/Runnable;I)V

    return-void
.end method

.method public static final A0B(LX/0oBV;Ljava/lang/Runnable;Z)V
    .locals 1

    iget-boolean v0, p0, LX/0oBV;->A0g:Z

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {p0, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object p0

    new-instance v0, LX/0ZOG;

    invoke-direct {v0, p1}, LX/0ZOG;-><init>(Ljava/lang/Runnable;)V

    invoke-interface {p0, v0}, LX/06aL;->As0(LX/06aR;)V

    return-void

    :cond_1
    invoke-static {p0, p1}, LX/0oBV;->A0A(LX/0oBV;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final A0C(LX/0oBV;Ljava/lang/String;)V
    .locals 6

    iget-object v5, p0, LX/0oBV;->A0U:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, p0, LX/0oBV;->A0V:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0256;->A0k(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0oq5;

    iget-object v0, v4, LX/0oq5;->A0U:Ljava/util/Collection;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0mzP;

    invoke-static {v0}, LX/0nPO;->A06(LX/0mzP;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, v0, v3}, LX/00J6;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mzP;

    invoke-virtual {v4, v0}, LX/0oq5;->A0A(LX/0mzP;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static final A0D(LX/0oBV;Ljava/lang/String;Z)V
    .locals 3

    iget-object v2, p0, LX/0oBV;->A0U:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0oBV;->A0V:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oq5;

    if-eqz v1, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, LX/04nh;->A03:LX/04nh;

    goto :goto_1

    :goto_0
    sget-object v0, LX/04nh;->A04:LX/04nh;

    :goto_1
    invoke-virtual {v1, v0}, LX/0oq5;->A0B(LX/04nh;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method private final A0E(LX/0mzP;)Z
    .locals 19

    sget-object v0, LX/0lxH;->A0Z:LX/0jFp;

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/0mzP;->A00(LX/0mzP;LX/0jFp;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A1V(Ljava/lang/Boolean;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0nPO;->A04(LX/0mzP;)Lcom/instagram/common/typedurl/ImageUrl;

    :cond_0
    return v5

    :cond_1
    sget-boolean v0, LX/0oBV;->A0r:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0nPO;->A0D(LX/0mzP;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    sget-object v0, LX/0lxH;->A0S:LX/0jFp;

    invoke-virtual {v1, v0}, LX/0mzP;->A03(LX/0jFp;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/16zO;

    :cond_2
    move-object/from16 v0, p0

    iget-object v6, v0, LX/0oBV;->A0L:LX/12xp;

    invoke-static {v1}, LX/0nPO;->A03(LX/0mzP;)Lcom/instagram/common/typedurl/ImageCacheKey;

    move-result-object v7

    sget-object v2, LX/0lxH;->A0M:LX/0jFp;

    invoke-virtual {v1, v2}, LX/0mzP;->A03(LX/0jFp;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v12

    :goto_0
    sget-object v2, LX/0lxH;->A06:LX/0jFp;

    invoke-virtual {v1, v2}, LX/0mzP;->A03(LX/0jFp;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v11

    :goto_1
    invoke-static {v1}, LX/0nPO;->A05(LX/0mzP;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    invoke-interface {v2}, LX/06cm;->DWi()Ljava/lang/String;

    move-result-object v9

    invoke-static {v1}, LX/0nPO;->A06(LX/0mzP;)Ljava/lang/String;

    move-result-object v10

    invoke-interface/range {v6 .. v12}, LX/12xp;->AyF(Lcom/instagram/common/typedurl/ImageCacheKey;LX/16zO;Ljava/lang/String;Ljava/lang/String;FI)LX/0XIr;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-boolean v3, LX/0oBV;->A0t:Z

    if-eqz v3, :cond_3

    sget-object v3, LX/0lxH;->A05:LX/0jFp;

    invoke-virtual {v1, v3}, LX/0mzP;->A03(LX/0jFp;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/Reference;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/109d;

    if-eqz v7, :cond_3

    new-instance v6, LX/0UIE;

    invoke-direct {v6}, LX/0UIE;-><init>()V

    invoke-static {v1}, LX/0nPO;->A02(LX/0mzP;)I

    move-result v3

    iput v3, v6, LX/0UIE;->A02:I

    iget v3, v2, LX/0XIr;->A01:I

    iput v3, v6, LX/0UIE;->A00:I

    iput v3, v6, LX/0UIE;->A01:I

    invoke-static {v1}, LX/0nPO;->A05(LX/0mzP;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v3

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0oBV;->A02(Lcom/instagram/common/typedurl/ImageUrl;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, LX/0oBV;->A00(LX/0oBV;Ljava/lang/String;)J

    move-result-wide v3

    iput-wide v3, v6, LX/0UIE;->A03:J

    invoke-static {v1}, LX/0nPO;->A03(LX/0mzP;)Lcom/instagram/common/typedurl/ImageCacheKey;

    move-result-object v3

    iget-object v3, v3, Lcom/instagram/common/typedurl/ImageCacheKey;->A01:Ljava/lang/String;

    iput-object v3, v6, LX/0UIE;->A05:Ljava/lang/String;

    const-string v3, "memory"

    iput-object v3, v6, LX/0UIE;->A07:Ljava/lang/String;

    invoke-static {v1}, LX/0nPO;->A04(LX/0mzP;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v3

    iput-object v3, v6, LX/0UIE;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v7, v6}, LX/109d;->FaJ(LX/0UIE;)V

    :cond_3
    invoke-static {v1}, LX/0nPO;->A02(LX/0mzP;)I

    move-result v9

    iget v10, v2, LX/0XIr;->A01:I

    iget-boolean v14, v0, LX/0oBV;->A0l:Z

    invoke-static {v1}, LX/0nPO;->A04(LX/0mzP;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v8

    invoke-static {v1}, LX/0nPO;->A0C(LX/0mzP;)Z

    move-result v15

    iget-object v3, v0, LX/0oBV;->A0R:LX/08fd;

    invoke-static {v3, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x8108e4000c3423L

    invoke-static {v6, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    const/4 v3, 0x1

    if-eqz v4, :cond_4

    invoke-static {v1}, LX/0nPO;->A06(LX/0mzP;)Ljava/lang/String;

    move-result-object v6

    const-string v4, "direct_thread"

    invoke-virtual {v6, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    const/16 v16, 0x1

    if-eq v4, v3, :cond_5

    :cond_4
    const/16 v16, 0x0

    :cond_5
    invoke-static {v1}, LX/0nPO;->A01(LX/0mzP;)I

    move-result v11

    invoke-static {v1}, LX/0nPO;->A00(LX/0mzP;)I

    move-result v12

    iget-object v7, v0, LX/0oBV;->A05:Landroid/content/Context;

    iget v13, v2, LX/0XIr;->A02:I

    iget-object v4, v0, LX/0oBV;->A0p:LX/0mvP;

    iget-object v4, v4, LX/0mvP;->A0H:LX/14dz;

    invoke-static {v4}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v17

    invoke-static/range {v7 .. v17}, LX/0lEB;->A00(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;IIIIIZZZZ)Z

    move-result v4

    if-eqz v4, :cond_8

    iget v6, v2, LX/0XIr;->A00:I

    sget-object v3, LX/0lxH;->A0T:LX/0jFp;

    invoke-virtual {v1, v3}, LX/0mzP;->A03(LX/0jFp;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/Reference;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/10yO;

    if-eqz v4, :cond_0

    new-instance v3, LX/0sAP;

    invoke-direct {v3, v1, v4, v2, v6}, LX/0sAP;-><init>(LX/0mzP;LX/10yO;LX/0XIr;I)V

    invoke-static {v0, v3}, LX/0oBV;->A0A(LX/0oBV;Ljava/lang/Runnable;)V

    return v5

    :cond_6
    const/high16 v11, -0x40800000    # -1.0f

    goto/16 :goto_1

    :cond_7
    const/4 v12, 0x1

    goto/16 :goto_0

    :cond_8
    iget-object v9, v0, LX/0oBV;->A0A:LX/02jz;

    if-eqz v9, :cond_9

    iget-object v4, v2, LX/0XIr;->A03:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v6

    invoke-static {v1}, LX/0nPO;->A05(LX/0mzP;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v4

    invoke-interface {v9, v4, v8, v7, v6}, LX/02jz;->EFJ(Lcom/instagram/common/typedurl/ImageUrl;III)V

    :cond_9
    invoke-static {v1}, LX/0nPO;->A07(LX/0mzP;)Ljava/lang/ref/WeakReference;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06fp;

    if-eqz v6, :cond_a

    iget-object v12, v2, LX/0XIr;->A03:Landroid/graphics/Bitmap;

    iget v4, v2, LX/0XIr;->A00:I

    iget-object v15, v2, LX/0XIr;->A05:Ljava/lang/String;

    iget-object v13, v2, LX/0XIr;->A04:LX/046N;

    invoke-static {v1}, LX/0nPO;->A02(LX/0mzP;)I

    move-result v18

    const-string v14, "memory"

    new-instance v11, LX/0XJR;

    move/from16 v17, v10

    move/from16 v16, v4

    invoke-direct/range {v11 .. v18}, LX/0XJR;-><init>(Landroid/graphics/Bitmap;LX/046N;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v12}, LX/0Cc9;->A00(Landroid/graphics/Bitmap;)V

    new-instance v4, LX/0rin;

    invoke-direct {v4, v1, v6, v11}, LX/0rin;-><init>(LX/0mzP;LX/06fp;LX/0XJR;)V

    invoke-static {v1}, LX/0nPO;->A08(LX/0mzP;)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0oBV;->A0B(LX/0oBV;Ljava/lang/Runnable;Z)V

    invoke-static {v1}, LX/0nPO;->A05(LX/0mzP;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, LX/0nPO;->A05(LX/0mzP;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v1, v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v1, :cond_b

    check-cast v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iget-object v1, v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A07:Ljava/lang/String;

    :goto_2
    const/4 v6, 0x0

    move-object v4, v12

    move-object v5, v0

    move-object v8, v1

    move v9, v3

    invoke-static/range {v4 .. v9}, LX/0oBV;->A04(Landroid/graphics/Bitmap;LX/0oBV;LX/12zE;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_a
    return v3

    :cond_b
    const/4 v1, 0x0

    goto :goto_2
.end method


# virtual methods
.method public final A0F(Lcom/instagram/common/typedurl/ImageUrl;)Landroid/graphics/Bitmap;
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0, v0}, LX/0oBV;->A01(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;ZZ)LX/0XJR;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0XJR;->A03:Landroid/graphics/Bitmap;

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final A0G(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v0}, LX/0oBV;->A01(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;ZZ)LX/0XJR;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0XJR;->A03:Landroid/graphics/Bitmap;

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final A0H(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v2, v0}, LX/0oBV;->A01(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;ZZ)LX/0XJR;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0XJR;->A03:Landroid/graphics/Bitmap;

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final A0I(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)LX/0XJR;
    .locals 1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, v0}, LX/0oBV;->A01(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;ZZ)LX/0XJR;

    move-result-object v0

    return-object v0
.end method

.method public final A0J(Lcom/instagram/common/typedurl/ImageUrl;)Ljava/lang/Boolean;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0oBV;->A0n:Z

    iget-object v3, p0, LX/0oBV;->A0G:LX/0opx;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0nNC;->A05(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    iget-object v1, v3, LX/0opx;->A06:LX/10AB;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v1, v3, LX/0opx;->A07:LX/108y;

    :goto_0
    if-eqz v1, :cond_2

    invoke-static {p1}, LX/0oBV;->A02(Lcom/instagram/common/typedurl/ImageUrl;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/108y;->E4Q(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v3, LX/0opx;->A00:LX/10yQ;

    invoke-interface {v0, v1}, LX/10yQ;->GaC(Ljava/lang/String;)LX/16zL;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-object v1, v3, LX/0opx;->A07:LX/108y;

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public final A0K(LX/0mzP;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0oBV;->A0O:LX/03aK;

    new-instance v1, LX/0rCl;

    invoke-direct {v1, p1, p0}, LX/0rCl;-><init>(LX/0mzP;LX/0oBV;)V

    const v0, 0x3b78f69e

    invoke-virtual {v2, v1, v0}, LX/03aK;->A01(Ljava/lang/Runnable;I)V

    return-void

    :cond_0
    invoke-static {p1, p0}, LX/0oBV;->A06(LX/0mzP;LX/0oBV;)V

    return-void
.end method

.method public final A0L(LX/0mzP;)V
    .locals 8

    const/4 v3, 0x0

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0nPO;->A03(LX/0mzP;)Lcom/instagram/common/typedurl/ImageCacheKey;

    move-result-object v0

    invoke-static {v0}, LX/0fGy;->A00(Lcom/instagram/common/typedurl/ImageCacheKey;)[Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgImageInfraKotlin.loadImage"

    invoke-static {v0, v1}, LX/03uk;->A04(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_0
    :try_start_0
    iget-object v2, p0, LX/0oBV;->A09:LX/05ey;

    if-eqz v2, :cond_b

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x6db1f4cf

    const-string v0, "IgImageInfraSlateCallback.onImageRequest"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    :try_start_1
    invoke-static {p1}, LX/0fG1;->A00(LX/0mzP;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {p1}, LX/0nPO;->A03(LX/0mzP;)Lcom/instagram/common/typedurl/ImageCacheKey;

    move-result-object v4

    iget-boolean v0, v2, LX/05ey;->A01:Z

    if-eqz v0, :cond_8

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0WdM;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v0, LX/0lxH;->A0B:LX/0jFp;

    invoke-virtual {p1, v0}, LX/0mzP;->A03(LX/0jFp;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0auT;

    if-nez v6, :cond_2

    sget-object v6, LX/0auT;->A03:LX/0auT;

    :cond_2
    invoke-virtual {p1, v0}, LX/0mzP;->A03(LX/0jFp;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0auT;

    if-nez v1, :cond_3

    sget-object v1, LX/0auT;->A03:LX/0auT;

    :cond_3
    sget-object v0, LX/0auT;->A03:LX/0auT;

    if-eq v1, v0, :cond_4

    sget-object v2, LX/0b04;->A04:LX/0b04;

    :goto_1
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/instagram/common/typedurl/ImageCacheKey;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    new-instance v1, LX/0aMH;

    invoke-direct {v1, v4, v5}, LX/0plY;-><init>(J)V

    iput-object v7, v1, LX/0aMH;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0aMH;->A01:LX/0auT;

    iput-object v2, v1, LX/0aMH;->A00:LX/0b04;

    iput-object v0, v1, LX/0aMH;->A02:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0RLh;->A00(LX/0plY;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, LX/0nPO;->A0A(LX/0mzP;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, LX/0b04;->A03:LX/0b04;

    goto :goto_1

    :cond_5
    invoke-static {p1}, LX/0nPO;->A0B(LX/0mzP;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v2, LX/0b04;->A06:LX/0b04;

    goto :goto_1

    :cond_6
    invoke-static {p1}, LX/0nPO;->A0D(LX/0mzP;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v2, LX/0b04;->A05:LX/0b04;

    goto :goto_1

    :cond_7
    sget-object v2, LX/0b04;->A02:LX/0b04;

    goto :goto_1

    :cond_8
    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v7

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x71ef0d1f

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_9
    throw v1

    :cond_a
    :goto_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x78d0d14c

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_b
    invoke-static {p1}, LX/0nPO;->A09(LX/0mzP;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {p1}, LX/0nPO;->A07(LX/0mzP;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06fp;

    if-eqz v0, :cond_c

    new-instance v1, LX/0rCy;

    invoke-direct {v1, p1, v0}, LX/0rCy;-><init>(LX/0mzP;LX/06fp;)V

    invoke-static {p1}, LX/0nPO;->A08(LX/0mzP;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0oBV;->A0B(LX/0oBV;Ljava/lang/Runnable;Z)V

    :cond_c
    invoke-static {p1}, LX/0nPO;->A09(LX/0mzP;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {p1}, LX/0nPO;->A06(LX/0mzP;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, LX/0nPO;->A0B(LX/0mzP;)Z

    move-result v3

    invoke-static {p1}, LX/0nPO;->A04(LX/0mzP;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->Dq8()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_3
    sget-object v0, LX/0lxH;->A0c:LX/0jFp;

    invoke-virtual {p1, v0}, LX/0mzP;->A03(LX/0jFp;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ayV;

    if-nez v0, :cond_d

    sget-object v0, LX/0ayV;->A06:LX/0ayV;

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-static {p1}, LX/0nPO;->A04(LX/0mzP;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/typedurl/ImageUrlBase;

    const/4 v6, 0x0

    if-eqz v0, :cond_e

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrlBase;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/instagram/common/typedurl/ImageUrlBase;->BJT()LX/0b5i;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    :cond_e
    sget-object v0, LX/0XfE;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, LX/0wpn;

    invoke-direct/range {v1 .. v6}, LX/0wpn;-><init>(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    const-string v0, "ERROR_BAD_URL"

    invoke-static {v0, v1}, LX/0XfE;->A07(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_5

    :cond_f
    const/4 v4, 0x0

    goto :goto_3

    :cond_10
    iget-object v5, p0, LX/0oBV;->A0A:LX/02jz;

    if-eqz v5, :cond_11

    invoke-static {p1}, LX/0nPO;->A05(LX/0mzP;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v4

    invoke-static {p1}, LX/0nPO;->A06(LX/0mzP;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, LX/0nPO;->A0B(LX/0mzP;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    invoke-static {p1}, LX/0nPO;->A0D(LX/0mzP;)Z

    move-result v0

    invoke-interface {v5, v4, v2, v1, v0}, LX/02jz;->GZO(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;ZZ)V

    sget-object v0, LX/0lxH;->A0I:LX/0jFp;

    invoke-static {p1, v0}, LX/0mzP;->A00(LX/0mzP;LX/0jFp;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {p1}, LX/0nPO;->A05(LX/0mzP;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-interface {v5, v0}, LX/02jz;->EFf(Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_11
    sget-object v0, LX/0lxH;->A04:LX/0jFp;

    invoke-static {p1, v0}, LX/0mzP;->A00(LX/0mzP;LX/0jFp;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, p0, LX/0oBV;->A0L:LX/12xp;

    invoke-static {p1}, LX/0nPO;->A03(LX/0mzP;)Lcom/instagram/common/typedurl/ImageCacheKey;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/12xp;->Frw(Ljava/lang/String;)V

    iget-object v2, p0, LX/0oBV;->A0E:LX/0hzk;

    invoke-static {p1}, LX/0nPO;->A05(LX/0mzP;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0oBV;->A02(Lcom/instagram/common/typedurl/ImageUrl;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v2, LX/0hzk;->A01:Z

    if-eqz v0, :cond_12

    iget-object v0, v2, LX/0hzk;->A00:LX/0dh9;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v1}, LX/0dh9;->A00(Ljava/lang/String;)V

    :cond_12
    sget-object v0, LX/0lxH;->A0Z:LX/0jFp;

    invoke-static {p1, v0}, LX/0mzP;->A00(LX/0mzP;LX/0jFp;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_17

    :cond_13
    iget-object v1, p0, LX/0oBV;->A0A:LX/02jz;

    if-eqz v1, :cond_14

    invoke-static {p1}, LX/0nPO;->A05(LX/0mzP;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-interface {v1, v0}, LX/02jz;->EFQ(Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_14
    invoke-direct {p0, p1}, LX/0oBV;->A0E(LX/0mzP;)Z

    move-result v2

    iget-object v1, p0, LX/0oBV;->A0A:LX/02jz;

    if-eqz v1, :cond_15

    invoke-static {p1}, LX/0nPO;->A05(LX/0mzP;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-interface {v1, v0}, LX/02jz;->EFV(Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_15
    if-eqz v2, :cond_17

    iget-object v4, p0, LX/0oBV;->A0A:LX/02jz;

    if-eqz v4, :cond_16

    invoke-static {p1}, LX/0nPO;->A05(LX/0mzP;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v3

    const-string v2, "memory"

    const-string v1, "SUCCESS"

    const-string v0, "load_image"

    invoke-interface {v4, v3, v2, v1, v0}, LX/02jz;->EFa(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_16
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x3a5206

    goto :goto_6

    :cond_17
    :try_start_3
    sget-object v0, LX/0lxH;->A00:LX/0jFp;

    invoke-static {p1, v0}, LX/0mzP;->A00(LX/0mzP;LX/0jFp;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {p1, p0}, LX/0oBV;->A05(LX/0mzP;LX/0oBV;)V

    goto :goto_4

    :cond_18
    iget-object v2, p0, LX/0oBV;->A0O:LX/03aK;

    new-instance v1, LX/0rCz;

    invoke-direct {v1, p1, p0}, LX/0rCz;-><init>(LX/0mzP;LX/0oBV;)V

    const v0, 0x3b78f69e

    invoke-virtual {v2, v1, v0}, LX/03aK;->A01(Ljava/lang/Runnable;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x391be556

    goto :goto_6

    :cond_19
    :goto_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x41001308

    :goto_6
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1a
    return-void

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x68398e7c

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1b
    throw v1
.end method

.method public final A0M(Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v2, 0x0

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x3930790e

    const-string v0, "IgImageInfra.prefetch"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    const/4 v1, 0x0

    const/4 v0, 0x1

    :try_start_0
    invoke-direct {p0, p1, v1, v0, v2}, LX/0oBV;->A01(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;ZZ)LX/0XJR;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x37518f7b

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xaf979f6

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2
    throw v1
.end method

.method public final A0N(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    move-result-object v2

    sget-object v0, LX/0lxH;->A0R:LX/0jFp;

    invoke-virtual {v2, v0, p2}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    sget-object v1, LX/0lxH;->A0Y:LX/0jFp;

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    sget-object v0, LX/0lxH;->A0F:LX/0jFp;

    invoke-virtual {v2, v0}, LX/0nEt;->A06(LX/0jFp;)V

    sget-object v0, LX/0lxH;->A07:LX/0jFp;

    invoke-virtual {v2, v0}, LX/0nEt;->A06(LX/0jFp;)V

    invoke-static {v2, p0}, LX/0n1B;->A03(LX/0nEt;LX/0oBV;)LX/0mzP;

    return-void
.end method

.method public final A0O(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    const-string v0, "IgImageInfra.prefetch: source "

    invoke-static {v0, p2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2e7d2bba

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-direct {p0, p1, p2, v2, v3}, LX/0oBV;->A01(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;ZZ)LX/0XJR;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x68d166c4

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6dc4a782

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2
    throw v1
.end method

.method public final A0P(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0oBV;->A0O:LX/03aK;

    new-instance v1, LX/0rCx;

    invoke-direct {v1, p0, p1}, LX/0rCx;-><init>(LX/0oBV;Ljava/lang/String;)V

    const v0, 0x3b78f69e

    invoke-virtual {v2, v1, v0}, LX/03aK;->A01(Ljava/lang/Runnable;I)V

    return-void

    :cond_0
    invoke-static {p0, p1}, LX/0oBV;->A0C(LX/0oBV;Ljava/lang/String;)V

    return-void
.end method

.method public final GeG()V
    .locals 8

    iget-wide v5, p0, LX/0oBV;->A00:D

    iget-object v0, p0, LX/0oBV;->A0G:LX/0opx;

    invoke-virtual {v0}, LX/0opx;->A02()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/16zL;

    invoke-interface {v4}, LX/16zL;->CK3()J

    move-result-wide v2

    long-to-double v0, v2

    mul-double/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    invoke-interface {v4, v0, v1}, LX/16zL;->GFy(J)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LX/0oBV;->A03()V

    return-void
.end method

.method public final GeH()V
    .locals 5

    iget-object v0, p0, LX/0oBV;->A0G:LX/0opx;

    invoke-virtual {v0}, LX/0opx;->A02()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16zL;

    invoke-interface {v0}, LX/16zL;->clear()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0oBV;->A0E:LX/0hzk;

    iget-boolean v0, v1, LX/0hzk;->A01:Z

    if-eqz v0, :cond_1

    iget-object v4, v1, LX/0hzk;->A00:LX/0dh9;

    if-eqz v4, :cond_1

    iget-object v3, v4, LX/0dh9;->A02:Ljava/lang/Object;

    monitor-enter v3

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, v4, LX/0dh9;->A01:LX/0bqW;

    sget-object v1, LX/0oBf;->A00:LX/0oBf;

    iget-object v0, v0, LX/0bqW;->A00:LX/01ux;

    invoke-interface {v0, v1}, LX/01ux;->Fs6(LX/0zoN;)I

    iput-boolean v2, v4, LX/0dh9;->A03:Z

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :try_start_1
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0dh9;->A03:Z

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_1
    monitor-exit v3

    :cond_1
    invoke-direct {p0}, LX/0oBV;->A03()V

    return-void
.end method
