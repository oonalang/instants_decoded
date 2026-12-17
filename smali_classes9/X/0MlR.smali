.class public final LX/0MlR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0MlR;

.field public static final A01:LX/06ey;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MlR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MlR;->A00:LX/0MlR;

    const-string v0, "ig_call_ads_call_forwarding"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    sput-object v0, LX/0MlR;->A01:LX/06ey;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-object v0, LX/0MlR;->A01:LX/06ey;

    invoke-static {v0, p1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_call_ads_consumer_event"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "entry_point"

    invoke-interface {v2, v0, p4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0HGz;->A0B:LX/0HGz;

    const-string v0, "event_name"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    if-eqz p5, :cond_0

    const-string v0, "ad_client_token"

    invoke-interface {v2, v0, p5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p3, :cond_1

    invoke-static {v2, p3}, LX/01I3;->A1P(LX/01A8;Ljava/lang/String;)V

    :cond_1
    if-eqz p2, :cond_2

    invoke-static {p2}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "click_session_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_3
    return-void
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-object v0, LX/0MlR;->A01:LX/06ey;

    invoke-static {v0, p1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_call_ads_consumer_event"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "entry_point"

    invoke-interface {v2, v0, p4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0HGz;->A09:LX/0HGz;

    const-string v0, "event_name"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "proxy_number"

    invoke-interface {v2, v0, p5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p6, :cond_0

    const-string v0, "ad_client_token"

    invoke-interface {v2, v0, p6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p3, :cond_1

    invoke-static {v2, p3}, LX/01I3;->A1P(LX/01A8;Ljava/lang/String;)V

    :cond_1
    if-eqz p2, :cond_2

    invoke-static {p2}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "click_session_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_3
    return-void
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-object v0, LX/0MlR;->A01:LX/06ey;

    invoke-static {v0, p1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_call_ads_consumer_event"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "entry_point"

    invoke-interface {v2, v0, p4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0HGz;->A08:LX/0HGz;

    const-string v0, "event_name"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "proxy_number"

    invoke-interface {v2, v0, p5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p6, :cond_0

    const-string v0, "ad_client_token"

    invoke-interface {v2, v0, p6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p3, :cond_1

    invoke-static {v2, p3}, LX/01I3;->A1P(LX/01A8;Ljava/lang/String;)V

    :cond_1
    if-eqz p2, :cond_2

    invoke-static {p2}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "click_session_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_3
    return-void
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-object v0, LX/0MlR;->A01:LX/06ey;

    invoke-static {v0, p1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_call_ads_consumer_event"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "entry_point"

    invoke-interface {v2, v0, p4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0HGz;->A0A:LX/0HGz;

    const-string v0, "event_name"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "proxy_number"

    invoke-interface {v2, v0, p5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p6, :cond_0

    const-string v0, "ad_client_token"

    invoke-interface {v2, v0, p6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p3, :cond_1

    invoke-static {v2, p3}, LX/01I3;->A1P(LX/01A8;Ljava/lang/String;)V

    :cond_1
    if-eqz p2, :cond_2

    invoke-static {p2}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "click_session_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_3
    return-void
.end method
