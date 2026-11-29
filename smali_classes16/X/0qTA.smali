.class public final LX/0qTA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00NK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0oVA;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0qTA;->$t:I

    iput-object p1, p0, LX/0qTA;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0qTA;->$t:I

    .line 268435457
    .line 268435458
    if-eqz p2, :cond_0

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    if-eq p2, v0, :cond_0

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0qTA;->A00:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void

    .line 268435469
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435470
    .line 268435471
    .line 268435472
    iput-object p1, p0, LX/0qTA;->A00:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 10

    iget v1, p0, LX/0qTA;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    check-cast p1, LX/0dcd;

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0dcd;->A00:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    iget-object v0, p1, LX/0dcd;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0161;->A0m(Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Upd;

    invoke-virtual {v0}, LX/0Upd;->A00()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v7}, LX/012B;->A0N(Ljava/util/List;I)I

    move-result v7

    goto :goto_0

    :cond_0
    iget-object v0, p1, LX/0dcd;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0161;->A0m(Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v9

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Upd;

    invoke-virtual {v0}, LX/0Upd;->A00()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UpV;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0UpV;->A00:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {v0, v2}, LX/012B;->A0N(Ljava/util/List;I)I

    move-result v2

    goto :goto_2

    :cond_1
    add-int/2addr v6, v2

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    const-string v0, "blocks"

    invoke-static {v0, v8}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v3

    const-string v0, "lines"

    invoke-static {v0, v7}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v1

    const-string v0, "elements"

    invoke-static {v0, v6}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v0

    const/4 v2, 0x2

    filled-new-array {v3, v1, v0}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v1

    const v0, 0x17522735

    invoke-static {v5, v1, v0}, LX/0Uj8;->A00(LX/02sv;Ljava/util/Map;I)V

    invoke-virtual {v5, v0, v4, v2}, LX/06fg;->markerEnd(IIS)V

    :cond_3
    iget-object v0, p0, LX/0qTA;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    check-cast p1, LX/1aA0;

    const-string v4, "session="

    const-string v1, "LLB GMS Session has no camera surface: "

    iget-object v3, p0, LX/0qTA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0oVA;

    monitor-enter v3

    :try_start_2
    invoke-static {v3}, LX/0oVA;->A04(LX/0oVA;)LX/1aal;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {}, LX/0oVA;->A06()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LLB GMS already released, discarding new session"

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_5

    invoke-interface {p1}, LX/1aA0;->release()V

    :cond_5
    invoke-static {v3}, LX/0oVA;->A02(LX/0oVA;)LX/1aRo;

    move-result-object v2

    if-eqz v2, :cond_c

    const-string v6, "released_before_session_created"

    check-cast v2, LX/0RSo;

    iget-object v4, v2, LX/0RSo;->A00:LX/06hi;

    iget-wide v8, v2, LX/0RSo;->A01:J

    const-string v5, "system_cancelled"

    const v7, 0xd832235

    invoke-virtual/range {v4 .. v9}, LX/06hi;->A0B(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, v2, LX/0RSo;->A01:J

    goto :goto_3

    :cond_6
    invoke-static {v3, p1}, LX/0oVA;->A0F(LX/0oVA;LX/1aA0;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_a

    invoke-interface {p1}, LX/1aA0;->BZc()Landroid/view/Surface;

    move-result-object v8

    invoke-static {v3}, LX/0oVA;->A02(LX/0oVA;)LX/1aRo;

    move-result-object v7

    if-eqz v7, :cond_7

    check-cast v7, LX/0RSo;

    iget-object v6, v7, LX/0RSo;->A00:LX/06hi;

    iget-wide v4, v7, LX/0RSo;->A01:J

    const v2, 0xd832235

    const-string v1, ""

    invoke-virtual {v6, v4, v5, v2, v1}, LX/06hi;->A08(JILjava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v7, LX/0RSo;->A01:J

    :cond_7
    invoke-virtual {v3}, LX/0oVA;->A0H()LX/0oUA;

    move-result-object v1

    invoke-virtual {v1, v8}, LX/0oUA;->A0G(Landroid/view/Surface;)V

    invoke-virtual {v3}, LX/0oVA;->A0G()LX/14Yk;

    move-result-object v2

    sget-object v1, LX/19zb;->A00:LX/0EEE;

    invoke-interface {v2, v1}, LX/14Yk;->Bih(LX/0EEE;)LX/0cbm;

    move-result-object v1

    check-cast v1, LX/19zb;

    invoke-static {v1, v3}, LX/0oVA;->A0A(LX/19zb;LX/0oVA;)V

    invoke-static {v3}, LX/0oVA;->A00(LX/0oVA;)LX/19zb;

    move-result-object v1

    if-eqz v1, :cond_8

    check-cast v1, LX/0UYL;

    iget-object v0, v1, LX/0UYL;->A01:LX/0mKL;

    :cond_8
    invoke-static {v3, v0}, LX/0oVA;->A0E(LX/0oVA;LX/0mKL;)V

    invoke-static {v3}, LX/0oVA;->A03(LX/0oVA;)LX/0mKL;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, LX/0oug;

    invoke-direct {v1, v3}, LX/0oug;-><init>(LX/0oVA;)V

    iget-object v0, v0, LX/0mKL;->A0R:LX/16Zk;

    invoke-interface {v0, v1}, LX/16Zk;->GKj(LX/0yt0;)V

    :cond_9
    invoke-static {v3}, LX/0oVA;->A0B(LX/0oVA;)V

    goto :goto_3

    :cond_a
    invoke-static {}, LX/0oVA;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/025N;->A17(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0oVA;->A02(LX/0oVA;)LX/1aRo;

    move-result-object v2

    if-eqz v2, :cond_b

    const-string v1, "NoCameraSurface"

    invoke-static {v4, p1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aRo;->Fbv(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-static {v3}, LX/0oVA;->A0C(LX/0oVA;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_c
    :goto_3
    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method
