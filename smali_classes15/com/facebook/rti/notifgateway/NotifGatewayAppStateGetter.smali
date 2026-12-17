.class public final Lcom/facebook/rti/notifgateway/NotifGatewayAppStateGetter;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final appForegroundStateGetter:LX/12az;

.field public final appNetworkStateGetter:LX/12bz;


# direct methods
.method public constructor <init>(LX/12az;LX/12bz;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/rti/notifgateway/NotifGatewayAppStateGetter;->appForegroundStateGetter:LX/12az;

    iput-object p2, p0, Lcom/facebook/rti/notifgateway/NotifGatewayAppStateGetter;->appNetworkStateGetter:LX/12bz;

    return-void
.end method


# virtual methods
.method public final isAppForegrounded()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isNetworkConnected()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/rti/notifgateway/NotifGatewayAppStateGetter;->appNetworkStateGetter:LX/12bz;

    check-cast v0, LX/0mwL;

    iget-object v0, v0, LX/0mwL;->A00:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0zbk;

    invoke-virtual {v0}, LX/0zbk;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
