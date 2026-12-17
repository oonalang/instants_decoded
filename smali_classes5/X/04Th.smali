.class public final LX/04Th;
.super LX/04kS;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0mLb;

.field public A02:LX/07Of;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/feed/media/Media;

.field public A05:LX/0Ba5;

.field public A06:LX/08md;

.field public A07:LX/01ON;

.field public A08:LX/08uA;

.field public A09:Ljava/lang/Object;

.field public A0A:Z


# direct methods
.method public static final A00(LX/0Anp;LX/04Th;Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 11

    const/4 v4, 0x0

    if-eqz p3, :cond_0

    invoke-interface {p3}, Ljava/util/List;->size()I

    const/16 v1, 0x4b

    new-instance v0, LX/0osK;

    invoke-direct {v0, v1}, LX/0osK;-><init>(I)V

    invoke-static {p3, v0}, LX/00K4;->A1Q(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p1, LX/04kS;->A08:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Qj;

    if-nez p0, :cond_1

    instance-of v0, v1, LX/04Ta;

    if-eqz v0, :cond_c

    check-cast v1, LX/04Ta;

    iget-object p0, v1, LX/04Ta;->A00:LX/0Anp;

    :cond_1
    :goto_0
    const/4 v3, 0x0

    if-eqz p3, :cond_d

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v5, p1, LX/04Th;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, p0, p3}, LX/07tg;->A00(Lcom/instagram/common/session/UserSession;LX/0Anp;Ljava/util/List;)LX/05Qj;

    move-result-object v2

    instance-of v6, v2, LX/04Ta;

    if-eqz v6, :cond_2

    move-object v0, v2

    check-cast v0, LX/04Ta;

    iget-object v7, v0, LX/04Ta;->A01:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    const/16 v1, 0x30

    new-instance v0, LX/0osO;

    invoke-direct {v0, v1}, LX/0osO;-><init>(I)V

    invoke-static {v7, v0}, LX/00K4;->A1Q(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v8, 0x0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, -0x1

    if-eqz v0, :cond_b

    invoke-static {p0}, LX/0061;->A0J(Ljava/util/Iterator;)LX/0R12;

    move-result-object v7

    invoke-virtual {v7}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v5, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x810b2400143fbaL

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v7, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v7}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_3
    :goto_2
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x1

    sub-int/2addr v0, v5

    invoke-static {v8, v0}, LX/0029;->A1P(II)Z

    move-result v7

    if-eqz p4, :cond_9

    if-eq v8, v9, :cond_9

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v8

    if-eqz v6, :cond_4

    move-object v4, v2

    check-cast v4, LX/04Ta;

    iget-object v6, v4, LX/04Ta;->A01:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02oR;

    iget-object v0, v0, LX/02oR;->A03:Ljava/lang/String;

    invoke-static {v0, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eq v3, v9, :cond_8

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    const/4 v9, 0x3

    if-le v0, v9, :cond_8

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v10

    move v1, v3

    :goto_4
    if-ge v1, v10, :cond_6

    invoke-static {v6, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02oR;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/02oR;->A02:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v0, v9, :cond_5

    invoke-interface {v6}, Ljava/util/List;->size()I

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v6, v3, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    iget-object v0, v4, LX/04Ta;->A00:LX/0Anp;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/04Ta;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/04Ta;->A01:Ljava/util/List;

    iput-object v0, v2, LX/04Ta;->A00:LX/0Anp;

    iput-boolean v7, v2, LX/04Ta;->A02:Z

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    :goto_6
    move/from16 v0, p5

    invoke-virtual {p1, v2, v0}, LX/04kS;->A0K(LX/05Qj;Z)V

    return-void

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_6
    if-lez v3, :cond_4

    add-int/lit8 v3, v3, -0x1

    invoke-static {v6, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02oR;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/02oR;->A02:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v0, v9, :cond_6

    invoke-interface {v6}, Ljava/util/List;->size()I

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v6, v3, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    iget-object v0, v4, LX/04Ta;->A00:LX/0Anp;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/04Ta;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/04Ta;->A01:Ljava/util/List;

    iput-object v0, v2, LX/04Ta;->A00:LX/0Anp;

    iput-boolean v5, v2, LX/04Ta;->A02:Z

    goto :goto_5

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_3

    :cond_8
    invoke-interface {v6}, Ljava/util/List;->size()I

    goto :goto_6

    :cond_9
    iput-object v4, p1, LX/04Th;->A04:Lcom/instagram/feed/media/Media;

    iput v9, p1, LX/04Th;->A00:I

    iget-object v1, p1, LX/04Th;->A01:LX/0mLb;

    const/16 v0, 0x342

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0mnb;->DnO(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_a
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_1

    :cond_b
    const/4 v8, -0x1

    goto/16 :goto_2

    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance p0, LX/09cd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v0, p0, LX/09cd;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_d
    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/04TM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/04TM;->A00:LX/0Anp;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1, v3}, LX/04kS;->A0K(LX/05Qj;Z)V

    return-void
.end method


# virtual methods
.method public final A0L(Z)V
    .locals 8

    const/4 v7, 0x0

    move-object v3, p0

    iput-boolean v7, p0, LX/04Th;->A0A:Z

    if-eqz p1, :cond_2

    :try_start_0
    sget-object v0, LX/03en;->A05:LX/03en;

    if-eqz v0, :cond_0

    invoke-static {}, LX/03fm;->A00()LX/03en;

    move-result-object v2

    const-string v1, "clips/discover/social/"

    iget-object v0, p0, LX/04Th;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0aVw;->A00(LX/08fd;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03en;->A02(Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/04Th;->A09:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, p0, LX/04Th;->A08:LX/08uA;

    const-string v0, "friend_lane_grid_store"

    invoke-virtual {v1, v0}, LX/08uA;->A01(Ljava/lang/String;)LX/07Of;

    move-result-object v0

    iget-object v5, v0, LX/07Of;->A04:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    iget-object v0, p0, LX/04Th;->A04:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v4, v0, LX/03eV;->AAF:Ljava/lang/String;

    const/4 v6, 0x1

    :goto_0
    const/4 v2, 0x0

    invoke-static/range {v2 .. v7}, LX/04Th;->A00(LX/0Anp;LX/04Th;Ljava/lang/String;Ljava/util/List;ZZ)V

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    const/4 v6, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_2
    :goto_1
    invoke-super {p0, v7}, LX/04kS;->A0L(Z)V

    return-void
.end method
