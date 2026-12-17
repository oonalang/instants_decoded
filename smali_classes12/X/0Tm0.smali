.class public final LX/0Tm0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Tm0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Tm0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Tm0;->A00:LX/0Tm0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0bKQ;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p1, p2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string/jumbo v0, "ig_wearable_share_from_glasses"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const-string/jumbo v0, "request_id"

    invoke-interface {v2, v0, p5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_type"

    invoke-interface {v2, v0, p4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_success"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "MEDIA_SHARING"

    const-string/jumbo v0, "ipc_action_type"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "media_type"

    invoke-interface {v2, p0, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "description"

    invoke-interface {v2, v0, p6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    sget-object v1, LX/0N9H;->A04:LX/0N9H;

    :goto_0
    const-string v0, "audience"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    return-void

    :cond_0
    sget-object v1, LX/0N9H;->A02:LX/0N9H;

    goto :goto_0

    :cond_1
    sget-object v1, LX/0N9H;->A03:LX/0N9H;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/0bKQ;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p5}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p2, p3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string/jumbo v0, "ig_wearable_share_from_glasses"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const-string/jumbo v0, "request_id"

    invoke-interface {v2, v0, p5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "IPC_REQUEST_RECEIVED"

    const-string v0, "event_type"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_success"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "ipc_action_type"

    invoke-interface {v2, v0, p6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "media_type"

    invoke-interface {v2, p1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    sget-object v1, LX/0N9H;->A04:LX/0N9H;

    :goto_0
    const-string v0, "audience"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    return-void

    :cond_0
    sget-object v1, LX/0N9H;->A02:LX/0N9H;

    goto :goto_0

    :cond_1
    sget-object v1, LX/0N9H;->A03:LX/0N9H;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A02(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/4 v1, 0x0

    const/4 v7, 0x1

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v6, p4

    move-object v4, v1

    invoke-virtual/range {v0 .. v7}, LX/0Tm0;->A01(LX/0bKQ;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
