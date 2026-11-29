.class public final LX/0pAQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1XAY;


# instance fields
.field public A00:LX/1Azp;

.field public A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/1Azp;

    invoke-direct {v0}, LX/1Azp;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0pAQ;->A00:LX/1Azp;

    iput-object v1, p0, LX/0pAQ;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final B0O(Lkotlin/jvm/functions/Function0;)LX/05AZ;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0ooS;

    invoke-direct {v0, v1, p1}, LX/0ooS;-><init>(ZLkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0owO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0owO;->A00:LX/0ooS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final B0n(LX/05AZ;Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;LX/0hC9;LX/1XAZ;Ljava/lang/String;Ljava/util/concurrent/ScheduledExecutorService;)LX/0njE;
    .locals 23

    move-object/from16 v0, p1

    move-object/from16 v1, p5

    invoke-static {v1}, LX/0423;->A0t(Ljava/lang/Object;)V

    check-cast v0, LX/0owO;

    iget-object v0, v0, LX/0owO;->A00:LX/0ooS;

    move-object/from16 v22, v0

    move-object/from16 v0, p0

    iget-object v12, v0, LX/0pAQ;->A00:LX/1Azp;

    iget-object v0, v0, LX/0pAQ;->A01:Lkotlin/jvm/functions/Function1;

    move-object/from16 v14, p2

    if-eqz v0, :cond_2

    invoke-interface {v0, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    :goto_0
    const/16 v17, 0x0

    invoke-static/range {v22 .. v22}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v10, LX/0O69;

    move-object/from16 v13, p3

    invoke-direct {v10, v13}, LX/0njE;-><init>(LX/0hC9;)V

    move-object/from16 v0, p6

    iput-object v0, v10, LX/0O69;->A05:Ljava/util/concurrent/Executor;

    move-object/from16 v0, p4

    iput-object v0, v10, LX/0O69;->A03:LX/1XAZ;

    iput-object v1, v10, LX/0O69;->A04:Ljava/lang/String;

    iput-object v14, v10, LX/0O69;->A02:Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;

    move-object/from16 v0, v22

    iput-object v0, v10, LX/0O69;->A01:LX/1aAK;

    iget v0, v14, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->streamGroupPingPeriodS:I

    invoke-static {v0}, LX/0091;->A06(I)J

    move-result-wide v7

    iget v2, v14, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->streamGroupPingTimeoutS:I

    const-wide/16 v0, 0x3e8

    int-to-long v5, v2

    mul-long/2addr v5, v0

    iget-object v0, v14, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->primaryDomain:Ljava/lang/String;

    move-object/from16 v21, v0

    const-string v16, "567310203415052"

    iget-object v0, v14, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->deviceId:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v14, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->familyDeviceId:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v15, v14, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->userAgent:Ljava/lang/String;

    const/16 v18, 0x0

    const-wide/16 v3, 0x2710

    const-string v9, ""

    const-wide/16 v1, 0x708

    invoke-static/range {v21 .. v21}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/0423;->A0n(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/0423;->A0o(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0423;->A0p(Ljava/lang/Object;)V

    new-instance v0, LX/0lzZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v0, LX/0lzZ;->A01:J

    iput-wide v5, v0, LX/0lzZ;->A02:J

    iput-wide v3, v0, LX/0lzZ;->A03:J

    iput-wide v3, v0, LX/0lzZ;->A05:J

    iput-wide v3, v0, LX/0lzZ;->A04:J

    move-object/from16 v3, v21

    iput-object v3, v0, LX/0lzZ;->A09:Ljava/lang/String;

    iput-object v9, v0, LX/0lzZ;->A0C:Ljava/lang/String;

    move-object/from16 v3, v16

    iput-object v3, v0, LX/0lzZ;->A06:Ljava/lang/String;

    iput-object v9, v0, LX/0lzZ;->A07:Ljava/lang/String;

    iput-object v9, v0, LX/0lzZ;->A0B:Ljava/lang/String;

    move-object/from16 v3, v20

    iput-object v3, v0, LX/0lzZ;->A08:Ljava/lang/String;

    move-object/from16 v3, v19

    iput-object v3, v0, LX/0lzZ;->A0A:Ljava/lang/String;

    iput-object v15, v0, LX/0lzZ;->A0D:Ljava/lang/String;

    iput-wide v1, v0, LX/0lzZ;->A00:J

    new-instance v3, LX/0ooU;

    invoke-direct {v3, v13}, LX/0ooU;-><init>(LX/0hC9;)V

    new-instance v4, LX/0ngB;

    invoke-direct {v4}, LX/0ngB;-><init>()V

    iget-object v1, v12, LX/1Azp;->A03:Ljavax/net/ssl/X509TrustManager;

    invoke-virtual {v4, v12, v1}, LX/0ngB;->A00(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)V

    if-eqz v11, :cond_0

    iget-object v1, v4, LX/0ngB;->A0S:Ljava/util/List;

    invoke-interface {v1, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v1, v14, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->useJwtAuth:Z

    if-nez v1, :cond_1

    new-instance v2, LX/17ya;

    invoke-direct {v2, v12, v10, v13}, LX/17ya;-><init>(LX/1Azp;LX/0O69;LX/0hC9;)V

    iget-object v1, v4, LX/0ngB;->A0T:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v2, LX/0kqM;

    move/from16 v1, v17

    invoke-direct {v2, v4, v1}, LX/0kqM;-><init>(LX/0ngB;Z)V

    const/16 v20, 0x18

    new-instance v13, LX/0ooG;

    move-object/from16 v14, v22

    move-object v15, v0

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v19, v18

    invoke-direct/range {v13 .. v20}, LX/0ooG;-><init>(LX/1aAK;LX/0lzZ;LX/1WAL;LX/0kqM;Ljava/util/Map;LX/0fhm;I)V

    iput-object v13, v10, LX/0O69;->A00:Lcom/facebook/distribgw/experimental/kotlin/client/IDGWClient;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :cond_2
    const/4 v11, 0x0

    goto/16 :goto_0
.end method
