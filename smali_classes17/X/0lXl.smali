.class public final LX/0lXl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:J

.field public A02:LX/0L9Y;

.field public A03:LX/0a4g;

.field public A04:LX/0EzK;

.field public A05:Ljava/lang/Long;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public final A08:LX/01A2;

.field public final A09:LX/0EwZ;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0EwZ;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2, p3}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0lXl;->A08:LX/01A2;

    iput-object p1, p0, LX/0lXl;->A09:LX/0EwZ;

    iput-object p4, p0, LX/0lXl;->A0A:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, LX/0lXl;->A00:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0lXl;->A0B:Ljava/util/List;

    return-void
.end method

.method public static A00(LX/01A1;LX/01A1;LX/01A4;LX/0lXl;)V
    .locals 1

    const-string v0, "click_source"

    invoke-interface {p2, p0, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    iget-object p0, p3, LX/0lXl;->A09:LX/0EwZ;

    const-string/jumbo v0, "x_type"

    invoke-interface {p2, p0, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string/jumbo v0, "y_type"

    invoke-interface {p2, p1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    iget-object p0, p3, LX/0lXl;->A00:Ljava/lang/String;

    const-string/jumbo v0, "xy_session_id"

    invoke-interface {p2, v0, p0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A01(LX/0L9Y;LX/0a4g;LX/0EzK;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lXl;->A03:LX/0a4g;

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0lXl;->A02:LX/0L9Y;

    iput-object p3, p0, LX/0lXl;->A04:LX/0EzK;

    iput-object p2, p0, LX/0lXl;->A03:LX/0a4g;

    iput-object p5, p0, LX/0lXl;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0lXl;->A05:Ljava/lang/Long;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lXl;->A07:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lXl;->A00:Ljava/lang/String;

    iget-object v2, p0, LX/0lXl;->A0B:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0lXl;->A01:J

    invoke-static {v0, v1}, LX/0J1V;->A00(J)LX/0J1V;

    move-result-object v1

    const-string/jumbo v0, "y_state"

    invoke-virtual {v1, p2, v0}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0lXl;->A08:LX/01A2;

    const-string/jumbo v0, "x_y_start"

    invoke-static {v1, v0}, LX/00C1;->A0C(Ljava/lang/Object;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p3, v2, p0}, LX/0lXl;->A00(LX/01A1;LX/01A1;LX/01A4;LX/0lXl;)V

    const-string/jumbo v0, "to_y_state"

    invoke-interface {v2, p2, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    iget-object v1, p0, LX/0lXl;->A0A:Ljava/lang/String;

    const-string/jumbo v0, "x_session_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0lXl;->A07:Ljava/lang/String;

    const-string/jumbo v0, "y_session_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ad_id"

    invoke-interface {v2, v0, p5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ad_impression_ts"

    invoke-interface {v2, v0, p4}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_0
    return-void
.end method

.method public final A02(LX/0a44;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lXl;->A03:LX/0a4g;

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0lXl;->A02:LX/0L9Y;

    if-eqz v4, :cond_2

    iget-object v3, p0, LX/0lXl;->A04:LX/0EzK;

    if-eqz v3, :cond_2

    iget-object v1, p0, LX/0lXl;->A08:LX/01A2;

    const-string/jumbo v0, "x_y_end"

    invoke-static {v1, v0}, LX/00C1;->A0C(Ljava/lang/Object;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, LX/0lXl;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "start_time"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "end_reason"

    invoke-interface {v2, p1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    iget-object v0, p0, LX/0lXl;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const-string v0, "state_time_pairs"

    invoke-interface {v2, v0, v1}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    sget-object v1, LX/0284;->A00:LX/0284;

    const/16 v0, 0xd9

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v4, v3, v2, p0}, LX/0lXl;->A00(LX/01A1;LX/01A1;LX/01A4;LX/0lXl;)V

    iget-object v1, p0, LX/0lXl;->A0A:Ljava/lang/String;

    const-string/jumbo v0, "x_session_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0lXl;->A07:Ljava/lang/String;

    const-string/jumbo v0, "y_session_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0lXl;->A06:Ljava/lang/String;

    const-string v0, "ad_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0lXl;->A05:Ljava/lang/Long;

    const-string v0, "ad_impression_ts"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, LX/0lXl;->A03:LX/0a4g;

    if-eqz v1, :cond_0

    const-string v0, "from_y_state"

    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0lXl;->A03:LX/0a4g;

    iget-object v0, p0, LX/0lXl;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_2
    return-void
.end method

.method public final A03(LX/0a4c;LX/0a4g;J)V
    .locals 6

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    iget-object v5, p0, LX/0lXl;->A02:LX/0L9Y;

    if-eqz v5, :cond_1

    iget-object v4, p0, LX/0lXl;->A04:LX/0EzK;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/0lXl;->A03:LX/0a4g;

    iput-object p2, p0, LX/0lXl;->A03:LX/0a4g;

    invoke-static {p3, p4}, LX/0J1V;->A00(J)LX/0J1V;

    move-result-object v1

    const-string/jumbo v0, "y_state"

    invoke-virtual {v1, p2, v0}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    iget-object v0, p0, LX/0lXl;->A0B:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0lXl;->A08:LX/01A2;

    const-string/jumbo v0, "x_y_change_state"

    invoke-static {v1, v0}, LX/00C1;->A0C(Ljava/lang/Object;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x90

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, p1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-static {v5, v4, v2, p0}, LX/0lXl;->A00(LX/01A1;LX/01A1;LX/01A4;LX/0lXl;)V

    iget-object v1, p0, LX/0lXl;->A0A:Ljava/lang/String;

    const-string/jumbo v0, "x_session_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0lXl;->A07:Ljava/lang/String;

    const-string/jumbo v0, "y_session_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0lXl;->A06:Ljava/lang/String;

    const-string v0, "ad_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0lXl;->A05:Ljava/lang/Long;

    const-string v0, "ad_impression_ts"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v3, :cond_0

    const-string v0, "from_y_state"

    invoke-interface {v2, v3, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    :cond_0
    const-string/jumbo v0, "to_y_state"

    invoke-interface {v2, p2, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_1
    return-void
.end method
