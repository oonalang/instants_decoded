.class public final LX/0mwc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1CaN;


# instance fields
.field public final synthetic A00:LX/0mwd;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    new-instance v2, LX/0OIx;

    invoke-direct {v2, v0}, LX/0OIx;-><init>(I)V

    new-instance v0, LX/0yad;

    invoke-direct {v0}, LX/0yad;-><init>()V

    new-instance v1, LX/0mwd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mwd;->A00:LX/0yad;

    iput-object v2, v1, LX/0mwd;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0mwc;->A00:LX/0mwd;

    return-void
.end method


# virtual methods
.method public final Agg(Lkotlin/jvm/functions/Function0;)LX/05AY;
    .locals 1

    iget-object v0, p0, LX/0mwc;->A00:LX/0mwd;

    invoke-virtual {v0, p1}, LX/0mwd;->Agg(Lkotlin/jvm/functions/Function0;)LX/05AY;

    move-result-object v0

    return-object v0
.end method

.method public final Ah5(LX/05AY;Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;LX/0YTo;LX/1Cak;Ljava/lang/String;Ljava/util/concurrent/ScheduledExecutorService;)LX/0hIo;
    .locals 7

    move-object v5, p5

    invoke-static {p5}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mwc;->A00:LX/0mwd;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, LX/0mwd;->Ah5(LX/05AY;Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;LX/0YTo;LX/1Cak;Ljava/lang/String;Ljava/util/concurrent/ScheduledExecutorService;)LX/0hIo;

    move-result-object v0

    return-object v0
.end method
