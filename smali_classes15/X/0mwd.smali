.class public final LX/0mwd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1CaN;


# instance fields
.field public A00:LX/0yad;

.field public A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0yad;

    invoke-direct {v0}, LX/0yad;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0mwd;->A00:LX/0yad;

    iput-object v1, p0, LX/0mwd;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final Agg(Lkotlin/jvm/functions/Function0;)LX/05AY;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0mOo;

    invoke-direct {v0, v1, p1}, LX/0mOo;-><init>(ZLkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0mrc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mrc;->A00:LX/0mOo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final Ah5(LX/05AY;Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;LX/0YTo;LX/1Cak;Ljava/lang/String;Ljava/util/concurrent/ScheduledExecutorService;)LX/0hIo;
    .locals 23

    move-object/from16 v0, p1

    move-object/from16 v1, p5

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    check-cast v0, LX/0mrc;

    iget-object v0, v0, LX/0mrc;->A00:LX/0mOo;

    move-object/from16 v22, v0

    move-object/from16 v0, p0

    iget-object v12, v0, LX/0mwd;->A00:LX/0yad;

    iget-object v0, v0, LX/0mwd;->A01:Lkotlin/jvm/functions/Function1;

    move-object/from16 v14, p2

    if-eqz v0, :cond_2

    invoke-interface {v0, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    :goto_0
    const/16 v17, 0x0

    invoke-static/range {v22 .. v22}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v10, LX/0I3s;

    move-object/from16 v13, p3

    invoke-direct {v10, v13}, LX/0hIo;-><init>(LX/0YTo;)V

    move-object/from16 v0, p6

    iput-object v0, v10, LX/0I3s;->A05:Ljava/util/concurrent/Executor;

    move-object/from16 v0, p4

    iput-object v0, v10, LX/0I3s;->A03:LX/1Cak;

    iput-object v1, v10, LX/0I3s;->A04:Ljava/lang/String;

    iput-object v14, v10, LX/0I3s;->A02:Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;

    move-object/from16 v0, v22

    iput-object v0, v10, LX/0I3s;->A01:LX/1Fzm;

    iget v0, v14, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->streamGroupPingPeriodS:I

    invoke-static {v0}, LX/00C1;->A06(I)J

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

    invoke-static/range {v21 .. v21}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/0996;->A0X(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0996;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0cMj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v0, LX/0cMj;->A01:J

    iput-wide v5, v0, LX/0cMj;->A02:J

    iput-wide v3, v0, LX/0cMj;->A03:J

    iput-wide v3, v0, LX/0cMj;->A05:J

    iput-wide v3, v0, LX/0cMj;->A04:J

    move-object/from16 v3, v21

    iput-object v3, v0, LX/0cMj;->A09:Ljava/lang/String;

    iput-object v9, v0, LX/0cMj;->A0C:Ljava/lang/String;

    move-object/from16 v3, v16

    iput-object v3, v0, LX/0cMj;->A06:Ljava/lang/String;

    iput-object v9, v0, LX/0cMj;->A07:Ljava/lang/String;

    iput-object v9, v0, LX/0cMj;->A0B:Ljava/lang/String;

    move-object/from16 v3, v20

    iput-object v3, v0, LX/0cMj;->A08:Ljava/lang/String;

    move-object/from16 v3, v19

    iput-object v3, v0, LX/0cMj;->A0A:Ljava/lang/String;

    iput-object v15, v0, LX/0cMj;->A0D:Ljava/lang/String;

    iput-wide v1, v0, LX/0cMj;->A00:J

    new-instance v3, LX/0mPB;

    invoke-direct {v3, v13}, LX/0mPB;-><init>(LX/0YTo;)V

    new-instance v4, LX/0gcs;

    invoke-direct {v4}, LX/0gcs;-><init>()V

    iget-object v1, v12, LX/0yad;->A03:Ljavax/net/ssl/X509TrustManager;

    invoke-virtual {v4, v12, v1}, LX/0gcs;->A00(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)V

    if-eqz v11, :cond_0

    iget-object v1, v4, LX/0gcs;->A0S:Ljava/util/List;

    invoke-interface {v1, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v1, v14, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->useJwtAuth:Z

    if-nez v1, :cond_1

    new-instance v2, LX/0vjl;

    invoke-direct {v2, v12, v10, v13}, LX/0vjl;-><init>(LX/0yad;LX/0I3s;LX/0YTo;)V

    iget-object v1, v4, LX/0gcs;->A0T:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v2, LX/0bCP;

    move/from16 v1, v17

    invoke-direct {v2, v4, v1}, LX/0bCP;-><init>(LX/0gcs;Z)V

    const/16 v20, 0x58

    new-instance v13, LX/0mOC;

    move-object/from16 v14, v22

    move-object v15, v0

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v19, v18

    invoke-direct/range {v13 .. v20}, LX/0mOC;-><init>(LX/1Fzm;LX/0cMj;LX/1Bkm;LX/0bCP;Ljava/util/Map;LX/11zG;I)V

    iput-object v13, v10, LX/0I3s;->A00:Lcom/facebook/distribgw/experimental/kotlin/client/IDGWClient;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :cond_2
    const/4 v11, 0x0

    goto/16 :goto_0
.end method
