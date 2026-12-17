.class public final LX/0kZl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0nPn;

.field public A01:LX/08fd;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/ref/WeakReference;

.field public A06:Z


# direct methods
.method private final A00(LX/0nPn;)Ljava/lang/Long;
    .locals 5

    iget-object v0, p1, LX/0nPn;->A02:LX/0ckA;

    iget-object v2, v0, LX/0ckA;->A03:Ljava/lang/Object;

    instance-of v0, v2, Lcom/instagram/feed/media/Media;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast v2, Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_1

    iget-object v3, p0, LX/0kZl;->A01:LX/08fd;

    instance-of v0, v3, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    const v1, -0x3ff57825

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0xf266d38

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0L68;

    invoke-direct {v0, v1}, LX/0L68;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0NbN;->A05(LX/0L68;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v1, LX/0oPz;->A00:LX/0oPz;

    const-class v0, LX/0cDv;

    invoke-virtual {v3, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cDv;

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_1
    return-object v4

    :cond_2
    iget-object v1, v1, LX/0cDv;->A00:LX/0yAM;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private final A01(Z)V
    .locals 6

    if-eqz p1, :cond_1

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    :goto_0
    iget-object v0, p0, LX/0kZl;->A00:LX/0nPn;

    if-eqz v0, :cond_0

    iget-wide v2, v0, LX/0nPn;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    long-to-double v2, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    cmpg-double v0, v2, v4

    if-ltz v0, :cond_0

    iget-object v3, p0, LX/0kZl;->A01:LX/08fd;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v2, LX/0cCU;

    const/16 v1, 0x3a

    new-instance v0, LX/0sNA;

    invoke-direct {v0, v1}, LX/0sNA;-><init>(I)V

    invoke-virtual {v3, v2, v0}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    goto :goto_0
.end method

.method private final A02(J)Z
    .locals 7

    iget-object v0, p0, LX/0kZl;->A01:LX/08fd;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x84000f00000001L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p1

    long-to-double v2, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    cmpg-double v0, v2, v4

    if-gez v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    return v6
.end method


# virtual methods
.method public final A03(Ljava/lang/String;Ljava/lang/String;Z)LX/0nPn;
    .locals 5

    iget-object v0, p0, LX/0kZl;->A00:LX/0nPn;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    iget-wide v0, v0, LX/0nPn;->A00:J

    invoke-direct {p0, v0, v1}, LX/0kZl;->A02(J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v3, p0, LX/0kZl;->A01:LX/08fd;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8103be00050ffcL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0kZl;->A00:LX/0nPn;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0nPn;->A02:LX/0ckA;

    iget-object v0, v0, LX/0ckA;->A08:Ljava/util/Set;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    if-eqz p2, :cond_1

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v2

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x1857e4b9

    if-eq v1, v0, :cond_5

    const v0, -0x4bef0ed

    if-eq v1, v0, :cond_4

    const v0, 0x2e04e7

    if-eq v1, v0, :cond_3

    const v0, 0x2d060228

    if-ne v1, v0, :cond_2

    const-string/jumbo v0, "warm_start"

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v4

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8103be00000ffaL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0kZl;->A00:LX/0nPn;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0nPn;->A02:LX/0ckA;

    iget-object v0, v0, LX/0ckA;->A06:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0Gxb;->A2n:LX/0Gxb;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0Gxb;->A3Z:LX/0Gxb;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return-object v2

    :cond_3
    const-string v0, "back"

    goto :goto_0

    :cond_4
    const/16 v0, 0x8eb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    const-string v0, "cold_start"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v2

    :cond_6
    iget-object v0, p0, LX/0kZl;->A00:LX/0nPn;

    if-eqz p3, :cond_7

    iput-object v2, p0, LX/0kZl;->A00:LX/0nPn;

    :cond_7
    return-object v0

    :cond_8
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0kZl;->A01(Z)V

    return-object v2
.end method

.method public final A04()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0kZl;->A00:LX/0nPn;

    if-eqz v2, :cond_0

    iget-wide v0, v2, LX/0nPn;->A00:J

    invoke-direct {p0, v0, v1}, LX/0kZl;->A02(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0nPn;->A04:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A05(LX/0GzX;LX/0HBc;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;J)V
    .locals 20

    move-object/from16 v3, p5

    const/4 v2, 0x0

    move-object/from16 v4, p4

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    invoke-static {v3, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v7, p1

    invoke-static {v7}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v6, p2

    invoke-static {v6}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    iget-object v10, v5, LX/0kZl;->A00:LX/0nPn;

    if-eqz v10, :cond_2

    iget-wide v0, v10, LX/0nPn;->A00:J

    invoke-direct {v5, v0, v1}, LX/0kZl;->A02(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0kZl;->A01:LX/08fd;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x208103be001d1011L    # 4.06082617306978E-152

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v10, LX/0nPn;->A02:LX/0ckA;

    iget-object v0, v0, LX/0ckA;->A04:Ljava/lang/Object;

    check-cast v0, LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v3

    :cond_0
    iput-boolean v9, v5, LX/0kZl;->A06:Z

    iput-object v4, v5, LX/0kZl;->A03:Ljava/lang/String;

    if-eqz p7, :cond_3

    invoke-interface/range {p7 .. p7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "webview"

    iput-object v0, v5, LX/0kZl;->A02:Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-direct {v5, v2}, LX/0kZl;->A01(Z)V

    goto/16 :goto_1

    :cond_3
    iget-object v1, v5, LX/0kZl;->A00:LX/0nPn;

    if-eqz v1, :cond_8

    iget-boolean v0, v5, LX/0kZl;->A06:Z

    if-eqz v0, :cond_8

    iget-object v8, v5, LX/0kZl;->A01:LX/08fd;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0nPn;->A02:LX/0ckA;

    iget-object v1, v0, LX/0ckA;->A04:Ljava/lang/Object;

    check-cast v1, LX/06ey;

    sget-object v0, LX/06eo;->A06:LX/06eo;

    invoke-static {v1, v0, v8}, LX/06en;->A00(LX/06ey;LX/06eo;LX/08fd;)LX/06ep;

    move-result-object v8

    const/16 v0, 0x8ea

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v8, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v8

    iget-object v0, v5, LX/0kZl;->A00:LX/0nPn;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0nPn;->A04:Ljava/lang/String;

    const-string v0, "event_trace_id"

    invoke-interface {v8, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0kZl;->A00:LX/0nPn;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0nPn;->A08:Ljava/util/List;

    const-string/jumbo v0, "tracking"

    invoke-interface {v8, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v5, LX/0kZl;->A03:Ljava/lang/String;

    const-string v0, "dest_module_uri"

    invoke-interface {v8, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0kZl;->A02:Ljava/lang/String;

    const-string v0, "extra_dest_module"

    invoke-interface {v8, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xa3

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0bpw;->A00:Ljava/lang/String;

    invoke-interface {v8, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8}, LX/01A8;->ECO()V

    iget-object v12, v5, LX/0kZl;->A02:Ljava/lang/String;

    iget-object v11, v5, LX/0kZl;->A03:Ljava/lang/String;

    iget-object v1, v5, LX/0kZl;->A00:LX/0nPn;

    if-nez v12, :cond_4

    iget-object v0, v5, LX/0kZl;->A01:LX/08fd;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0jF1;->A00()V

    const/16 v0, 0x3ab

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v12

    :cond_4
    iget-object v0, v5, LX/0kZl;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0lDw;

    if-eqz v8, :cond_7

    if-eqz v1, :cond_5

    iget-object v0, v5, LX/0kZl;->A01:LX/08fd;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0jF1;->A00()V

    :cond_5
    const/4 v1, 0x0

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0lDw;->A07:LX/0ZlS;

    iget-object v10, v0, LX/0ZlS;->A00:LX/0iVO;

    const-string v9, "ExternalNavigationModule"

    iget-object v14, v8, LX/0lDw;->A01:LX/0nQG;

    iget-object v13, v8, LX/0lDw;->A02:LX/0nQC;

    if-eqz v13, :cond_7

    if-eqz v14, :cond_7

    new-instance v0, LX/0cZy;

    invoke-direct {v0, v12, v9, v11, v1}, LX/0cZy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v0}, LX/0nQG;->A01(LX/0cZy;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v9, v8, LX/0lDw;->A0A:LX/0a5j;

    iget-object v0, v9, LX/0a5j;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {v14}, LX/0nQG;->A00()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v9, LX/0a5j;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0aLc;

    iget-object v9, v8, LX/0lDw;->A0B:Ljava/util/Map;

    iget-object v0, v13, LX/0nQC;->A0I:Ljava/lang/String;

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/List;

    iget-boolean v0, v10, LX/0iVO;->A03:Z

    iget-object v15, v8, LX/0lDw;->A05:Ljava/lang/String;

    const-wide/16 v17, 0x0

    move/from16 v19, v0

    invoke-virtual/range {v12 .. v19}, LX/0aLc;->A01(LX/0qgL;LX/0qgO;Ljava/lang/String;Ljava/util/List;DZ)V

    invoke-static {v14, v13, v8}, LX/0lDw;->A00(LX/0nQG;LX/0nQC;LX/0lDw;)V

    iput-object v1, v8, LX/0lDw;->A05:Ljava/lang/String;

    :cond_6
    iget-object v0, v8, LX/0lDw;->A0B:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_7
    iput-boolean v2, v5, LX/0kZl;->A06:Z

    const/4 v1, 0x0

    iput-object v1, v5, LX/0kZl;->A00:LX/0nPn;

    const-string v0, ""

    iput-object v0, v5, LX/0kZl;->A03:Ljava/lang/String;

    iput-object v1, v5, LX/0kZl;->A02:Ljava/lang/String;

    :cond_8
    :goto_1
    iget-object v0, v5, LX/0kZl;->A01:LX/08fd;

    invoke-static {v0}, LX/0Ixe;->A00(LX/08fd;)LX/0Igx;

    move-result-object v8

    iput-object v3, v8, LX/0Igx;->A04:Ljava/lang/String;

    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v8, LX/0Igx;->A03:Ljava/lang/Long;

    move-object/from16 v0, p3

    iput-object v0, v8, LX/0Igx;->A01:Ljava/lang/Long;

    iget-object v1, v5, LX/0kZl;->A00:LX/0nPn;

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    iget-object v0, v5, LX/0kZl;->A01:LX/08fd;

    instance-of v0, v0, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/0nPn;->A02:LX/0ckA;

    iget-object v1, v0, LX/0ckA;->A03:Ljava/lang/Object;

    instance-of v0, v1, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_9

    check-cast v1, Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_9

    new-instance v0, LX/0F34;

    invoke-direct {v0, v1}, LX/0F34;-><init>(LX/06cn;)V

    invoke-virtual {v0}, LX/0F34;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_9
    iput-object v2, v8, LX/0Igx;->A02:Ljava/lang/Long;

    move-object/from16 v0, p6

    iput-object v0, v8, LX/0Igx;->A05:Ljava/lang/String;

    invoke-virtual {v8, v7, v6, v4}, LX/0Igx;->A00(LX/0GzX;LX/0HBc;Ljava/lang/String;)V

    return-void
.end method

.method public final A06(LX/0ckA;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V
    .locals 13

    const/4 v4, 0x0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.analytics.automatedlogging.core.AutomatedLoggingTrackingNode<com.facebook.analytics.structuredlogger.enums.TrackingNodeTypes>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v2, LX/02of;

    invoke-direct {v2}, LX/02of;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0lqS;

    new-instance v5, LX/06fi;

    invoke-direct {v5}, LX/06fi;-><init>()V

    iget-object v1, v6, LX/0lqS;->A01:Ljava/lang/Object;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.analytics.structuredlogger.enums.TrackingNodeTypes"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0HHn;

    const-string/jumbo v7, "type"

    iget-wide v0, v1, LX/0HHn;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v5, v0, v7}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v6, LX/0lqS;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    const-string v0, "index"

    invoke-static {v5, v1, v0}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v6, LX/0lqS;->A04:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string/jumbo v0, "thumbnail_id"

    invoke-static {v5, v1, v0}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v6, LX/0lqS;->A03:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string/jumbo v0, "product_id"

    invoke-static {v5, v1, v0}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v6, LX/0lqS;->A02:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "feed_destination_info_type"

    invoke-static {v5, v1, v0}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v2, v5}, LX/02of;->A04(LX/06fi;)V

    goto :goto_1

    :cond_5
    new-instance v7, LX/0nPn;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p2, v7, LX/0nPn;->A08:Ljava/util/List;

    iput-object p1, v7, LX/0nPn;->A02:LX/0ckA;

    iput-object v3, v7, LX/0nPn;->A09:Ljava/util/List;

    move-object/from16 v0, p4

    iput-object v0, v7, LX/0nPn;->A07:Ljava/util/List;

    move-object/from16 v0, p5

    iput-object v0, v7, LX/0nPn;->A06:Ljava/util/List;

    iput-object v2, v7, LX/0nPn;->A03:LX/02of;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v7, LX/0nPn;->A04:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v7, LX/0nPn;->A00:J

    iput-object v2, v7, LX/0nPn;->A05:Ljava/lang/String;

    iput-wide v0, v7, LX/0nPn;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, p1, LX/0ckA;->A03:Ljava/lang/Object;

    instance-of v6, v8, Lcom/instagram/feed/media/Media;

    const/4 v5, 0x0

    if-eqz v6, :cond_6

    move-object v2, v8

    check-cast v2, Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_6

    const v1, -0x593f872c

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    :cond_6
    const/4 v9, 0x0

    if-eqz v0, :cond_a

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lqS;

    iget-object v0, v0, LX/0lqS;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    const/16 v0, 0x12e

    invoke-static {v4, v0}, LX/0036;->A0s(LX/06cn;I)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_9

    const v0, -0x15be53bb

    invoke-interface {v4, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cn;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0GVE;

    invoke-direct {v0, v5, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v10}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x5be7b34c

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    :cond_9
    if-eqz v9, :cond_7

    :cond_a
    const/4 v10, 0x0

    if-eqz v6, :cond_c

    const/4 v0, 0x2

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/instagram/feed/media/Media;

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lqS;

    iget-object v0, v0, LX/0lqS;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v8, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0r(Lcom/instagram/feed/media/Media;I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_b

    :cond_c
    iget-object v2, p1, LX/0ckA;->A04:Ljava/lang/Object;

    check-cast v2, LX/06ey;

    sget-object v0, LX/0Gxb;->A2n:LX/0Gxb;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v5, p1, LX/0ckA;->A01:LX/0K2B;

    :cond_d
    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0kZl;->A01(Z)V

    iput-object v7, p0, LX/0kZl;->A00:LX/0nPn;

    iget-object v3, v7, LX/0nPn;->A02:LX/0ckA;

    iget-object v0, v3, LX/0ckA;->A00:LX/0pei;

    if-eqz v0, :cond_2c

    invoke-interface {v0}, LX/0pei;->AxW()Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, p0, LX/0kZl;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0kZl;->A01:LX/08fd;

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8103be000d1002L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v1, v3, LX/0ckA;->A04:Ljava/lang/Object;

    check-cast v1, LX/06ey;

    iget-boolean v0, v3, LX/0ckA;->A09:Z

    if-eqz v0, :cond_1e

    sget-object v0, LX/06eo;->A06:LX/06eo;

    :goto_4
    invoke-static {v1, v0, v2}, LX/06en;->A00(LX/06ey;LX/06eo;LX/08fd;)LX/06ep;

    move-result-object v6

    const/16 v0, 0x4e4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v6, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v6

    invoke-static {v7}, LX/0jEz;->A02(LX/0nPn;)Ljava/util/List;

    move-result-object v11

    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v8

    iget-object v1, v7, LX/0nPn;->A04:Ljava/lang/String;

    const-string v0, "event_trace_id"

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/0nPn;->A08:Ljava/util/List;

    const-string/jumbo v0, "tracking"

    invoke-interface {v6, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v0, "tracking_nodes"

    invoke-interface {v6, v0, v11}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "gesture_type"

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v1, v0}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "nav_chain"

    invoke-interface {v6, v0, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_e

    const-string v0, "dynamic_creator_item_id"

    invoke-interface {v6, v0, v9}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    if-eqz v10, :cond_f

    const-string v0, "dynamic_item_id"

    invoke-interface {v6, v0, v10}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    const/4 v8, 0x0

    if-eqz v5, :cond_10

    new-instance v9, LX/0E6S;

    invoke-direct {v9}, LX/01AD;-><init>()V

    iget-object v5, v5, LX/04yQ;->A01:LX/06cn;

    const v0, -0x163e9f36

    invoke-interface {v5, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "asset_id"

    invoke-virtual {v9, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x5b287679

    invoke-interface {v5, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fallback_asset_id"

    invoke-virtual {v9, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x31f5dc3c

    invoke-static {v5, v0}, LX/0994;->A0G(LX/06cn;I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "traffic_type"

    invoke-virtual {v9, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x86f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v9, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    :cond_10
    invoke-static {v2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    sget-object v5, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81108a00005e3eL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, v3, LX/0ckA;->A02:Ljava/lang/Long;

    if-eqz v1, :cond_11

    const/16 v0, 0x1c6

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_11
    iget-object v1, v3, LX/0ckA;->A07:Ljava/lang/String;

    if-eqz v1, :cond_12

    const-string v0, "host_media_pk"

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    invoke-direct {p0, v7}, LX/0kZl;->A00(LX/0nPn;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_13

    const-string v0, "client_ad_position"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_13
    iget-object v9, v3, LX/0ckA;->A03:Ljava/lang/Object;

    instance-of v1, v9, Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_14

    move-object v0, v9

    check-cast v0, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v8, v0, LX/03eV;->AAF:Ljava/lang/String;

    :cond_14
    iget-object v0, v3, LX/0ckA;->A05:Ljava/lang/String;

    if-eqz v0, :cond_15

    if-eqz v1, :cond_15

    if-eqz v9, :cond_15

    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_15

    move-object v0, v2

    check-cast v0, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/04Aq;->A00(Lcom/instagram/common/session/UserSession;)LX/04jB;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/04jB;->A00(Ljava/lang/String;)LX/03jp;

    move-result-object v8

    if-eqz v8, :cond_15

    iget-object v1, v8, LX/03jp;->A01:Ljava/lang/String;

    const-string/jumbo v0, "source_of_delivery"

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/03jp;->A00:Ljava/lang/String;

    const-string v0, "initial_source_of_delivery"

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v1, p0, LX/0kZl;->A04:Ljava/lang/String;

    const-string v0, "dest_uri"

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/0nPn;->A07:Ljava/util/List;

    iget-object v8, v7, LX/0nPn;->A06:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "cobra_ui_tag"

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "cobra_config_id"

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v0, v7, LX/0nPn;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_18
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lqS;

    iget-object v1, v0, LX/0lqS;->A01:Ljava/lang/Object;

    sget-object v0, LX/0HHn;->A0S:LX/0HHn;

    if-ne v1, v0, :cond_18

    :goto_5
    const-wide/16 v0, 0x2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "segment_count"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "segment_index"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_19
    invoke-static {v2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x8102b500050a04L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v2}, LX/0bN2;->A00(LX/08fd;)LX/0a3m;

    move-result-object v0

    invoke-virtual {v0}, LX/0a3m;->BTF()Ljava/lang/String;

    move-result-object v1

    const-string v0, "correlation_id"

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    invoke-interface {v6}, LX/01A8;->ECO()V

    iget-object v6, p0, LX/0kZl;->A01:LX/08fd;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v2, LX/0cCU;

    const/16 v1, 0x3a

    new-instance v0, LX/0sNA;

    invoke-direct {v0, v1}, LX/0sNA;-><init>(I)V

    invoke-virtual {v6, v2, v0}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cCU;

    iput-object v7, v0, LX/0cCU;->A00:LX/0nPn;

    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8103be000c1001L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v6}, LX/0aRw;->A00(LX/08fd;)LX/0aMC;

    move-result-object v0

    iget-object v0, v0, LX/0aMC;->A05:LX/0aM6;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v7}, LX/0aM6;->A01(LX/0plH;)V

    :cond_1b
    instance-of v0, v6, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1c

    check-cast v6, Lcom/instagram/common/session/UserSession;

    if-eqz v6, :cond_1c

    invoke-static {v6}, LX/0Ixb;->A00(Lcom/instagram/common/session/UserSession;)V

    :cond_1c
    iget-object v2, v3, LX/0ckA;->A03:Ljava/lang/Object;

    instance-of v0, v2, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1d

    check-cast v2, Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_1d

    invoke-static {v2}, LX/01yV;->A00(LX/06cn;)LX/0040;

    move-result-object v0

    invoke-static {v0}, LX/0MnR;->A02(LX/0040;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v1, p0, LX/0kZl;->A01:LX/08fd;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1d

    check-cast v1, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_1d

    invoke-static {v1}, LX/0aUT;->A00(Lcom/instagram/common/session/UserSession;)LX/0nLY;

    move-result-object v1

    invoke-static {v2}, LX/0LwD;->A00(Lcom/instagram/feed/media/Media;)LX/0BvJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0BvJ;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0nLY;->A08(Ljava/lang/String;)V

    :cond_1d
    iget-object v1, p0, LX/0kZl;->A01:LX/08fd;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2d

    check-cast v1, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_2d

    goto/16 :goto_7

    :cond_1e
    sget-object v0, LX/06eo;->A03:LX/06eo;

    goto/16 :goto_4

    :cond_1f
    iget-object v2, p0, LX/0kZl;->A01:LX/08fd;

    iget-object v0, v7, LX/0nPn;->A02:LX/0ckA;

    iget-object v1, v0, LX/0ckA;->A04:Ljava/lang/Object;

    check-cast v1, LX/06ey;

    iget-boolean v0, v0, LX/0ckA;->A09:Z

    if-eqz v0, :cond_2b

    sget-object v0, LX/06eo;->A06:LX/06eo;

    :goto_6
    invoke-static {v1, v0, v2}, LX/06en;->A00(LX/06ey;LX/06eo;LX/08fd;)LX/06ep;

    move-result-object v6

    const/16 v0, 0x4e4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v6, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v6

    invoke-static {v7}, LX/0jEz;->A02(LX/0nPn;)Ljava/util/List;

    move-result-object v12

    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v11

    iget-object v1, v7, LX/0nPn;->A04:Ljava/lang/String;

    const-string v0, "event_trace_id"

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/0nPn;->A08:Ljava/util/List;

    const-string/jumbo v0, "tracking"

    invoke-interface {v6, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v0, "tracking_nodes"

    invoke-interface {v6, v0, v12}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "gesture_type"

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v1, v0}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "nav_chain"

    invoke-interface {v6, v0, v11}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_20

    const-string v0, "dynamic_creator_item_id"

    invoke-interface {v6, v0, v9}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    if-eqz v10, :cond_21

    const-string v0, "dynamic_item_id"

    invoke-interface {v6, v0, v10}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    if-eqz v5, :cond_22

    new-instance v9, LX/0E6S;

    invoke-direct {v9}, LX/01AD;-><init>()V

    iget-object v5, v5, LX/04yQ;->A01:LX/06cn;

    const v0, -0x163e9f36

    invoke-interface {v5, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "asset_id"

    invoke-virtual {v9, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x5b287679

    invoke-interface {v5, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fallback_asset_id"

    invoke-virtual {v9, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x31f5dc3c

    invoke-static {v5, v0}, LX/0994;->A0G(LX/06cn;I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "traffic_type"

    invoke-virtual {v9, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x86f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v9, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    :cond_22
    invoke-static {v2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    sget-object v5, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81108a00005e3eL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, v7, LX/0nPn;->A02:LX/0ckA;

    iget-object v1, v0, LX/0ckA;->A02:Ljava/lang/Long;

    if-eqz v1, :cond_23

    const/16 v0, 0x1c6

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_23
    iget-object v0, v7, LX/0nPn;->A02:LX/0ckA;

    iget-object v1, v0, LX/0ckA;->A07:Ljava/lang/String;

    if-eqz v1, :cond_24

    const-string v0, "host_media_pk"

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    invoke-direct {p0, v7}, LX/0kZl;->A00(LX/0nPn;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_25

    const-string v0, "client_ad_position"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_25
    iget-object v10, v7, LX/0nPn;->A02:LX/0ckA;

    iget-object v9, v10, LX/0ckA;->A03:Ljava/lang/Object;

    instance-of v1, v9, Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_26

    move-object v0, v9

    check-cast v0, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_26

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v8, v0, LX/03eV;->AAF:Ljava/lang/String;

    :cond_26
    iget-object v0, v10, LX/0ckA;->A05:Ljava/lang/String;

    if-eqz v0, :cond_27

    if-eqz v1, :cond_27

    if-eqz v9, :cond_27

    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_27

    move-object v0, v2

    check-cast v0, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_27

    invoke-static {v0}, LX/04Aq;->A00(Lcom/instagram/common/session/UserSession;)LX/04jB;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/04jB;->A00(Ljava/lang/String;)LX/03jp;

    move-result-object v8

    if-eqz v8, :cond_27

    iget-object v1, v8, LX/03jp;->A01:Ljava/lang/String;

    const-string/jumbo v0, "source_of_delivery"

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/03jp;->A00:Ljava/lang/String;

    const-string v0, "initial_source_of_delivery"

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    iget-object v1, p0, LX/0kZl;->A04:Ljava/lang/String;

    const-string v0, "dest_uri"

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/0nPn;->A07:Ljava/util/List;

    iget-object v8, v7, LX/0nPn;->A06:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_28

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "cobra_ui_tag"

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "cobra_config_id"

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    iget-object v0, v7, LX/0nPn;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lqS;

    iget-object v1, v0, LX/0lqS;->A01:Ljava/lang/Object;

    sget-object v0, LX/0HHn;->A0S:LX/0HHn;

    if-ne v1, v0, :cond_2a

    goto/16 :goto_5

    :cond_2b
    sget-object v0, LX/06eo;->A03:LX/06eo;

    goto/16 :goto_6

    :cond_2c
    const/4 v0, 0x0

    goto/16 :goto_3

    :goto_7
    :try_start_0
    invoke-static {v1}, LX/0Ixi;->A00(Lcom/instagram/common/session/UserSession;)LX/0LnV;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0LnV;->A01(LX/0nPn;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2d
    return-void
.end method

.method public final A07(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/0kZl;->A00:LX/0nPn;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0nPn;->A00:J

    invoke-direct {p0, v0, v1}, LX/0kZl;->A02(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0kZl;->A00:LX/0nPn;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0jEz;->A02(LX/0nPn;)Ljava/util/List;

    move-result-object v3

    iget-object v2, p0, LX/0kZl;->A01:LX/08fd;

    iget-object v0, v4, LX/0nPn;->A02:LX/0ckA;

    iget-object v1, v0, LX/0ckA;->A04:Ljava/lang/Object;

    check-cast v1, LX/06ey;

    iget-boolean v0, v0, LX/0ckA;->A09:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/06eo;->A06:LX/06eo;

    :goto_0
    invoke-static {v1, v0, v2}, LX/06en;->A00(LX/06ey;LX/06eo;LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v1, "instagram_media_metrics_state_change"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    iget-object v1, v4, LX/0nPn;->A04:Ljava/lang/String;

    const-string v0, "event_trace_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0nPn;->A08:Ljava/util/List;

    const-string/jumbo v0, "tracking"

    invoke-interface {v2, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "extra_dest_module"

    invoke-interface {v2, v0, p1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "tracking_nodes"

    invoke-interface {v2, v0, v3}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v4, LX/0nPn;->A02:LX/0ckA;

    iget-object v0, v0, LX/0ckA;->A00:LX/0pei;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0pei;->AxW()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "dest_module_uri"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0kZl;->A00:LX/0nPn;

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, LX/06eo;->A03:LX/06eo;

    goto :goto_0
.end method
