.class public final Lcom/instagram/save/repository/SavedAudioRepository;
.super LX/04vf;
.source ""


# instance fields
.field public A00:LX/05ty;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0a81;

.field public A03:Ljava/util/Map;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/Map;

.field public A06:Ljava/util/concurrent/ConcurrentLinkedQueue;


# direct methods
.method public static final A00(LX/0SGp;LX/0lky;Lcom/instagram/save/repository/SavedAudioRepository;Ljava/lang/String;LX/0faJ;J)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x3b

    instance-of v0, p4, LX/0ggL;

    if-eqz v0, :cond_0

    move-object v5, p4

    check-cast v5, LX/0ggL;

    iget v0, v5, LX/0ggL;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0ggL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ggL;->A00:I

    :goto_0
    iget-object v4, v5, LX/0ggL;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0ggL;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p2, p4, v3}, LX/0ggL;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0ggL;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p2, Lcom/instagram/save/repository/SavedAudioRepository;->A00:LX/05ty;

    const/4 p4, 0x0

    new-instance v6, Lcom/instagram/save/repository/SavedAudioRepository$setIsAudioSaved$4;

    invoke-direct/range {v6 .. v13}, Lcom/instagram/save/repository/SavedAudioRepository$setIsAudioSaved$4;-><init>(LX/0SGp;LX/0lky;Lcom/instagram/save/repository/SavedAudioRepository;Ljava/lang/String;LX/0faJ;J)V

    iput v1, v5, LX/0ggL;->A00:I

    invoke-virtual {v0, p3, v5, v6}, LX/05ty;->A01(Ljava/lang/Object;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static final A01(Lcom/instagram/save/repository/SavedAudioRepository;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/save/repository/SavedAudioRepository;->A04:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p3}, LX/001K;->A11(Z)LX/0DXJ;

    move-result-object v0

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, LX/07ya;

    invoke-static {v0, p3}, LX/07ya;->A01(LX/07ya;Z)V

    iget-object v1, p0, Lcom/instagram/save/repository/SavedAudioRepository;->A03:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v0, LX/07ya;

    invoke-interface {v0, p1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/save/repository/SavedAudioRepository;->A06:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/util/AbstractQueue;->remove()Ljava/lang/Object;

    const-string v0, "invalidate"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    return-void
.end method


# virtual methods
.method public final A0I(LX/0lky;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;
    .locals 10

    move-object v5, p0

    move-object v6, p4

    move/from16 v4, p7

    invoke-static {p0, p3, p4, v4}, Lcom/instagram/save/repository/SavedAudioRepository;->A01(Lcom/instagram/save/repository/SavedAudioRepository;Ljava/lang/Integer;Ljava/lang/String;Z)V

    iget-object v3, p0, Lcom/instagram/save/repository/SavedAudioRepository;->A05:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v3, p4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p4}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v3, LX/0P9n;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, LX/0P9n;->A01:Ljava/lang/Integer;

    iput-boolean v4, v3, LX/0P9n;->A04:Z

    iput-object p3, v3, LX/0P9n;->A00:Ljava/lang/Integer;

    iput-object p4, v3, LX/0P9n;->A03:Ljava/lang/String;

    iput-object p5, v3, LX/0P9n;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v8, 0xc8

    move-object v4, p1

    move-object/from16 v7, p6

    invoke-static/range {v3 .. v9}, Lcom/instagram/save/repository/SavedAudioRepository;->A00(LX/0SGp;LX/0lky;Lcom/instagram/save/repository/SavedAudioRepository;Ljava/lang/String;LX/0faJ;J)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final A0J(LX/0lky;Ljava/lang/Integer;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x0

    move-object v4, p0

    move-object v5, p3

    invoke-static {p0, v0, p3, p5}, Lcom/instagram/save/repository/SavedAudioRepository;->A01(Lcom/instagram/save/repository/SavedAudioRepository;Ljava/lang/Integer;Ljava/lang/String;Z)V

    iget-object v3, p0, Lcom/instagram/save/repository/SavedAudioRepository;->A05:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v3, p3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v2, LX/0P9k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0P9k;->A00:Ljava/lang/Integer;

    iput-boolean p5, v2, LX/0P9k;->A02:Z

    iput-object p3, v2, LX/0P9k;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v7, 0xc8

    move-object v3, p1

    move-object v6, p4

    invoke-static/range {v2 .. v8}, Lcom/instagram/save/repository/SavedAudioRepository;->A00(LX/0SGp;LX/0lky;Lcom/instagram/save/repository/SavedAudioRepository;Ljava/lang/String;LX/0faJ;J)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final A0K(Ljava/lang/String;)LX/04bs;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/save/repository/SavedAudioRepository;->A03:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0F0o;->A01()LX/0DXJ;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    return-object v0
.end method

.method public final A0L(Ljava/lang/String;Z)LX/04bs;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/save/repository/SavedAudioRepository;->A04:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p2}, LX/001K;->A11(Z)LX/0DXJ;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    return-object v0
.end method

.method public final A0M(Ljava/lang/String;)Z
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, p0, Lcom/instagram/save/repository/SavedAudioRepository;->A05:Ljava/util/Map;

    invoke-static {p1, v5}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0061;->A07(J)J

    move-result-wide v3

    const-wide/32 v1, 0xea60

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-interface {v5, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return v6

    :cond_1
    const/4 v6, 0x1

    return v6
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 1

    invoke-virtual {p0}, LX/04vf;->close()V

    iget-object v0, p0, Lcom/instagram/save/repository/SavedAudioRepository;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/instagram/save/repository/SavedAudioRepository;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/instagram/save/repository/SavedAudioRepository;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method
