.class public final Lcom/instagram/gpslocation/impl/GPSLocationLibraryImpl;
.super LX/09oX;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v0, v1}, LX/06ca;->A0A(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/gpslocation/impl/GPSLocationLibraryImpl;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public createGooglePlayLocationSettingsController(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/1AMl;Ljava/lang/String;Ljava/lang/String;)LX/0TIp;
    .locals 31

    move-object/from16 v24, p1

    move-object/from16 v3, p3

    move-object/from16 v2, p4

    move-object/from16 v0, v24

    invoke-static {v0, v3, v2}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, p5

    invoke-static {v1}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v12, v0, Lcom/instagram/gpslocation/impl/GPSLocationLibraryImpl;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v22, 0x0

    const/4 v15, 0x1

    invoke-static {v12, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v11, LX/0TIp;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v24

    iput-object v0, v11, LX/0TIp;->A00:Landroid/app/Activity;

    iput-object v3, v11, LX/0TIp;->A04:LX/1AMl;

    iput-object v2, v11, LX/0TIp;->A06:Ljava/lang/String;

    iput-object v1, v11, LX/0TIp;->A05:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v14

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v13

    new-instance v4, LX/009k;

    invoke-direct {v4}, LX/009j;-><init>()V

    new-instance v9, LX/009k;

    invoke-direct {v9}, LX/009j;-><init>()V

    sget-object v21, LX/00GZ;->A00:LX/00GZ;

    sget-object v20, LX/0ayU;->A00:LX/0K8h;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v19

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v18

    invoke-virtual/range {v24 .. v24}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v8

    invoke-virtual/range {v24 .. v24}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static/range {v24 .. v24}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v19

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v18

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0aTu;->A00:LX/0bmf;

    const-string v0, "Api must not be null"

    invoke-static {v1, v0}, LX/0kOo;->A09(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v1, v10}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, LX/0bmf;->A00:LX/0K8h;

    const-string v0, "Base client builder must not be null"

    invoke-static {v1, v0}, LX/0kOo;->A09(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v9}, LX/009j;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "must call addApi() to add at least one API"

    invoke-static {v1, v0}, LX/0kOo;->A0F(ZLjava/lang/Object;)V

    sget-object v0, LX/0nGm;->A00:LX/0nGm;

    sget-object v2, LX/0ayU;->A04:LX/0bmf;

    invoke-virtual {v9, v2}, LX/009j;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v9, v2}, LX/009j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nGm;

    :cond_0
    new-instance v7, LX/0cDO;

    invoke-direct {v7, v0, v3, v4, v14}, LX/0cDO;-><init>(LX/0nGm;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    iget-object v0, v7, LX/0cDO;->A03:Ljava/util/Map;

    move-object/from16 v30, v0

    new-instance v6, LX/009k;

    invoke-direct {v6}, LX/009j;-><init>()V

    new-instance v5, LX/009k;

    invoke-direct {v5}, LX/009j;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v9}, LX/009k;->keySet()Ljava/util/Set;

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

    check-cast v2, LX/0bmf;

    invoke-virtual {v9, v2}, LX/009j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v29

    move-object/from16 v0, v30

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0nHA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0nHA;->A00:LX/0bmf;

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0nHA;->A02:Z

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0bmf;->A00:LX/0K8h;

    invoke-static {v0}, LX/0kOo;->A08(Ljava/lang/Object;)V

    move-object/from16 v23, v0

    move-object/from16 v25, v8

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v7

    invoke-virtual/range {v23 .. v29}, LX/0K8h;->A00(Landroid/content/Context;Landroid/os/Looper;LX/1Kzl;LX/1Kzm;LX/0cDO;Ljava/lang/Object;)LX/1Kil;

    move-result-object v0

    iget-object v1, v2, LX/0bmf;->A01:LX/0Zfd;

    invoke-virtual {v5, v1, v0}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, LX/1Kil;->FmZ()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v3, :cond_2

    move-object v3, v2

    goto :goto_0

    :cond_2
    iget-object v0, v2, LX/0bmf;->A02:Ljava/lang/String;

    iget-object v2, v3, LX/0bmf;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " cannot be used with "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_3
    if-eqz v3, :cond_4

    iget-object v0, v3, LX/0bmf;->A02:Ljava/lang/String;

    invoke-virtual {v14, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Must not set scopes in GoogleApiClient.Builder when using %s. Set account in GoogleSignInOptions.Builder instead."

    if-nez v2, :cond_4

    invoke-static {v0, v1}, LX/0951;->A0W(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_4
    invoke-virtual {v5}, LX/009k;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Kil;

    invoke-interface {v0}, LX/1Kil;->requiresSignIn()Z

    goto :goto_1

    :cond_5
    new-instance v13, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v13}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    const/4 v3, -0x1

    new-instance v2, LX/0L0S;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0L0S;->A09:LX/1Hal;

    invoke-static {}, LX/0898;->A11()Ljava/util/LinkedList;

    move-result-object v0

    iput-object v0, v2, LX/0L0S;->A0I:Ljava/util/Queue;

    const-wide/32 v0, 0x1d4c0

    iput-wide v0, v2, LX/0L0S;->A01:J

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, LX/0L0S;->A0J:Ljava/util/Set;

    new-instance v0, LX/0bIp;

    invoke-direct {v0}, LX/0bIp;-><init>()V

    iput-object v0, v2, LX/0L0S;->A06:LX/0bIp;

    iput-object v10, v2, LX/0L0S;->A0E:Ljava/lang/Integer;

    new-instance v9, LX/0nMc;

    invoke-direct {v9, v2}, LX/0nMc;-><init>(LX/0L0S;)V

    iput-object v9, v2, LX/0L0S;->A0C:LX/1A2n;

    move-object/from16 v0, v24

    iput-object v0, v2, LX/0L0S;->A02:Landroid/content/Context;

    iput-object v13, v2, LX/0L0S;->A0K:Ljava/util/concurrent/locks/Lock;

    new-instance v1, LX/0kdS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0kdS;->A04:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0kdS;->A03:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0kdS;->A05:Ljava/util/ArrayList;

    move/from16 v0, v22

    iput-boolean v0, v1, LX/0kdS;->A08:Z

    invoke-static/range {v22 .. v22}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v1, LX/0kdS;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    move/from16 v0, v22

    iput-boolean v0, v1, LX/0kdS;->A07:Z

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0kdS;->A02:Ljava/lang/Object;

    iput-object v9, v1, LX/0kdS;->A01:LX/1A2n;

    new-instance v9, LX/0D1V;

    invoke-direct {v9, v8, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    iput-object v0, v9, LX/0D1V;->A00:Landroid/os/Looper;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v1, LX/0kdS;->A00:Landroid/os/Handler;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0L0S;->A0D:LX/0kdS;

    iput-object v8, v2, LX/0L0S;->A03:Landroid/os/Looper;

    new-instance v0, LX/0L93;

    invoke-direct {v0, v8, v2}, LX/0L93;-><init>(Landroid/os/Looper;LX/0L0S;)V

    iput-object v0, v2, LX/0L0S;->A07:LX/0L93;

    move-object/from16 v0, v21

    iput-object v0, v2, LX/0L0S;->A04:LX/00GZ;

    iput v3, v2, LX/0L0S;->A00:I

    iput-object v6, v2, LX/0L0S;->A0H:Ljava/util/Map;

    iput-object v5, v2, LX/0L0S;->A0G:Ljava/util/Map;

    iput-object v4, v2, LX/0L0S;->A0F:Ljava/util/ArrayList;

    new-instance v0, LX/0fkq;

    invoke-direct {v0}, LX/0fkq;-><init>()V

    iput-object v0, v2, LX/0L0S;->A0A:LX/0fkq;

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    iget-object v6, v2, LX/0L0S;->A0D:LX/0kdS;

    const-string v8, "registerConnectionCallbacks(): listener "

    invoke-static {v5}, LX/0kOo;->A08(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0kdS;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v1, v6, LX/0kdS;->A04:Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v3, "GmsClientEvents"

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is already registered"

    invoke-static {v0, v3, v1}, LX/0633;->A1K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :goto_3
    monitor-exit v4

    goto :goto_4

    :cond_7
    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    iget-object v0, v6, LX/0kdS;->A01:LX/1A2n;

    invoke-interface {v0}, LX/1A2n;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/0kdS;->A00:Landroid/os/Handler;

    invoke-static {v0, v5, v15}, LX/058S;->A16(Landroid/os/Handler;Ljava/lang/Object;I)V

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

    iget-object v0, v2, LX/0L0S;->A0D:LX/0kdS;

    const-string v5, "registerConnectionFailedListener(): listener "

    invoke-static {v6}, LX/0kOo;->A08(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0kdS;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_2
    iget-object v1, v0, LX/0kdS;->A05:Ljava/util/ArrayList;

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v3, "GmsClientEvents"

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is already registered"

    invoke-static {v0, v3, v1}, LX/0633;->A1K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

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
    iput-object v7, v2, LX/0L0S;->A0B:LX/0cDO;

    move-object/from16 v0, v20

    iput-object v0, v2, LX/0L0S;->A05:LX/0K8h;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0dcE;->A00:Ljava/util/Set;

    monitor-enter v0

    :try_start_3
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    iput-object v2, v11, LX/0TIp;->A03:LX/0dcE;

    const-class v2, LX/0WIs;

    const/16 v1, 0x1d

    new-instance v0, LX/0ohV;

    invoke-direct {v0, v12, v1}, LX/0ohV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v12, v2, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WIs;

    iget-object v0, v0, LX/0WIs;->A00:LX/0WdG;

    iput-object v0, v11, LX/0TIp;->A02:LX/0WdG;

    const-class v2, LX/0WIc;

    const/16 v1, 0x1c

    new-instance v0, LX/0ohV;

    invoke-direct {v0, v12, v1}, LX/0ohV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v12, v2, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WIc;

    iget-object v0, v0, LX/0WIc;->A00:LX/0Xo8;

    iput-object v0, v11, LX/0TIp;->A01:LX/0Xo8;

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
