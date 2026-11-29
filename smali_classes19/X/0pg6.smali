.class public final LX/0pg6;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;LX/0faJ;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LX/0pg6;->$t:I

    iput-object p1, p0, LX/0pg6;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p4, p0, LX/0pg6;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0pg6;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0pg6;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0pg6;)LX/06ij;
    .locals 3

    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/16 v0, 0x3c

    new-instance p0, LX/06ij;

    invoke-direct {p0, v0}, LX/06ij;-><init>(I)V

    iget-object v2, p1, LX/0pg6;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/casting/model/GoogleCastDevice;

    iget-object v1, v2, Lcom/instagram/casting/model/GoogleCastDevice;->A00:Ljava/lang/String;

    const-string/jumbo v0, "udn"

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/instagram/casting/model/GoogleCastDevice;->A01:Ljava/lang/String;

    const-string/jumbo v0, "friendly_name"

    invoke-virtual {p0, v1, v0}, LX/06ij;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/instagram/casting/model/GoogleCastDevice;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "model_name"

    invoke-virtual {p0, v1, v0}, LX/06ij;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 4

    iget v0, p0, LX/0pg6;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0pg6;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0pg6;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    :goto_0
    new-instance v3, LX/0pg6;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0pg6;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0pg6;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0pg6;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0pg6;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0pg6;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0pg6;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0pg6;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0pg6;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0pg6;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0pg6;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0pg6;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0pg6;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0pg6;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0pg6;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0pg6;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_7
    iget-object v2, p0, LX/0pg6;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0pg6;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_1

    :pswitch_8
    iget-object v0, p0, LX/0pg6;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;

    new-instance v3, LX/0pg6;

    invoke-direct {v3, v0, p2}, LX/0pg6;-><init>(Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;LX/0faJ;)V

    iput-object p1, v3, LX/0pg6;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_9
    iget-object v2, p0, LX/0pg6;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0pg6;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    :goto_1
    new-instance v3, LX/0pg6;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0pg6;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_7
        :pswitch_2
        :pswitch_8
        :pswitch_9
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0faJ;

    invoke-virtual {p0, p1, p2}, LX/0abx;->create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0pg6;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0pg6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0pg6;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0pg6;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0pg6;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_22

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pg6;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;

    iget-object v0, p0, LX/0pg6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TsG;

    iget-object v0, v0, LX/0TsG;->A01:Ljava/util/List;

    iput v2, p0, LX/0pg6;->A00:I

    invoke-static {v1, v0, p0}, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A00(Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_1

    :pswitch_1
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0pg6;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_22

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pg6;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;

    iget-object v0, p0, LX/0pg6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TsG;

    iget-object v0, v0, LX/0TsG;->A02:Ljava/util/List;

    iput v2, p0, LX/0pg6;->A00:I

    invoke-static {v1, v0, p0}, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A01(Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    :goto_1
    if-ne v5, v3, :cond_2

    return-object v3

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput v0, p0, LX/0pg6;->A00:I

    const-wide/16 v0, 0x7530

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    :cond_2
    return-object v5

    :pswitch_2
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0pg6;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v5, p0, LX/0pg6;->A02:Ljava/lang/Object;

    check-cast v5, LX/0n1m;

    iget-boolean v0, v5, LX/0n1m;->A0B:Z

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0n1m;->A07:LX/0rEg;

    invoke-interface {v0}, LX/0rEg;->getModuleName()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0bXX;

    invoke-direct {v0, v4, v1, v2}, LX/0oxk;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v5, v0}, LX/0n1m;->A05(LX/0a1n;)V

    iget-object v0, p0, LX/0pg6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gtn;

    invoke-interface {v0, v3}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :pswitch_3
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0pg6;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    :try_start_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v3, p0, LX/0pg6;->A01:Ljava/lang/Object;

    check-cast v3, LX/07xo;

    iget-object v2, p0, LX/0pg6;->A02:Ljava/lang/Object;

    check-cast v2, LX/0cmP;

    const/4 v1, 0x3

    new-instance v0, LX/0966;

    invoke-direct {v0, v2, v1}, LX/0966;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0pg6;->A00:I

    invoke-interface {v3, v0, p0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0pg6;->A02:Ljava/lang/Object;

    check-cast v4, LX/0ng2;

    iget-object v0, v4, LX/0ng2;->A0D:LX/05de;

    iget-object v0, v0, LX/05de;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v1, p0, LX/0pg6;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    new-instance v2, LX/0pIJ;

    invoke-direct {v2, v0, v3, v1}, LX/0pIJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x27

    new-instance v0, LX/0pIZ;

    invoke-direct {v0, v4, v1}, LX/0pIZ;-><init>(Ljava/lang/Object;I)V

    iput v6, p0, LX/0pg6;->A00:I

    invoke-virtual {v2, v0, p0}, LX/0pIJ;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v5, :cond_0

    return-object v5

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0pg6;->A02:Ljava/lang/Object;

    check-cast v0, LX/0cmP;

    invoke-virtual {v0, v1}, LX/0cmP;->A0U(Ljava/lang/Throwable;)Z

    goto/16 :goto_0

    :pswitch_4
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0pg6;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    instance-of v0, p1, LX/06lj;

    const-string v2, "DialDeviceDiscovery"

    if-nez v0, :cond_1e

    instance-of v0, p1, LX/00CL;

    if-eqz v0, :cond_23

    iget-object v0, p0, LX/0pg6;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to record %d devices"

    goto/16 :goto_5

    :cond_7
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pg6;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/casting/model/DialDevice;

    iget-object v6, v0, Lcom/instagram/casting/model/DialDevice;->A00:Lcom/instagram/casting/model/DialDeviceDescription;

    if-eqz v6, :cond_8

    const/16 v0, 0x3c

    new-instance v2, LX/06ij;

    invoke-direct {v2, v0}, LX/06ij;-><init>(I)V

    iget-object v1, v6, Lcom/instagram/casting/model/DialDeviceDescription;->A07:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string/jumbo v0, "udn"

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, v6, Lcom/instagram/casting/model/DialDeviceDescription;->A01:Ljava/lang/String;

    if-eqz v1, :cond_a

    const/16 v0, 0x38

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06ij;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v1, v6, Lcom/instagram/casting/model/DialDeviceDescription;->A02:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string/jumbo v0, "friendly_name"

    invoke-virtual {v2, v1, v0}, LX/06ij;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v1, v6, Lcom/instagram/casting/model/DialDeviceDescription;->A03:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string/jumbo v0, "manufacturer"

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v1, v6, Lcom/instagram/casting/model/DialDeviceDescription;->A05:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string/jumbo v0, "model_name"

    invoke-virtual {v2, v1, v0}, LX/06ij;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_e
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, LX/06ih;

    invoke-direct {v2}, LX/06ih;-><init>()V

    new-instance v1, LX/06ih;

    invoke-direct {v1}, LX/06ih;-><init>()V

    const-string/jumbo v0, "devices"

    invoke-virtual {v2, v0, v4}, LX/06ih;->A06(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v2, v1}, LX/0MBf;->A00(LX/06ih;LX/06ih;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, p0, LX/0pg6;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;

    iget-object v0, v0, Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;->A00:LX/06gy;

    iput v3, p0, LX/0pg6;->A00:I

    invoke-static {v0, v1, p0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_6

    return-object v5

    :pswitch_5
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0pg6;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_10

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_f
    instance-of v0, p1, LX/06lj;

    const-string v2, "DialDeviceDiscovery"

    if-nez v0, :cond_0

    instance-of v0, p1, LX/00CL;

    if-nez v0, :cond_14

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {p1, p0}, LX/0pg6;->A00(Ljava/lang/Object;LX/0pg6;)LX/06ij;

    move-result-object v4

    const-string v1, "Google"

    const-string/jumbo v0, "manufacturer"

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/06ih;

    invoke-direct {v3}, LX/06ih;-><init>()V

    new-instance v2, LX/06ih;

    invoke-direct {v2}, LX/06ih;-><init>()V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "devices"

    invoke-virtual {v3, v0, v1}, LX/06ih;->A06(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v3, v2}, LX/0MBf;->A00(LX/06ih;LX/06ih;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, p0, LX/0pg6;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;

    iget-object v0, v0, Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;->A00:LX/06gy;

    iput v6, p0, LX/0pg6;->A00:I

    invoke-static {v0, v1, p0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_f

    return-object v5

    :pswitch_6
    iget-object v2, p0, LX/0pg6;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/net/MulticastSocket;

    iget v0, p0, LX/0pg6;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_11

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_4
    const/4 v1, 0x0

    const-string v0, "M-SEARCH requests sent"

    invoke-static {v1, v0}, LX/0Syp;->A01(LX/0TY2;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const-string v0, "239.255.255.250"

    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/net/MulticastSocket;->joinGroup(Ljava/net/InetAddress;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pg6;->A01:Ljava/lang/Object;

    iput v1, p0, LX/0pg6;->A00:I

    invoke-static {v2}, LX/0C8T;->A0B(Ljava/net/DatagramSocket;)V

    goto :goto_4

    :pswitch_7
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0pg6;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_13

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_12
    instance-of v0, p1, LX/06lj;

    const-string/jumbo v2, "SessionDialDiscovery"

    if-nez v0, :cond_0

    instance-of v0, p1, LX/00CL;

    if-nez v0, :cond_14

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {p1, p0}, LX/0pg6;->A00(Ljava/lang/Object;LX/0pg6;)LX/06ij;

    move-result-object v4

    const-string v1, "Google"

    const-string/jumbo v0, "manufacturer"

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/06ih;

    invoke-direct {v3}, LX/06ih;-><init>()V

    new-instance v2, LX/06ih;

    invoke-direct {v2}, LX/06ih;-><init>()V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "devices"

    invoke-virtual {v3, v0, v1}, LX/06ih;->A06(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v3, v2}, LX/0MBf;->A00(LX/06ih;LX/06ih;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, p0, LX/0pg6;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;

    iget-object v0, v0, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;->A00:LX/06gy;

    iput v6, p0, LX/0pg6;->A00:I

    invoke-static {v0, v1, p0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_12

    return-object v5

    :cond_14
    iget-object v0, p0, LX/0pg6;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/model/GoogleCastDevice;

    iget-object v0, v0, Lcom/instagram/casting/model/GoogleCastDevice;->A01:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to record Google Cast device: %s"

    goto :goto_5

    :pswitch_8
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0pg6;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_16

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_15
    instance-of v0, p1, LX/06lj;

    const-string/jumbo v2, "SessionDialDiscovery"

    if-nez v0, :cond_1e

    instance-of v0, p1, LX/00CL;

    if-eqz v0, :cond_24

    iget-object v0, p0, LX/0pg6;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to record %d devices"

    :goto_5
    invoke-static {v2, v0, v1}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_16
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pg6;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_17
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/casting/model/DialDevice;

    iget-object v6, v0, Lcom/instagram/casting/model/DialDevice;->A00:Lcom/instagram/casting/model/DialDeviceDescription;

    if-eqz v6, :cond_17

    const/16 v0, 0x3c

    new-instance v2, LX/06ij;

    invoke-direct {v2, v0}, LX/06ij;-><init>(I)V

    iget-object v1, v6, Lcom/instagram/casting/model/DialDeviceDescription;->A07:Ljava/lang/String;

    if-eqz v1, :cond_18

    const-string/jumbo v0, "udn"

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    iget-object v1, v6, Lcom/instagram/casting/model/DialDeviceDescription;->A01:Ljava/lang/String;

    if-eqz v1, :cond_19

    const/16 v0, 0x38

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06ij;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    iget-object v1, v6, Lcom/instagram/casting/model/DialDeviceDescription;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1a

    const-string/jumbo v0, "friendly_name"

    invoke-virtual {v2, v1, v0}, LX/06ij;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    iget-object v1, v6, Lcom/instagram/casting/model/DialDeviceDescription;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1b

    const-string/jumbo v0, "manufacturer"

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    iget-object v1, v6, Lcom/instagram/casting/model/DialDeviceDescription;->A05:Ljava/lang/String;

    if-eqz v1, :cond_1c

    const-string/jumbo v0, "model_name"

    invoke-virtual {v2, v1, v0}, LX/06ij;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_1d
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, LX/06ih;

    invoke-direct {v2}, LX/06ih;-><init>()V

    new-instance v1, LX/06ih;

    invoke-direct {v1}, LX/06ih;-><init>()V

    const-string/jumbo v0, "devices"

    invoke-virtual {v2, v0, v4}, LX/06ih;->A06(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v2, v1}, LX/0MBf;->A00(LX/06ih;LX/06ih;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, p0, LX/0pg6;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;

    iget-object v0, v0, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;->A00:LX/06gy;

    iput v3, p0, LX/0pg6;->A00:I

    invoke-static {v0, v1, p0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_15

    return-object v5

    :cond_1e
    iget-object v0, p0, LX/0pg6;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    goto/16 :goto_0

    :pswitch_9
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0pg6;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_20

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1f
    iget-object v5, p0, LX/0pg6;->A02:Ljava/lang/Object;

    check-cast v5, LX/0mPT;

    iget-object v2, p0, LX/0pg6;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TM5;

    const-string v1, "AnticipatedMarkerManager.abandonIfUnconsumed"

    const v0, 0x46a23fd6

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    goto :goto_7

    :cond_20
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput v0, p0, LX/0pg6;->A00:I

    const-wide/16 v0, 0x2710

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1f

    return-object v5

    :goto_7
    :try_start_2
    iget-object v1, v5, LX/0mPT;->A03:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v0, v5, LX/0mPT;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0T8a;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v4, :cond_21

    iget-object v0, v5, LX/0mPT;->A00:LX/0fDd;

    iget v3, v2, LX/0TM5;->A00:I

    iget v2, v4, LX/0T8a;->A00:I

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0fDd;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerDrop(II)V

    invoke-static {v4, v5, v1}, LX/0mPT;->A00(LX/0T8a;LX/0mPT;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_21
    const v0, -0x5edd1ade

    invoke-static {v0}, LX/01yv;->A00(I)V

    goto/16 :goto_0

    :cond_22
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_23
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v1

    const v0, -0x6167a6cf

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_8
        :pswitch_7
        :pswitch_9
        :pswitch_2
    .end packed-switch
.end method
