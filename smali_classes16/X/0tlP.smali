.class public final LX/0tlP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aAD;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0a7S;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0a7S;)V
    .locals 0

    iput-object p2, p0, LX/0tlP;->A01:LX/0a7S;

    iput-object p1, p0, LX/0tlP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Euk()V
    .locals 6

    iget-object v5, p0, LX/0tlP;->A01:LX/0a7S;

    iget-object v4, p0, LX/0tlP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v5}, LX/0a7S;->A03(Lcom/instagram/common/session/UserSession;LX/0a7S;)V

    iget-object v1, v5, LX/0a88;->A01:LX/0m1A;

    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jLk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/0BYF;->A1I(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    iget-object v3, v5, LX/0a7S;->A0K:LX/0nhN;

    iget-object v0, v5, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/0ZPL;

    invoke-virtual {v0}, LX/0ZPL;->A00()J

    move-result-wide v1

    const-string v0, "dgw_connection"

    invoke-virtual {v3, v0, v1, v2}, LX/0nhN;->A03(Ljava/lang/String;J)V

    invoke-virtual {v5, v0, v4}, LX/0a7S;->A08(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public final Eyl(LX/0bLe;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0tlP;->A01:LX/0a7S;

    iget-object v1, v2, LX/0a88;->A01:LX/0m1A;

    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jLk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0BYF;->A1I(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    iget-object v0, v2, LX/0a7S;->A0K:LX/0nhN;

    const-string v1, "dgw_connection"

    iget-object v0, v0, LX/0nhN;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onConnecting()V
    .locals 3

    iget-object v2, p0, LX/0tlP;->A01:LX/0a7S;

    iget-object v1, v2, LX/0a88;->A01:LX/0m1A;

    sget-object v0, LX/0009;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jLk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0BYF;->A1I(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    iget-object v0, v2, LX/0a7S;->A0K:LX/0nhN;

    const-string v1, "dgw_connection"

    iget-object v0, v0, LX/0nhN;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
