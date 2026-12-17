.class public final Lcom/meta/hatch/activation/HatchVmRepository;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0A:Lcom/meta/hatch/activation/HatchVmRepository$Companion;

.field public static final A0B:LX/0Na6;

.field public static final A0C:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final A0D:LX/07mo;


# instance fields
.field public A00:Lcom/meta/hatch/activation/HatchActivationRepository;

.field public A01:LX/0CmK;

.field public A02:LX/0Nbo;

.field public A03:LX/0Nbg;

.field public A04:Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;

.field public A05:Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:LX/07qf;

.field public A08:LX/07qh;

.field public A09:LX/04us;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Lcom/meta/hatch/activation/HatchVmRepository$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/activation/HatchVmRepository;->A0A:Lcom/meta/hatch/activation/HatchVmRepository$Companion;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/activation/HatchVmRepository;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, LX/0141;->A0v(LX/17zb;)LX/0yAU;

    move-result-object v1

    sget-object v0, LX/06yL;->A00:LX/00w9;

    sget-object v0, LX/05sA;->A01:LX/05sA;

    invoke-static {v1, v0}, LX/01E6;->A0s(LX/17zn;LX/11zG;)LX/0S1W;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/activation/HatchVmRepository;->A0D:LX/07mo;

    sget-object v0, LX/0Jc6;->A00:LX/0Jc6;

    sput-object v0, Lcom/meta/hatch/activation/HatchVmRepository;->A0B:LX/0Na6;

    return-void
.end method

