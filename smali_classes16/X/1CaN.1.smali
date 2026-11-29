.class public final LX/1CaN;
.super LX/0bao;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    iput p3, p0, LX/1CaN;->$t:I

    iput-object p1, p0, LX/1CaN;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/1CaN;)LX/0oAR;
    .locals 2

    const/4 v1, 0x1

    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/1CaN;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v0, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03:Lcom/meta/mdcore/persistence/database/MDCoreDao;

    iput v1, p1, LX/1CaN;->A00:I

    check-cast v0, LX/0aXW;

    iget-object v0, v0, LX/0aXW;->A07:LX/0oAR;

    return-object v0
.end method


# virtual methods
.method public final create(LX/0faJ;)LX/0faJ;
    .locals 3

    iget v0, p0, LX/1CaN;->$t:I

    iget-object v2, p0, LX/1CaN;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v1, 0x8

    :goto_0
    new-instance v0, LX/1CaN;

    invoke-direct {v0, v2, p1, v1}, LX/1CaN;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    return-object v0

    :pswitch_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v1, 0x7

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/1CaN;->$t:I

    check-cast p1, LX/0faJ;

    iget-object v2, p0, LX/1CaN;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x8

    :goto_0
    new-instance v1, LX/1CaN;

    invoke-direct {v1, v2, p1, v0}, LX/1CaN;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/1CaN;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v0, 0x7

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/1CaN;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/1CaN;->A00:I

    if-nez v0, :cond_10

    invoke-static {p1, p0}, LX/1CaN;->A00(Ljava/lang/Object;LX/1CaN;)LX/0oAR;

    move-result-object v1

    const/16 v0, 0x26

    invoke-static {v1, p0, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/0oAR;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v4

    :goto_0
    if-ne v4, v2, :cond_9

    return-object v2

    :pswitch_0
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/1CaN;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_10

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1CaN;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v1, p0, LX/1CaN;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_0

    :pswitch_1
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/1CaN;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_10

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1CaN;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    iput v1, p0, LX/1CaN;->A00:I

    invoke-static {v0, p0}, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0A(Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_0

    :pswitch_2
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/1CaN;->A00:I

    if-nez v0, :cond_10

    invoke-static {p1, p0}, LX/1CaN;->A00(Ljava/lang/Object;LX/1CaN;)LX/0oAR;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-static {v1, p0, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/0oAR;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v4

    goto :goto_0

    :pswitch_3
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/1CaN;->A00:I

    if-nez v0, :cond_10

    invoke-static {p1, p0}, LX/1CaN;->A00(Ljava/lang/Object;LX/1CaN;)LX/0oAR;

    move-result-object v1

    const/16 v0, 0x25

    invoke-static {v1, p0, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/0oAR;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v4

    goto :goto_0

    :pswitch_4
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/1CaN;->A00:I

    if-nez v0, :cond_10

    invoke-static {p1, p0}, LX/1CaN;->A00(Ljava/lang/Object;LX/1CaN;)LX/0oAR;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v1, p0, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/0oAR;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v4

    goto :goto_0

    :pswitch_5
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/1CaN;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_5

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/1CaN;->A01:Ljava/lang/Object;

    check-cast v6, LX/05rz;

    iput v0, p0, LX/1CaN;->A00:I

    check-cast v6, Landroidx/datastore/migrations/SharedPreferencesMigration;

    iget-object v5, v6, Landroidx/datastore/migrations/SharedPreferencesMigration;->A03:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    iget-object v2, v6, Landroidx/datastore/migrations/SharedPreferencesMigration;->A02:Ljava/util/Set;

    if-nez v2, :cond_1

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    :cond_0
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, Landroidx/datastore/migrations/SharedPreferencesMigration;->A00:Landroid/content/Context;

    if-eqz v0, :cond_2

    iget-object v1, v6, Landroidx/datastore/migrations/SharedPreferencesMigration;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Landroid/content/Context;->deleteSharedPreferences(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Unable to delete SharedPreferences: "

    invoke-static {v1, v0}, LX/0BVG;->A0Y(Ljava/lang/Object;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    :cond_2
    if-nez v2, :cond_3

    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_4
    const-string v0, "Unable to delete migrated keys from SharedPreferences."

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :pswitch_6
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/1CaN;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_5

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1CaN;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0G:Ljava/util/WeakHashMap;

    iget-object v0, v1, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0A:LX/0gtn;

    iput v2, p0, LX/1CaN;->A00:I

    invoke-interface {v0, p0}, LX/0gtn;->EPl(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v4, :cond_6

    return-object v4

    :cond_5
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_7
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/1CaN;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0J1B;

    iget v0, v0, LX/0J1B;->A02:I

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/1CaN;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    invoke-static {v5}, LX/0K0E;->A00(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v5, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A06:LX/0mbD;

    iget-boolean v0, v1, LX/0mbD;->A02:Z

    if-eqz v0, :cond_b

    iget-object v4, v1, LX/0mbD;->A01:LX/1daJ;

    :cond_9
    return-object v4

    :cond_a
    iget-boolean v0, v5, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0d:Z

    if-eqz v0, :cond_b

    iget-object v4, v5, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v4

    :cond_b
    iget-object v2, v5, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/1aUn;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Loading auth store info from DB"

    invoke-interface {v2, v1, v0}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v5, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0B:Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/1CaN;

    invoke-direct {v0, v5, v2, v1}, LX/1CaN;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v6, p0, LX/1CaN;->A00:I

    invoke-virtual {v3, v0, p0}, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A01(Lkotlin/jvm/functions/Function1;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_7

    return-object v4

    :cond_c
    iget-object v1, p0, LX/1CaN;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    invoke-static {v1}, LX/0K0E;->A00(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v5, v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A06:LX/0mbD;

    iget-object v3, v5, LX/0mbD;->A00:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v5, LX/0mbD;->A02:Z

    if-eqz v0, :cond_d

    iget-object v2, v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/1aUn;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Race condition detected when loading auth store info from DB"

    invoke-interface {v2, v1, v0}, LX/1aUn;->Gyv(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v5, LX/0mbD;->A01:LX/1daJ;

    goto :goto_4

    :cond_d
    iget-object v2, v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/1aUn;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Successfully hydrated auth store info from DB!"

    invoke-interface {v2, v1, v0}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/06kv;->A06(Ljava/util/Map;)LX/1daJ;

    move-result-object v4

    iput-object v4, v5, LX/0mbD;->A01:LX/1daJ;

    iput-boolean v6, v5, LX/0mbD;->A02:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    monitor-exit v3

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_e
    iget-object v4, v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v4

    :try_start_1
    iget-boolean v0, v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0d:Z

    if-eqz v0, :cond_f

    iget-object v2, v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/1aUn;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Race condition detected when loading auth store info from DB"

    invoke-interface {v2, v1, v0}, LX/1aUn;->Gyv(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_f
    invoke-virtual {v4, v7}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iput-boolean v6, v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0d:Z

    iget-object v2, v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/1aUn;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Successfully hydrated auth store info from DB!"

    invoke-interface {v2, v1, v0}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_5
    monitor-exit v4

    return-object v4

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_10
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_7
        :pswitch_4
    .end packed-switch
.end method
