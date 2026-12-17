.class public final LX/0Otw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/09HF;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/Set;


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 9

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {p2, p1}, LX/06kl;->Dci(LX/0QyF;)F

    move-result v0

    float-to-double v3, v0

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_1

    iget-object v3, p1, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Idi;

    iget-object v1, p1, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Cp1;

    iget-object v2, v1, LX/0Cp1;->A01:LX/0Hzh;

    iget-object v6, p0, LX/0Otw;->A06:Ljava/util/Set;

    iget-object v5, p0, LX/0Otw;->A05:Ljava/lang/String;

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v1, LX/0Cp1;->A00:Landroid/view/View;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Idi;->A01:LX/06il;

    invoke-virtual {v0, v1}, LX/06il;->A05(Landroid/view/View;)V

    iget-object v8, v2, LX/0Hzh;->A04:Ljava/lang/String;

    iget-wide v3, v2, LX/0Hzh;->A00:J

    iget-object v0, p0, LX/0Otw;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v1

    iget-object v0, p0, LX/0Otw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    iget-object v0, p0, LX/0Otw;->A01:LX/09HF;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0212;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    const-string v0, "ig_feed_destination_info_segment_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "feed_destination_info_text"

    invoke-interface {v2, v0, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Otw;->A03:Ljava/lang/String;

    const-string v0, "feed_destination_info_type"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "feed_destination_info_index"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, LX/0Otw;->A02:Ljava/lang/String;

    const-string v0, "feed_destination_info_data_source_type"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v7}, LX/01I3;->A1M(LX/01A8;Ljava/lang/Long;)V

    const-wide/16 v0, 0x23

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x53

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_0
    invoke-interface {v6, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method
