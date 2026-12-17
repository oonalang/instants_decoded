.class public final LX/0UDq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:D

.field public A02:J

.field public A03:Ljava/lang/Runnable;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z

.field public A06:Landroidx/fragment/app/FragmentActivity;

.field public final A07:J

.field public final A08:J

.field public final A09:Landroid/os/Handler;

.field public final A0A:LX/06ep;

.field public final A0B:Ljava/lang/Long;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:LX/06ey;

.field public final A0H:Lcom/instagram/common/session/UserSession;

.field public final A0I:LX/0HJ9;

.field public final A0J:Ljava/lang/Integer;

.field public final A0K:Ljava/lang/String;

.field public final A0L:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v3, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UDq;->A0H:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0UDq;->A0K:Ljava/lang/String;

    iput-object p5, p0, LX/0UDq;->A0C:Ljava/lang/String;

    iput-object p3, p0, LX/0UDq;->A0B:Ljava/lang/Long;

    iput-object p2, p0, LX/0UDq;->A0J:Ljava/lang/Integer;

    const/16 v0, 0x21

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    iput-object v0, p0, LX/0UDq;->A0G:LX/06ey;

    invoke-static {v0, p1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, p0, LX/0UDq;->A0A:LX/06ep;

    new-instance v1, LX/0Vka;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Vka;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p0, v1, LX/0Vka;->A01:LX/0UDq;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v1}, [LX/01se;

    move-result-object v1

    new-instance v0, LX/0HJ9;

    invoke-direct {v0, v1}, LX/06bg;-><init>([LX/01se;)V

    iput-object v0, p0, LX/0UDq;->A0I:LX/0HJ9;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0UDq;->A09:Landroid/os/Handler;

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8208b5000513bdL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    const-wide/16 v4, 0x3e8

    mul-long/2addr v0, v4

    iput-wide v0, p0, LX/0UDq;->A08:J

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8208b5000613beL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    mul-long/2addr v0, v4

    iput-wide v0, p0, LX/0UDq;->A07:J

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108b50007330bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0UDq;->A0L:Z

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108b5000b330fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0UDq;->A0D:Z

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108b5000a330eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0UDq;->A0F:Z

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108b50009330dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0UDq;->A0E:Z

    return-void
.end method

.method public static final A00(LX/0UDq;)Ljava/util/ArrayList;
    .locals 3

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "ei"

    iget-object v0, p0, LX/0UDq;->A0K:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/01A8;LX/0UDq;)V
    .locals 2

    iget-wide v0, p1, LX/0UDq;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "click_session_id"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/0UDq;->A0B:Ljava/lang/Long;

    const-string/jumbo v0, "page_id"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A02(LX/01A8;LX/0UDq;Ljava/lang/Double;)V
    .locals 2

    const/16 v0, 0x17

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, p2}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {p1}, LX/0UDq;->A00(LX/0UDq;)Ljava/util/ArrayList;

    move-result-object v1

    const-string/jumbo v0, "tracking_codes"

    invoke-interface {p0, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p1, LX/0UDq;->A0C:Ljava/lang/String;

    const-string v0, "entry_point"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/01A8;->ECO()V

    return-void
.end method

.method public static final A03(LX/0UDq;)V
    .locals 3

    iget-object v1, p0, LX/0UDq;->A0A:LX/06ep;

    const-string/jumbo v0, "ig_ctc_mobile_os_call_event"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0HDn;->A04:LX/0HDn;

    const-string v0, "event_name"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v2, p0}, LX/0UDq;->A01(LX/01A8;LX/0UDq;)V

    invoke-static {}, LX/00L4;->A0G()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v2, p0, v0}, LX/0UDq;->A02(LX/01A8;LX/0UDq;Ljava/lang/Double;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 3

    iget-object v1, p0, LX/0UDq;->A03:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0UDq;->A09:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v1, p0, LX/0UDq;->A0A:LX/06ep;

    const-string/jumbo v0, "ig_ctc_mobile_os_call_event"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0HDn;->A03:LX/0HDn;

    const-string v0, "event_name"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v2, p0}, LX/0UDq;->A01(LX/01A8;LX/0UDq;)V

    invoke-static {}, LX/00L4;->A0G()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v2, p0, v0}, LX/0UDq;->A02(LX/01A8;LX/0UDq;Ljava/lang/Double;)V

    :cond_1
    return-void
.end method

.method public final A05()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0UDq;->A05:Z

    iget-object v1, p0, LX/0UDq;->A06:Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0UDq;->A0I:LX/0HJ9;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    iget-object v1, p0, LX/0UDq;->A03:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0UDq;->A09:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0UDq;->A01:D

    return-void
.end method

.method public final A06(Landroidx/fragment/app/FragmentActivity;)V
    .locals 5

    iget-boolean v0, p0, LX/0UDq;->A0L:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0UDq;->A0J:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    :goto_0
    iput-wide v0, p0, LX/0UDq;->A02:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UDq;->A05:Z

    iput-object p1, p0, LX/0UDq;->A06:Landroidx/fragment/app/FragmentActivity;

    new-instance v0, LX/0ckM;

    invoke-direct {v0, p0}, LX/0ckM;-><init>(LX/0UDq;)V

    iput-object v0, p0, LX/0UDq;->A03:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    invoke-static {}, LX/05ug;->A00()LX/05ug;

    iget-object v0, p0, LX/0UDq;->A0I:LX/0HJ9;

    invoke-static {p1, v0}, LX/05uh;->A03(Landroid/content/Context;LX/06ba;)Z

    :cond_0
    iget-object v1, p0, LX/0UDq;->A0A:LX/06ep;

    const-string/jumbo v0, "ig_ctc_mobile_os_call_event"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0HDn;->A05:LX/0HDn;

    const-string v0, "event_name"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v2, p0}, LX/0UDq;->A01(LX/01A8;LX/0UDq;)V

    invoke-static {}, LX/00L4;->A0G()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v2, p0, v0}, LX/0UDq;->A02(LX/01A8;LX/0UDq;Ljava/lang/Double;)V

    :cond_1
    iget-wide v3, p0, LX/0UDq;->A01:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0UDq;->A03:Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0UDq;->A09:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    iget-object v3, p0, LX/0UDq;->A03:Ljava/lang/Runnable;

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/0UDq;->A09:Landroid/os/Handler;

    iget-wide v0, p0, LX/0UDq;->A08:J

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void

    :cond_4
    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v0

    goto :goto_0
.end method
