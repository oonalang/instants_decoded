.class public final LX/0XD7;
.super LX/0lwp;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;

.field public A02:Z


# virtual methods
.method public final bridge synthetic Ar6(LX/0U6z;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, LX/0SRB;

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0lwp;->Ar6(LX/0U6z;Ljava/lang/Object;)V

    iget-object v4, p0, LX/0XD7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p2, v4, v3, v3}, LX/0SRB;->A0C(Lcom/instagram/common/session/UserSession;ZZ)LX/0jEO;

    move-result-object v0

    invoke-static {v0, v3, v3}, LX/0f6m;->A01(LX/0jEO;ZZ)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "video_format"

    invoke-virtual {p1, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0mKJ;->A0G:Ljava/util/Set;

    const/16 v0, 0x24

    new-instance v1, LX/0klA;

    invoke-direct {v1, v4, v0}, LX/0klA;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0mKJ;

    invoke-virtual {v4, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mKJ;

    invoke-virtual {p2}, LX/0SRB;->A0E()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v4, v3, v3}, LX/0SRB;->A0C(Lcom/instagram/common/session/UserSession;ZZ)LX/0jEO;

    move-result-object v0

    invoke-virtual {v2, p1, v0, v1}, LX/0mKJ;->A01(LX/0U6z;LX/0jEO;Ljava/lang/String;)V

    invoke-virtual {p2}, LX/0SRB;->A0B()Lcom/instagram/user/model/User;

    move-result-object v2

    const v1, -0x16770b0f

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0xcb

    invoke-static {v1, v0}, LX/0337;->A08(LX/06cn;I)LX/0MY0;

    move-result-object v0

    invoke-static {v0}, LX/0f6m;->A00(LX/0MY0;)LX/0YlD;

    move-result-object v1

    const-string v0, "instagram_follow_status"

    invoke-virtual {p1, v1, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    return-void
.end method

.method public final COs()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge synthetic Cud(Ljava/lang/Object;)LX/0E9b;
    .locals 5

    check-cast p1, LX/0SRB;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0lwp;->A00:LX/0Uiu;

    invoke-static {p1, v1}, LX/0lC6;->A0r(LX/00WX;LX/0Uiu;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v4, LX/0Yi4;->A04:LX/0Yi4;

    iget-object v2, p1, LX/0SRB;->A0h:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    :goto_0
    new-instance v3, LX/0E9b;

    invoke-direct {v3}, LX/01AD;-><init>()V

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "current_watching_module"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0bps;->A00:LX/0dEA;

    invoke-virtual {p1}, LX/0SRB;->A0E()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0dEA;->A00(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_id"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "tracking_type"

    invoke-virtual {v3, v4, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    const-string/jumbo v0, "tracking_token"

    invoke-virtual {v3, v0, v2}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0SRB;->CnB()Ljava/lang/String;

    move-result-object v1

    const-string v0, "author_id"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0SRB;->A0E()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "pre_processing_media_id"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0XD7;->A02:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_live_streaming"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_1
    iget-object v0, p1, LX/0SRB;->A0A:LX/0ONL;

    if-nez v0, :cond_2

    iget-object v2, p1, LX/0SRB;->A0a:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v1, v3, LX/01AD;->A00:Ljava/util/Map;

    const-string v0, "broadcast_id"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, p0, LX/0XD7;->A01:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string/jumbo v0, "subtype"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object v3

    :cond_4
    invoke-static {p1, v1}, LX/0lC6;->A0q(LX/00WX;LX/0Uiu;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v4, LX/0Yi4;->A03:LX/0Yi4;

    iget-object v2, p1, LX/0SRB;->A0g:Ljava/lang/String;

    goto :goto_0

    :cond_5
    sget-object v4, LX/0Yi4;->A02:LX/0Yi4;

    const/4 v2, 0x0

    goto :goto_0
.end method
