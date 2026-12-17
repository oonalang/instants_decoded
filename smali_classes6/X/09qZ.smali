.class public final LX/09qZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0Y4A;

.field public A02:LX/01YW;

.field public A03:LX/06ep;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/07xW;


# direct methods
.method public static final A00(LX/07oB;LX/09qZ;)V
    .locals 8

    const-string v3, "ProactiveWarningBannerLogger"

    iget-object v0, p1, LX/09qZ;->A02:LX/01YW;

    const-string v7, "flowTypeHolder"

    const-string v5, "threadType"

    if-eqz v0, :cond_3

    iget-object v1, p1, LX/09qZ;->A03:LX/06ep;

    const-string v0, "ufix_ig_proactive_warnings_event"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    invoke-interface {v4}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p1, LX/09qZ;->A02:LX/01YW;

    if-nez v1, :cond_0

    const-string v0, "eventCore"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "core"

    invoke-interface {v4, v1, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    new-instance v2, LX/01YX;

    invoke-direct {v2}, LX/01AD;-><init>()V

    const-string v0, "event"

    invoke-virtual {v2, p0, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    iget-wide v0, p1, LX/09qZ;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/09qZ;->A01:LX/0Y4A;

    if-nez v1, :cond_1

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v0, "thread_type"

    invoke-virtual {v2, v1, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    const/4 v0, 0x1

    const-string v1, "entry_point"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01AD;->A06(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, p1, LX/09qZ;->A05:LX/07xW;

    if-nez v0, :cond_2

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v1, v0, LX/07xW;->A00:Ljava/lang/String;

    const-string v0, "flow_type"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ig_proactive_warning"

    invoke-interface {v4, v2, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    :cond_3
    iget-object v1, p1, LX/09qZ;->A03:LX/06ep;

    const-string v0, "safety_notices_logs"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    invoke-interface {v4}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07gW;->valueOf(Ljava/lang/String;)LX/07gW;

    move-result-object v6

    iget-object v0, p1, LX/09qZ;->A01:LX/0Y4A;

    if-nez v0, :cond_4

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Y1n;->valueOf(Ljava/lang/String;)LX/0Y1n;

    move-result-object v5

    iget-object v0, p1, LX/09qZ;->A05:LX/07xW;

    if-nez v0, :cond_5

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object v1, v0, LX/07xW;->A00:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Y1h;->valueOf(Ljava/lang/String;)LX/0Y1h;

    move-result-object v2

    const-string v0, "event_name"

    invoke-interface {v4, v6, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-wide v0, p1, LX/09qZ;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0101;->A1N(LX/01A8;Ljava/lang/String;)V

    const-string v0, "thread_type"

    invoke-interface {v4, v5, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "banner"

    invoke-static {v4, v0}, LX/0061;->A1Y(LX/01A8;Ljava/lang/String;)V

    const-string v0, "problem_area"

    invoke-interface {v4, v2, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v1

    const-string v0, "Unable to create log due to IllegalArgumentException"

    goto :goto_2

    :catch_1
    move-exception v1

    const-string v0, "Unable to create log due to NullPointerException"

    :goto_2
    invoke-static {v3, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-void
.end method


# virtual methods
.method public final A01(LX/0Y4A;LX/0XSP;Ljava/lang/String;J)V
    .locals 3

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/07xW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "UNDEFINED"

    :cond_0
    invoke-static {v1}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/07xW;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p3}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0119;->A04(Ljava/lang/Number;)J

    move-result-wide v0

    iput-wide v0, p0, LX/09qZ;->A00:J

    iput-object p1, p0, LX/09qZ;->A01:LX/0Y4A;

    iput-object v2, p0, LX/09qZ;->A05:LX/07xW;

    new-instance v2, LX/01YW;

    invoke-direct {v2}, LX/01AD;-><init>()V

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0SKA;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0Y5z;->A03:LX/0Y5z;

    const/16 v0, 0x149

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    sget-object v1, LX/0N9Y;->A04:LX/0N9Y;

    const-string v0, "event_source"

    invoke-virtual {v2, v1, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "target_user_id"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    iput-object v2, p0, LX/09qZ;->A02:LX/01YW;

    return-void
.end method
