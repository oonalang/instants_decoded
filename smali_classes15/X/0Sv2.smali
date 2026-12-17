.class public final LX/0Sv2;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/03ce;

.field public final synthetic A01:LX/08fd;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/03ce;LX/08fd;Ljava/lang/String;)V
    .locals 3

    iput-object p1, p0, LX/0Sv2;->A00:LX/03ce;

    iput-object p2, p0, LX/0Sv2;->A01:LX/08fd;

    iput-object p3, p0, LX/0Sv2;->A02:Ljava/lang/String;

    const/4 v2, 0x3

    const/4 v1, 0x1

    const v0, 0x6993fb86

    invoke-direct {p0, v0, v2, v1}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x410191000005d6L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0Sv2;->A00:LX/03ce;

    new-instance v2, LX/0bMj;

    invoke-direct {v2, v4}, LX/0bMj;-><init>(LX/03ce;)V

    iget-object v1, p0, LX/0Sv2;->A01:LX/08fd;

    new-instance v0, LX/0bMQ;

    invoke-direct {v0, v1}, LX/0bMQ;-><init>(LX/08fd;)V

    new-instance v7, LX/0bjX;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0bjX;->A01:LX/0bMj;

    iput-object v0, v7, LX/0bjX;->A00:LX/0bMQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, p0, LX/0Sv2;->A02:Ljava/lang/String;

    sget-object v1, LX/0iey;->A02:LX/0iey;

    iget-object v0, v4, LX/03ce;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0iey;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x2c9

    :goto_0
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v7, LX/0bjX;->A01:LX/0bMj;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0bMj;->A00:LX/03ce;

    iget-object v2, v0, LX/03ce;->A01:LX/0oaa;

    const-string v1, "PHONEID_APP_DEVICEID_SYNCED"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0bjX;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v4, 0x1

    invoke-virtual {v0, v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "family_device_id"

    invoke-static {v1, v3, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v3

    const-string v0, "appid"

    invoke-static {v3, v6, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "app_scoped_id"

    invoke-static {v3, v5, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const/16 v0, 0x2ca

    goto :goto_0

    :goto_1
    :try_start_0
    const-class v0, LX/0Dhe;

    invoke-static {v0}, LX/01J3;->A0Q(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.facebook.phoneid.phoneidsync.FamilyDeviceIDAppScopedDeviceIDSyncMutation.BuilderForInput"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0Fny;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v2, LX/0Fny;->A01:LX/06ic;

    const-string v1, "input"

    iget-object v0, v0, LX/06ic;->A00:LX/06ie;

    invoke-static {v3, v0, v1}, LX/0179;->A1L(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iput-boolean v4, v2, LX/0Fny;->A00:Z

    invoke-virtual {v2}, LX/0Fny;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    iget-object v0, v7, LX/0bjX;->A00:LX/0bMQ;

    new-instance v5, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v4, v0, LX/0bMQ;->A00:LX/08fd;

    invoke-static {v4}, LX/0ZzX;->A00(LX/08fd;)LX/06gu;

    move-result-object v3

    const/4 v0, 0x3

    new-instance v2, LX/0me8;

    invoke-direct {v2, v5, v0}, LX/0me8;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v1, LX/0mdR;

    invoke-direct {v1, v5, v0}, LX/0mdR;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0ceE;->A04:LX/0Pl5;

    invoke-virtual {v0, v6, v4}, LX/0Pl5;->A00(LX/06eA;LX/08fd;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v3, v1, v2, v6, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    const/4 v0, 0x2

    new-instance v1, LX/0njG;

    invoke-direct {v1, v7, v0}, LX/0njG;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/04ur;->A01:LX/04ur;

    invoke-static {v1, v5, v0}, Lcom/google/common/util/concurrent/Futures;->A04(LX/04ud;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_3

    throw v1

    :cond_3
    invoke-static {v1}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
