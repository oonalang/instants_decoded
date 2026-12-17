.class public final LX/0DmQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Ljava/lang/String;

.field public static final A01:LX/0DmQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DmQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DmQ;->A01:LX/0DmQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final declared-synchronized A00(LX/0DmQ;)Ljava/lang/String;
    .locals 2

    const-string v1, "provider_linking_"

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/0DmQ;->A00:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, LX/01ev;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-static {v1, v0}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0DmQ;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A01(LX/08Qu;LX/08JI;LX/08Jv;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p7}, LX/09Wh;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz p4, :cond_8

    invoke-static {p3, p4}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    :goto_0
    const-string v0, "unified_wearables_provider_linking_event"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x6

    if-eq v1, v0, :cond_4

    const/4 v0, 0x7

    if-eq v1, v0, :cond_3

    const-string v1, "COLD_START_SESSION"

    :goto_1
    const-string v0, "event_name"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "attempt_id"

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, LX/08Jv;->A00:LX/08QN;

    const-string v0, "status"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v1, "FOA_INSTAGRAM_ANDROID"

    const-string v0, "component"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "client_time_ms"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/08JI;->A00:LX/08Po;

    const-string v0, "action_type"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "error_type"

    invoke-interface {v2, p0, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-interface {v2, v0, p8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/08PI;->A02:LX/08PI;

    const-string v0, "event_logging_source"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {p6}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/16 v0, 0x3e

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const/16 v0, 0x3a

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "instagram"

    const-string v0, "provider_name"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x578

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    const-string v1, "consent"

    goto :goto_2

    :cond_3
    const-string v1, "REPLY"

    goto :goto_1

    :cond_4
    const-string v1, "LINK_STATE"

    goto :goto_1

    :cond_5
    const-string v1, "CONNECT_SCREEN"

    goto :goto_1

    :cond_6
    const-string v1, "ACCOUNT_SCREEN"

    goto :goto_1

    :cond_7
    const/16 v0, 0x5d

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_8
    sget-object v1, LX/06uR;->A00:LX/04Og;

    new-instance v0, LX/06fz;

    invoke-direct {v0, v1}, LX/06fz;-><init>(LX/08fd;)V

    invoke-virtual {v0}, LX/06fz;->A00()LX/06ep;

    move-result-object v1

    goto/16 :goto_0
.end method

.method public static final A02(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    sget-object v1, LX/08JI;->A03:LX/08JI;

    sget-object v2, LX/08Jv;->A05:LX/08Jv;

    move-object v3, p0

    move-object p0, p1

    move-object p1, p2

    move-object p2, p3

    move-object p3, p4

    move-object p4, v0

    invoke-static/range {v0 .. v8}, LX/0DmQ;->A01(LX/08Qu;LX/08JI;LX/08Jv;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A03(LX/08Qh;)V
    .locals 3

    invoke-static {p0}, LX/0DmQ;->A00(LX/0DmQ;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/06uR;->A00:LX/04Og;

    new-instance v0, LX/06fz;

    invoke-direct {v0, v1}, LX/06fz;-><init>(LX/08fd;)V

    invoke-virtual {v0}, LX/06fz;->A00()LX/06ep;

    move-result-object v1

    const-string v0, "ig_wearables_provider_linking"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0kBd;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "provider_linking_event_name"

    invoke-interface {v1, p1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    :cond_0
    return-void
.end method

.method public final A04(LX/08Qh;LX/06ey;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0DmQ;->A00(LX/0DmQ;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, p3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_wearables_provider_linking"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-static {}, LX/0kBd;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "provider_linking_event_name"

    invoke-interface {v1, p1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    return-void
.end method
