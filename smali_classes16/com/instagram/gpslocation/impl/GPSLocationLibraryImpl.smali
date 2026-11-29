.class public final Lcom/instagram/gpslocation/impl/GPSLocationLibraryImpl;
.super LX/0LWP;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/06cb;->A0C:LX/06cc;

    invoke-virtual {v0, v1}, LX/06cc;->A0A(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/gpslocation/impl/GPSLocationLibraryImpl;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public createGooglePlayLocationSettingsController(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/1UAB;Ljava/lang/String;Ljava/lang/String;)LX/0aYe;
    .locals 31

    move-object/from16 v24, p1

    move-object/from16 v3, p3

    move-object/from16 v2, p4

    move-object/from16 v0, v24

    invoke-static {v0, v3, v2}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, p5

    invoke-static {v1}, LX/0423;->A0u(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v12, v0, Lcom/instagram/gpslocation/impl/GPSLocationLibraryImpl;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v22, 0x0

    const/4 v15, 0x1

    invoke-static {v12, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v11, LX/0aYe;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v24

    iput-object v0, v11, LX/0aYe;->A00:Landroid/app/Activity;

    iput-object v3, v11, LX/0aYe;->A04:LX/1UAB;

    iput-object v2, v11, LX/0aYe;->A06:Ljava/lang/String;

    iput-object v1, v11, LX/0aYe;->A05:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v14

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v13

    new-instance v4, LX/009m;

    invoke-direct {v4}, LX/009l;-><init>()V

    new-instance v9, LX/009m;

    invoke-direct {v9}, LX/009l;-><init>()V

    sget-object v21, LX/00Gp;->A00:LX/00Gp;

    sget-object v20, LX/0kl1;->A00:LX/0Rsu;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v19

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v18

    invoke-virtual/range {v24 .. v24}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v8

    invoke-virtual/range {v24 .. v24}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static/range {v24 .. v24}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v19

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v18

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0kAn;->A00:LX/0lf9;

    const-string v0, "Api must not be null"

    invoke-static {v1, v0}, LX/0oVz;->A09(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v1, v10}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, LX/0lf9;->A00:LX/0Rsu;

    const-string v0, "Base client builder must not be null"

    invoke-static {v1, v0}, LX/0oVz;->A09(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v9}, LX/009l;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "must call addApi() to add at least one API"

    invoke-static {v1, v0}, LX/0oVz;->A0F(ZLjava/lang/Object;)V

    sget-object v0, LX/0phA;->A00:LX/0phA;

    sget-object v2, LX/0kl1;->A04:LX/0lf9;

    invoke-virtual {v9, v2}, LX/009l;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v9, v2}, LX/009l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0phA;

    :cond_0
    new-instance v7, LX/0luQ;

    invoke-direct {v7, v0, v3, v4, v14}, LX/0luQ;-><init>(LX/0phA;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    iget-object v0, v7, LX/0luQ;->A03:Ljava/util/Map;

    move-object/from16 v30, v0

    new-instance v6, LX/009m;

    invoke-direct {v6}, LX/009l;-><init>()V

    new-instance v5, LX/009m;

    invoke-direct {v5}, LX/009l;-><init>()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v9}, LX/009m;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    move-object v3, v10

    :cond_1
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lf9;

    invoke-virtual {v9, v2}, LX/009l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v29

    move-object/from16 v0, v30

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0phG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0phG;->A00:LX/0lf9;

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0phG;->A02:Z

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0lf9;->A00:LX/0Rsu;

    invoke-static {v0}, LX/0oVz;->A08(Ljava/lang/Object;)V

    move-object/from16 v23, v0

    move-object/from16 v25, v8

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v7

    invoke-virtual/range {v23 .. v29}, LX/0Rsu;->A00(Landroid/content/Context;Landroid/os/Looper;LX/1abl;LX/1abm;LX/0luQ;Ljava/lang/Object;)LX/1aaP;

    move-result-object v0

    iget-object v1, v2, LX/0lf9;->A01:LX/0iIL;

    invoke-virtual {v5, v1, v0}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, LX/1aaP;->G1D()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v3, :cond_2

    move-object v3, v2

    goto :goto_0

    :cond_2
    iget-object v0, v2, LX/0lf9;->A02:Ljava/lang/String;

    iget-object v2, v3, LX/0lf9;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " cannot be used with "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_3
    if-eqz v3, :cond_4

    iget-object v0, v3, LX/0lf9;->A02:Ljava/lang/String;

    invoke-virtual {v14, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Must not set scopes in GoogleApiClient.Builder when using %s. Set account in GoogleSignInOptions.Builder instead."

    if-nez v2, :cond_4

    invoke-static {v0, v1}, LX/0BVG;->A0c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_4
    invoke-virtual {v5}, LX/009m;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aaP;

    invoke-interface {v0}, LX/1aaP;->requiresSignIn()Z

    goto :goto_1

    :cond_5
    new-instance v13, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v13}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    const/4 v3, -0x1

    new-instance v2, LX/0Rxq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0Rxq;->A09:LX/1aHl;

    invoke-static {}, LX/0BVC;->A0u()Ljava/util/LinkedList;

    move-result-object v0

    iput-object v0, v2, LX/0Rxq;->A0I:Ljava/util/Queue;

    const-wide/32 v0, 0x1d4c0

    iput-wide v0, v2, LX/0Rxq;->A01:J

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, LX/0Rxq;->A0J:Ljava/util/Set;

    new-instance v0, LX/0kwp;

    invoke-direct {v0}, LX/0kwp;-><init>()V

    iput-object v0, v2, LX/0Rxq;->A06:LX/0kwp;

    iput-object v10, v2, LX/0Rxq;->A0E:Ljava/lang/Integer;

    new-instance v9, LX/0plK;

    invoke-direct {v9, v2}, LX/0plK;-><init>(LX/0Rxq;)V

    iput-object v9, v2, LX/0Rxq;->A0C:LX/1RAH;

    move-object/from16 v0, v24

    iput-object v0, v2, LX/0Rxq;->A02:Landroid/content/Context;

    iput-object v13, v2, LX/0Rxq;->A0K:Ljava/util/concurrent/locks/Lock;

    new-instance v1, LX/0obX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0obX;->A04:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0obX;->A03:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0obX;->A05:Ljava/util/ArrayList;

    move/from16 v0, v22

    iput-boolean v0, v1, LX/0obX;->A08:Z

    invoke-static/range {v22 .. v22}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v1, LX/0obX;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    move/from16 v0, v22

    iput-boolean v0, v1, LX/0obX;->A07:Z

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0obX;->A02:Ljava/lang/Object;

    iput-object v9, v1, LX/0obX;->A01:LX/1RAH;

    new-instance v9, LX/0D2D;

    invoke-direct {v9, v8, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    iput-object v0, v9, LX/0D2D;->A00:Landroid/os/Looper;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v1, LX/0obX;->A00:Landroid/os/Handler;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0Rxq;->A0D:LX/0obX;

    iput-object v8, v2, LX/0Rxq;->A03:Landroid/os/Looper;

    new-instance v0, LX/0S8H;

    invoke-direct {v0, v8, v2}, LX/0S8H;-><init>(Landroid/os/Looper;LX/0Rxq;)V

    iput-object v0, v2, LX/0Rxq;->A07:LX/0S8H;

    move-object/from16 v0, v21

    iput-object v0, v2, LX/0Rxq;->A04:LX/00Gp;

    iput v3, v2, LX/0Rxq;->A00:I

    iput-object v6, v2, LX/0Rxq;->A0H:Ljava/util/Map;

    iput-object v5, v2, LX/0Rxq;->A0G:Ljava/util/Map;

    iput-object v4, v2, LX/0Rxq;->A0F:Ljava/util/ArrayList;

    new-instance v0, LX/0nPz;

    invoke-direct {v0}, LX/0nPz;-><init>()V

    iput-object v0, v2, LX/0Rxq;->A0A:LX/0nPz;

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    iget-object v6, v2, LX/0Rxq;->A0D:LX/0obX;

    const-string v8, "registerConnectionCallbacks(): listener "

    invoke-static {v5}, LX/0oVz;->A08(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0obX;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v1, v6, LX/0obX;->A04:Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v3, "GmsClientEvents"

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is already registered"

    invoke-static {v0, v3, v1}, LX/021Q;->A1W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :goto_3
    monitor-exit v4

    goto :goto_4

    :cond_7
    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    iget-object v0, v6, LX/0obX;->A01:LX/1RAH;

    invoke-interface {v0}, LX/1RAH;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/0obX;->A00:Landroid/os/Handler;

    invoke-static {v0, v5, v15}, LX/0BVC;->A19(Landroid/os/Handler;Ljava/lang/Object;I)V

    goto :goto_2

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_8
    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    iget-object v0, v2, LX/0Rxq;->A0D:LX/0obX;

    const-string v5, "registerConnectionFailedListener(): listener "

    invoke-static {v6}, LX/0oVz;->A08(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0obX;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_2
    iget-object v1, v0, LX/0obX;->A05:Ljava/util/ArrayList;

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v3, "GmsClientEvents"

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is already registered"

    invoke-static {v0, v3, v1}, LX/021Q;->A1W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :goto_6
    monitor-exit v4

    goto :goto_5

    :cond_9
    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :catchall_1
    move-exception v1

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1

    :cond_a
    iput-object v7, v2, LX/0Rxq;->A0B:LX/0luQ;

    move-object/from16 v0, v20

    iput-object v0, v2, LX/0Rxq;->A05:LX/0Rsu;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0mRk;->A00:Ljava/util/Set;

    monitor-enter v0

    :try_start_3
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    iput-object v2, v11, LX/0aYe;->A03:LX/0mRk;

    const-class v2, LX/0det;

    const/16 v1, 0x17

    new-instance v0, LX/0tlo;

    invoke-direct {v0, v12, v1}, LX/0tlo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v12, v2, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0det;

    iget-object v0, v0, LX/0det;->A00:LX/0eCX;

    iput-object v0, v11, LX/0aYe;->A02:LX/0eCX;

    const-class v2, LX/0des;

    const/16 v1, 0x16

    new-instance v0, LX/0tlo;

    invoke-direct {v0, v12, v1}, LX/0tlo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v12, v2, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0des;

    iget-object v0, v0, LX/0des;->A00:LX/0g7m;

    iput-object v0, v11, LX/0aYe;->A01:LX/0g7m;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :catchall_2
    move-exception v1

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v1
.end method