.method public static final A00(LX/0Es0;Lcom/meta/hatch/activation/HatchVmRepository;LX/07nn;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x26

    instance-of v0, p2, LX/0MAl;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0MAl;

    iget v0, v6, LX/0MAl;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0MAl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0MAl;->A00:I

    :goto_0
    iget-object v2, v6, LX/0MAl;->A04:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0MAl;->A00:I

    const/4 v9, 0x3

    const/4 v0, 0x1

    const/4 v5, 0x0

    const/4 v7, 0x2

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_5

    if-eq v1, v7, :cond_2

    if-eq v1, v9, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0MAl;

    invoke-direct {v6, p1, p2, v3}, LX/0MAl;-><init>(Lcom/meta/hatch/activation/HatchVmRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object v0, v6, LX/0MAl;->A03:Ljava/lang/Object;

    check-cast v0, LX/0DLx;

    iget-object p0, v6, LX/0MAl;->A01:Ljava/lang/Object;

    check-cast p0, LX/0Es0;

    goto :goto_6

    :cond_2
    iget-object p0, v6, LX/0MAl;->A01:Ljava/lang/Object;

    check-cast p0, LX/0Es0;

    goto :goto_3

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object p0, v6, LX/0MAl;->A01:Ljava/lang/Object;

    iput v0, v6, LX/0MAl;->A00:I

    invoke-static {p1, v6}, Lcom/meta/hatch/activation/HatchVmRepository;->A04(Lcom/meta/hatch/activation/HatchVmRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_6

    :cond_4
    return-object v8

    :cond_5
    iget-object p0, v6, LX/0MAl;->A01:Ljava/lang/Object;

    check-cast p0, LX/0Es0;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lcom/meta/hatch/activation/HatchCachedVmCredentialsJson;

    if-eqz v2, :cond_7

    iget-object v4, v2, Lcom/meta/hatch/activation/HatchCachedVmCredentialsJson;->A03:Ljava/lang/String;

    :goto_1
    if-eqz p0, :cond_8

    iget-object v0, p0, LX/0Es0;->A04:LX/0CmK;

    iget-object v3, v0, LX/0CmK;->A00:LX/0FAc;

    const-string v2, "request_sent"

    iget v1, p0, LX/0Es0;->A00:I

    const v0, 0x2bcd3a08

    invoke-virtual {v3, v0, v2, v1}, LX/0FAc;->A03(ILjava/lang/String;I)V

    goto :goto_2

    :cond_7
    move-object v4, v5

    goto :goto_1

    :cond_8
    :goto_2
    :try_start_0
    iget-object v0, p1, Lcom/meta/hatch/activation/HatchVmRepository;->A04:Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;

    iput-object p0, v6, LX/0MAl;->A01:Ljava/lang/Object;

    iput v7, v6, LX/0MAl;->A00:I

    invoke-virtual {v0, p0, v4, v6}, Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;->A02(LX/0Es0;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_9

    goto :goto_4

    :goto_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, LX/0DLx;

    iput-object p0, v6, LX/0MAl;->A01:Ljava/lang/Object;

    iput-object v2, v6, LX/0MAl;->A03:Ljava/lang/Object;

    iput v9, v6, LX/0MAl;->A00:I

    invoke-static {p1, v2, v6}, Lcom/meta/hatch/activation/HatchVmRepository;->A01(Lcom/meta/hatch/activation/HatchVmRepository;LX/0DLx;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_4

    goto :goto_5

    :goto_4
    return-object v8

    :goto_5
    move-object v0, v2

    goto :goto_7

    :goto_6
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_7
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0Jc3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Jc3;->A00:LX/0DLx;
    :try_end_0
    .catch LX/09WN; {:try_start_0 .. :try_end_0} :catch_1
    .catch LX/09WH; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_9

    :catch_0
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v4, LX/0Jc4;

    invoke-direct {v4, v0, v5}, LX/0Jc4;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_8

    :catch_1
    move-exception v0

    iget-object v1, v0, LX/09WN;->A00:Ljava/lang/Integer;

    iget-object v0, v0, LX/09WN;->A01:Ljava/lang/Integer;

    new-instance v4, LX/0Jc4;

    invoke-direct {v4, v1, v0}, LX/0Jc4;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_9

    :catch_2
    sget-object v4, LX/0Jc5;->A00:LX/0Jc5;

    :goto_8
    check-cast v4, LX/0Mxw;

    :goto_9
    if-eqz p0, :cond_a

    iget-object v0, p0, LX/0Es0;->A04:LX/0CmK;

    iget-object v3, v0, LX/0CmK;->A00:LX/0FAc;

    const-string v2, "request_received"

    iget v1, p0, LX/0Es0;->A00:I

    const v0, 0x2bcd3a08

    invoke-virtual {v3, v0, v2, v1}, LX/0FAc;->A03(ILjava/lang/String;I)V

    :cond_a
    invoke-direct {p1, v4}, Lcom/meta/hatch/activation/HatchVmRepository;->A05(LX/0Mxw;)V

    return-object v4
.end method

.method public static final A01(Lcom/meta/hatch/activation/HatchVmRepository;LX/0DLx;LX/07nn;)Ljava/lang/Object;
    .locals 14

    move-object v10, p1

    const/16 v3, 0x26

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0MAk;

    move-object v11, p0

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, LX/0MAk;

    iget v0, v6, LX/0MAk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0MAk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0MAk;->A00:I

    :goto_0
    iget-object v2, v6, LX/0MAk;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0MAk;->A00:I

    const/16 p2, 0x2

    const/4 v13, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v13, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v4, v3}, LX/0MAk;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MAk;

    move-result-object v6

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_2
    iget-object v10, v6, LX/0MAk;->A01:Ljava/lang/Object;

    check-cast v10, LX/0DLx;

    :try_start_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_2
    iget-object v12, p0, Lcom/meta/hatch/activation/HatchVmRepository;->A02:LX/0Nbo;

    const-string v9, "muse_vm_credentials"

    sget-object p0, LX/0CVk;->A00:LX/00PV;

    sget-object v8, LX/0Kub;->A00:LX/0Kub;

    iget-object p1, p1, LX/0DLx;->A05:Ljava/lang/String;

    iget-object v7, v10, LX/0DLx;->A02:Ljava/lang/String;

    iget-object v4, v10, LX/0DLx;->A01:Ljava/lang/String;

    iget-object v3, v10, LX/0DLx;->A04:Ljava/lang/String;

    iget-object v2, v10, LX/0DLx;->A00:Ljava/lang/Long;

    iget-object v1, v10, LX/0DLx;->A06:Ljava/lang/String;

    invoke-static {p1, v7, v4}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/meta/hatch/activation/HatchCachedVmCredentialsJson;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/meta/hatch/activation/HatchCachedVmCredentialsJson;->A03:Ljava/lang/String;

    iput-object v7, v0, Lcom/meta/hatch/activation/HatchCachedVmCredentialsJson;->A05:Ljava/lang/String;

    iput-object v4, v0, Lcom/meta/hatch/activation/HatchCachedVmCredentialsJson;->A02:Ljava/lang/String;

    iput-object v3, v0, Lcom/meta/hatch/activation/HatchCachedVmCredentialsJson;->A01:Ljava/lang/String;

    iput-object v2, v0, Lcom/meta/hatch/activation/HatchCachedVmCredentialsJson;->A00:Ljava/lang/Long;

    iput-object v1, v0, Lcom/meta/hatch/activation/HatchCachedVmCredentialsJson;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v0, v8}, LX/00PV;->A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;

    move-result-object v0

    iput-object v10, v6, LX/0MAk;->A01:Ljava/lang/Object;

    iput v13, v6, LX/0MAk;->A00:I

    invoke-interface {v12, v9, v0, v6}, LX/0Nbo;->GmM(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_4
    :goto_1
    :try_start_3
    iget-object v3, v11, Lcom/meta/hatch/activation/HatchVmRepository;->A03:LX/0Nbg;

    const-string v2, "muse_last_vm_id"

    iget-object v1, v10, LX/0DLx;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v6, LX/0MAk;->A01:Ljava/lang/Object;

    move/from16 v0, p2

    iput v0, v6, LX/0MAk;->A00:I

    invoke-interface {v3, v2, v1, v6}, LX/0Nbg;->GmM(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final A02(Lcom/meta/hatch/activation/HatchVmRepository;LX/07nn;)Ljava/lang/Object;
    .locals 14

    const/16 v3, 0x14

    instance-of v0, p1, LX/0MAj;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0MAj;

    iget v1, v0, LX/0MAj;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v12, p1

    check-cast v12, LX/0MAj;

    iget v2, v12, LX/0MAj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v12, LX/0MAj;->A00:I

    :goto_0
    iget-object v0, v12, LX/0MAj;->A04:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v6, v12, LX/0MAj;->A00:I

    const/4 v5, 0x2

    const-string v4, "muse_vm_lease_pending"

    const/4 v3, 0x1

    const/4 v2, 0x0

    packed-switch v6, :pswitch_data_0

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v12, LX/0MAj;

    invoke-direct {v12, p0, p1, v3}, LX/0MAj;-><init>(Lcom/meta/hatch/activation/HatchVmRepository;LX/07nn;I)V

    goto :goto_0

    :pswitch_0
    iget-object v5, v12, LX/0MAj;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v5

    :pswitch_1
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/activation/HatchVmRepository;->A03:LX/0Nbg;

    iput v3, v12, LX/0MAj;->A00:I

    invoke-interface {v0, v4, v12}, LX/0Nbg;->Fo0(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :pswitch_2
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    if-eqz v0, :cond_7

    iput v5, v12, LX/0MAj;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, p0, v12}, Lcom/meta/hatch/activation/HatchVmRepository;->A00(LX/0Es0;Lcom/meta/hatch/activation/HatchVmRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :pswitch_3
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    move-object v5, v0

    check-cast v5, LX/0Mxw;

    instance-of v0, v5, LX/0Jc3;

    if-nez v0, :cond_5

    sget-object v0, LX/0Jc5;->A00:LX/0Jc5;

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, v5, LX/0Jc4;

    if-eqz v0, :cond_6

    move-object v0, v5

    check-cast v0, LX/0Jc4;

    iget-object v2, v0, LX/0Jc4;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_15

    :cond_5
    iget-object v2, p0, Lcom/meta/hatch/activation/HatchVmRepository;->A03:LX/0Nbg;

    iput-object v5, v12, LX/0MAj;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v12, LX/0MAj;->A00:I

    invoke-interface {v2, v4, v12}, LX/0Nbg;->Frq(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_15

    return-object v1

    :cond_6
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v5, p0, Lcom/meta/hatch/activation/HatchVmRepository;->A03:LX/0Nbg;

    const/4 v0, 0x4

    iput v0, v12, LX/0MAj;->A00:I

    const-string v0, "true"

    invoke-interface {v5, v4, v0, v12}, LX/0Nbg;->GmM(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    return-object v1

    :pswitch_4
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    sget-object v7, LX/0CVk;->A00:LX/00PV;

    sget-object v6, LX/0Kuf;->A00:LX/0Kuf;

    new-instance v5, Lcom/meta/hatch/activation/HatchLeaseVmRequestJson;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v3, v5, Lcom/meta/hatch/activation/HatchLeaseVmRequestJson;->A00:I

    iput-boolean v3, v5, Lcom/meta/hatch/activation/HatchLeaseVmRequestJson;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v6, v7}, LX/01F1;->A1Y(Ljava/lang/Object;LX/00QD;LX/00PV;)[B

    move-result-object v5

    :try_start_0
    iget-object v8, p0, Lcom/meta/hatch/activation/HatchVmRepository;->A05:Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

    sget-object v9, LX/0ATg;->A0C:LX/0ATg;

    const-string v10, "POST"

    const-string v11, "application/json"

    const/16 v0, 0x6c

    new-instance v13, LX/0kax;

    invoke-direct {v13, v5, v0}, LX/0kax;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, v12, LX/0MAj;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v12, LX/0MAj;->A00:I

    invoke-virtual/range {v8 .. v13}, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;->A01(LX/0ATg;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    return-object v1

    :pswitch_5
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    move-object v5, v0

    check-cast v5, LX/0Cpi;
    :try_end_0
    .catch LX/09WN; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v6, p0, Lcom/meta/hatch/activation/HatchVmRepository;->A03:LX/0Nbg;

    const/4 v0, 0x0

    iput-object v0, v12, LX/0MAj;->A02:Ljava/lang/Object;

    iput-object v5, v12, LX/0MAj;->A03:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v12, LX/0MAj;->A00:I

    invoke-interface {v6, v4, v12}, LX/0Nbg;->Frq(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a

    return-object v1

    :pswitch_6
    iget-object v5, v12, LX/0MAj;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Cpi;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    iget v4, v5, LX/0Cpi;->A00:I

    const/16 v0, 0xc8

    if-gt v0, v4, :cond_24

    const/16 v0, 0x12c

    if-ge v4, v0, :cond_24

    :try_start_1
    sget-object v4, LX/0CVk;->A00:LX/00PV;

    sget-object v0, Lcom/meta/hatch/activation/HatchLeaseVmResponseJson;->A03:[LX/14dz;

    sget-object v0, LX/0KvB;->A00:LX/0KvB;

    invoke-static {v5, v0, v4}, LX/0Cpi;->A00(LX/0Cpi;LX/00QG;LX/00PV;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/activation/HatchLeaseVmResponseJson;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v0, v4, Lcom/meta/hatch/activation/HatchLeaseVmResponseJson;->A01:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_b
    iget-object v0, v4, Lcom/meta/hatch/activation/HatchLeaseVmResponseJson;->A00:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_c
    iget-object v4, v4, Lcom/meta/hatch/activation/HatchLeaseVmResponseJson;->A02:Ljava/util/List;

    if-eqz v4, :cond_25

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_d
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Lcom/meta/hatch/activation/HatchLeasedVmJson;

    iget-object v0, v5, Lcom/meta/hatch/activation/HatchLeasedVmJson;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v5, Lcom/meta/hatch/activation/HatchLeasedVmJson;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v5, v5, Lcom/meta/hatch/activation/HatchLeasedVmJson;->A03:Ljava/lang/String;

    const-string v0, "hatch_cvm"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v0, 0x1

    if-eqz v5, :cond_f

    :cond_e
    const/4 v0, 0x0

    :cond_f
    if-eqz v0, :cond_d

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_10
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/meta/hatch/activation/HatchLeasedVmJson;

    iget-boolean v0, v0, Lcom/meta/hatch/activation/HatchLeasedVmJson;->A06:Z

    if-eqz v0, :cond_11

    move-object v2, v5

    :cond_12
    check-cast v2, Lcom/meta/hatch/activation/HatchLeasedVmJson;

    if-nez v2, :cond_1d

    invoke-static {v7}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/activation/HatchLeasedVmJson;

    if-nez v2, :cond_1d

    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_1b

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_13
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    if-eqz v5, :cond_16

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_14
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_2
    new-instance v5, LX/0Jc4;

    invoke-direct {v5, v3, v0}, LX/0Jc4;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_3
    check-cast v5, LX/0Mxw;

    :goto_4
    invoke-direct {p0, v5}, Lcom/meta/hatch/activation/HatchVmRepository;->A05(LX/0Mxw;)V

    :cond_15
    return-object v5

    :cond_16
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/activation/HatchLeasedVmJson;

    iget-object v0, v0, Lcom/meta/hatch/activation/HatchLeasedVmJson;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    if-eqz v5, :cond_19

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_18
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_2

    :cond_19
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/activation/HatchLeasedVmJson;

    iget-object v0, v1, Lcom/meta/hatch/activation/HatchLeasedVmJson;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, v1, Lcom/meta/hatch/activation/HatchLeasedVmJson;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    const/4 v0, 0x0

    goto :goto_2

    :cond_1b
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/activation/HatchLeasedVmJson;

    iget-object v1, v0, Lcom/meta/hatch/activation/HatchLeasedVmJson;->A03:Ljava/lang/String;

    const-string v0, "hatch_cvm"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v5, LX/0Jc5;->A00:LX/0Jc5;

    goto :goto_3

    :cond_1d
    :try_start_2
    sget-object v5, LX/0DLx;->A07:LX/0Cyi;

    iget-object v7, v2, Lcom/meta/hatch/activation/HatchLeasedVmJson;->A02:Ljava/lang/String;

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v4, v2, Lcom/meta/hatch/activation/HatchLeasedVmJson;->A04:Ljava/lang/String;

    sget-object v0, LX/0Cd4;->A01:LX/06aM;

    const/4 v7, 0x0

    invoke-virtual {v0, v4}, LX/06aM;->A05(Ljava/lang/CharSequence;)LX/0C28;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, LX/0C28;->A00()Ljava/lang/String;

    move-result-object v7

    goto :goto_5

    :cond_1e
    sget-object v0, LX/0Cd4;->A00:LX/06aM;

    invoke-virtual {v0, v4}, LX/06aM;->A05(Ljava/lang/CharSequence;)LX/0C28;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, LX/0C28;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v7

    :cond_1f
    :goto_5
    if-nez v7, :cond_20

    const-string v7, ""

    :cond_20
    iget-object v8, v2, Lcom/meta/hatch/activation/HatchLeasedVmJson;->A04:Ljava/lang/String;

    iget-object v9, v2, Lcom/meta/hatch/activation/HatchLeasedVmJson;->A01:Ljava/lang/String;

    iget-object v3, v2, Lcom/meta/hatch/activation/HatchLeasedVmJson;->A05:Ljava/util/Map;

    if-nez v3, :cond_21

    sget-object v3, LX/06cw;->A00:LX/06cw;

    :cond_21
    const-string v0, "/v1/noise"

    invoke-static {v0, v3}, LX/00C1;->A0o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v10

    iget-object v6, v2, Lcom/meta/hatch/activation/HatchLeasedVmJson;->A00:Ljava/lang/Long;

    iget-object v11, v2, Lcom/meta/hatch/activation/HatchLeasedVmJson;->A03:Ljava/lang/String;

    if-nez v11, :cond_22

    const-string v11, "hatch_vm"

    :cond_22
    invoke-virtual/range {v5 .. v11}, LX/0Cyi;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0DLx;

    move-result-object v2

    const/4 v0, 0x0
    :try_end_2
    .catch LX/09WN; {:try_start_2 .. :try_end_2} :catch_0

    iput-object v0, v12, LX/0MAj;->A02:Ljava/lang/Object;

    iput-object v0, v12, LX/0MAj;->A03:Ljava/lang/Object;

    iput-object v2, v12, LX/0MAj;->A05:Ljava/lang/Object;

    const/16 v0, 0x8

    iput v0, v12, LX/0MAj;->A00:I

    invoke-static {p0, v2, v12}, Lcom/meta/hatch/activation/HatchVmRepository;->A01(Lcom/meta/hatch/activation/HatchVmRepository;LX/0DLx;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_23

    return-object v1

    :pswitch_7
    iget-object v2, v12, LX/0MAj;->A05:Ljava/lang/Object;

    check-cast v2, LX/0DLx;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_23
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0Jc3;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0Jc3;->A00:LX/0DLx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    :catch_0
    move-exception v0

    iget-object v1, v0, LX/09WN;->A00:Ljava/lang/Integer;

    iget-object v0, v0, LX/09WN;->A01:Ljava/lang/Integer;

    goto :goto_7

    :cond_24
    const/16 v0, 0x191

    if-ne v4, v0, :cond_25

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_6
    const/4 v0, 0x0

    goto :goto_7

    :cond_25
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_6

    :catch_1
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    goto :goto_7

    :catch_2
    move-exception v3

    iget-object v2, p0, Lcom/meta/hatch/activation/HatchVmRepository;->A03:LX/0Nbg;

    const/4 v0, 0x0

    iput-object v0, v12, LX/0MAj;->A02:Ljava/lang/Object;

    iput-object v3, v12, LX/0MAj;->A03:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v12, LX/0MAj;->A00:I

    invoke-interface {v2, v4, v12}, LX/0Nbg;->Frq(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_26

    return-object v1

    :pswitch_8
    iget-object v3, v12, LX/0MAj;->A03:Ljava/lang/Object;

    check-cast v3, LX/09WN;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_26
    iget-object v1, v3, LX/09WN;->A00:Ljava/lang/Integer;

    iget-object v0, v3, LX/09WN;->A01:Ljava/lang/Integer;

    goto :goto_7

    :cond_27
    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_7
    new-instance v5, LX/0Jc4;

    invoke-direct {v5, v1, v0}, LX/0Jc4;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_8
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public static final A03(Lcom/meta/hatch/activation/HatchVmRepository;LX/07nn;)Ljava/lang/Object;
    .locals 14

    const/16 v4, 0x35

    instance-of v0, p1, LX/0MAf;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/0MAf;

    iget v0, v3, LX/0MAf;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0MAf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0MAf;->A00:I

    :goto_0
    iget-object v4, v3, LX/0MAf;->A01:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0MAf;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v4}, LX/0MAf;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAf;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, v3, LX/0MAf;->A00:I

    invoke-static {p0, v3}, Lcom/meta/hatch/activation/HatchVmRepository;->A04(Lcom/meta/hatch/activation/HatchVmRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lcom/meta/hatch/activation/HatchCachedVmCredentialsJson;

    const/4 v7, 0x0

    if-eqz v4, :cond_4

    iget-object v9, v4, Lcom/meta/hatch/activation/HatchCachedVmCredentialsJson;->A00:Ljava/lang/Long;

    iget-object v13, v4, Lcom/meta/hatch/activation/HatchCachedVmCredentialsJson;->A01:Ljava/lang/String;

    if-eqz v13, :cond_5

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v0, p0, Lcom/meta/hatch/activation/HatchVmRepository;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    const-wide/16 v0, 0x3c

    add-long/2addr v2, v0

    cmp-long v0, v5, v2

    if-gtz v0, :cond_5

    :cond_4
    return-object v7

    :cond_5
    :try_start_0
    sget-object v8, LX/0DLx;->A07:LX/0Cyi;

    iget-object v10, v4, Lcom/meta/hatch/activation/HatchCachedVmCredentialsJson;->A03:Ljava/lang/String;

    iget-object v11, v4, Lcom/meta/hatch/activation/HatchCachedVmCredentialsJson;->A05:Ljava/lang/String;

    iget-object v12, v4, Lcom/meta/hatch/activation/HatchCachedVmCredentialsJson;->A02:Ljava/lang/String;

    iget-object p0, v4, Lcom/meta/hatch/activation/HatchCachedVmCredentialsJson;->A04:Ljava/lang/String;

    invoke-virtual/range {v8 .. v14}, LX/0Cyi;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0DLx;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch LX/09WN; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v7
.end method

.method public static final A04(Lcom/meta/hatch/activation/HatchVmRepository;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x36

    instance-of v0, p1, LX/0MAf;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0MAf;

    iget v1, v0, LX/0MAf;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/0MAf;

    iget v2, v6, LX/0MAf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0MAf;->A00:I

    :goto_0
    iget-object v5, v6, LX/0MAf;->A01:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0MAf;->A00:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p1, v3}, LX/0MAf;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAf;

    move-result-object v6

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, Lcom/meta/hatch/activation/HatchVmRepository;->A02:LX/0Nbo;

    const-string v0, "muse_vm_credentials"

    iput v3, v6, LX/0MAf;->A00:I

    invoke-interface {v1, v0, v6}, LX/0Nbo;->Fo0(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_6

    sget-object v1, LX/0CVk;->A00:LX/00PV;

    sget-object v0, LX/0Kub;->A00:LX/0Kub;

    invoke-virtual {v1, v5, v0}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v4

    return-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    return-object v2
.end method

.method private final A05(LX/0Mxw;)V
    .locals 3

    instance-of v0, p1, LX/0Jc3;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v2

    if-nez v0, :cond_2

    sget-object v0, LX/0Jc5;->A00:LX/0Jc5;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/meta/hatch/activation/HatchVmRepository;->A07:LX/07qf;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v2

    :goto_0
    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0Jc4;

    if-eqz v0, :cond_3

    check-cast p1, LX/0Jc4;

    iget-object v1, p1, LX/0Jc4;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    :cond_2
    iget-object v0, p0, Lcom/meta/hatch/activation/HatchVmRepository;->A07:LX/07qf;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A06(LX/0Es0;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x27

    instance-of v0, p2, LX/0MAl;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0MAl;

    iget v0, v6, LX/0MAl;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0MAl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0MAl;->A00:I

    :goto_0
    iget-object v1, v6, LX/0MAl;->A03:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0MAl;->A00:I

    const/4 v4, 0x2

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v0, :cond_2

    if-eq v2, v4, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0MAl;

    invoke-direct {v6, p0, p2, v3}, LX/0MAl;-><init>(Lcom/meta/hatch/activation/HatchVmRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object v2, v6, LX/0MAl;->A02:Ljava/lang/Object;

    check-cast v2, LX/04us;

    goto :goto_2

    :cond_2
    iget-object v2, v6, LX/0MAl;->A02:Ljava/lang/Object;

    check-cast v2, LX/04us;

    iget-object p1, v6, LX/0MAl;->A01:Ljava/lang/Object;

    check-cast p1, LX/0Es0;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/meta/hatch/activation/HatchVmRepository;->A09:LX/04us;

    invoke-static {p1, v2, v6, v0}, LX/0MAl;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/0MAl;I)V

    invoke-interface {v2, v3, v6}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_4
    :goto_1
    :try_start_0
    invoke-static {v3, v2, v6, v4}, LX/0MAl;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/0MAl;I)V

    invoke-static {p1, p0, v6}, Lcom/meta/hatch/activation/HatchVmRepository;->A00(LX/0Es0;Lcom/meta/hatch/activation/HatchVmRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0Mxw;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v2, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v2, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A07(LX/0Es0;LX/07nn;)Ljava/lang/Object;
    .locals 10

    const/16 v4, 0x13

    instance-of v0, p2, LX/0MAj;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0MAj;

    iget v1, v0, LX/0MAj;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, p2

    check-cast v3, LX/0MAj;

    iget v2, v3, LX/0MAj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0MAj;->A00:I

    :goto_0
    iget-object v9, v3, LX/0MAj;->A05:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v6, v3, LX/0MAj;->A00:I

    const/4 v4, 0x4

    const/4 v7, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v6, :cond_7

    if-eq v6, v0, :cond_6

    if-eq v6, v1, :cond_5

    if-eq v6, v7, :cond_4

    if-eq v6, v4, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v3, LX/0MAj;

    invoke-direct {v3, p0, p2, v4}, LX/0MAj;-><init>(Lcom/meta/hatch/activation/HatchVmRepository;LX/07nn;I)V

    goto :goto_0

    :cond_3
    iget-object v6, v3, LX/0MAj;->A02:Ljava/lang/Object;

    check-cast v6, LX/04us;

    goto :goto_6

    :cond_4
    iget-object v8, v3, LX/0MAj;->A03:Ljava/lang/Object;

    iget-object v6, v3, LX/0MAj;->A02:Ljava/lang/Object;

    check-cast v6, LX/04us;

    :try_start_0
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_5
    iget-object v6, v3, LX/0MAj;->A02:Ljava/lang/Object;

    check-cast v6, LX/04us;

    goto :goto_2

    :cond_6
    iget-object v6, v3, LX/0MAj;->A02:Ljava/lang/Object;

    check-cast v6, LX/04us;

    iget-object p1, v3, LX/0MAj;->A01:Ljava/lang/Object;

    check-cast p1, LX/0Es0;

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/meta/hatch/activation/HatchVmRepository;->A09:LX/04us;

    iput-object p1, v3, LX/0MAj;->A01:Ljava/lang/Object;

    iput-object v6, v3, LX/0MAj;->A02:Ljava/lang/Object;

    iput v0, v3, LX/0MAj;->A00:I

    invoke-interface {v6, v2, v3}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    return-object v5

    :cond_8
    :goto_1
    :try_start_1
    iput-object v2, v3, LX/0MAj;->A01:Ljava/lang/Object;

    iput-object v6, v3, LX/0MAj;->A02:Ljava/lang/Object;

    iput v1, v3, LX/0MAj;->A00:I

    invoke-static {p1, p0, v3}, Lcom/meta/hatch/activation/HatchVmRepository;->A00(LX/0Es0;Lcom/meta/hatch/activation/HatchVmRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_9

    return-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    :try_start_2
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    move-object v8, v9

    check-cast v8, LX/0Mxw;

    instance-of v0, v8, LX/0Jc4;

    if-eqz v0, :cond_d

    move-object v0, v8

    check-cast v0, LX/0Jc4;

    iget-object v1, v0, LX/0Jc4;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_d

    iget-object v0, p0, Lcom/meta/hatch/activation/HatchVmRepository;->A00:Lcom/meta/hatch/activation/HatchActivationRepository;

    invoke-static {v2, v6, v8, v3, v7}, LX/0MAj;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0MAj;I)V

    invoke-virtual {v0, v3}, Lcom/meta/hatch/activation/HatchActivationRepository;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_a

    return-object v5

    :cond_a
    :goto_3
    check-cast v9, LX/0WL1;

    if-eqz v9, :cond_b

    iget-object v0, v9, LX/0WL1;->A00:LX/0XOT;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0XOT;->A00()LX/0b1A;

    move-result-object v1

    :goto_4
    sget-object v0, LX/0b1A;->A0E:LX/0b1A;

    if-ne v1, v0, :cond_d

    iput-object v2, v3, LX/0MAj;->A01:Ljava/lang/Object;

    iput-object v6, v3, LX/0MAj;->A02:Ljava/lang/Object;

    iput-object v2, v3, LX/0MAj;->A03:Ljava/lang/Object;

    iput v4, v3, LX/0MAj;->A00:I

    invoke-static {p0, v3}, Lcom/meta/hatch/activation/HatchVmRepository;->A02(Lcom/meta/hatch/activation/HatchVmRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_c

    goto :goto_5

    :cond_b
    move-object v1, v2

    goto :goto_4

    :goto_5
    return-object v5

    :goto_6
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    move-object v8, v9

    check-cast v8, LX/0Mxw;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_d
    invoke-interface {v6, v2}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v8

    :catchall_0
    move-exception v0

    goto :goto_7

    :catchall_1
    move-exception v0

    goto :goto_7

    :catchall_2
    move-exception v0

    :goto_7
    invoke-interface {v6, v2}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A08(LX/07nn;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x33

    instance-of v0, p1, LX/0MAf;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0MAf;

    iget v0, v4, LX/0MAf;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0MAf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAf;->A00:I

    :goto_0
    iget-object v3, v4, LX/0MAf;->A01:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0MAf;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0MAf;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAf;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, v4, LX/0MAf;->A00:I

    invoke-static {p0, v4}, Lcom/meta/hatch/activation/HatchVmRepository;->A04(Lcom/meta/hatch/activation/HatchVmRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lcom/meta/hatch/activation/HatchCachedVmCredentialsJson;

    if-eqz v3, :cond_4

    iget-object v0, v3, Lcom/meta/hatch/activation/HatchCachedVmCredentialsJson;->A03:Ljava/lang/String;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A09(LX/07nn;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x34

    instance-of v0, p1, LX/0MAf;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0MAf;

    iget v0, v4, LX/0MAf;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0MAf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAf;->A00:I

    :goto_0
    iget-object v3, v4, LX/0MAf;->A01:Ljava/lang/Object;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0MAf;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0MAf;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAf;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v1, v4, LX/0MAf;->A00:I

    invoke-static {p0, v4}, Lcom/meta/hatch/activation/HatchVmRepository;->A03(Lcom/meta/hatch/activation/HatchVmRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3

    return-object v0

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    if-nez v3, :cond_4

    const/4 v1, 0x0

    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final A0A(LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x27

    instance-of v0, p1, LX/0MAk;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0MAk;

    iget v0, v6, LX/0MAk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0MAk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0MAk;->A00:I

    :goto_0
    iget-object v1, v6, LX/0MAk;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0MAk;->A00:I

    const/4 v4, 0x2

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v0, :cond_2

    if-eq v2, v4, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0MAk;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MAk;

    move-result-object v6

    goto :goto_0

    :cond_1
    iget-object v2, v6, LX/0MAk;->A01:Ljava/lang/Object;

    check-cast v2, LX/04us;

    goto :goto_2

    :cond_2
    iget-object v0, v6, LX/0MAk;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0141;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/04us;

    move-result-object v2

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/meta/hatch/activation/HatchVmRepository;->A09:LX/04us;

    iput-object v2, v6, LX/0MAk;->A01:Ljava/lang/Object;

    iput v0, v6, LX/0MAk;->A00:I

    invoke-interface {v2, v3, v6}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_4
    :goto_1
    :try_start_0
    iput-object v2, v6, LX/0MAk;->A01:Ljava/lang/Object;

    iput v4, v6, LX/0MAk;->A00:I

    invoke-static {p0, v6}, Lcom/meta/hatch/activation/HatchVmRepository;->A02(Lcom/meta/hatch/activation/HatchVmRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0Mxw;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v2, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v2, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A0B(ZLX/07nn;)Ljava/lang/Object;
    .locals 15

    move/from16 v8, p1

    const/4 v3, 0x1

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0LzZ;

    if-eqz v0, :cond_0

    move-object v2, v5

    check-cast v2, LX/0LzZ;

    iget v0, v2, LX/0LzZ;->$t:I

    if-ne v0, v3, :cond_0

    iget v4, v2, LX/0LzZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v2, LX/0LzZ;->A00:I

    :goto_0
    iget-object v1, v2, LX/0LzZ;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v4, v2, LX/0LzZ;->A00:I

    const/4 v6, 0x4

    const/4 v14, 0x3

    const/4 v5, 0x2

    if-eqz v4, :cond_1

    if-eq v4, v3, :cond_2

    if-eq v4, v5, :cond_5

    if-eq v4, v14, :cond_8

    if-eq v4, v6, :cond_8

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_0
    const/16 v0, 0x2a

    new-instance v2, LX/0LzZ;

    invoke-direct {v2, p0, v5, v3, v0}, LX/0LzZ;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-nez p1, :cond_4

    iput-boolean v8, v2, LX/0LzZ;->A04:Z

    iput v3, v2, LX/0LzZ;->A00:I

    invoke-static {p0, v2}, Lcom/meta/hatch/activation/HatchVmRepository;->A03(Lcom/meta/hatch/activation/HatchVmRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_3

    return-object v7

    :cond_2
    iget-boolean v8, v2, LX/0LzZ;->A04:Z

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    if-eqz v1, :cond_4

    return-object v1

    :cond_4
    iget-object v10, p0, Lcom/meta/hatch/activation/HatchVmRepository;->A01:LX/0CmK;

    iput-boolean v8, v2, LX/0LzZ;->A04:Z

    iput v5, v2, LX/0LzZ;->A00:I

    sget-object v0, LX/0CmK;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v9

    iget-object v11, v10, LX/0CmK;->A00:LX/0FAc;

    const/4 v0, 0x0

    const v4, 0x2bcd3a08

    invoke-virtual {v11, v4, v9, v0}, LX/0FAc;->A02(IIZ)V

    const-string v0, "force_refresh"

    invoke-virtual {v11, v4, v0, v8, v9}, LX/0FAc;->A06(ILjava/lang/String;ZI)V

    const-string v1, "source"

    const-string v0, "network"

    invoke-virtual {v11, v4, v1, v0, v9}, LX/0FAc;->A05(ILjava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, LX/01F1;->A0g(LX/0vAV;)LX/17zn;

    move-result-object v0

    check-cast v0, LX/17zb;

    new-instance v1, LX/0Es0;

    invoke-direct {v1, v10, v0, v9}, LX/0Es0;-><init>(LX/0CmK;LX/17zb;I)V

    if-ne v1, v7, :cond_6

    return-object v7

    :cond_5
    iget-boolean v8, v2, LX/0LzZ;->A04:Z

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    move-object v9, v1

    check-cast v9, LX/0Es0;

    iput-object v9, v2, LX/0LzZ;->A01:Ljava/lang/Object;

    iput-boolean v8, v2, LX/0LzZ;->A04:Z

    if-eqz v8, :cond_7

    iput v14, v2, LX/0LzZ;->A00:I

    invoke-virtual {p0, v9, v2}, Lcom/meta/hatch/activation/HatchVmRepository;->A07(LX/0Es0;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    if-ne v1, v7, :cond_9

    return-object v7

    :cond_7
    iput v6, v2, LX/0LzZ;->A00:I

    invoke-virtual {p0, v9, v2}, Lcom/meta/hatch/activation/HatchVmRepository;->A06(LX/0Es0;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_8
    iget-object v9, v2, LX/0LzZ;->A01:Ljava/lang/Object;

    check-cast v9, LX/0Es0;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, LX/0Mxw;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0Jc3;

    if-eqz v0, :cond_b

    move-object v2, v1

    check-cast v2, LX/0Jc3;

    iget-object v8, v2, LX/0Jc3;->A00:LX/0DLx;

    invoke-static {v9}, LX/0Es0;->A01(LX/0Es0;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v9, LX/0Es0;->A04:LX/0CmK;

    iget-object v7, v2, LX/0CmK;->A00:LX/0FAc;

    const/4 v3, 0x0

    iget v6, v9, LX/0Es0;->A00:I

    const v4, 0x2bcd3a08

    const-string v2, "requires_attestation"

    invoke-virtual {v7, v4, v2, v3, v6}, LX/0FAc;->A06(ILjava/lang/String;ZI)V

    iget-object v3, v8, LX/0DLx;->A05:Ljava/lang/String;

    const-string v2, "vm_id"

    invoke-virtual {v7, v4, v2, v3, v6}, LX/0FAc;->A05(ILjava/lang/String;Ljava/lang/String;I)V

    const-string v3, "success"

    const-string v2, "outcome"

    invoke-virtual {v7, v4, v2, v3, v6}, LX/0FAc;->A05(ILjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7, v4, v5, v6}, LX/0FAc;->A07(ISI)V

    :cond_a
    :goto_2
    if-eqz v0, :cond_11

    check-cast v1, LX/0Jc3;

    iget-object v0, v1, LX/0Jc3;->A00:LX/0DLx;

    return-object v0

    :cond_b
    instance-of v2, v1, LX/0Jc4;

    if-eqz v2, :cond_f

    move-object v2, v1

    check-cast v2, LX/0Jc4;

    iget-object v2, v2, LX/0Jc4;->A00:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_e

    const/4 v2, 0x1

    if-eq v3, v2, :cond_c

    if-eq v3, v5, :cond_c

    if-eq v3, v14, :cond_d

    if-eq v3, v6, :cond_10

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_c
    const/4 v10, 0x0

    const-string v11, "auth_error"

    goto :goto_3

    :cond_d
    const/4 v10, 0x0

    const-string v11, "network_error"

    :goto_3
    const-string v13, "fail"

    move-object v12, v10

    goto :goto_5

    :cond_e
    const/4 v10, 0x0

    const-string v11, "other"

    const-string v12, "unavailable"

    goto :goto_4

    :cond_f
    sget-object v2, LX/0Jc5;->A00:LX/0Jc5;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/4 v12, 0x0

    const-string v11, "attestation_failed"

    goto :goto_4

    :cond_10
    const/4 v10, 0x0

    const-string v11, "other"

    const/16 v2, 0x90

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v12

    :goto_4
    const-string v13, "fail"

    :goto_5
    invoke-static/range {v9 .. v14}, LX/0Es0;->A00(LX/0Es0;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;S)V

    goto :goto_2

    :cond_11
    instance-of v0, v1, LX/0Jc4;

    if-nez v0, :cond_13

    sget-object v0, LX/0Jc5;->A00:LX/0Jc5;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v4, LX/09WH;

    invoke-direct {v4}, LX/09WH;-><init>()V

    throw v4

    :cond_12
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v4

    throw v4

    :cond_13
    check-cast v1, LX/0Jc4;

    iget-object v3, v1, LX/0Jc4;->A00:Ljava/lang/Integer;

    iget-object v2, v1, LX/0Jc4;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    const-string v0, "VM credentials are unavailable"

    new-instance v4, LX/09WN;

    invoke-direct {v4, v3, v2, v0, v1}, LX/09WN;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4

    :cond_14
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
