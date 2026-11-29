.class public final LX/0M6c;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:Ljava/util/Set;

.field public static final A07:LX/0dZ0;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A03:LX/14ze;

.field public volatile A04:Ljava/lang/String;

.field public volatile A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v0, LX/0dZ0;->A03:LX/0dZ0;

    sput-object v0, LX/0M6c;->A07:LX/0dZ0;

    sget-object v0, LX/0GHv;->A03:LX/0GHv;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0GHv;->A04:LX/0GHv;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0GHv;->A05:LX/0GHv;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0GHv;->A06:LX/0GHv;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0GHv;->A07:LX/0GHv;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0M6c;->A06:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A00()LX/0WAX;
    .locals 3

    iget-object v0, p0, LX/0M6c;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81116f000562efL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "mc_gate_off"

    new-instance v2, LX/0CEd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0CEd;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    check-cast v2, LX/0WAX;

    return-object v2

    :cond_0
    iget-boolean v0, p0, LX/0M6c;->A05:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0M6c;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    const-string v1, "user_offer_type"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A08(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0M6c;->A04:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0M6c;->A05:Z

    :cond_1
    iget-object v1, p0, LX/0M6c;->A04:Ljava/lang/String;

    if-eqz v1, :cond_3

    sget-object v0, LX/0M6c;->A06:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LX/0CEd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0CEd;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2
    sget-object v2, LX/0OYm;->A00:LX/0OYm;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0M6c;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/0M6c;->A01()V

    :cond_4
    sget-object v2, LX/0OYx;->A00:LX/0OYx;

    goto :goto_0
.end method

.method public final A01()V
    .locals 15

    iget-object v6, p0, LX/0M6c;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, p0, LX/0M6c;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-virtual {v5, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v7

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v2

    sget-object v0, LX/0M6c;->A07:LX/0dZ0;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "entry_points"

    invoke-virtual {v7, v0, v1}, LX/06ih;->A06(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/0017;->A0P()LX/06gp;

    move-result-object v8

    invoke-static {v7}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v12

    invoke-static {v2}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v13

    sget-object v14, LX/0RKe;->A00:LX/0RKe;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "MetaSubsEntrypointUIInfoQuery"

    const-string v10, "meta_subs_entrypoint_ui_info"

    invoke-static/range {v8 .. v14}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v8

    iget-object v0, p0, LX/0M6c;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0017;->A0O(LX/06ca;)LX/06gy;

    move-result-object v7

    new-instance v2, LX/0OSa;

    invoke-direct {v2, p0, v3}, LX/0OSa;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v1, LX/0OQm;

    invoke-direct {v1, p0, v0}, LX/0OQm;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/01wd;->A00()LX/01wd;

    move-result-object v0

    invoke-interface {v7, v1, v2, v8, v0}, LX/06gy;->BBh(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v6, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v1, "Failed to start entrypoint offer fetch"

    const-string v0, "IGPlusEntrypointOfferProvider"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method
