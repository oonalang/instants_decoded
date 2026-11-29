.class public final LX/0pAP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1XAY;


# instance fields
.field public final synthetic A00:LX/0pAQ;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xd

    new-instance v2, LX/0izl;

    invoke-direct {v2, v0}, LX/0izl;-><init>(I)V

    new-instance v0, LX/1Azp;

    invoke-direct {v0}, LX/1Azp;-><init>()V

    new-instance v1, LX/0pAQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pAQ;->A00:LX/1Azp;

    iput-object v2, v1, LX/0pAQ;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0pAP;->A00:LX/0pAQ;

    return-void
.end method


# virtual methods
.method public final B0O(Lkotlin/jvm/functions/Function0;)LX/05AZ;
    .locals 1

    iget-object v0, p0, LX/0pAP;->A00:LX/0pAQ;

    invoke-virtual {v0, p1}, LX/0pAQ;->B0O(Lkotlin/jvm/functions/Function0;)LX/05AZ;

    move-result-object v0

    return-object v0
.end method

.method public final B0n(LX/05AZ;Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;LX/0hC9;LX/1XAZ;Ljava/lang/String;Ljava/util/concurrent/ScheduledExecutorService;)LX/0njE;
    .locals 7

    move-object v5, p5

    invoke-static {p5}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pAP;->A00:LX/0pAQ;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, LX/0pAQ;->B0n(LX/05AZ;Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;LX/0hC9;LX/1XAZ;Ljava/lang/String;Ljava/util/concurrent/ScheduledExecutorService;)LX/0njE;

    move-result-object v0

    return-object v0
.end method
