.class public final LX/0jDy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06et;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/util/Set;


# direct methods
.method public static final A00(LX/0a63;LX/0ZwZ;LX/0jDy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    iget-object v1, p2, LX/0jDy;->A00:LX/06et;

    const-string v0, "ig_biz_ai_business_event"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x154

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "event_type"

    invoke-virtual {v2, p1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v0, "feature"

    invoke-virtual {v2, p0, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    sget-object v1, LX/0Zvt;->A02:LX/0Zvt;

    const-string v0, "feature_area"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    iget-object v0, p2, LX/0jDy;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0091;->A0j(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/01E2;->A05(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0BW6;->A1D(LX/01A7;J)V

    const-string/jumbo v1, "unknown"

    if-nez p3, :cond_0

    move-object p3, v1

    :cond_0
    const-string/jumbo v0, "thread_id"

    invoke-static {v0, p3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object p3

    if-nez p5, :cond_1

    move-object p5, v1

    :cond_1
    const-string v0, "other_user_id"

    invoke-static {v0, p5}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object p2

    if-nez p4, :cond_2

    move-object p4, v1

    :cond_2
    const-string v0, "message_id"

    invoke-static {v0, p4}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object p1

    const-string v0, "button"

    invoke-static {v0, p6}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object p0

    if-eqz p7, :cond_4

    const/16 v0, 0x2dd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string/jumbo v0, "viewerType"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-static {p3, p2, p1, p0, v0}, LX/0218;->A1C(LX/0ZHm;LX/0ZHm;LX/0ZHm;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "extra_info"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_3
    return-void

    :cond_4
    const-string v1, "consumer"

    goto :goto_0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    const-string/jumbo v2, "unknown"

    if-nez p1, :cond_0

    move-object p1, v2

    :cond_0
    move-object v4, p3

    if-eqz p3, :cond_1

    move-object v2, p3

    :cond_1
    invoke-static {p1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":feedback_rail"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object v2, p0

    iget-object v0, p0, LX/0jDy;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0ZwZ;->A03:LX/0ZwZ;

    sget-object v0, LX/0a63;->A03:LX/0a63;

    const-string v6, "feedback_rail"

    move-object v3, p2

    move-object v5, p4

    move v7, p5

    invoke-static/range {v0 .. v7}, LX/0jDy;->A00(LX/0a63;LX/0ZwZ;LX/0jDy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method

.method public final A02(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V
    .locals 8

    sget-object v1, LX/0ZwZ;->A02:LX/0ZwZ;

    if-eqz p2, :cond_0

    sget-object v0, LX/0a63;->A05:LX/0a63;

    const-string/jumbo v6, "thumbs_up"

    :goto_0
    move-object v2, p0

    move-object v3, p1

    move v7, p3

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v7}, LX/0jDy;->A00(LX/0a63;LX/0ZwZ;LX/0jDy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_0
    sget-object v0, LX/0a63;->A04:LX/0a63;

    const-string/jumbo v6, "thumbs_down"

    goto :goto_0
.end method
