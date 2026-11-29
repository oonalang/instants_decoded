.class public final LX/0a7k;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0a7k;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0a7k;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0a7k;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/081O;LX/0737;I)V
    .locals 1

    iput p3, p0, LX/0a7k;->$t:I

    const/16 v0, 0x8

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0a7k;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0a7k;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0a7k;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0a7k;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p0

    iget v0, v3, LX/0a7k;->$t:I

    packed-switch v0, :pswitch_data_0

    const v1, 0x140b1

    iget-object v0, v3, LX/0a7k;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Jmv;

    iget-object v0, v0, LX/0Jmv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Yzq;

    iget-object v0, v3, LX/0a7k;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Btu;

    iget-object v1, v0, LX/0Btu;->A03:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v1, v0, LX/0Mb4;->A05:Ljava/lang/String;

    :cond_0
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0Yzq;->A0A:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget v0, v2, LX/0Yzq;->A00:I

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0Yzq;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    invoke-static {v2, v0}, LX/0Yzq;->A00(LX/0Yzq;S)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v2, v3, LX/0a7k;->A01:Ljava/lang/Object;

    check-cast v2, LX/0NuT;

    const/4 v0, 0x0

    new-instance v1, LX/0hip;

    invoke-direct {v1, v2, v0}, LX/0hip;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0b3o;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b3o;

    iget-object v0, v0, LX/0b3o;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;

    iget-object v1, v3, LX/0a7k;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GCh;

    invoke-virtual {v0, v1}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A05(LX/0GCh;)LX/0WcQ;

    iget-object v0, v0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A06:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07ya;

    if-nez v0, :cond_2

    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    new-instance v0, LX/0COq;

    invoke-direct {v0, v1}, LX/0COq;-><init>(Ljava/lang/Integer;)V

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    :cond_2
    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v2, v3, LX/0a7k;->A01:Ljava/lang/Object;

    check-cast v2, LX/0NuT;

    iget-object v3, v3, LX/0a7k;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GCh;

    const/4 v0, 0x0

    new-instance v1, LX/0hip;

    invoke-direct {v1, v2, v0}, LX/0hip;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0b3o;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b3o;

    iget-object v4, v0, LX/0b3o;->A01:Ljava/util/Map;

    monitor-enter v4

    :try_start_1
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    iget-object v0, v0, LX/0b3o;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0bPQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0bPQ;->A01:Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;

    iput-object v3, v2, LX/0bPQ;->A02:LX/0GCh;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0bPQ;->A03:Ljava/lang/Object;

    const-wide/16 v0, 0x1

    iput-wide v0, v2, LX/0bPQ;->A00:J

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0bPQ;->A04:Ljava/util/Map;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v2, LX/0bPQ;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v4

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_2
    sget-object v1, LX/0Mec;->A0T:LX/0LKk;

    iget-object v0, v3, LX/0a7k;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Nff;

    iget-object v0, v0, LX/0Nff;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0LKk;->A02(Lcom/instagram/common/session/UserSession;)LX/0Mec;

    move-result-object v1

    iget-object v0, v3, LX/0a7k;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mb4;

    invoke-virtual {v1, v0}, LX/0Mec;->A0E(LX/0Mb4;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, v3, LX/0a7k;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Mec;

    iget-object v0, v3, LX/0a7k;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mb4;

    invoke-virtual {v1, v0}, LX/0Mec;->A0E(LX/0Mb4;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, v3, LX/0a7k;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v2, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0B:LX/0QJE;

    iget-object v0, v3, LX/0a7k;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mx7;

    iget-object v0, v0, LX/0Mx7;->A09:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0QJE;->A04(LX/0QJE;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, v2, LX/0QJE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0130;->A0g(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/00WQ;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v0, v2, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/PublishState;->A06:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v2}, LX/00WQ;->A19()Z

    move-result v3

    iget-object v0, v2, LX/00WQ;->A54:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v1}, LX/012U;->A0d(Ljava/lang/Enum;)I

    move-result v1

    const/4 v0, 0x4

    if-lt v1, v0, :cond_4

    const-string v0, "configure"

    return-object v0

    :cond_4
    if-eqz v3, :cond_5

    if-nez v2, :cond_5

    const-string v0, "transcode"

    return-object v0

    :cond_5
    const-string v0, "upload"

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_5
    iget-object v4, v3, LX/0a7k;->A00:Ljava/lang/Object;

    check-cast v4, LX/0LdV;

    iget-object v3, v3, LX/0a7k;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    const/4 v0, 0x1

    new-instance v2, LX/0agO;

    invoke-direct {v2, v3, v0}, LX/0agO;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x24

    new-instance v0, LX/0bzv;

    invoke-direct {v0, v4, v1}, LX/0bzv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/06db;->A08(Lkotlin/jvm/functions/Function1;LX/06da;)LX/02dg;

    move-result-object v5

    invoke-virtual {v4, v3}, LX/0LdV;->A00(Ljava/util/List;)LX/0CD3;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_8

    iget-object v0, v2, LX/0CD3;->A09:Ljava/lang/Integer;

    if-nez v0, :cond_8

    iget-object v0, v2, LX/0CD3;->A08:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x70

    new-instance v0, LX/0izn;

    invoke-direct {v0, v1}, LX/0izn;-><init>(I)V

    invoke-static {v0, v5}, LX/06db;->A08(Lkotlin/jvm/functions/Function1;LX/06da;)LX/02dg;

    move-result-object v2

    const/16 v1, 0x3c

    new-instance v0, LX/0jaX;

    invoke-direct {v0, v3, v1}, LX/0jaX;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v2}, LX/06db;->A0I(Lkotlin/jvm/functions/Function1;LX/06da;)LX/0agN;

    move-result-object v0

    invoke-static {v0}, LX/06db;->A00(LX/06da;)I

    move-result v1

    iget-object v0, v4, LX/0LdV;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/0LdV;->A00:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v2

    :goto_0
    add-int/lit8 v0, v2, 0x1

    add-int/2addr v2, v1

    new-instance v1, LX/0BEI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0BEI;->A00:I

    iput v2, v1, LX/0BEI;->A01:I

    iput-object v3, v1, LX/0BEI;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    const/4 v2, 0x0

    goto :goto_0

    :cond_8
    return-object v1

    :pswitch_6
    iget-object v0, v3, LX/0a7k;->A01:Ljava/lang/Object;

    check-cast v0, LX/06cA;

    iget-object v2, v3, LX/0a7k;->A00:Ljava/lang/Object;

    check-cast v2, LX/08mr;

    invoke-static {v0}, LX/001B;->A0G(LX/06ca;)LX/06gy;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyFetcher;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyFetcher;->A00:LX/06gy;

    iput-object v2, v1, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyFetcher;->A01:LX/08mr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_7
    iget-object v0, v3, LX/0a7k;->A00:Ljava/lang/Object;

    iget-object v4, v3, LX/0a7k;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/04xE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/04xE;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v3, LX/04xE;->A08:LX/07ya;

    new-instance v0, LX/01rR;

    invoke-direct {v0, v4}, LX/01rR;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v3, LX/04xE;->A06:LX/01rR;

    iget-object v0, v0, LX/01rR;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03tI;

    iput-object v2, v3, LX/04xE;->A05:LX/03tI;

    const/16 v1, 0x3e

    new-instance v0, LX/06wh;

    invoke-direct {v0, v3, v1}, LX/06wh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/03tI;->A00:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x10

    new-instance v0, LX/07OA;

    invoke-direct {v0, v3, v1}, LX/07OA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/03tI;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x40ad

    invoke-static {v4, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04xC;

    iput-object v0, v3, LX/04xE;->A04:LX/04xC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_8
    iget-object v0, v3, LX/0a7k;->A00:Ljava/lang/Object;

    check-cast v0, LX/0737;

    iget-object v2, v0, LX/0737;->A05:Ljava/util/Map;

    iget-object v0, v3, LX/0a7k;->A01:Ljava/lang/Object;

    check-cast v0, LX/081O;

    iget v0, v0, LX/081O;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0091;->A1Z(Ljava/lang/Object;Ljava/util/Map;Z)V

    goto/16 :goto_5

    :pswitch_9
    iget-object v5, v3, LX/0a7k;->A00:Ljava/lang/Object;

    check-cast v5, LX/081O;

    iget-object v4, v5, LX/081O;->A03:LX/0CP9;

    if-eqz v4, :cond_16

    iget-object v2, v3, LX/0a7k;->A01:Ljava/lang/Object;

    check-cast v2, LX/0737;

    iget-object v1, v2, LX/0737;->A08:LX/06ah;

    iget v0, v5, LX/081O;->A02:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CP9;

    iget v11, v5, LX/081O;->A01:F

    iput v11, v0, LX/0CP9;->A00:F

    iget-object v6, v2, LX/0737;->A03:LX/0OGB;

    iget-object v7, v4, LX/0CP9;->A03:LX/0NPF;

    iget-object v8, v4, LX/0CP9;->A04:Ljava/lang/String;

    iget-object v9, v4, LX/0CP9;->A05:Ljava/lang/String;

    iget-object v10, v4, LX/0CP9;->A07:Ljava/lang/String;

    invoke-virtual/range {v6 .. v11}, LX/0OGB;->A01(LX/0NPF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    iget-object v2, v2, LX/0737;->A05:Ljava/util/Map;

    iget v0, v5, LX/081O;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0091;->A1Z(Ljava/lang/Object;Ljava/util/Map;Z)V

    goto/16 :goto_5

    :pswitch_a
    iget-object v1, v3, LX/0a7k;->A00:Ljava/lang/Object;

    check-cast v1, LX/081O;

    iget-object v4, v1, LX/081O;->A03:LX/0CP9;

    if-eqz v4, :cond_16

    iget-object v2, v3, LX/0a7k;->A01:Ljava/lang/Object;

    check-cast v2, LX/0737;

    iget v0, v1, LX/081O;->A01:F

    const/4 v7, 0x0

    const/4 v5, 0x0

    cmpg-float v0, v0, v5

    if-nez v0, :cond_11

    iget v6, v1, LX/081O;->A00:F

    cmpg-float v0, v6, v5

    if-eqz v0, :cond_11

    iput v6, v1, LX/081O;->A01:F

    iput v5, v1, LX/081O;->A00:F

    cmpg-float v0, v6, v5

    if-nez v0, :cond_12

    :goto_1
    invoke-static {v1}, LX/081O;->A00(LX/081O;)Ljava/lang/Integer;

    move-result-object v12

    :goto_2
    iget-object v3, v1, LX/081O;->A05:Landroidx/compose/runtime/MutableState;

    const/high16 v5, 0x42c80000    # 100.0f

    mul-float/2addr v6, v5

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v3, v1, LX/081O;->A04:Landroidx/compose/runtime/MutableState;

    iget v0, v1, LX/081O;->A01:F

    invoke-static {v0, v5}, LX/0061;->A04(FF)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v5, v1, LX/081O;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CPR;

    if-eqz v3, :cond_9

    iget-object v8, v3, LX/0CPR;->A01:LX/0NPF;

    iget-boolean v15, v3, LX/0CPR;->A07:Z

    iget-object v9, v3, LX/0CPR;->A02:LX/02ZX;

    iget-object v11, v3, LX/0CPR;->A04:LX/03IU;

    iget-object v10, v3, LX/0CPR;->A03:LX/031h;

    iget-boolean v0, v3, LX/0CPR;->A08:Z

    iget-object v13, v3, LX/0CPR;->A06:Ljava/lang/String;

    iget v14, v3, LX/0CPR;->A00:I

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v7, LX/0CPR;

    move/from16 v16, v0

    invoke-direct/range {v7 .. v16}, LX/0CPR;-><init>(LX/0NPF;LX/02ZX;LX/031h;LX/03IU;Ljava/lang/Integer;Ljava/lang/String;IZZ)V

    :cond_9
    invoke-interface {v5, v7}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0737;->A08:LX/06ah;

    iget v0, v1, LX/081O;->A02:I

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CP9;

    iget v3, v1, LX/081O;->A01:F

    iput v3, v0, LX/0CP9;->A00:F

    iget-object v5, v2, LX/0737;->A03:LX/0OGB;

    iget-object v6, v4, LX/0CP9;->A03:LX/0NPF;

    iget-object v0, v1, LX/081O;->A08:LX/0737;

    iget-object v4, v0, LX/0737;->A02:LX/0NPF;

    if-eqz v4, :cond_a

    instance-of v0, v4, LX/0GKR;

    if-eqz v0, :cond_c

    check-cast v4, LX/0GKR;

    iget-object v0, v4, LX/0GKR;->A00:Ljava/lang/String;

    :goto_3
    if-nez v0, :cond_b

    :cond_a
    iget-object v2, v2, LX/0737;->A08:LX/06ah;

    iget v0, v1, LX/081O;->A02:I

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CP9;

    iget-object v0, v0, LX/0CP9;->A08:Ljava/lang/String;

    :cond_b
    const/4 v7, 0x0

    invoke-virtual {v5, v6, v0, v3}, LX/0OGB;->A00(LX/0NPF;Ljava/lang/String;F)V

    iget v10, v1, LX/081O;->A01:F

    move-object v8, v7

    move-object v9, v7

    invoke-virtual/range {v5 .. v10}, LX/0OGB;->A01(LX/0NPF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    goto/16 :goto_5

    :cond_c
    instance-of v0, v4, LX/0GKX;

    if-eqz v0, :cond_d

    check-cast v4, LX/0GKX;

    iget-object v0, v4, LX/0GKX;->A00:Ljava/lang/String;

    goto :goto_3

    :cond_d
    instance-of v0, v4, LX/0GKH;

    if-eqz v0, :cond_e

    check-cast v4, LX/0GKH;

    iget-object v0, v4, LX/0GKH;->A00:Ljava/lang/String;

    goto :goto_3

    :cond_e
    instance-of v0, v4, LX/0GKS;

    if-eqz v0, :cond_f

    check-cast v4, LX/0GKS;

    iget-object v0, v4, LX/0GKS;->A00:Ljava/lang/String;

    goto :goto_3

    :cond_f
    instance-of v0, v4, LX/0GKg;

    if-eqz v0, :cond_10

    check-cast v4, LX/0GKg;

    iget-object v0, v4, LX/0GKg;->A00:Ljava/lang/String;

    goto :goto_3

    :cond_10
    instance-of v0, v4, LX/0GKV;

    if-eqz v0, :cond_a

    check-cast v4, LX/0GKV;

    iget-object v0, v4, LX/0GKV;->A00:Ljava/lang/String;

    goto :goto_3

    :cond_11
    iget-object v0, v1, LX/081O;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CPR;

    if-eqz v0, :cond_13

    iget-object v3, v0, LX/0CPR;->A05:Ljava/lang/Integer;

    :goto_4
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v3, v0, :cond_14

    iget v0, v1, LX/081O;->A01:F

    cmpg-float v0, v0, v5

    if-nez v0, :cond_14

    iget v0, v1, LX/081O;->A00:F

    cmpg-float v0, v0, v5

    if-nez v0, :cond_14

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v1, LX/081O;->A01:F

    const/high16 v6, 0x3f000000    # 0.5f

    :cond_12
    invoke-static {v1}, LX/081O;->A01(LX/081O;)Ljava/lang/Integer;

    move-result-object v12

    goto/16 :goto_2

    :cond_13
    move-object v3, v7

    goto :goto_4

    :cond_14
    iget v0, v1, LX/081O;->A01:F

    iput v0, v1, LX/081O;->A00:F

    iput v5, v1, LX/081O;->A01:F

    const/4 v6, 0x0

    goto/16 :goto_1

    :pswitch_b
    const v1, 0x140f4

    iget-object v0, v3, LX/0a7k;->A01:Ljava/lang/Object;

    check-cast v0, LX/06cA;

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FMj;

    iget-object v0, v3, LX/0a7k;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lm;

    invoke-virtual {v1, v0}, LX/0FMj;->A00(LX/06lm;)LX/0Zyy;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v5, v3, LX/0a7k;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Mxy;

    iget-object v0, v5, LX/0Mxy;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v4, v3, LX/0a7k;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Bps;

    invoke-virtual {v4}, LX/0Bps;->A0H()LX/0LBD;

    move-result-object v0

    iget-object v0, v0, LX/0LBD;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04(Ljava/lang/String;)LX/00WQ;

    move-result-object v3

    if-eqz v3, :cond_15

    iget-boolean v1, v3, LX/00WQ;->A6M:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_15

    invoke-static {v3}, LX/0252;->A1U(LX/00WQ;)V

    iget-object v0, v5, LX/0Mxy;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A04()V

    :cond_15
    iget-object v0, v5, LX/0Mxy;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NA2;

    iget-object v0, v4, LX/0Mb4;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0NA2;->A02(Ljava/lang/String;)V

    sget-object v2, LX/0Dei;->A00:LX/0Dei;

    iget-object v1, v5, LX/0Mxy;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v4, LX/0Bps;->A08:Z

    invoke-virtual {v2, v1, v3, v0}, LX/0Dei;->A05(Lcom/instagram/common/session/UserSession;LX/00WQ;Z)V

    :cond_16
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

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
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
