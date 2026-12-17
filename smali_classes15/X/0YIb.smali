.class public final LX/0YIb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/rtc/logging/connectfunnel/logger/gen/ConnectFunnelProxy;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final A00(I)V
    .locals 4

    sget-object v3, LX/0WQn;->A00:LX/0WQn;

    const-string v0, "markPoint(): "

    invoke-static {v0, p1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0WQn;->A00(Ljava/lang/String;)V

    iget-object v2, p0, LX/0YIb;->A02:Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string v0, "markPointWithLocalCallId(): "

    invoke-static {p1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " for call id "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1}, LX/0WQn;->A00(Ljava/lang/String;)V

    invoke-static {v2, p1, v0}, Lcom/facebook/rtc/logging/connectfunnel/logger/gen/ConnectFunnel$CProxy;->markPoint(Ljava/lang/String;ILjava/lang/Long;)Z

    :cond_0
    return-void
.end method

.method public final A01(LX/0KUe;)V
    .locals 4

    sget-object v2, LX/0WQn;->A00:LX/0WQn;

    iget-object v1, p0, LX/0YIb;->A02:Ljava/lang/String;

    const-string v0, "accept call: "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " with source "

    invoke-static {p1, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v2, v0}, LX/0WQn;->A00(Ljava/lang/String;)V

    iget-object v1, p0, LX/0YIb;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/16 v0, 0x16

    invoke-static {v1, v0, v3}, Lcom/facebook/rtc/logging/connectfunnel/logger/gen/ConnectFunnel$CProxy;->markPoint(Ljava/lang/String;ILjava/lang/Long;)Z

    iget-object v2, p0, LX/0YIb;->A02:Ljava/lang/String;

    const/16 v0, 0x1b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0678;->A0p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v2, v0, v3, v3}, Lcom/facebook/rtc/logging/connectfunnel/logger/gen/ConnectFunnel$CProxy;->annotateMultipleTyped(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Z

    :cond_0
    return-void
.end method
