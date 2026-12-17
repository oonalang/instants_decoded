.class public final Lcom/instagram/video/live/mvvm/model/repository/IgLiveShareRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0O0f;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x24

    instance-of v0, p3, LX/0fdN;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0fdN;

    iget v0, v4, LX/0fdN;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0fdN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0fdN;->A00:I

    :goto_0
    iget-object v1, v4, LX/0fdN;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v5, v4, LX/0fdN;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p3, v3}, LX/0fdN;->A01(Ljava/lang/Object;LX/07nn;I)LX/0fdN;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveShareRepository;->A00:LX/0O0f;

    iput v2, v4, LX/0fdN;->A00:I

    iget-object v6, v0, LX/0O0f;->A00:Lcom/instagram/common/session/UserSession;

    const-string v5, ""

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p2, v2, p1}, LX/00I2;->A1O(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0VxK;->A00:LX/0VxK;

    invoke-virtual {v1, v0, v0, v6}, LX/0UEo;->A04(LX/0Auo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    invoke-static {v2}, LX/0254;->A1K(LX/06mc;)V

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "third_party_sharing/%s/live/%s/get_live_url/"

    invoke-static {v2, v0, v1}, LX/010p;->A1R(LX/06mc;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "create_live_link_share_url"

    iput-object v0, v2, LX/06mc;->A0E:Ljava/lang/String;

    const-string/jumbo v1, "share_to_app"

    const-string v0, "copy_link"

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v6, v5}, LX/0339;->A0n(LX/06mc;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v1

    const v0, 0x5255a71

    invoke-virtual {v1, v0, v4}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    :cond_2
    return-object v3

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_5

    check-cast v1, LX/06ld;

    iget-object v3, v1, LX/06ld;->A00:Ljava/lang/Object;

    return-object v3

    :cond_5
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/00C1;->A0N(Ljava/lang/Object;)LX/0aKc;

    move-result-object v1

    instance-of v0, v1, LX/03t4;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/03t4;

    if-eqz v1, :cond_2

    iget-object v3, v1, LX/03t4;->A00:Ljava/lang/Object;

    return-object v3

    :cond_6
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
