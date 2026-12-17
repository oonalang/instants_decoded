.class public final LX/0RHk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06ep;


# direct methods
.method public constructor <init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, p0, LX/0RHk;->A00:LX/06ep;

    return-void
.end method

.method public static final A00(LX/07Wf;)LX/0LKp;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_4

    const/4 v0, 0x5

    if-eq p0, v0, :cond_3

    const/4 v0, 0x6

    if-eq p0, v0, :cond_2

    const/4 v0, 0x7

    if-eq p0, v0, :cond_1

    const/16 v0, 0xa

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0LKp;->A02:LX/0LKp;

    return-object v0

    :cond_0
    sget-object v0, LX/0LKp;->A05:LX/0LKp;

    return-object v0

    :cond_1
    sget-object v0, LX/0LKp;->A08:LX/0LKp;

    return-object v0

    :cond_2
    sget-object v0, LX/0LKp;->A07:LX/0LKp;

    return-object v0

    :cond_3
    sget-object v0, LX/0LKp;->A06:LX/0LKp;

    return-object v0

    :cond_4
    sget-object v0, LX/0LKp;->A04:LX/0LKp;

    return-object v0
.end method

.method public static final A01(LX/0LKp;LX/0N9K;LX/07qw;LX/0RHk;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v1, p3, LX/0RHk;->A00:LX/06ep;

    const-string v0, "thread_action_system_activity"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "consumer_id"

    invoke-interface {v2, v0, p4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "page_id"

    invoke-interface {v2, v0, p5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_type"

    invoke-interface {v2, p1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const/16 v0, 0x159

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, p2, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {}, LX/03iA;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ig_locale"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thread_activity"

    invoke-interface {v2, p0, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    return-void
.end method
