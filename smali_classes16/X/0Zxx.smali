.class public final LX/0Zxx;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:LX/03cf;

.field public final synthetic A01:LX/0NuT;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/03cf;LX/0NuT;Ljava/lang/String;)V
    .locals 4

    iput-object p1, p0, LX/0Zxx;->A00:LX/03cf;

    iput-object p2, p0, LX/0Zxx;->A01:LX/0NuT;

    iput-object p3, p0, LX/0Zxx;->A02:Ljava/lang/String;

    const v3, 0x6993fb86

    const/4 v2, 0x3

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v3, v2, v1, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x4101960000061eL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0Zxx;->A00:LX/03cf;

    new-instance v2, LX/0lAs;

    invoke-direct {v2, v3}, LX/0lAs;-><init>(LX/03cf;)V

    iget-object v1, p0, LX/0Zxx;->A01:LX/0NuT;

    new-instance v0, LX/0lAr;

    invoke-direct {v0, v1}, LX/0lAr;-><init>(LX/0NuT;)V

    new-instance v7, LX/0lZm;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0lZm;->A01:LX/0lAs;

    iput-object v0, v7, LX/0lZm;->A00:LX/0lAr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, p0, LX/0Zxx;->A02:Ljava/lang/String;

    sget-object v1, LX/0MtD;->A02:LX/0MtD;

    iget-object v0, v3, LX/03cf;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0MtD;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/0NdC;->A0K(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x240

    :goto_0
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v7, LX/0lZm;->A01:LX/0lAs;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0lAs;->A00:LX/03cf;

    iget-object v2, v0, LX/03cf;->A01:LX/0a5l;

    const/16 v0, 0x253

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0lZm;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v4, 0x1

    invoke-virtual {v0, v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    invoke-static {v8, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "family_device_id"

    invoke-virtual {v1}, LX/00Gf;->A02()LX/00Jr;

    move-result-object v3

    invoke-static {v3, v8, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appid"

    invoke-static {v3, v6, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "app_scoped_id"

    invoke-static {v3, v5, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const/16 v0, 0x242

    goto :goto_0

    :goto_1
    :try_start_0
    const-class v0, LX/0Jwh;

    invoke-static {v0}, LX/01E2;->A0Y(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.facebook.phoneid.phoneidsync.FamilyDeviceIDAppScopedDeviceIDSyncMutation.BuilderForInput"

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0MCd;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v2, LX/0MCd;->A01:LX/06ih;

    const-string v1, "input"

    iget-object v0, v0, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/00Jr;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/00Jr;->A0E(LX/00Kf;Ljava/lang/String;)V

    iput-boolean v4, v2, LX/0MCd;->A00:Z

    invoke-virtual {v2}, LX/0MCd;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    iget-object v0, v7, LX/0lZm;->A00:LX/0lAr;

    new-instance v5, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v4, v0, LX/0lAr;->A00:LX/0NuT;

    invoke-static {v4}, LX/0izN;->A00(LX/0NuT;)LX/06gy;

    move-result-object v3

    const/16 v0, 0x13

    new-instance v1, LX/0OkD;

    invoke-direct {v1, v5, v0}, LX/0OkD;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x2

    new-instance v0, LX/0oqB;

    invoke-direct {v0, v5, v2}, LX/0oqB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v3, v6, v4}, LX/001K;->A1A(LX/04oa;LX/04oA;LX/06gy;LX/06ed;LX/0NuT;)V

    new-instance v1, LX/0OyF;

    invoke-direct {v1, v7, v2}, LX/0OyF;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/04us;->A01:LX/04us;

    invoke-static {v1, v5, v0}, Lcom/google/common/util/concurrent/Futures;->A04(LX/04ue;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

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
    invoke-static {v1}, LX/020P;->A0t(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
