.class public final LX/0MlG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:J

.field public A02:LX/0HDy;

.field public A03:LX/0HGM;

.field public A04:LX/0HFi;

.field public A05:Ljava/lang/Long;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public final A08:LX/01A6;

.field public final A09:LX/0HCG;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0HCG;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2, p3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0MlG;->A08:LX/01A6;

    iput-object p1, p0, LX/0MlG;->A09:LX/0HCG;

    iput-object p4, p0, LX/0MlG;->A0A:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, LX/0MlG;->A00:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0MlG;->A0B:Ljava/util/List;

    return-void
.end method

.method public static A00(LX/01A4;LX/01A4;LX/01A8;LX/0MlG;)V
    .locals 1

    const-string v0, "click_source"

    invoke-interface {p2, p0, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-object p0, p3, LX/0MlG;->A09:LX/0HCG;

    const-string v0, "x_type"

    invoke-interface {p2, p0, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "y_type"

    invoke-interface {p2, p1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-object p0, p3, LX/0MlG;->A00:Ljava/lang/String;

    const-string v0, "xy_session_id"

    invoke-interface {p2, v0, p0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A01(LX/0HDy;LX/0HGM;LX/0HFi;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0MlG;->A03:LX/0HGM;

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0MlG;->A02:LX/0HDy;

    iput-object p3, p0, LX/0MlG;->A04:LX/0HFi;

    iput-object p2, p0, LX/0MlG;->A03:LX/0HGM;

    iput-object p5, p0, LX/0MlG;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0MlG;->A05:Ljava/lang/Long;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0MlG;->A07:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0MlG;->A00:Ljava/lang/String;

    iget-object v5, p0, LX/0MlG;->A0B:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->clear()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0MlG;->A01:J

    new-instance v4, LX/043V;

    invoke-direct {v4}, LX/01AD;-><init>()V

    long-to-double v2, v0

    invoke-static {v4, v2, v3}, LX/01Z1;->A19(LX/01AD;D)V

    const-string v0, "y_state"

    invoke-virtual {v4, p2, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0MlG;->A08:LX/01A6;

    const-string v0, "x_y_start"

    invoke-static {v1, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p3, v2, p0}, LX/0MlG;->A00(LX/01A4;LX/01A4;LX/01A8;LX/0MlG;)V

    const-string v0, "to_y_state"

    invoke-interface {v2, p2, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-object v1, p0, LX/0MlG;->A0A:Ljava/lang/String;

    const-string v0, "x_session_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0MlG;->A07:Ljava/lang/String;

    const-string v0, "y_session_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p5}, LX/01I3;->A1P(LX/01A8;Ljava/lang/String;)V

    const-string v0, "ad_impression_ts"

    invoke-interface {v2, v0, p4}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_0
    return-void
.end method

.method public final A02(LX/0HEy;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0MlG;->A03:LX/0HGM;

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0MlG;->A02:LX/0HDy;

    if-eqz v4, :cond_2

    iget-object v3, p0, LX/0MlG;->A04:LX/0HFi;

    if-eqz v3, :cond_2

    iget-object v1, p0, LX/0MlG;->A08:LX/01A6;

    const-string v0, "x_y_end"

    invoke-static {v1, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, LX/0MlG;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "start_time"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "end_reason"

    invoke-interface {v2, p1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-object v0, p0, LX/0MlG;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const-string v0, "state_time_pairs"

    invoke-interface {v2, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    const-string v0, "background_time_pairs"

    invoke-interface {v2, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v4, v3, v2, p0}, LX/0MlG;->A00(LX/01A4;LX/01A4;LX/01A8;LX/0MlG;)V

    iget-object v1, p0, LX/0MlG;->A0A:Ljava/lang/String;

    const-string v0, "x_session_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0MlG;->A07:Ljava/lang/String;

    const-string v0, "y_session_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0MlG;->A06:Ljava/lang/String;

    invoke-static {v2, v0}, LX/01I3;->A1P(LX/01A8;Ljava/lang/String;)V

    iget-object v1, p0, LX/0MlG;->A05:Ljava/lang/Long;

    const-string v0, "ad_impression_ts"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, LX/0MlG;->A03:LX/0HGM;

    if-eqz v1, :cond_0

    const-string v0, "from_y_state"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0MlG;->A03:LX/0HGM;

    iget-object v0, p0, LX/0MlG;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_2
    return-void
.end method

.method public final A03(LX/0HFp;LX/0HGM;J)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    iget-object v5, p0, LX/0MlG;->A02:LX/0HDy;

    if-eqz v5, :cond_1

    iget-object v4, p0, LX/0MlG;->A04:LX/0HFi;

    if-eqz v4, :cond_1

    iget-object v2, p0, LX/0MlG;->A03:LX/0HGM;

    iput-object p2, p0, LX/0MlG;->A03:LX/0HGM;

    new-instance v3, LX/043V;

    invoke-direct {v3}, LX/01AD;-><init>()V

    long-to-double v0, p3

    invoke-static {v3, v0, v1}, LX/01Z1;->A19(LX/01AD;D)V

    const-string v0, "y_state"

    invoke-virtual {v3, p2, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    iget-object v0, p0, LX/0MlG;->A0B:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0MlG;->A08:LX/01A6;

    const-string v0, "x_y_change_state"

    invoke-static {v1, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "state_change_reason"

    invoke-interface {v3, p1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v5, v4, v3, p0}, LX/0MlG;->A00(LX/01A4;LX/01A4;LX/01A8;LX/0MlG;)V

    iget-object v1, p0, LX/0MlG;->A0A:Ljava/lang/String;

    const-string v0, "x_session_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0MlG;->A07:Ljava/lang/String;

    const-string v0, "y_session_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0MlG;->A06:Ljava/lang/String;

    invoke-static {v3, v0}, LX/01I3;->A1P(LX/01A8;Ljava/lang/String;)V

    iget-object v1, p0, LX/0MlG;->A05:Ljava/lang/Long;

    const-string v0, "ad_impression_ts"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v2, :cond_0

    const-string v0, "from_y_state"

    invoke-interface {v3, v2, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    :cond_0
    const-string v0, "to_y_state"

    invoke-interface {v3, p2, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    :cond_1
    return-void
.end method
