.class public final LX/0Con;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Jkk;


# instance fields
.field public final synthetic A00:LX/05HR;


# direct methods
.method public constructor <init>(LX/05HR;)V
    .locals 0

    iput-object p1, p0, LX/0Con;->A00:LX/05HR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Aho(LX/0I03;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/06eA;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Aip(LX/0I03;Ljava/lang/String;)LX/06mj;
    .locals 1

    invoke-static {p0, p1, p2}, LX/08oW;->A00(LX/0Jam;LX/0I03;Ljava/lang/String;)LX/06mj;

    move-result-object v0

    return-object v0
.end method

.method public final Aiq(Ljava/lang/String;Ljava/lang/String;)LX/06mj;
    .locals 11

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Con;->A00:LX/05HR;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    iget-object v5, v0, LX/05HR;->A08:Ljava/lang/String;

    iget-object v4, v0, LX/05HR;->A0A:Ljava/lang/String;

    const/4 v7, 0x0

    const-string v3, "user_tagging_page"

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    sget-object v9, LX/06ce;->A01:LX/06ce;

    :goto_0
    sget-object v2, LX/0M9t;->A00:LX/0M9t;

    invoke-static {v10}, LX/08rN;->A00(Lcom/instagram/common/session/UserSession;)Landroid/location/Location;

    move-result-object v8

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    const/4 v0, -0x2

    invoke-virtual {v1, v2, v9, v10, v0}, LX/0UEo;->A0A(LX/0Auo;LX/06cg;LX/08fd;I)LX/06nn;

    move-result-object v2

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    const-string v0, "users/search/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "q"

    invoke-virtual {v2, v0, p1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "count"

    invoke-virtual {v2, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v7

    :cond_0
    const-string v0, "lat"

    invoke-virtual {v2, v0, v7}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v6

    :cond_1
    const-string v0, "lng"

    invoke-virtual {v2, v0, v6}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/04vg;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "timezone_offset"

    invoke-virtual {v2, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "search_surface"

    invoke-virtual {v2, v0, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "audio_cluster_id_for_coauthoring_check"

    invoke-virtual {v2, v0, v5}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "for_post_in_group_id"

    invoke-virtual {v2, v0, v4}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    const-string v0, "return_unconnected_private"

    invoke-static {v2, v0, v1}, LX/010p;->A0P(LX/06mb;Ljava/lang/String;Z)LX/04of;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v9, v7

    goto :goto_0
.end method

.method public final synthetic Air(LX/0I03;Ljava/lang/String;)LX/0ouy;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic DHu()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic E7M()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EEM(LX/0I03;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final synthetic EEu(LX/0I03;)V
    .locals 0

    return-void
.end method

.method public final synthetic FHD(LX/0I03;)V
    .locals 0

    return-void
.end method

.method public final synthetic FHL(LX/0I03;)V
    .locals 0

    invoke-static {p0, p1}, LX/0AJO;->A02(LX/0Jar;LX/0I03;)V

    return-void
.end method

.method public final FHM(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic FHQ(LX/0aKc;LX/0I03;)V
    .locals 0

    invoke-static {p1, p0, p2}, LX/0AJO;->A01(LX/0aKc;LX/0Jar;LX/0I03;)V

    return-void
.end method

.method public final FHR(LX/0aKc;Ljava/lang/String;)V
    .locals 9

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Con;->A00:LX/05HR;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/09Zg;->A00(Lcom/instagram/common/session/UserSession;)LX/09Ph;

    move-result-object v2

    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    const-string v4, ""

    :cond_1
    iget-object v3, v2, LX/09Ph;->A09:LX/06he;

    iget-wide v7, v2, LX/09Ph;->A06:J

    const v6, 0x10d21d4

    const-string v5, ""

    invoke-virtual/range {v3 .. v8}, LX/06he;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, v2, LX/09Ph;->A06:J

    return-void
.end method

.method public final synthetic FHZ(LX/0I03;)V
    .locals 0

    invoke-static {p0, p1}, LX/0AJO;->A03(LX/0Jar;LX/0I03;)V

    return-void
.end method

.method public final FHa(Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/0Con;->A00:LX/05HR;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05HR;->A0D:Z

    iget-object v2, v1, LX/05HR;->A06:LX/09mW;

    if-nez v2, :cond_0

    invoke-static {}, LX/0061;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v2, LX/09mW;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GMY;

    const/4 v0, 0x0

    iput v0, v1, LX/0GMY;->A00:I

    invoke-static {v2}, LX/09mW;->A00(LX/09mW;)V

    return-void
.end method

.method public final synthetic FHi(LX/0I03;)V
    .locals 0

    invoke-static {p0, p1}, LX/0AJO;->A04(LX/0Jar;LX/0I03;)V

    return-void
.end method

.method public final FHj(Ljava/lang/String;)V
    .locals 7

    iget-object v3, p0, LX/0Con;->A00:LX/05HR;

    iget-object v2, v3, LX/05HR;->A06:LX/09mW;

    if-nez v2, :cond_0

    invoke-static {}, LX/0061;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v2, LX/09mW;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GMY;

    const/16 v0, 0xa

    iput v0, v1, LX/0GMY;->A00:I

    invoke-static {v2}, LX/09mW;->A00(LX/09mW;)V

    invoke-static {v3}, LX/0113;->A0M(LX/02e9;)LX/06gz;

    move-result-object v0

    invoke-virtual {v0}, LX/06hA;->A0E()LX/03xb;

    move-result-object v1

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/09Zg;->A00(Lcom/instagram/common/session/UserSession;)LX/09Ph;

    move-result-object v6

    iget-boolean v5, v3, LX/05HR;->A0E:Z

    iget-object v4, v6, LX/09Ph;->A09:LX/06he;

    const v0, 0x10d21d4

    invoke-virtual {v4, v0}, LX/06he;->A04(I)J

    move-result-wide v2

    iput-wide v2, v6, LX/09Ph;->A06:J

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "camera_destination"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-wide v2, v6, LX/09Ph;->A06:J

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_collaborator"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic FHu(LX/06mi;LX/0I03;)V
    .locals 0

    invoke-static {p1, p0, p2}, LX/0AJO;->A00(LX/06mi;LX/0Jar;LX/0I03;)V

    return-void
.end method

.method public final bridge synthetic FHv(LX/06mi;Ljava/lang/String;)V
    .locals 6

    iget-object v2, p0, LX/0Con;->A00:LX/05HR;

    iget-object v1, v2, LX/05HR;->A06:LX/09mW;

    if-nez v1, :cond_0

    invoke-static {}, LX/0061;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/09mW;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cAj;

    invoke-virtual {v0}, LX/0cAj;->A04()V

    invoke-static {v1}, LX/09mW;->A00(LX/09mW;)V

    iget-object v1, v2, LX/05HR;->A01:Landroid/widget/ListView;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/AdapterView;->setSelection(I)V

    :cond_1
    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/09Zg;->A00(Lcom/instagram/common/session/UserSession;)LX/09Ph;

    move-result-object v5

    iget-object v4, v5, LX/09Ph;->A09:LX/06he;

    iget-wide v2, v5, LX/09Ph;->A06:J

    const v1, 0x10d21d4

    const-string v0, ""

    invoke-virtual {v4, v2, v3, v1, v0}, LX/06he;->A08(JILjava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v5, LX/09Ph;->A06:J

    return-void
.end method
