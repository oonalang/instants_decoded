.class public final LX/0Wko;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06bi;


# instance fields
.field public A00:I

.field public final A01:J

.field public final A02:LX/06ep;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:LX/06ey;

.field public final A06:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Wko;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0Wko;->A03:Ljava/lang/String;

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v0

    iput-wide v0, p0, LX/0Wko;->A01:J

    const-string v0, "call_ads_confirmation_dialog"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    iput-object v0, p0, LX/0Wko;->A05:LX/06ey;

    invoke-static {v0, p1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, p0, LX/0Wko;->A02:LX/06ep;

    const/4 v0, 0x2

    iput v0, p0, LX/0Wko;->A00:I

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x208108b50008330cL    # 4.065454858956008E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0Wko;->A06:Z

    if-eqz v0, :cond_0

    invoke-static {p0, v3}, LX/06bv;->A04(LX/06bj;Z)V

    :cond_0
    return-void
.end method

.method public static final A00(LX/0Wko;Ljava/lang/String;)V
    .locals 4

    iget-boolean v0, p0, LX/0Wko;->A06:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wko;->A02:LX/06ep;

    const-string/jumbo v0, "lead_gen_ctc_app_state_change"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v3

    const-string v1, "ei"

    iget-object v0, p0, LX/0Wko;->A04:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v3}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    const-string/jumbo v0, "tracking_codes"

    invoke-interface {v2, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    iget-wide v0, p0, LX/0Wko;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "click_session_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, LX/0Wko;->A03:Ljava/lang/String;

    const-string v0, "ig_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0061;->A1Y(LX/01A8;Ljava/lang/String;)V

    const-string v0, "app_state"

    invoke-interface {v2, v0, p1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Z)V
    .locals 4

    iget-boolean v0, p0, LX/0Wko;->A06:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wko;->A02:LX/06ep;

    const-string/jumbo v0, "lead_gen_ctc_app_state_change"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v3

    const-string v1, "ei"

    iget-object v0, p0, LX/0Wko;->A04:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v3}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    const-string/jumbo v0, "tracking_codes"

    invoke-interface {v2, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    iget-wide v0, p0, LX/0Wko;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "click_session_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, LX/0Wko;->A03:Ljava/lang/String;

    const-string v0, "ig_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0061;->A1Y(LX/01A8;Ljava/lang/String;)V

    const-string v1, "click_to_call_clicked"

    const-string v0, "app_state"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "granted_permission"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_0
    return-void
.end method

.method public final onAppBackgrounded()V
    .locals 2

    const v0, -0xe3a0ee0

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const-string v0, "app_did_enter_background"

    invoke-static {p0, v0}, LX/0Wko;->A00(LX/0Wko;Ljava/lang/String;)V

    iget v0, p0, LX/0Wko;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0Wko;->A00:I

    const v0, -0x67459de0

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    const v0, 0x666a5613

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const-string v0, "app_did_become_active"

    invoke-static {p0, v0}, LX/0Wko;->A00(LX/0Wko;Ljava/lang/String;)V

    iget v0, p0, LX/0Wko;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0Wko;->A00:I

    if-nez v0, :cond_0

    invoke-static {p0}, LX/06bv;->A02(LX/06bj;)V

    :cond_0
    const v0, 0x4fb07d01

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method
