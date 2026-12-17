.class public final LX/0WQK;
.super LX/0Oue;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:LX/00lz;

.field public A03:LX/00lz;

.field public A04:LX/00ma;

.field public A05:LX/00ma;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0Uiu;

.field public A08:LX/03Zy;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;


# virtual methods
.method public final bridge synthetic A00(Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 11

    check-cast p4, LX/0DHZ;

    invoke-static {p4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0WQK;->A03:LX/00lz;

    sget-object v1, LX/00lz;->ON_PAUSE:LX/00lz;

    if-eq v2, v1, :cond_3

    sget-object v0, LX/00lz;->ON_STOP:LX/00lz;

    if-eq v2, v0, :cond_3

    iget-object v1, p0, LX/0WQK;->A0A:Ljava/util/List;

    if-eqz v1, :cond_2

    iget v0, p0, LX/0WQK;->A00:I

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0R12;->A02:LX/0Xwa;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "IN_VIEWER_DISMISSED_BY_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_1
    iget-object v10, p0, LX/0WQK;->A07:LX/0Uiu;

    iget-object v9, p0, LX/0WQK;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0WQK;->A08:LX/03Zy;

    invoke-virtual {p4}, LX/0DHZ;->A0H()I

    move-result v8

    iget v6, p0, LX/0WQK;->A00:I

    iget-object v3, p0, LX/0WQK;->A09:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v7, v10, v9, v4}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v9}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v1, "instagram_clips_ghost_screen_time_spent"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-static {v2, v10}, LX/00I2;->A1D(LX/01A8;LX/06ey;)V

    invoke-static {v9, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x8107a6000029f2L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    move v8, v6

    :cond_0
    invoke-static {v2, v8}, LX/01Z1;->A11(LX/01A8;I)V

    invoke-virtual {v4}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v1, v0, LX/0ZNt;->A01:Ljava/lang/String;

    const-string/jumbo v0, "viewer_session_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "timespent"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ghost_screen_outcome"

    invoke-interface {v2, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/020P;->A1G(LX/01A8;LX/03Zy;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "media_index_v2"

    invoke-interface {v2, v0, v1}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    if-eqz v3, :cond_1

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "blend_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    invoke-static {v2}, LX/00J6;->A19(LX/01A8;)V

    return-void

    :cond_2
    const-string v1, "NO_CLIPS"

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, LX/0WQK;->A02:LX/00lz;

    if-ne v0, v1, :cond_4

    iget-object v0, p0, LX/0WQK;->A01:Landroidx/fragment/app/FragmentActivity;

    instance-of v0, v0, Lcom/instagram/modal/ModalActivity;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v0, LX/00lz;->ON_STOP:LX/00lz;

    if-eq v2, v0, :cond_5

    const-string v5, "USER_LEFT_REEL_VIEWER"

    goto/16 :goto_1

    :cond_5
    const-string v5, "USER_LEFT_APP"

    goto/16 :goto_1
.end method
