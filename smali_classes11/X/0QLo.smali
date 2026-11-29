.class public abstract LX/0QLo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0bvn;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0O:LX/0OEI;

    iget-object p0, p0, LX/0OEI;->A01:LX/05qg;

    invoke-virtual {p0, p1}, LX/05qg;->A05(Ljava/lang/String;)LX/0bvn;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/util/List;)Ljava/util/List;
    .locals 6

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0O:LX/0OEI;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    iget-object v0, p0, LX/0OEI;->A01:LX/05qg;

    invoke-static {v0}, LX/0ca9;->A05(LX/05qg;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0DWx;

    iget-object v0, v0, LX/0DWx;->A02:LX/0bvn;

    invoke-interface {v0}, LX/0bvn;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v5
.end method

.method public static final A02(LX/00EH;LX/0bvn;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;II)V
    .locals 5

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0O:LX/0OEI;

    iget-object v0, v4, LX/0OEI;->A02:LX/0TNm;

    if-eqz v0, :cond_0

    sget-object v0, LX/0GMF;->A00:LX/0GMF;

    invoke-static {p0, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v0, LX/0TNm;

    invoke-direct {v0, p1}, LX/0TNm;-><init>(LX/0bvn;)V

    iput-object v0, v4, LX/0OEI;->A02:LX/0TNm;

    :cond_1
    iget-object v3, v4, LX/0OEI;->A02:LX/0TNm;

    if-eqz v3, :cond_4

    iget-object v2, v4, LX/0OEI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {p1, p3, p4}, LX/0bvn;->GeP(II)V

    sget-object v1, LX/0GMF;->A00:LX/0GMF;

    invoke-static {p0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0255;->A1T(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, v4, LX/0OEI;->A01:LX/05qg;

    invoke-virtual {v0, p0, v3, p1}, LX/05qg;->A06(LX/00EH;LX/0bvn;LX/0bvn;)V

    :cond_3
    invoke-static {p0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    iput-object v0, v4, LX/0OEI;->A02:LX/0TNm;

    :cond_4
    return-void
.end method

.method public static final A03(LX/0DWx;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0O:LX/0OEI;

    iget-object v0, p0, LX/0DWx;->A02:LX/0bvn;

    invoke-interface {v0}, LX/0bvn;->Dja()LX/0CP2;

    move-result-object v0

    iget-object v1, v0, LX/0CP2;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/0OEI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05qm;->A0G(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, v3, LX/0OEI;->A05:LX/07xo;

    sget-object v1, LX/0GXz;->A00:LX/0GXz;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0019;->A1P(Ljava/lang/Object;LX/07xo;Z)V

    iget-object v0, v3, LX/0OEI;->A01:LX/05qg;

    invoke-virtual {v0, p0}, LX/05qg;->A0A(LX/0DWx;)V

    return-void
.end method

.method public static final A04(LX/0CP2;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)V
    .locals 5

    invoke-static {p1, p2, p0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0O:LX/0OEI;

    iget-object v0, v4, LX/0OEI;->A01:LX/05qg;

    invoke-virtual {v0, p2}, LX/05qg;->A05(Ljava/lang/String;)LX/0bvn;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LX/0TNm;

    invoke-direct {v2, v3}, LX/0TNm;-><init>(LX/0bvn;)V

    invoke-interface {v3, p0}, LX/0bvn;->GfC(LX/0CP2;)V

    const/4 v1, 0x0

    iget-object v0, v4, LX/0OEI;->A01:LX/05qg;

    invoke-virtual {v0, v1, v2, v3}, LX/05qg;->A06(LX/00EH;LX/0bvn;LX/0bvn;)V

    :cond_0
    return-void
.end method

.method public static final A05(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0Lpi;)V
    .locals 3

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0O:LX/0OEI;

    iget-object v0, v0, LX/0OEI;->A01:LX/05qg;

    iget-object p0, v0, LX/05qg;->A03:LX/0ca9;

    invoke-interface {p0}, LX/0ca9;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CQt;

    iget-object v0, v0, LX/0CQt;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0GLg;->A00:LX/0GLg;

    new-instance v0, LX/0CQt;

    invoke-direct {v0, v1, v2}, LX/0CQt;-><init>(LX/00EH;Ljava/util/List;)V

    invoke-interface {p0, v0}, LX/0ca9;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A06(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0Lpi;)V
    .locals 4

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0O:LX/0OEI;

    iget-object v0, v0, LX/0OEI;->A01:LX/05qg;

    const/4 p0, 0x0

    iget-object v3, v0, LX/05qg;->A03:LX/0ca9;

    invoke-interface {v3}, LX/0ca9;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CQt;

    iget-object v0, v0, LX/0CQt;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    new-instance v1, LX/0GLd;

    invoke-direct {v1, p0}, LX/0GLd;-><init>(Z)V

    new-instance v0, LX/0CQt;

    invoke-direct {v0, v1, v2}, LX/0CQt;-><init>(LX/00EH;Ljava/util/List;)V

    invoke-interface {v3, v0}, LX/0ca9;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0O:LX/0OEI;

    iget-object p0, v0, LX/0OEI;->A01:LX/05qg;

    sget-object v0, LX/0GLw;->A00:LX/0GLw;

    invoke-virtual {p0, v0, p1}, LX/05qg;->A08(LX/00EH;Ljava/util/List;)V

    return-void
.end method

.method public static final A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Z
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0O:LX/0OEI;

    iget-object v0, p0, LX/0OEI;->A01:LX/05qg;

    iget-object v0, v0, LX/05qg;->A03:LX/0ca9;

    invoke-interface {v0}, LX/0ca9;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CQt;

    iget-object v0, v0, LX/0CQt;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0OEI;->A01:LX/05qg;

    invoke-static {v0}, LX/0ca9;->A05(LX/05qg;)Ljava/util/List;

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

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0O:LX/0OEI;

    const/4 v2, 0x0

    iget-object v0, p0, LX/0OEI;->A01:LX/05qg;

    invoke-virtual {v0, p1}, LX/05qg;->A05(Ljava/lang/String;)LX/0bvn;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0bvn;->BTq()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/0cll;

    if-eqz v0, :cond_1

    check-cast v1, LX/0cll;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0cll;->Chv()LX/00dQ;

    move-result-object v0

    iget-boolean v0, v0, LX/00dQ;->A0g:Z

    if-eq v0, p2, :cond_1

    iget-object v2, p0, LX/0OEI;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0OEI;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/024U;->A0W(Lkotlin/jvm/functions/Function0;)LX/0KWU;

    move-result-object v1

    iget-object v0, p0, LX/0OEI;->A01:LX/05qg;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance p0, LX/0GrY;

    invoke-direct {p0, v2, v1}, LX/0OBQ;-><init>(Lcom/instagram/common/session/UserSession;LX/0KWU;)V

    iput-object v0, p0, LX/0GrY;->A00:LX/05qg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0GPO;->A00:LX/0GPO;

    const/4 v0, 0x3

    new-instance v1, LX/0BS8;

    invoke-direct {v1, p0, p1, v0, p2}, LX/0BS8;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    const-string v0, "CaptionLinkMutator"

    invoke-virtual {p0, v2, v0, v1, p3}, LX/0OBQ;->A00(LX/0OGp;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v2

    :cond_1
    return v2
.end method
