.class public final LX/0aMC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QhA;

.field public A01:LX/01AG;

.field public A02:LX/06ep;

.field public A03:LX/08fd;

.field public A04:LX/0phW;

.field public A05:LX/0aM6;

.field public A06:Ljava/lang/String;

.field public A07:Z


# virtual methods
.method public final A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0aMC;->A01:LX/01AG;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v1}, LX/01AG;->now()J

    move-result-wide v0

    long-to-float v2, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v2, v0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const/16 v0, 0x8

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%d_%.3f"

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final A01(LX/0YiE;Ljava/lang/String;Ljava/util/Map;)V
    .locals 7

    const/4 v5, 0x0

    iget-object v2, p0, LX/0aMC;->A03:LX/08fd;

    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    const v0, 0x2c015

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TCq;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v2}, LX/0TCq;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/HashMap;

    move-result-object v4

    :goto_0
    iget-object v3, p0, LX/0aMC;->A02:LX/06ep;

    const-string v2, "instagram_two_measurement_debugging_signal"

    iget-object v0, v3, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v3, v0, v2}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_11

    const-string/jumbo v0, "trigger_id"

    invoke-interface {v2, v0, p2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0aMC;->A04:LX/0phW;

    invoke-interface {v0}, LX/0phW;->BTF()Ljava/lang/String;

    move-result-object v3

    const-string v0, "correlation_id"

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_0

    const/16 v0, 0x90f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_0

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v5}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    const-string/jumbo v0, "previous_actions"

    invoke-interface {v2, v0, v3}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v4, :cond_2

    const/16 v0, 0x568

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_2
    const/16 v0, 0x568

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0aMC;->A05:LX/0aM6;

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    const-string v0, "DSPImpressionData"

    invoke-virtual {v1, v0}, LX/0aM6;->A00(Ljava/lang/String;)LX/0plH;

    move-result-object v4

    :cond_3
    instance-of v0, v4, LX/0qgM;

    if-eqz v0, :cond_5

    check-cast v4, LX/0qgM;

    if-eqz v4, :cond_5

    new-instance v3, LX/0ERc;

    invoke-direct {v3}, LX/01AD;-><init>()V

    invoke-interface {v4}, LX/0qgM;->B0a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    const-string v0, "ad_id"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0qgM;->E7Q()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x6d

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "impression_data"

    invoke-interface {v2, v3, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    :cond_5
    iget-object v1, p0, LX/0aMC;->A05:LX/0aM6;

    const/4 v5, 0x0

    if-eqz v1, :cond_6

    const-string v0, "DSPGnvData"

    invoke-virtual {v1, v0}, LX/0aM6;->A00(Ljava/lang/String;)LX/0plH;

    move-result-object v5

    :cond_6
    instance-of v0, v5, LX/0qgL;

    if-eqz v0, :cond_7

    check-cast v5, LX/0qgL;

    if-eqz v5, :cond_7

    new-instance v3, LX/0D7e;

    invoke-direct {v3}, LX/01AD;-><init>()V

    move-object v4, v5

    check-cast v4, LX/0nQC;

    iget-object v1, v4, LX/0nQC;->A0B:LX/0Ym7;

    const-string/jumbo v0, "type"

    invoke-virtual {v3, v1, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    iget-object v0, v4, LX/0nQC;->A0N:Ljava/util/List;

    invoke-static {v0}, LX/0kBp;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    const-string/jumbo v0, "tracking_nodes"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A09(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v4, LX/0nQC;->A0M:Ljava/util/List;

    invoke-static {v0}, LX/0kBp;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    const-string/jumbo v0, "tracking_models"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A09(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v5}, LX/0qgL;->DVY()Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "class_names"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A09(Ljava/lang/String;Ljava/util/List;)V

    iget-boolean v0, v4, LX/0nQC;->A0P:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_ad"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v6, v4, LX/0nQC;->A0I:Ljava/lang/String;

    const/16 v5, 0x9

    const/16 v1, 0xa

    const/16 v0, 0x25

    invoke-static {v5, v1, v0}, LX/0fCx;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v6}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0nQC;->A0A:LX/0Ym7;

    const-string/jumbo v0, "previous_gesture_type"

    invoke-virtual {v3, v1, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    iget v0, v4, LX/0nQC;->A00:F

    float-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "coordinate_x"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v4, LX/0nQC;->A01:F

    float-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "coordinate_y"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v4, LX/0nQC;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "last_gesture"

    invoke-interface {v2, v3, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    :cond_7
    invoke-static {p0}, LX/0dQ1;->A01(LX/0aMC;)LX/0qgO;

    move-result-object v4

    if-eqz v4, :cond_e

    new-instance v3, LX/0E9u;

    invoke-direct {v3}, LX/01AD;-><init>()V

    invoke-interface {v4}, LX/0qgO;->DAl()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2ca

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0qgO;->BbT()Ljava/lang/String;

    move-result-object v1

    const-string v0, "dest_module_name"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0qgO;->BlJ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "event_name"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-interface {v4}, LX/0qgO;->DAk()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string/jumbo v0, "source_module_class"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-interface {v4}, LX/0qgO;->BbS()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "dest_module_class"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-interface {v4}, LX/0qgO;->BbU()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "dest_module_uri"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-interface {v4}, LX/0qgO;->BlQ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "event_trace_id"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-interface {v4}, LX/0qgO;->CJ6()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "manual_logging_reason"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    const-string v0, "last_navigation"

    invoke-interface {v2, v3, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    :cond_e
    invoke-static {p0}, LX/0dQ1;->A00(LX/0aMC;)LX/0qgB;

    move-result-object v4

    if-eqz v4, :cond_10

    new-instance v3, LX/0D6v;

    invoke-direct {v3}, LX/01AD;-><init>()V

    check-cast v4, LX/0nPi;

    iget-object v0, v4, LX/0nPi;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0kBp;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    const-string/jumbo v0, "tracking_nodes"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A09(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v4, LX/0nPi;->A01:Ljava/util/List;

    const-string/jumbo v0, "tracking"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A09(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v4, LX/0nPi;->A00:Ljava/lang/String;

    if-nez v1, :cond_f

    const-string v1, ""

    :cond_f
    const-string v0, "event_trace_id"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "automated_logging_data"

    invoke-interface {v2, v3, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    :cond_10
    iget-boolean v0, p0, LX/0aMC;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_link_click_second_channel_enabled"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "purpose"

    invoke-interface {v2, p1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string/jumbo v0, "xpp_extra_dict"

    invoke-interface {v2, v0, p3}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_11
    return-void

    :cond_12
    move-object v4, v1

    goto/16 :goto_0
.end method
