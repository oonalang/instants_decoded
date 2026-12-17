.class public final LX/0QB1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0UcQ;


# direct methods
.method public constructor <init>(LX/0UcQ;)V
    .locals 0

    iput-object p1, p0, LX/0QB1;->A00:LX/0UcQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 6

    iget-object v1, p0, LX/0QB1;->A00:LX/0UcQ;

    const/4 v2, 0x0

    iput-boolean v2, v1, LX/0UcQ;->A0A:Z

    iget-object v0, v1, LX/0UcQ;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v1, LX/0UcQ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0ODt;->A00(Lcom/instagram/common/session/UserSession;)LX/0Pz0;

    move-result-object v0

    iput-boolean v2, v0, LX/0Pz0;->A06:Z

    const-string v0, "SCF_App_Start_Service_Android"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    const-string v5, "SCF_Android_Observer_Error"

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const/4 v4, -0x1

    const-string v3, "DirectUserScopedInitializer_maybeInitializeSecureConsent() with exception"

    const-string v0, "hidden_words_opening_bottom_sheet"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x127

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xb6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "error_code"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x5b

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method

.method public final A01()V
    .locals 11

    iget-object v7, p0, LX/0QB1;->A00:LX/0UcQ;

    iget-object v8, v7, LX/0UcQ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0ODt;->A00(Lcom/instagram/common/session/UserSession;)LX/0Pz0;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v3, LX/0Pz0;->A04:J

    const/4 v4, 0x1

    iput-boolean v4, v3, LX/0Pz0;->A06:Z

    iget-wide v1, v3, LX/0Pz0;->A04:J

    const-wide/16 v9, 0x0

    cmp-long v0, v1, v9

    if-lez v0, :cond_4

    iget-wide v1, v3, LX/0Pz0;->A05:J

    cmp-long v0, v1, v9

    if-lez v0, :cond_4

    iget-wide v5, v3, LX/0Pz0;->A04:J

    iget-wide v0, v3, LX/0Pz0;->A05:J

    sub-long/2addr v5, v0

    const-wide/32 v0, 0xf4240

    div-long/2addr v5, v0

    :goto_0
    invoke-static {v8}, LX/0ODt;->A00(Lcom/instagram/common/session/UserSession;)LX/0Pz0;

    invoke-static {v8}, LX/025N;->A0I(LX/08fd;)LX/01A8;

    move-result-object v3

    invoke-static {v8}, LX/04Oo;->A03(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const-string v0, "user_igid"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/0LLS;->A08:LX/0LLS;

    const-string v0, "event_name"

    invoke-interface {v3, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    sget-object v1, LX/0LMB;->A0F:LX/0LMB;

    const-string v0, "event_value"

    invoke-interface {v3, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "consistent_thread_fbid"

    invoke-interface {v3, v0, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "init_duration_ms"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "queries_before_init"

    invoke-interface {v3, v0, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/0LFR;->A02:LX/0LFR;

    const-string v0, "consent_source"

    invoke-interface {v3, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    :cond_0
    iget-object v0, v7, LX/0UcQ;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0QHg;

    invoke-direct {v2, v0}, LX/0QHg;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v3, v2, LX/0QHg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0Ns1;->A00(Lcom/instagram/common/session/UserSession;)LX/0N7i;

    move-result-object v0

    iget-object v0, v0, LX/0N7i;->A01:LX/0pbw;

    invoke-static {v0}, LX/0OHy;->A00(LX/0pbw;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0QHg;->A02:LX/0Pz0;

    const/16 v1, 0x6c

    iget-object v0, v0, LX/0Pz0;->A02:Ljava/util/Map;

    invoke-static {v0, v1}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/0C3i;->A00:LX/0Zlm;

    invoke-static {v3, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, -0x896867c

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-virtual {v2, v0}, LX/0QHg;->A02(Z)V

    :cond_1
    invoke-virtual {v2}, LX/0QHg;->A03()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0QHg;->A02:LX/0Pz0;

    const/16 v1, 0x6d

    iget-object v0, v0, LX/0Pz0;->A02:Ljava/util/Map;

    invoke-static {v0, v1}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/0C3N;->A00:LX/0Zko;

    invoke-static {v3, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, 0x59b15352

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-virtual {v2, v0}, LX/0QHg;->A01(Z)V

    :cond_2
    invoke-virtual {v2}, LX/0QHg;->A04()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0QHg;->A01:LX/06ar;

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v2, v1, v0}, LX/0ibm;->A04(Ljava/lang/Object;LX/07mo;I)V

    :cond_3
    return-void

    :cond_4
    const-wide/16 v5, -0x1

    goto/16 :goto_0
.end method
