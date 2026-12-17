.class public abstract LX/0DwP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0Mfw;
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0O:LX/0Bdb;

    iget-object p0, p0, LX/0Bdb;->A01:LX/05qf;

    invoke-virtual {p0, p1}, LX/05qf;->A07(Ljava/lang/String;)LX/0Mfw;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/util/List;)Ljava/util/List;
    .locals 6

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0O:LX/0Bdb;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, LX/0Bdb;->A01:LX/05qf;

    invoke-static {v0}, LX/0Mfx;->A05(LX/05qf;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0Mfw;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v5
.end method

.method public static final A02(LX/00EF;LX/0Mfw;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;II)V
    .locals 5

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0O:LX/0Bdb;

    iget-object v0, v4, LX/0Bdb;->A02:LX/0HAW;

    if-eqz v0, :cond_0

    sget-object v0, LX/0K6Z;->A00:LX/0K6Z;

    invoke-static {p0, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v0, LX/0HAW;

    invoke-direct {v0, p1}, LX/0HAW;-><init>(LX/0Mfw;)V

    iput-object v0, v4, LX/0Bdb;->A02:LX/0HAW;

    :cond_1
    iget-object v3, v4, LX/0Bdb;->A02:LX/0HAW;

    if-eqz v3, :cond_4

    iget-object v2, v4, LX/0Bdb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {p1, p3, p4}, LX/0Mfw;->GQd(II)V

    sget-object v1, LX/0K6Z;->A00:LX/0K6Z;

    invoke-static {p0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, v4, LX/0Bdb;->A01:LX/05qf;

    invoke-virtual {v0, p0, v3, p1}, LX/05qf;->A08(LX/00EF;LX/0Mfw;LX/0Mfw;)V

    :cond_3
    invoke-static {p0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    iput-object v0, v4, LX/0Bdb;->A02:LX/0HAW;

    :cond_4
    return-void
.end method

.method public static final A03(LX/0GS6;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0O:LX/0Bdb;

    iget-object v0, p0, LX/0GS6;->A02:LX/0Mfw;

    invoke-interface {v0}, LX/0Mfw;->DTZ()LX/0FTC;

    move-result-object v0

    iget-object v1, v0, LX/0FTC;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/0Bdb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05ql;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, v3, LX/0Bdb;->A06:LX/10AB;

    sget-object v1, LX/07GX;->A00:LX/07GX;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V

    iget-object v0, v3, LX/0Bdb;->A01:LX/05qf;

    invoke-virtual {v0, p0}, LX/05qf;->A0C(LX/0GS6;)V

    return-void
.end method

.method public static final A04(LX/0FTC;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)V
    .locals 5

    invoke-static {p1, p2, p0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0O:LX/0Bdb;

    iget-object v0, v4, LX/0Bdb;->A01:LX/05qf;

    invoke-virtual {v0, p2}, LX/05qf;->A07(Ljava/lang/String;)LX/0Mfw;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LX/0HAW;

    invoke-direct {v2, v3}, LX/0HAW;-><init>(LX/0Mfw;)V

    invoke-interface {v3, p0}, LX/0Mfw;->GRR(LX/0FTC;)V

    const/4 v1, 0x0

    iget-object v0, v4, LX/0Bdb;->A01:LX/05qf;

    invoke-virtual {v0, v1, v2, v3}, LX/05qf;->A08(LX/00EF;LX/0Mfw;LX/0Mfw;)V

    :cond_0
    return-void
.end method

.method public static final A05(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0Lwi;)V
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0O:LX/0Bdb;

    iget-object v0, v0, LX/0Bdb;->A01:LX/05qf;

    iget-object p0, v0, LX/05qf;->A03:LX/0Mfx;

    invoke-interface {p0}, LX/0Mfx;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04D5;

    iget-object v0, v0, LX/04D5;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/079d;->A00:LX/079d;

    new-instance v0, LX/04D5;

    invoke-direct {v0, v1, v2}, LX/04D5;-><init>(LX/00EF;Ljava/util/List;)V

    invoke-interface {p0, v0}, LX/0Mfx;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A06(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0Lwi;)V
    .locals 4

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0O:LX/0Bdb;

    iget-object v0, v0, LX/0Bdb;->A01:LX/05qf;

    const/4 p0, 0x0

    iget-object v3, v0, LX/05qf;->A03:LX/0Mfx;

    invoke-interface {v3}, LX/0Mfx;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04D5;

    iget-object v0, v0, LX/04D5;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    new-instance v1, LX/079c;

    invoke-direct {v1, p0}, LX/079c;-><init>(Z)V

    new-instance v0, LX/04D5;

    invoke-direct {v0, v1, v2}, LX/04D5;-><init>(LX/00EF;Ljava/util/List;)V

    invoke-interface {v3, v0}, LX/0Mfx;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/util/List;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0O:LX/0Bdb;

    iget-object p0, v0, LX/0Bdb;->A01:LX/05qf;

    sget-object v0, LX/079j;->A00:LX/079j;

    invoke-virtual {p0, v0, p1}, LX/05qf;->A0A(LX/00EF;Ljava/util/List;)V

    return-void
.end method

.method public static final A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Z
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0O:LX/0Bdb;

    iget-object v0, p0, LX/0Bdb;->A01:LX/05qf;

    iget-object v0, v0, LX/05qf;->A03:LX/0Mfx;

    invoke-interface {v0}, LX/0Mfx;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04D5;

    iget-object v0, v0, LX/04D5;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Bdb;->A01:LX/05qf;

    invoke-static {v0}, LX/0Mfx;->A05(LX/05qf;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;ZZ)Z
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0O:LX/0Bdb;

    const/4 v2, 0x0

    iget-object v0, p0, LX/0Bdb;->A01:LX/05qf;

    invoke-virtual {v0, p1}, LX/05qf;->A07(Ljava/lang/String;)LX/0Mfw;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Mfw;->BAW()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/0Miq;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Miq;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0Miq;->CQK()LX/00dW;

    move-result-object v0

    iget-boolean v0, v0, LX/00dW;->A0g:Z

    if-eq v0, p2, :cond_1

    iget-object v2, p0, LX/0Bdb;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Bdb;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R9D;

    iget-object v0, p0, LX/0Bdb;->A01:LX/05qf;

    new-instance p0, LX/0L0n;

    invoke-direct {p0, v2, v0, v1}, LX/0L0n;-><init>(Lcom/instagram/common/session/UserSession;LX/05qf;LX/0R9D;)V

    sget-object v2, LX/07Dt;->A00:LX/07Dt;

    const/4 v0, 0x2

    new-instance v1, LX/0opE;

    invoke-direct {v1, p0, p1, v0, p2}, LX/0opE;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    const-string v0, "CaptionLinkMutator"

    invoke-virtual {p0, v2, v0, v1, p3}, LX/0UPK;->A07(LX/0Bfv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v2

    :cond_1
    return v2
.end method
