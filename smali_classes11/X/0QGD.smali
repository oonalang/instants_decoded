.class public abstract LX/0QGD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0GIa;)V
    .locals 3

    invoke-virtual {p0}, LX/0GIa;->A3N()LX/0cmo;

    move-result-object v2

    sget-object v1, LX/0HtZ;->A03:LX/0HtZ;

    const/4 v0, -0x1

    invoke-interface {v2, v1, v0}, LX/0cmo;->DyR(LX/0HtZ;I)V

    invoke-virtual {p0}, LX/0GIa;->A3M()LX/0TJk;

    move-result-object v0

    iget v1, v0, LX/0TJk;->A0z:I

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0GIa;->A3X(IZ)V

    return-void
.end method

.method public static final A01(LX/0GIa;)V
    .locals 6

    const/4 v4, 0x0

    invoke-static {p0}, LX/0575;->A01(LX/0GIa;)LX/0PRL;

    move-result-object v1

    instance-of v0, v1, LX/0GGA;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/0GGA;

    if-eqz v1, :cond_2

    iget v0, v1, LX/0GGA;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    invoke-static {p0}, LX/024U;->A0X(LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->CMS()LX/06kw;

    move-result-object v1

    invoke-static {v3}, LX/00S1;->A05(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v1, v0}, LX/0258;->A0X(LX/06kw;I)LX/06ng;

    move-result-object v1

    invoke-virtual {p0}, LX/0GIa;->A3L()LX/0578;

    move-result-object v0

    iget-object v0, v0, LX/0578;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0252;->A1R(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {p0}, LX/0GIa;->A3K()LX/0575;

    move-result-object v2

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/06ng;->A1G:Ljava/lang/String;

    :goto_1
    new-instance v0, LX/0GFh;

    invoke-direct {v0, v5, v1}, LX/0GFh;-><init>(LX/0Id8;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/0575;->A0n(LX/0PRL;)V

    invoke-static {p0}, LX/024U;->A0X(LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v1

    invoke-static {v3}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->DqU(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0, v4}, LX/0GIa;->A3X(IZ)V

    :cond_0
    return-void

    :cond_1
    move-object v1, v5

    goto :goto_1

    :cond_2
    move-object v3, v5

    goto :goto_0
.end method

.method public static final A02(LX/0GIa;)V
    .locals 3

    sget-object v2, LX/0QHK;->A02:LX/0QHK;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1315a0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0255;->A1I(LX/0QHK;Ljava/lang/String;)V

    return-void
.end method

.method public static final A03(LX/0Cf9;LX/0GIa;)Z
    .locals 6

    invoke-static {p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A03(LX/0GIa;)I

    move-result v1

    const/16 v0, 0x64

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-ge v1, v0, :cond_0

    iget-object v0, p1, LX/0GIa;->A1C:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p0, LX/074g;

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0QGD;->A02(LX/0GIa;)V

    return v4

    :cond_0
    invoke-static {p1}, LX/024U;->A0X(LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1M()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/0QHK;->A02:LX/0QHK;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f13159b

    const/16 v0, 0x14

    :goto_0
    invoke-static {v2, v0, v1}, LX/0138;->A0i(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4, v5, v4}, LX/0QHK;->A04(Ljava/lang/String;ZZZ)LX/0Tuj;

    return v4

    :cond_1
    invoke-static {p1}, LX/024U;->A0X(LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1L()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, LX/0QHK;->A02:LX/0QHK;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f13159b

    const/16 v0, 0x3c

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/024U;->A0X(LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1I()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/0QHK;->A02:LX/0QHK;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13492e

    invoke-virtual {v2, v1, v0, v4}, LX/0QHK;->A03(Landroid/content/Context;IZ)LX/0Tuj;

    return v4

    :cond_3
    invoke-static {p1}, LX/0575;->A01(LX/0GIa;)LX/0PRL;

    move-result-object v0

    invoke-virtual {v0}, LX/0PRL;->A04()Z

    move-result v4

    return v4
.end method

.method public static final A04(LX/0GIa;)Z
    .locals 2

    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A03(LX/0GIa;)I

    move-result v1

    const/16 v0, 0x64

    if-ge v1, v0, :cond_0

    iget-object v0, p0, LX/0GIa;->A1C:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
