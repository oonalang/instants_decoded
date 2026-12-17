.class public final synthetic LX/0sMA;
.super LX/0C29;
.source ""

# interfaces
.implements LX/10AB;


# static fields
.field public static final A00:LX/0sMA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sMA;

    invoke-direct {v0}, LX/0sMA;-><init>()V

    sput-object v0, LX/0sMA;->A00:LX/0sMA;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0diU;

    const-string v4, "createDgwRequestConfig(Lcom/instagram/common/session/UserSession;Lcom/facebook/mobileconfig/factory/MobileConfigOptions;)Lcom/facebook/distribgw/client/DgwRequestConfig;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-string v3, "createDgwRequestConfig"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/08fd;

    check-cast p2, LX/06ev;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v7

    new-instance v6, Lcom/facebook/distribgw/client/DgwRequestConfig;

    invoke-direct {v6}, Lcom/facebook/distribgw/client/DgwRequestConfig;-><init>()V

    const-wide v0, 0x8200950029022bL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, p2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v10, 0x0

    cmp-long v0, v3, v10

    if-gtz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    const-wide/16 v0, 0x2710

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/0258;->A0F(Ljava/lang/Number;)J

    move-result-wide v2

    :goto_0
    iput-wide v2, v6, Lcom/facebook/distribgw/client/DgwRequestConfig;->connectTimeoutMs:J

    const-wide v2, 0x821203000e1f4bL

    invoke-interface {v7, p2, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v4

    cmp-long v2, v4, v10

    if-lez v2, :cond_8

    const-wide/16 v2, 0x3e8

    mul-long/2addr v4, v2

    :goto_1
    iput-wide v4, v6, Lcom/facebook/distribgw/client/DgwRequestConfig;->connectAckTimeoutMs:J

    const-wide v2, 0x820eb600211b88L

    invoke-interface {v7, p2, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    cmp-long v2, v4, v10

    if-gtz v2, :cond_1

    const/4 v3, 0x0

    :cond_1
    const-wide/16 v4, 0x7530

    if-eqz v3, :cond_7

    invoke-static {v3}, LX/0258;->A0F(Ljava/lang/Number;)J

    move-result-wide v2

    :goto_2
    iput-wide v2, v6, Lcom/facebook/distribgw/client/DgwRequestConfig;->streamEstablishmentTimeoutMs:J

    const-wide v2, 0x820eb600121b7fL

    invoke-interface {v7, p2, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v2

    cmp-long v8, v2, v10

    if-lez v8, :cond_6

    const-wide/16 v8, 0x3e8

    mul-long/2addr v2, v8

    :goto_3
    iput-wide v2, v6, Lcom/facebook/distribgw/client/DgwRequestConfig;->sendAckTimeoutMs:J

    const-wide v2, 0x82009500250229L

    invoke-interface {v7, p2, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v2

    cmp-long v8, v2, v10

    if-ltz v8, :cond_5

    const-wide/16 v8, 0x3e8

    mul-long/2addr v2, v8

    :goto_4
    iput-wide v2, v6, Lcom/facebook/distribgw/client/DgwRequestConfig;->pingIntervalMs:J

    const-wide v2, 0x8200950026022aL

    invoke-interface {v7, p2, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v8

    cmp-long v2, v8, v10

    if-lez v2, :cond_2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v0, v8

    :cond_2
    iput-wide v0, v6, Lcom/facebook/distribgw/client/DgwRequestConfig;->pingTimeoutMs:J

    const-wide v0, 0x820095002c022dL

    invoke-interface {v7, p2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v2

    long-to-int v1, v2

    const/16 v0, 0xa

    if-lez v1, :cond_3

    move v0, v1

    :cond_3
    iput v0, v6, Lcom/facebook/distribgw/client/DgwRequestConfig;->maxAttempts:I

    const-wide v0, 0x820b95000017d1L

    invoke-interface {v7, p2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, v6, Lcom/facebook/distribgw/client/DgwRequestConfig;->retryFastAttempts:I

    const-wide v0, 0x820b95000417d4L

    invoke-interface {v7, p2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v0

    iput-wide v0, v6, Lcom/facebook/distribgw/client/DgwRequestConfig;->retryInitialDelayMs:J

    const-wide v0, 0x820b95000717d6L

    invoke-interface {v7, p2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v0

    iput-wide v0, v6, Lcom/facebook/distribgw/client/DgwRequestConfig;->retryMaxBackoffMs:J

    const-wide/16 v0, 0xc8

    iput-wide v0, v6, Lcom/facebook/distribgw/client/DgwRequestConfig;->loadSheddingInitialDelayMs:J

    iput-wide v4, v6, Lcom/facebook/distribgw/client/DgwRequestConfig;->loadSheddingMaxDelayMs:J

    const/4 v0, 0x2

    iput v0, v6, Lcom/facebook/distribgw/client/DgwRequestConfig;->loadSheddingMultiplier:I

    const-wide v0, 0x820095002a022cL

    invoke-interface {v7, p2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v2

    cmp-long v0, v2, v10

    if-ltz v0, :cond_4

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    :goto_5
    iput-wide v2, v6, Lcom/facebook/distribgw/client/DgwRequestConfig;->stopPingsInBackgroundMs:J

    const-wide v0, 0x811203000865eaL

    invoke-interface {v7, p2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    iput-boolean v0, v6, Lcom/facebook/distribgw/client/DgwRequestConfig;->bufferWhenNoConnectivity:Z

    return-object v6

    :cond_4
    const-wide/32 v2, 0x493e0

    goto :goto_5

    :cond_5
    const-wide/16 v2, 0x61a8

    goto :goto_4

    :cond_6
    const-wide/16 v2, 0x7530

    goto/16 :goto_3

    :cond_7
    const-wide/16 v2, 0x7530

    goto/16 :goto_2

    :cond_8
    const-wide/16 v4, 0x2710

    goto/16 :goto_1

    :cond_9
    const-wide/16 v2, 0x2710

    goto/16 :goto_0
.end method
