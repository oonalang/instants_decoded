.class public final LX/0cMz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0paj;

.field public A01:LX/00Ek;

.field public A02:LX/06et;

.field public A03:LX/0NuT;

.field public A04:LX/0za5;

.field public A05:LX/0cMZ;

.field public A06:Ljava/lang/String;

.field public A07:Z


# virtual methods
.method public final A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0cMz;->A01:LX/00Ek;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v1}, LX/00Ek;->now()J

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

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final A01(LX/0a29;Ljava/lang/String;Ljava/util/Map;)V
    .locals 7

    const/4 v5, 0x0

    iget-object v1, p0, LX/0cMz;->A03:LX/0NuT;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    if-eqz v0, :cond_13

    const v0, 0x1804f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lXA;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1}, LX/0lXA;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/HashMap;

    move-result-object v3

    :goto_0
    iget-object v1, p0, LX/0cMz;->A02:LX/06et;

    const-string v0, "instagram_two_measurement_debugging_signal"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_12

    const-string/jumbo v0, "trigger_id"

    invoke-interface {v2, v0, p2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0cMz;->A04:LX/0za5;

    invoke-interface {v0}, LX/0za5;->BmJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "correlation_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    const-string v0, "last_actions"

    invoke-static {v0, v3}, LX/0125;->A14(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, ","

    invoke-static {v1, v0, v5}, LX/001B;->A0w(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_1
    const-string v0, "previous_actions"

    invoke-interface {v2, v0, v1}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v3, :cond_2

    const-string v0, "scroll_velocity"

    invoke-static {v0, v3}, LX/0125;->A14(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v4

    :cond_2
    const-string v0, "scroll_velocity"

    invoke-interface {v2, v0, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0cMz;->A05:LX/0cMZ;

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    const-string v0, "DSPImpressionData"

    invoke-virtual {v1, v0}, LX/0cMZ;->A00(Ljava/lang/String;)LX/11hz;

    move-result-object v4

    :cond_3
    instance-of v0, v4, LX/18zd;

    if-eqz v0, :cond_5

    check-cast v4, LX/18zd;

    if-eqz v4, :cond_5

    new-instance v3, LX/0E1b;

    invoke-direct {v3}, LX/01A8;-><init>()V

    invoke-interface {v4}, LX/18zd;->BJy()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    const-string v0, "ad_id"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/18zd;->EMg()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_sub_impression"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "impression_data"

    invoke-interface {v2, v3, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    :cond_5
    iget-object v1, p0, LX/0cMz;->A05:LX/0cMZ;

    const/4 v5, 0x0

    if-eqz v1, :cond_6

    const-string v0, "DSPGnvData"

    invoke-virtual {v1, v0}, LX/0cMZ;->A00(Ljava/lang/String;)LX/11hz;

    move-result-object v5

    :cond_6
    instance-of v0, v5, LX/18zc;

    if-eqz v0, :cond_7

    check-cast v5, LX/18zc;

    if-eqz v5, :cond_7

    new-instance v3, LX/0D2u;

    invoke-direct {v3}, LX/01A8;-><init>()V

    move-object v4, v5

    check-cast v4, LX/0pab;

    iget-object v1, v4, LX/0pab;->A0B:LX/0a3i;

    const-string/jumbo v0, "type"

    invoke-virtual {v3, v1, v0}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    iget-object v0, v4, LX/0pab;->A0N:Ljava/util/List;

    invoke-static {v0}, LX/0liD;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    const-string/jumbo v0, "tracking_nodes"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A0A(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v4, LX/0pab;->A0M:Ljava/util/List;

    invoke-static {v0}, LX/0liD;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    const-string/jumbo v0, "tracking_models"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A0A(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v5}, LX/18zc;->DlX()Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "class_names"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A0A(Ljava/lang/String;Ljava/util/List;)V

    iget-boolean v0, v4, LX/0pab;->A0P:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_ad"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v6, v4, LX/0pab;->A0I:Ljava/lang/String;

    const/16 v5, 0x9

    const/16 v1, 0xa

    const/16 v0, 0x30

    invoke-static {v5, v1, v0}, LX/0kAV;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v6}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0pab;->A0A:LX/0a3i;

    const-string v0, "previous_gesture_type"

    invoke-virtual {v3, v1, v0}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    iget v0, v4, LX/0pab;->A00:F

    float-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "coordinate_x"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v4, LX/0pab;->A01:F

    float-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "coordinate_y"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v4, LX/0pab;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "last_gesture"

    invoke-interface {v2, v3, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    :cond_7
    iget-object v1, p0, LX/0cMz;->A05:LX/0cMZ;

    const/4 v4, 0x0

    if-eqz v1, :cond_8

    const-string v0, "DSPNavigationData"

    invoke-virtual {v1, v0}, LX/0cMZ;->A00(Ljava/lang/String;)LX/11hz;

    move-result-object v4

    :cond_8
    instance-of v0, v4, LX/18ze;

    if-eqz v0, :cond_f

    check-cast v4, LX/18ze;

    if-eqz v4, :cond_f

    new-instance v3, LX/0E1a;

    invoke-direct {v3}, LX/01A8;-><init>()V

    invoke-interface {v4}, LX/18ze;->DRL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_module_name"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/18ze;->BuO()Ljava/lang/String;

    move-result-object v1

    const-string v0, "dest_module_name"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/18ze;->C48()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "event_name"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-interface {v4}, LX/18ze;->DRK()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "source_module_class"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-interface {v4}, LX/18ze;->BuN()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "dest_module_class"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-interface {v4}, LX/18ze;->BuP()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "dest_module_uri"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-interface {v4}, LX/18ze;->C4F()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "event_trace_id"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-interface {v4}, LX/18ze;->CbC()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, "manual_logging_reason"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    const-string v0, "last_navigation"

    invoke-interface {v2, v3, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    :cond_f
    invoke-static {p0}, LX/0ccq;->A00(LX/0cMz;)LX/18zb;

    move-result-object v4

    if-eqz v4, :cond_11

    new-instance v3, LX/0D2X;

    invoke-direct {v3}, LX/01A8;-><init>()V

    check-cast v4, LX/0paX;

    iget-object v0, v4, LX/0paX;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0liD;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    const-string/jumbo v0, "tracking_nodes"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A0A(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v4, LX/0paX;->A01:Ljava/util/List;

    const-string/jumbo v0, "tracking"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A0A(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v4, LX/0paX;->A00:Ljava/lang/String;

    if-nez v1, :cond_10

    const-string v1, ""

    :cond_10
    const-string v0, "event_trace_id"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "automated_logging_data"

    invoke-interface {v2, v3, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    :cond_11
    iget-boolean v0, p0, LX/0cMz;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_link_click_second_channel_enabled"

    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "purpose"

    invoke-interface {v2, p1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string/jumbo v0, "xpp_extra_dict"

    invoke-interface {v2, v0, p3}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_12
    return-void

    :cond_13
    move-object v3, v4

    goto/16 :goto_0
.end method
