.class public abstract LX/0XKj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0K3Y;)V
    .locals 3

    invoke-virtual {p0}, LX/0K3Y;->A3b()LX/0mvc;

    move-result-object v2

    sget-object v1, LX/0NOC;->A03:LX/0NOC;

    const/4 v0, -0x1

    invoke-interface {v2, v1, v0}, LX/0mvc;->Dii(LX/0NOC;I)V

    invoke-virtual {p0}, LX/0K3Y;->A3Z()LX/0bdq;

    move-result-object v0

    iget v1, v0, LX/0bdq;->A0z:I

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0K3Y;->A3m(IZ)V

    return-void
.end method

.method public static final A01(LX/0K3Y;)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {p0}, LX/0136;->A0X(LX/0K3Y;)LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0JZ3;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    check-cast v1, LX/0JZ3;

    if-eqz v1, :cond_3

    iget v0, v1, LX/0JZ3;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_0
    invoke-static {p0}, LX/0127;->A0n(LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->C3q()LX/06kp;

    move-result-object v1

    invoke-static {v4}, LX/0137;->A0J(Ljava/lang/Number;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/06kp;->A0H(I)LX/06nb;

    move-result-object v1

    instance-of v0, v1, LX/06nA;

    if-eqz v0, :cond_2

    check-cast v1, LX/06nA;

    :goto_1
    invoke-virtual {p0}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v0

    iget-object v0, v0, LX/0C4X;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0534;->A1P(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {p0}, LX/0K3Y;->A3X()LX/0C4T;

    move-result-object v2

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/06nA;->A1H:Ljava/lang/String;

    :goto_2
    new-instance v0, LX/0JYI;

    invoke-direct {v0, v5, v1}, LX/0JYI;-><init>(LX/0OR2;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/0C4T;->A0p(LX/0WzZ;)V

    invoke-static {p0}, LX/0127;->A0n(LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v1

    invoke-static {v4}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Dae(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0, v3}, LX/0K3Y;->A3m(IZ)V

    :cond_0
    return-void

    :cond_1
    move-object v1, v5

    goto :goto_2

    :cond_2
    move-object v1, v5

    goto :goto_1

    :cond_3
    move-object v4, v5

    goto :goto_0
.end method

.method public static final A02(LX/0K3Y;)V
    .locals 3

    sget-object v2, LX/0XOo;->A02:LX/0XOo;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1315a5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0633;->A1D(LX/0XOo;Ljava/lang/String;)V

    return-void
.end method

.method public static final A03(LX/0Cnj;LX/0K3Y;)Z
    .locals 6

    invoke-static {p1}, LX/0633;->A07(LX/0K3Y;)I

    move-result v1

    invoke-virtual {p1}, LX/0K3Y;->A3Z()LX/0bdq;

    move-result-object v0

    iget v0, v0, LX/0bdq;->A0z:I

    sub-int/2addr v1, v0

    const/16 v0, 0x64

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-ge v1, v0, :cond_0

    iget-object v0, p1, LX/0K3Y;->A1B:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p0, LX/06Qn;

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0XKj;->A02(LX/0K3Y;)V

    return v3

    :cond_0
    invoke-static {p1}, LX/0127;->A0n(LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0DuN;

    move-result-object v0

    invoke-virtual {v0}, LX/0DuN;->A0K()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/0XOo;->A02:LX/0XOo;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1315a0

    const/16 v0, 0x14

    :goto_0
    invoke-static {v2, v0, v1}, LX/0119;->A0X(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v3, v5, v3}, LX/0XOo;->A05(Ljava/lang/String;ZZZ)LX/0dKP;

    return v3

    :cond_1
    invoke-static {p1}, LX/0127;->A0n(LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0DuN;

    move-result-object v0

    invoke-virtual {v0}, LX/0DuN;->A0J()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, LX/0XOo;->A02:LX/0XOo;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1315a0

    const/16 v0, 0x3c

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0127;->A0n(LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0DuN;

    move-result-object v0

    invoke-virtual {v0}, LX/0DuN;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/0XOo;->A02:LX/0XOo;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f134a95

    invoke-virtual {v2, v1, v0, v3}, LX/0XOo;->A03(Landroid/content/Context;IZ)LX/0dKP;

    return v3

    :cond_3
    invoke-static {p1}, LX/0136;->A0X(LX/0K3Y;)LX/0WzZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0WzZ;->A04()Z

    move-result v3

    return v3
.end method

.method public static final A04(LX/0K3Y;)Z
    .locals 2

    invoke-static {p0}, LX/0633;->A07(LX/0K3Y;)I

    move-result v1

    invoke-virtual {p0}, LX/0K3Y;->A3Z()LX/0bdq;

    move-result-object v0

    iget v0, v0, LX/0bdq;->A0z:I

    sub-int/2addr v1, v0

    const/16 v0, 0x64

    if-ge v1, v0, :cond_0

    iget-object v0, p0, LX/0K3Y;->A1B:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
