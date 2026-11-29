.class public final LX/0aDG;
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

.field public final A0A:LX/06et;

.field public final A0B:Ljava/lang/Long;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:LX/06fb;

.field public final A0H:Lcom/instagram/common/session/UserSession;

.field public final A0I:LX/0JXF;

.field public final A0J:Ljava/lang/Integer;

.field public final A0K:Ljava/lang/String;

.field public final A0L:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v3, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0aDG;->A0H:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0aDG;->A0K:Ljava/lang/String;

    iput-object p5, p0, LX/0aDG;->A0C:Ljava/lang/String;

    iput-object p3, p0, LX/0aDG;->A0B:Ljava/lang/Long;

    iput-object p2, p0, LX/0aDG;->A0J:Ljava/lang/Integer;

    const-string v0, "AppStartupUtil"

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v0

    iput-object v0, p0, LX/0aDG;->A0G:LX/06fb;

    invoke-static {v0, p1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, p0, LX/0aDG;->A0A:LX/06et;

    new-instance v1, LX/0aka;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0aka;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p0, v1, LX/0aka;->A01:LX/0aDG;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v1}, [LX/01sc;

    move-result-object v1

    new-instance v0, LX/0JXF;

    invoke-direct {v0, v1}, LX/06bh;-><init>([LX/01sc;)V

    iput-object v0, p0, LX/0aDG;->A0I:LX/0JXF;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0aDG;->A09:Landroid/os/Handler;

    invoke-static {p1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8208be000513efL

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    const-wide/16 v4, 0x3e8

    mul-long/2addr v0, v4

    iput-wide v0, p0, LX/0aDG;->A08:J

    invoke-static {p1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8208be000613f0L    # 3.2101851105249E-306

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    mul-long/2addr v0, v4

    iput-wide v0, p0, LX/0aDG;->A07:J

    invoke-static {p1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8108be00073368L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0aDG;->A0L:Z

    invoke-static {p1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8108be000b336cL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0aDG;->A0D:Z

    invoke-static {p1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8108be000a336bL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0aDG;->A0F:Z

    invoke-static {p1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8108be0009336aL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0aDG;->A0E:Z

    return-void
.end method

.method public static final A00(LX/0aDG;)Ljava/util/ArrayList;
    .locals 3

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "ei"

    iget-object v0, p0, LX/0aDG;->A0K:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/01A4;LX/0aDG;)V
    .locals 2

    iget-wide v0, p1, LX/0aDG;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x6a

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/0aDG;->A0B:Ljava/lang/Long;

    const-string v0, "page_id"

    invoke-interface {p0, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A02(LX/01A4;LX/0aDG;Ljava/lang/Double;)V
    .locals 2

    const-string v0, "client_time"

    invoke-interface {p0, v0, p2}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {p1}, LX/0aDG;->A00(LX/0aDG;)Ljava/util/ArrayList;

    move-result-object v1

    const-string/jumbo v0, "tracking_codes"

    invoke-interface {p0, v0, v1}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p1, LX/0aDG;->A0C:Ljava/lang/String;

    const-string v0, "entry_point"

    invoke-interface {p0, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/01A4;->ERn()V

    return-void
.end method

.method public static final A03(LX/0aDG;)V
    .locals 3

    iget-object v1, p0, LX/0aDG;->A0A:LX/06et;

    const-string v0, "ig_ctc_mobile_os_call_event"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0S3n;->A04:LX/0S3n;

    const-string v0, "event_name"

    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-static {v2, p0}, LX/0aDG;->A01(LX/01A4;LX/0aDG;)V

    invoke-static {}, LX/0020;->A06()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v2, p0, v0}, LX/0aDG;->A02(LX/01A4;LX/0aDG;Ljava/lang/Double;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 3

    iget-object v1, p0, LX/0aDG;->A03:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0aDG;->A09:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v1, p0, LX/0aDG;->A0A:LX/06et;

    const-string v0, "ig_ctc_mobile_os_call_event"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0S3n;->A03:LX/0S3n;

    const-string v0, "event_name"

    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-static {v2, p0}, LX/0aDG;->A01(LX/01A4;LX/0aDG;)V

    invoke-static {}, LX/0020;->A06()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v2, p0, v0}, LX/0aDG;->A02(LX/01A4;LX/0aDG;Ljava/lang/Double;)V

    :cond_1
    return-void
.end method

.method public final A05()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0aDG;->A05:Z

    iget-object v1, p0, LX/0aDG;->A06:Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0aDG;->A0I:LX/0JXF;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    iget-object v1, p0, LX/0aDG;->A03:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0aDG;->A09:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0aDG;->A01:D

    return-void
.end method

.method public final A06(Landroidx/fragment/app/FragmentActivity;)V
    .locals 5

    iget-boolean v0, p0, LX/0aDG;->A0L:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0aDG;->A0J:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    :goto_0
    iput-wide v0, p0, LX/0aDG;->A02:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0aDG;->A05:Z

    iput-object p1, p0, LX/0aDG;->A06:Landroidx/fragment/app/FragmentActivity;

    new-instance v0, LX/0epP;

    invoke-direct {v0, p0}, LX/0epP;-><init>(LX/0aDG;)V

    iput-object v0, p0, LX/0aDG;->A03:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    invoke-static {}, LX/05uh;->A00()LX/05uh;

    iget-object v0, p0, LX/0aDG;->A0I:LX/0JXF;

    invoke-static {p1, v0}, LX/05ui;->A03(Landroid/content/Context;LX/06bb;)Z

    :cond_0
    iget-object v1, p0, LX/0aDG;->A0A:LX/06et;

    const-string v0, "ig_ctc_mobile_os_call_event"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0S3n;->A05:LX/0S3n;

    const-string v0, "event_name"

    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-static {v2, p0}, LX/0aDG;->A01(LX/01A4;LX/0aDG;)V

    invoke-static {}, LX/0020;->A06()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v2, p0, v0}, LX/0aDG;->A02(LX/01A4;LX/0aDG;Ljava/lang/Double;)V

    :cond_1
    iget-wide v3, p0, LX/0aDG;->A01:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0aDG;->A03:Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0aDG;->A09:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    iget-object v3, p0, LX/0aDG;->A03:Ljava/lang/Runnable;

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/0aDG;->A09:Landroid/os/Handler;

    iget-wide v0, p0, LX/0aDG;->A08:J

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
