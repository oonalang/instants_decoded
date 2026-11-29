.class public final LX/0a9x;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06fb;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0a9x;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0a9x;->A00:LX/06fb;

    iput-object p3, p0, LX/0a9x;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0a9x;->A02:Ljava/lang/String;

    iput-object p5, p0, LX/0a9x;->A04:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0a9x;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/00FL;
    .locals 6

    iget-object v2, p0, LX/0a9x;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06dt;->A00(Lcom/instagram/common/session/UserSession;)LX/06du;

    move-result-object v0

    invoke-virtual {v0}, LX/06du;->A00()Lcom/instagram/user/model/User;

    move-result-object v1

    const v0, -0x2de1f364

    invoke-static {v1, v0}, LX/00M0;->A0K(Lcom/instagram/user/model/User;I)LX/06cp;

    move-result-object v5

    iget-object v0, p0, LX/0a9x;->A00:LX/06fb;

    invoke-static {v0, v2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const/16 v0, 0x3ab

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x1ce

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    iget-object v3, p0, LX/0a9x;->A03:Ljava/lang/String;

    const-wide/16 v0, 0x0

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v3, "lead_form_id"

    invoke-virtual {v2, v3, v4}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v4, "client"

    const-string v3, "event_type"

    invoke-virtual {v2, v3, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, p4}, LX/00FL;->A22(Ljava/lang/String;)V

    const-string v3, "flow_step"

    invoke-virtual {v2, v3, p3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "flow_name"

    invoke-virtual {v2, v3, p2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const v3, -0x3f12eb1c

    invoke-interface {v5, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/00V9;->A09(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "user_igid"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, LX/0a9x;->A02:Ljava/lang/String;

    const-string v0, "ad_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0a9x;->A04:Ljava/lang/String;

    const-string v0, "ad_tracking_token"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "dwell_time"

    invoke-virtual {v2, v0, p1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    return-object v2

    :cond_0
    const-wide/16 v3, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0a9x;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/00FL;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, p2, p3}, LX/0a9x;->A00(LX/0a9x;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/00FL;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/02hT;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_2

    sget-object v0, LX/03el;->$redex_init_class:LX/03el;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-ne p0, v0, :cond_2

    const-string v0, "lead_ads_reels_first_question_contact_info"

    return-object v0

    :cond_0
    const-string v0, "lead_ads_reels_first_question_short_answer"

    return-object v0

    :cond_1
    const-string v0, "lead_ads_reels_first_question"

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A03(LX/0a9x;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LX/0a9x;->A00(LX/0a9x;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/00FL;

    move-result-object p0

    invoke-virtual {p0}, LX/00FL;->A1O()V

    return-void
.end method


# virtual methods
.method public final A04(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LX/0a9x;->A03(LX/0a9x;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
