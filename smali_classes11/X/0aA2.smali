.class public final LX/0aA2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nlf;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0Iq3;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Iq3;)V
    .locals 0

    iput-object p2, p0, LX/0aA2;->A01:LX/0Iq3;

    iput-object p1, p0, LX/0aA2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Efa()V
    .locals 6

    iget-object v5, p0, LX/0aA2;->A01:LX/0Iq3;

    iget-object v4, p0, LX/0aA2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v5}, LX/0Iq3;->A03(Lcom/instagram/common/session/UserSession;LX/0Iq3;)V

    iget-object v1, v5, LX/0Iq8;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OLd;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/0RrL;->A02(LX/0Pi8;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    iget-object v3, v5, LX/0Iq3;->A0K:LX/0RNx;

    iget-object v0, v5, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/0RrL;

    invoke-virtual {v0}, LX/0RrL;->A06()J

    move-result-wide v1

    const-string v0, "dgw_connection"

    invoke-virtual {v3, v0, v1, v2}, LX/0RNx;->A04(Ljava/lang/String;J)V

    invoke-virtual {v5, v0, v4}, LX/0Iq3;->A08(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public final Ejb(LX/0M5e;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0aA2;->A01:LX/0Iq3;

    iget-object v1, v2, LX/0Iq8;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OLd;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0RrL;->A02(LX/0Pi8;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    iget-object v0, v2, LX/0Iq3;->A0K:LX/0RNx;

    const-string v1, "dgw_connection"

    iget-object v0, v0, LX/0RNx;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onConnecting()V
    .locals 3

    iget-object v2, p0, LX/0aA2;->A01:LX/0Iq3;

    iget-object v1, v2, LX/0Iq8;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OLd;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0RrL;->A02(LX/0Pi8;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    iget-object v0, v2, LX/0Iq3;->A0K:LX/0RNx;

    const-string v1, "dgw_connection"

    iget-object v0, v0, LX/0RNx;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
