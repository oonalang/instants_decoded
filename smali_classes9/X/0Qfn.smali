.class public final LX/0Qfn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Uba;


# instance fields
.field public A00:J

.field public A01:LX/0Kr1;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public final A04:LX/06ep;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:LX/06ey;

.field public final A08:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Qfn;->A08:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Qfn;->A07:LX/06ey;

    iput-object p3, p0, LX/0Qfn;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0Qfn;->A02:Ljava/lang/String;

    iput-object p5, p0, LX/0Qfn;->A06:Ljava/lang/String;

    invoke-static {p1, p2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, p0, LX/0Qfn;->A04:LX/06ep;

    return-void
.end method

.method public static final A00(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const-string v0, "unknown"

    return-object v0

    :cond_0
    const-string v0, "collapsed"

    return-object v0

    :cond_1
    const-string v0, "anchored"

    return-object v0

    :cond_2
    const-string v0, "full"

    return-object v0

    :cond_3
    const-string v0, "secondary_cta"

    return-object v0
.end method

.method public static final A01(LX/0Grb;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const-string p0, "interaction_tap"

    return-object p0

    :pswitch_1
    const-string p0, "tap"

    return-object p0

    :pswitch_2
    const-string p0, "external_tap"

    return-object p0

    :pswitch_3
    const-string p0, "swipe"

    return-object p0

    :pswitch_4
    const-string p0, "external_swipe"

    return-object p0

    :pswitch_5
    const-string p0, "back_tap"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method

.method public static A02(LX/00FJ;LX/0Qfn;Ljava/lang/String;)V
    .locals 2

    const-string v0, "action_type"

    invoke-virtual {p0, v0, p2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0Qfn;->A06:Ljava/lang/String;

    const-string v0, "launch_method"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/00FJ;->A1O()V

    return-void
.end method


# virtual methods
.method public final A03(Ljava/lang/String;)V
    .locals 3

    iput-object p1, p0, LX/0Qfn;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0Qfn;->A04:LX/06ep;

    const-string v0, "instagram_cnb_partial_sheet_open"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x330

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Qfn;->A06:Ljava/lang/String;

    const-string v0, "launch_method"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "browser_size"

    invoke-virtual {v2, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Qfn;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0114;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, LX/0Qfn;->A02:Ljava/lang/String;

    const-string v0, "callsite_session_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method

.method public final EEB(LX/0Grb;)V
    .locals 4

    iget-object v0, p0, LX/0Qfn;->A03:Ljava/lang/String;

    const-string v3, "secondary_cta"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0Qfn;->A01(LX/0Grb;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Qfn;->A04:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0r(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "dismiss_method"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Qfn;->A03:Ljava/lang/String;

    const-string v0, "from_size"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "to_size"

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Qfn;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, LX/0Qfn;->A02:Ljava/lang/String;

    const-string v0, "callsite_session_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "dismiss"

    invoke-static {v2, p0, v0}, LX/0Qfn;->A02(LX/00FJ;LX/0Qfn;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final EEC(LX/0DEv;I)V
    .locals 1

    invoke-static {p2}, LX/0Qfn;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Qfn;->A03(Ljava/lang/String;)V

    return-void
.end method

.method public final EED(LX/0Grb;LX/0DEv;II)V
    .locals 5

    if-eq p3, p4, :cond_1

    invoke-static {p4}, LX/0Qfn;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0Qfn;->A04:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0r(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {p1}, LX/0Qfn;->A01(LX/0Grb;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    if-eq p4, v0, :cond_3

    const/4 v0, 0x4

    if-eq p4, v0, :cond_2

    const-string v4, "bounce"

    :goto_0
    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "dismiss_method"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, LX/0Qfn;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "from_size"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "to_size"

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Qfn;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, LX/0Qfn;->A02:Ljava/lang/String;

    const-string v0, "callsite_session_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p0, v4}, LX/0Qfn;->A02(LX/00FJ;LX/0Qfn;Ljava/lang/String;)V

    :cond_0
    iput-object v3, p0, LX/0Qfn;->A03:Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    const-string v4, "dismiss"

    goto :goto_0

    :cond_3
    const-string v4, "expand"

    goto :goto_0
.end method
