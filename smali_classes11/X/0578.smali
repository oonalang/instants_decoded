.class public final LX/0578;
.super LX/00jt;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:LX/00kj;

.field public A06:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

.field public A07:LX/0NIt;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:LX/0Om8;

.field public A0A:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public A0B:LX/0asn;

.field public A0C:LX/0573;

.field public A0D:LX/0694;

.field public A0E:LX/0575;

.field public A0F:LX/02FK;

.field public A0G:LX/0Ivf;

.field public A0H:LX/0Ivg;

.field public A0I:LX/0KKD;

.field public A0J:LX/0PMH;

.field public A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A0L:LX/0TJk;

.field public A0M:LX/02PW;

.field public A0N:LX/0NuM;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/util/Set;

.field public A0R:LX/14ze;

.field public A0S:LX/14ze;

.field public A0T:LX/14ze;

.field public A0U:LX/14ze;

.field public A0V:LX/14ze;

.field public A0W:LX/14ze;

.field public A0X:LX/14ze;

.field public A0Y:LX/14ze;

.field public A0Z:LX/14ze;

.field public A0a:LX/14ze;

.field public A0b:LX/14ze;

.field public A0c:LX/14ze;

.field public A0d:LX/14ze;

.field public A0e:LX/14ze;

.field public A0f:LX/14ze;

.field public A0g:LX/14ze;

.field public A0h:LX/14ze;

.field public A0i:LX/14ze;

.field public A0j:LX/14ze;

.field public A0k:LX/14ze;

.field public A0l:LX/14ze;

.field public A0m:LX/14ze;

.field public A0n:LX/0ZHm;

.field public A0o:LX/0gtn;

.field public A0p:LX/07tp;

.field public A0q:LX/07tp;

.field public A0r:LX/07tp;

.field public A0s:LX/07yb;

.field public A0t:LX/07yb;

.field public A0u:LX/07ya;

.field public A0v:LX/07ya;

.field public A0w:LX/07ya;

.field public A0x:LX/07ya;

.field public A0y:LX/07ya;

.field public A0z:LX/07ya;

.field public A10:LX/07ya;

.field public A11:LX/07ya;

.field public A12:LX/1AHM;

.field public A13:LX/19yo;

.field public A14:LX/19yo;

.field public A15:LX/19yo;

.field public A16:LX/19yo;

.field public A17:LX/19yo;

.field public A18:LX/19yo;

.field public A19:LX/19yo;

.field public A1A:LX/19yo;

.field public A1B:Z

.field public A1C:Z

.field public A1D:Z

.field public A1E:Z

.field public A1F:Z

.field public A1G:Z

.field public A1H:Z

.field public A1I:Z

.field public A1J:Z


# direct methods
.method public static A00(LX/0578;)I
    .locals 0

    invoke-static {p0}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object p0

    iget-object p0, p0, LX/0QHw;->A03:LX/0QMu;

    iget-object p0, p0, LX/0QMu;->A0A:LX/0ZHm;

    iget-object p0, p0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static A01(LX/0578;)I
    .locals 0

    invoke-static {p0}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object p0

    iget-object p0, p0, LX/0QHw;->A03:LX/0QMu;

    invoke-virtual {p0}, LX/0QMu;->A0H()I

    move-result p0

    return p0
.end method

.method public static final A02(LX/0578;I)I
    .locals 3

    iget-object v0, p0, LX/0578;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05qm;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0578;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->DqR(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    :cond_0
    return p0

    :cond_1
    iget-object v0, p0, LX/0578;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v2

    const/4 p0, 0x0

    if-ltz p1, :cond_0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v2, p0}, LX/06kw;->A0G(I)LX/06ni;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/06ni;->DHz()I

    move-result v0

    add-int/2addr v1, v0

    :cond_2
    if-eq p0, p1, :cond_3

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_3
    return v1
.end method

.method public static final A03(LX/0578;I)I
    .locals 5

    iget-object v4, p0, LX/0578;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/05qm;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0578;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0, p1}, LX/0254;->A0V(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06ni;

    move-result-object v1

    instance-of v0, v1, LX/06ng;

    if-eqz v0, :cond_2

    check-cast v1, LX/06ng;

    if-eqz v1, :cond_2

    iget-object v2, v1, LX/06ng;->A1J:Ljava/lang/String;

    sget-object v0, LX/0DSY;->A0K:LX/0PNI;

    invoke-virtual {v0, v2}, LX/0PNI;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v1, LX/06ng;->A0e:LX/0CXP;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/0CXP;->A00()LX/0Htu;

    move-result-object v1

    sget-object v0, LX/0Htu;->A02:LX/0Htu;

    if-ne v1, v0, :cond_2

    iget-object v1, v2, LX/0CXP;->A02:LX/05jd;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/05jd;->A0O:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, v1, LX/05jd;->A0I:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0CXP;->A02:LX/05jd;

    if-eqz v0, :cond_0

    iget v0, v0, LX/05jd;->A04:I

    int-to-float v1, v0

    if-gtz v0, :cond_1

    :cond_0
    const v1, 0x459c4000    # 5000.0f

    :cond_1
    iget v0, v2, LX/0CXP;->A00:F

    div-float/2addr v1, v0

    float-to-int v0, v1

    :goto_0
    div-int/lit8 v3, v0, 0x2

    :cond_2
    return v3

    :cond_3
    if-eqz v2, :cond_2

    sget-object v0, LX/0NMw;->A01:LX/0Nc3;

    invoke-virtual {v0, v4}, LX/0Nc3;->A00(Lcom/instagram/common/session/UserSession;)LX/0NMw;

    move-result-object v0

    iget v1, v1, LX/06ng;->A03:F

    iget-object v0, v0, LX/0NMw;->A00:LX/0ca2;

    invoke-interface {v0, v2, v1}, LX/0ca2;->DiK(Ljava/lang/String;F)I

    move-result v0

    goto :goto_0
.end method

.method public static A04(LX/0578;Ljava/lang/Integer;)I
    .locals 0

    invoke-static {p0, p1}, LX/0578;->A0A(LX/0578;Ljava/lang/Integer;)LX/0Gts;

    move-result-object p0

    iget-object p0, p0, LX/0QHw;->A03:LX/0QMu;

    invoke-virtual {p0}, LX/0QMu;->A0H()I

    move-result p0

    return p0
.end method

.method public static A05(LX/0578;)LX/0NVs;
    .locals 0

    iget-object p0, p0, LX/0578;->A0l:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0QLh;

    iget-object p0, p0, LX/0QLh;->A0M:LX/07ya;

    invoke-interface {p0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0NVs;

    return-object p0
.end method

.method public static A06(LX/0578;)LX/0QMu;
    .locals 0

    invoke-static {p0}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object p0

    iget-object p0, p0, LX/0QHw;->A03:LX/0QMu;

    return-object p0
.end method

.method public static A07(LX/0578;Ljava/lang/Integer;)LX/0QMu;
    .locals 0

    invoke-static {p0, p1}, LX/0578;->A0A(LX/0578;Ljava/lang/Integer;)LX/0Gts;

    move-result-object p0

    iget-object p0, p0, LX/0QHw;->A03:LX/0QMu;

    return-object p0
.end method

.method public static A08(LX/0578;)LX/0Gts;
    .locals 0

    iget-object p0, p0, LX/0578;->A0T:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Gts;

    return-object p0
.end method

.method public static A09(LX/0578;)LX/0Gts;
    .locals 0

    iget-object p0, p0, LX/0578;->A0m:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Gts;

    return-object p0
.end method

.method public static final A0A(LX/0578;Ljava/lang/Integer;)LX/0Gts;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0578;->A0m:LX/14ze;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0578;->A0T:LX/14ze;

    :goto_0
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gts;

    return-object v0
.end method

.method public static A0B(LX/0578;)LX/0QHw;
    .locals 0

    iget-object p0, p0, LX/0578;->A0m:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0QHw;

    return-object p0
.end method

.method public static A0C(LX/0578;)LX/0QHw;
    .locals 0

    iget-object p0, p0, LX/0578;->A0T:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0QHw;

    return-object p0
.end method

.method public static A0D(LX/0578;)LX/0PRC;
    .locals 0

    iget-object p0, p0, LX/0578;->A0a:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0PRC;

    return-object p0
.end method

.method public static final A0E(LX/0578;)LX/0Gti;
    .locals 0

    iget-object p0, p0, LX/0578;->A0e:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Gti;

    return-object p0
.end method

.method public static final A0F(LX/0578;)LX/0QHo;
    .locals 0

    iget-object p0, p0, LX/0578;->A0i:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0QHo;

    return-object p0
.end method

.method public static final A0G(LX/0PRL;LX/0578;)LX/0BLI;
    .locals 16

    move-object/from16 v12, p0

    move-object/from16 v2, p1

    if-nez p0, :cond_0

    invoke-static {v2}, LX/0575;->A00(LX/0578;)LX/0PRL;

    move-result-object v12

    :cond_0
    iget-object v0, v2, LX/0578;->A0x:LX/07ya;

    invoke-static {v0}, LX/00S1;->A1b(LX/07ya;)Z

    move-result v11

    iget-object v1, v2, LX/0578;->A0C:LX/0573;

    const/4 v10, 0x0

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0573;->A0J:LX/07ya;

    invoke-static {v0}, LX/0252;->A1J(LX/07ya;)Ljava/util/List;

    move-result-object v9

    const/16 v0, 0x10

    new-instance v8, LX/0kav;

    invoke-direct {v8, v1, v0}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    :goto_0
    iget-object v0, v2, LX/0578;->A0M:LX/02PW;

    invoke-virtual {v0}, LX/02PW;->A0h()F

    move-result v7

    invoke-virtual {v0}, LX/02PW;->A0l()LX/04Nt;

    move-result-object v0

    iget v6, v0, LX/04Nt;->A01:I

    const/16 v0, 0x9

    new-instance v5, LX/0klo;

    invoke-direct {v5, v2, v0}, LX/0klo;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/0578;->A06:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v4, :cond_1

    iget-object v0, v4, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0y:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    :cond_1
    const/4 v3, 0x1

    if-eqz v4, :cond_2

    iget-object v0, v4, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A19:LX/19yo;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    :cond_2
    iget-object v0, v2, LX/0578;->A0R:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x3d

    invoke-static {v1, v0}, LX/024U;->A1G(Ljava/lang/Object;I)LX/0Zeo;

    move-result-object v10

    :cond_3
    if-eqz v4, :cond_c

    iget-object v0, v2, LX/0578;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    iget-object v15, v0, LX/06kw;->A03:LX/05op;

    const/4 v14, 0x0

    invoke-static {v15, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v13, v4, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A04:LX/0PVq;

    const/4 v2, 0x0

    iget-object v0, v13, LX/0PVq;->A00:Ljava/util/List;

    if-eq v15, v0, :cond_9

    iput-object v15, v13, LX/0PVq;->A00:Ljava/util/List;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v1

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_1
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static/range {p1 .. p1}, LX/024U;->A0i(Ljava/util/Iterator;)LX/06nh;

    move-result-object v15

    invoke-static {v15}, LX/0PVq;->A00(LX/06nh;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    instance-of v0, v15, LX/06ng;

    if-eqz v0, :cond_5

    check-cast v15, LX/06ng;

    if-eqz v15, :cond_5

    iget-object v0, v15, LX/06ng;->A1A:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_5
    move-object/from16 v0, p0

    :cond_6
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    move-object v9, v10

    move-object v8, v10

    goto :goto_0

    :cond_8
    iput-object v1, v13, LX/0PVq;->A04:Ljava/util/Set;

    :cond_9
    iget-object v1, v13, LX/0PVq;->A04:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v13, LX/0PVq;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05ok;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    iget-object v0, v13, LX/0PVq;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v14}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811653000078baL

    invoke-static {v2, v0, v1}, LX/001Y;->A1Z(Ljava/lang/Object;J)Z

    move-result v2

    :cond_a
    iget-object v0, v4, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Iu4;

    if-eqz v2, :cond_b

    iget-boolean v0, v1, LX/0Iu4;->A01:Z

    if-nez v0, :cond_b

    iget-object v0, v1, LX/0Iu4;->A00:LX/04fk;

    invoke-virtual {v0}, LX/04fk;->A0I()V

    :cond_b
    iput-boolean v2, v1, LX/0Iu4;->A01:Z

    const/4 v13, 0x1

    if-eq v2, v3, :cond_d

    :cond_c
    const/4 v13, 0x0

    if-eqz v4, :cond_e

    :cond_d
    iget-object v0, v4, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A01:LX/0NWr;

    iget-object v0, v0, LX/0NWr;->A02:LX/19yo;

    invoke-static {v0}, LX/19yo;->A00(LX/19yo;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v3, :cond_f

    :cond_e
    const/4 v0, 0x0

    :cond_f
    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0BLI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0BLI;->A02:LX/0PRL;

    iput-boolean v11, v1, LX/0BLI;->A07:Z

    iput-object v9, v1, LX/0BLI;->A03:Ljava/util/List;

    iput-object v8, v1, LX/0BLI;->A05:Lkotlin/jvm/functions/Function1;

    iput v7, v1, LX/0BLI;->A00:F

    iput v6, v1, LX/0BLI;->A01:I

    iput-object v5, v1, LX/0BLI;->A06:LX/07xo;

    iput-object v10, v1, LX/0BLI;->A04:Lkotlin/jvm/functions/Function1;

    iput-boolean v13, v1, LX/0BLI;->A08:Z

    iput-boolean v0, v1, LX/0BLI;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0H(LX/0578;)LX/0QLh;
    .locals 0

    iget-object p0, p0, LX/0578;->A0l:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0QLh;

    return-object p0
.end method

.method public static final A0I(LX/0578;Ljava/lang/String;)LX/0CJ4;
    .locals 3

    iget-object v0, p0, LX/0578;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0130;->A12(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/05op;

    move-result-object v1

    invoke-static {p0}, LX/0578;->A0F(LX/0578;)LX/0QHo;

    move-result-object v0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0QHo;->A01:LX/0QMu;

    invoke-virtual {v0, p1}, LX/0QMu;->A0W(Ljava/lang/String;)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v2

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v1

    new-instance v0, LX/0CJ4;

    invoke-direct {v0, v2, v1}, LX/0CJ4;-><init>(II)V

    :cond_0
    return-object v0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0254;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    :cond_3
    const/4 v0, 0x0

    if-eq v2, v1, :cond_0

    new-instance v0, LX/0CJ4;

    invoke-direct {v0, v1, v2}, LX/0CJ4;-><init>(II)V

    return-object v0
.end method

.method public static A0J(LX/0578;II)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object p0

    iget-object p0, p0, LX/0QHw;->A03:LX/0QMu;

    invoke-virtual {p0, p1, p2}, LX/0QMu;->A0K(II)LX/0DP6;

    move-result-object p0

    iget-object p0, p0, LX/0DP6;->A0C:LX/0C5p;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0C5p;->A02:Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static A0K(LX/0578;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object p0

    iget-object p0, p0, LX/0QHw;->A03:LX/0QMu;

    iget-object p0, p0, LX/0QMu;->A0E:LX/19yo;

    invoke-interface {p0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static final A0L(LX/06ng;IZ)LX/0ZHm;
    .locals 1

    if-eqz p2, :cond_0

    iget p0, p0, LX/06ng;->A0B:I

    invoke-static {p0, p1}, LX/024U;->A0q(II)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0, p0}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result p0

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v0

    if-le p0, v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget p0, p0, LX/06ng;->A0C:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    add-int/2addr p0, p1

    goto :goto_0

    :cond_1
    invoke-static {p0, v0}, LX/0258;->A0s(II)LX/0ZHm;

    move-result-object v0

    return-object v0
.end method

.method public static A0M(LX/0578;)V
    .locals 0

    iget-object p0, p0, LX/0578;->A0L:LX/0TJk;

    invoke-virtual {p0}, LX/0TJk;->Fwy()V

    return-void
.end method

.method public static final A0N(LX/0578;)V
    .locals 9

    iget-object v0, p0, LX/0578;->A0x:LX/07ya;

    invoke-static {v0}, LX/00S1;->A1b(LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0578;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0130;->A12(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/05op;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v6, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, LX/06ng;

    iget-object v5, v0, LX/06ng;->A1G:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v0, -0x1

    new-instance v3, LX/0CJ4;

    invoke-direct {v3, v0, v1}, LX/0CJ4;-><init>(II)V

    sget-object v2, LX/08Jc;->A04:LX/08Jc;

    sget-object v0, LX/05pe;->A05:LX/05pe;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Bqb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Bqb;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0Bqb;->A01:LX/0CJ4;

    iput-object v2, v1, LX/0Bqb;->A00:LX/08Jc;

    iput-object v0, v1, LX/0Bqb;->A02:LX/05pe;

    iput-object v4, v1, LX/0Bqb;->A03:Ljava/lang/Float;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v6

    goto :goto_0

    :cond_1
    invoke-static {v7, v4}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    return-void

    :cond_3
    iget-object v6, p0, LX/0578;->A0z:LX/07ya;

    :cond_4
    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Bqb;

    iget-object v1, v0, LX/0Bqb;->A02:LX/05pe;

    sget-object v0, LX/05pe;->A05:LX/05pe;

    if-eq v1, v0, :cond_5

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
.end method

.method public static final A0O(LX/0578;)V
    .locals 5

    invoke-virtual {p0}, LX/0578;->A15()V

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/4 v4, 0x0

    const/16 v0, 0x46

    invoke-static {p0, v4, v0}, LX/0Yxn;->A03(Ljava/lang/Object;LX/0faJ;I)LX/0Yxn;

    move-result-object v0

    sget-object v3, LX/0acO;->A00:LX/0acO;

    invoke-static {v3, v0, v1}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    iget-object v0, p0, LX/0578;->A06:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A18:LX/19yo;

    if-eqz v2, :cond_0

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v2, p0, v4, v0}, LX/0Ywm;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)LX/0Ywm;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :cond_0
    return-void
.end method

.method public static final A0P(LX/0578;Ljava/lang/String;I)V
    .locals 3

    if-eqz p1, :cond_1

    invoke-static {p0}, LX/0578;->A0F(LX/0578;)LX/0QHo;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0QHo;->A06(Ljava/lang/String;)LX/0DP6;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v2, v0, LX/0DP6;->A07:I

    iget v0, v0, LX/0DP6;->A04:I

    :goto_0
    invoke-virtual {p0, v2, v0}, LX/0578;->A1J(II)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    iget-object v0, p0, LX/0578;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/06kw;->A06(I)I

    move-result v2

    invoke-virtual {v0, p2}, LX/06kw;->A0G(I)LX/06ni;

    move-result-object v1

    instance-of v0, v1, LX/06ng;

    if-eqz v0, :cond_2

    check-cast v1, LX/06ng;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0125;->A0I(LX/06ng;)I

    move-result v0

    :goto_1
    add-int/2addr v0, v2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public static A0Q(LX/0578;)Z
    .locals 0

    invoke-static {p0}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object p0

    iget-object p0, p0, LX/0QHw;->A03:LX/0QMu;

    invoke-virtual {p0}, LX/0QMu;->A0o()Z

    move-result p0

    return p0
.end method

.method public static final A0R(LX/0578;)Z
    .locals 5

    invoke-static {p0}, LX/0575;->A00(LX/0578;)LX/0PRL;

    move-result-object v4

    instance-of v0, v4, LX/0GGA;

    if-eqz v0, :cond_1

    check-cast v4, LX/0GGA;

    :goto_0
    const/4 v3, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {p0}, LX/00jt;->A0h()Landroid/app/Application;

    move-result-object v1

    iget v0, p0, LX/0578;->A03:I

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0QFn;->A01(Landroid/content/Context;F)I

    move-result v2

    iget-object v1, p0, LX/0578;->A0F:LX/02FK;

    iget v0, v4, LX/0GGA;->A00:I

    invoke-virtual {v1, v0}, LX/02FK;->A0i(I)LX/0ZHm;

    move-result-object v1

    invoke-static {v1}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v0

    if-lt v2, v0, :cond_0

    invoke-static {v1}, LX/0131;->A09(LX/0ZHm;)I

    move-result v0

    if-gt v2, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static A0S(LX/0578;Ljava/lang/Integer;)Z
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0578;->A0A(LX/0578;Ljava/lang/Integer;)LX/0Gts;

    move-result-object p0

    iget-object p0, p0, LX/0QHw;->A03:LX/0QMu;

    invoke-virtual {p0}, LX/0QMu;->A0o()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A0g()V
    .locals 3

    iget-object v0, p0, LX/0578;->A0R:LX/14ze;

    invoke-interface {v0}, LX/14ze;->EEe()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0578;->A0R:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Tx0;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0Tx0;->A06:LX/0OLn;

    const/16 v0, 0x40

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0OLn;->A01(Ljava/lang/String;)V

    iget-object v0, v2, LX/0Tx0;->A07:LX/0PRZ;

    invoke-virtual {v0}, LX/0PRZ;->A01()V

    iget-object v0, v2, LX/0Tx0;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A0L()V

    :cond_0
    return-void
.end method

.method public final A0i()I
    .locals 1

    iget-boolean v0, p0, LX/0578;->A1B:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0578;->A0D(LX/0578;)LX/0PRC;

    move-result-object v0

    iget-object v0, v0, LX/0PRC;->A0M:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CPs;

    iget-boolean v0, v0, LX/0CPs;->A0A:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/0578;->A0y:LX/07ya;

    invoke-static {v0}, LX/00S1;->A09(LX/07ya;)I

    move-result v0

    return v0
.end method

.method public final A0j(LX/0PRL;)LX/0Uto;
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0GGA;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0578;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    check-cast p1, LX/0GGA;

    iget v1, p1, LX/0GGA;->A00:I

    :goto_0
    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0S:LX/0PLo;

    invoke-virtual {v0, v1}, LX/0PLo;->A02(I)LX/0Uto;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    instance-of v0, p1, LX/0G1J;

    const/4 v3, 0x0

    if-nez v0, :cond_6

    instance-of v0, p1, LX/0G1K;

    if-nez v0, :cond_6

    instance-of v0, p1, LX/0G0x;

    if-nez v0, :cond_5

    instance-of v0, p1, LX/0G1i;

    if-nez v0, :cond_5

    instance-of v0, p1, LX/0GDT;

    if-eqz v0, :cond_2

    check-cast p1, LX/0GDT;

    iget-object v1, p1, LX/0GDT;->A00:LX/0aa9;

    instance-of v0, v1, LX/0DP3;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0578;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    check-cast v1, LX/0DP3;

    iget v1, v1, LX/0DP3;->A00:I

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0GDr;

    if-nez v0, :cond_4

    instance-of v0, p1, LX/0GDZ;

    if-nez v0, :cond_4

    instance-of v0, p1, LX/0GDX;

    if-nez v0, :cond_8

    instance-of v0, p1, LX/0GEu;

    if-nez v0, :cond_8

    instance-of v0, p1, LX/0GEq;

    if-nez v0, :cond_3

    instance-of v0, p1, LX/0GEh;

    if-nez v0, :cond_3

    instance-of v0, p1, LX/0GEa;

    if-nez v0, :cond_3

    instance-of v0, p1, LX/0GEX;

    if-nez v0, :cond_3

    instance-of v0, p1, LX/0GEW;

    if-nez v0, :cond_3

    instance-of v0, p1, LX/0GEc;

    if-nez v0, :cond_3

    instance-of v0, p1, LX/0GFU;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0578;->A22()Z

    move-result v0

    if-nez v0, :cond_0

    check-cast p1, LX/0GFU;

    invoke-static {p1}, LX/0QIE;->A01(LX/0GFU;)LX/0Uto;

    move-result-object v3

    return-object v3

    :cond_3
    invoke-static {p0}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v0

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/0578;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {p1}, LX/0cAA;->A00(Ljava/lang/Object;)I

    move-result v1

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0578;->A0m:LX/14ze;

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/0578;->A0T:LX/14ze;

    :goto_1
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Gts;

    check-cast p1, LX/0GFZ;

    invoke-virtual {p1}, LX/0GFZ;->A0B()I

    move-result v1

    invoke-virtual {p1}, LX/0GFZ;->A0A()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0Gts;->A0T(II)LX/0DP6;

    move-result-object v0

    goto :goto_3

    :cond_7
    instance-of v0, v1, LX/0DP5;

    if-eqz v0, :cond_0

    :cond_8
    invoke-static {p0}, LX/0578;->A0F(LX/0578;)LX/0QHo;

    move-result-object v0

    iget-object v0, v0, LX/0QHo;->A05:LX/0QHw;

    :goto_2
    iget-object v0, v0, LX/0QHw;->A03:LX/0QMu;

    invoke-virtual {v0}, LX/0QMu;->A0J()LX/0DP6;

    move-result-object v0

    :goto_3
    if-eqz v0, :cond_0

    iget v4, v0, LX/0DP6;->A07:I

    int-to-long v2, v4

    iget v1, v0, LX/0DP6;->A04:I

    add-int/lit8 v0, v4, 0x1

    if-lt v1, v0, :cond_9

    move v0, v1

    :cond_9
    int-to-long v0, v0

    invoke-static {v2, v3, v0, v1}, LX/0254;->A0H(JJ)LX/0Uto;

    move-result-object v3

    return-object v3
.end method

.method public final A0k()LX/0DP6;
    .locals 1

    invoke-static {p0}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v0

    invoke-virtual {v0}, LX/0QMu;->A0J()LX/0DP6;

    move-result-object v0

    return-object v0
.end method

.method public final A0l(II)LX/0DP6;
    .locals 2

    invoke-static {p0}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, LX/0QMu;->A0q(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1, p2}, LX/0QMu;->A0K(II)LX/0DP6;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0m(II)LX/0DP6;
    .locals 2

    invoke-static {p0}, LX/0578;->A0F(LX/0578;)LX/0QHo;

    move-result-object v1

    iget-object v0, v1, LX/0QHo;->A08:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v0, p2, -0x2

    div-int/lit8 p2, v0, 0x2

    :cond_0
    iget-object v0, v1, LX/0QHo;->A01:LX/0QMu;

    invoke-virtual {v0}, LX/0QMu;->A0P()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0, p2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DP6;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0n(Ljava/lang/Integer;)LX/0DP6;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0578;->A07(LX/0578;Ljava/lang/Integer;)LX/0QMu;

    move-result-object v0

    invoke-virtual {v0}, LX/0QMu;->A0J()LX/0DP6;

    move-result-object v0

    return-object v0
.end method

.method public final A0o(Ljava/lang/Integer;II)LX/0DP6;
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0Gts;->A05(LX/0578;Ljava/lang/Integer;II)LX/0DP6;

    move-result-object v0

    return-object v0
.end method

.method public final A0p(Ljava/lang/Integer;II)LX/00WJ;
    .locals 19

    invoke-static/range {p0 .. p0}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v7

    add-int/lit8 v0, p3, -0x2

    div-int/lit8 v6, v0, 0x2

    iget-object v5, v7, LX/0Gti;->A04:LX/0575;

    invoke-static {v5}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v1, v0, LX/0GFu;

    const/4 v0, 0x0

    const/4 v4, 0x0

    move/from16 v8, p2

    if-eqz v1, :cond_0

    invoke-virtual {v7, v8, v6, v0}, LX/0Gti;->A0Z(IIZ)V

    return-object v4

    :cond_0
    iget-object v3, v7, LX/0QHw;->A03:LX/0QMu;

    iget-object v2, v3, LX/0QMu;->A0A:LX/0ZHm;

    iget v1, v3, LX/0QMu;->A01:I

    invoke-virtual {v3, v8, v6}, LX/0QMu;->A0K(II)LX/0DP6;

    move-result-object v0

    iget-boolean v0, v0, LX/0DP6;->A0N:Z

    if-nez v0, :cond_3

    invoke-virtual {v7, v8, v6}, LX/0QHw;->A0H(II)LX/0Hur;

    move-result-object v10

    sget-object v9, LX/0Hur;->A0E:LX/0Hur;

    invoke-static {v10, v9}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v7, v8, v6}, LX/0QHw;->A0H(II)LX/0Hur;

    move-result-object v10

    sget-object v9, LX/0Hur;->A0A:LX/0Hur;

    if-eq v10, v9, :cond_1

    invoke-virtual {v7, v8, v6}, LX/0QHw;->A0H(II)LX/0Hur;

    move-result-object v11

    sget-object v9, LX/0Hur;->A0C:LX/0Hur;

    const/4 v10, 0x0

    if-ne v11, v9, :cond_2

    :cond_1
    const/4 v10, 0x1

    :cond_2
    iget-object v9, v7, LX/0QHw;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v13

    sget-object v14, LX/08Sx;->A0L:LX/08Sx;

    if-eqz v12, :cond_6

    const-string v18, "TEXT"

    :goto_0
    if-eqz v10, :cond_5

    iget-object v10, v7, LX/0QHw;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v10}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v9

    invoke-static {v9}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v16

    invoke-virtual {v10}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1I()Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    :goto_1
    const-string v17, "TIMELINE_ELEMENT_SELECT"

    invoke-virtual/range {v13 .. v18}, LX/03zi;->A12(LX/08Sx;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v11

    invoke-virtual {v3, v8, v6}, LX/0QMu;->A0q(II)Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-virtual {v3, v8, v6}, LX/0QMu;->A0L(II)LX/0DP6;

    move-result-object v10

    if-eqz v10, :cond_4

    iget-object v13, v10, LX/0DP6;->A0F:Ljava/lang/String;

    :goto_2
    iget-object v12, v7, LX/0Gti;->A04:LX/0575;

    invoke-static {v12}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v9

    iget-object v9, v9, LX/0Cr5;->A00:LX/0PRL;

    instance-of v9, v9, LX/0GDF;

    if-eqz v9, :cond_7

    if-eqz v13, :cond_8

    return-object v4

    :cond_4
    move-object v13, v4

    goto :goto_2

    :cond_5
    move-object/from16 v16, v4

    move-object v15, v4

    goto :goto_1

    :cond_6
    const-string v18, "STICKER"

    goto :goto_0

    :cond_7
    invoke-static {v12}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v9

    iget-object v12, v9, LX/0Cr5;->A00:LX/0PRL;

    instance-of v9, v12, LX/0GFg;

    if-eqz v9, :cond_8

    check-cast v12, LX/0GFg;

    if-eqz v12, :cond_8

    invoke-virtual {v12}, LX/0GFg;->A0A()LX/0aa9;

    move-result-object v12

    if-eqz v12, :cond_8

    instance-of v9, v12, LX/0cjl;

    if-eqz v9, :cond_12

    invoke-static {v12}, LX/0cjl;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_13

    :cond_8
    :goto_3
    invoke-static {v5}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v5

    iget-object v14, v5, LX/0Cr5;->A00:LX/0PRL;

    instance-of v5, v14, LX/0bhp;

    if-eqz v5, :cond_c

    check-cast v14, LX/0bhp;

    if-eqz v14, :cond_c

    invoke-interface {v14}, LX/0bhp;->C0r()LX/04Ac;

    move-result-object v13

    const/4 v5, 0x0

    if-eqz v10, :cond_a

    if-eqz p1, :cond_a

    iget-object v9, v7, LX/0QHw;->A01:Landroid/content/Context;

    invoke-static {v9}, LX/06ga;->A02(Landroid/content/Context;)F

    move-result v5

    invoke-static {v9, v5}, LX/0QFn;->A01(Landroid/content/Context;F)I

    move-result v12

    iget-object v9, v10, LX/0DP6;->A0I:Ljava/util/List;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-nez v13, :cond_9

    invoke-static {}, LX/0254;->A0y()LX/0agL;

    move-result-object v13

    :cond_9
    invoke-static {v9, v13, v5, v12}, LX/0QB9;->A00(Ljava/util/List;LX/04Ac;II)LX/00WJ;

    move-result-object v5

    :cond_a
    iput-object v5, v11, LX/06lx;->A00:Ljava/lang/Object;

    if-eqz v5, :cond_c

    invoke-static {v5}, LX/0255;->A13(Ljava/lang/Object;)LX/0agL;

    move-result-object v9

    invoke-interface {v14}, LX/0bhp;->C0r()LX/04Ac;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    if-eqz v10, :cond_b

    if-eqz p1, :cond_b

    iget-object v9, v7, LX/0QHw;->A01:Landroid/content/Context;

    invoke-static {v9}, LX/06ga;->A02(Landroid/content/Context;)F

    move-result v5

    invoke-static {v9, v5}, LX/0QFn;->A01(Landroid/content/Context;F)I

    move-result v12

    iget-object v9, v10, LX/0DP6;->A0I:Ljava/util/List;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v9, v5, v12}, LX/0QB9;->A01(Ljava/util/List;II)Ljava/util/List;

    :cond_b
    iget-object v5, v7, LX/0QHw;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0252;->A1R(Lcom/instagram/common/session/UserSession;)V

    :cond_c
    :goto_4
    if-eqz v0, :cond_10

    if-eqz v10, :cond_10

    iget-object v5, v11, LX/06lx;->A00:Ljava/lang/Object;

    if-eqz v5, :cond_10

    check-cast v5, LX/00WJ;

    invoke-interface {v5}, LX/00WJ;->DoM()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v8, v6, v0}, LX/0QMu;->A0d(IILjava/lang/String;)V

    iget-object v3, v7, LX/0QHw;->A0E:LX/07to;

    const/16 v0, 0x1b

    invoke-static {v7, v10, v11, v4, v0}, LX/0Ywn;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)LX/0Ywn;

    move-result-object v0

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_d
    :goto_5
    invoke-virtual {v7, v8}, LX/0QHw;->A0O(I)V

    sget-object v0, LX/0QMu;->A0G:LX/0ZHm;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v8, v6}, LX/0258;->A0s(II)LX/0ZHm;

    move-result-object v0

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v2}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v0

    invoke-virtual {v7, v0}, LX/0QHw;->A0O(I)V

    :cond_e
    const/4 v0, -0x1

    if-eq v1, v0, :cond_f

    invoke-virtual {v7, v1}, LX/0Gti;->A0Y(I)V

    :cond_f
    iget-object v0, v11, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/00WJ;

    return-object v0

    :cond_10
    xor-int/lit8 v5, v0, 0x1

    invoke-virtual {v3, v8, v6, v5}, LX/0QMu;->A0i(IIZ)V

    if-nez v0, :cond_d

    invoke-virtual {v3, v8, v6, v4}, LX/0QMu;->A0d(IILjava/lang/String;)V

    goto :goto_5

    :cond_11
    iget-object v5, v7, LX/0QHw;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0252;->A1R(Lcom/instagram/common/session/UserSession;)V

    goto :goto_4

    :cond_12
    instance-of v9, v12, LX/0DP5;

    if-eqz v9, :cond_8

    check-cast v12, LX/0DP5;

    iget-object v9, v12, LX/0DP5;->A00:Ljava/lang/String;

    if-nez v9, :cond_13

    goto/16 :goto_3

    :cond_13
    if-eqz v13, :cond_8

    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_8

    return-object v4
.end method

.method public final A0q(II)Ljava/lang/Float;
    .locals 1

    invoke-static {p0}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0QMu;->A0L(II)LX/0DP6;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DP6;->A09:LX/0Cr8;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Cr8;->A00:LX/0bvn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0bvn;->Dja()LX/0CP2;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0CP2;->A03:Ljava/lang/Float;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0r()Ljava/lang/Integer;
    .locals 2

    invoke-static {p0}, LX/0575;->A00(LX/0578;)LX/0PRL;

    move-result-object v1

    instance-of v0, v1, LX/0GGA;

    if-eqz v0, :cond_0

    check-cast v1, LX/0GGA;

    iget v0, v1, LX/0GGA;->A00:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, v1, LX/0GFU;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0QIE;->A05(LX/0PRL;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v1, LX/0GFU;

    check-cast v1, LX/0GEC;

    iget v0, v1, LX/0GEC;->A00:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0s()Ljava/lang/Integer;
    .locals 2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p0, v1}, LX/0578;->A0S(LX/0578;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/0578;->A0A(LX/0578;Ljava/lang/Integer;)LX/0Gts;

    move-result-object v0

    invoke-virtual {v0}, LX/0QHw;->A0S()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p0, v1}, LX/0578;->A0S(LX/0578;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v1}, LX/0578;->A0A(LX/0578;Ljava/lang/Integer;)LX/0Gts;

    move-result-object v0

    invoke-virtual {v0}, LX/0QHw;->A0S()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public final A0t(Landroid/content/Context;)Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, LX/0578;->A0I:LX/0KKD;

    iget-boolean v0, v0, LX/0KKD;->A03:Z

    if-eqz v0, :cond_1

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {p1, v0}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v1

    const v0, 0x7f040d0f

    invoke-static {p1, v0}, LX/06kn;->A0W(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0258;->A09(Landroid/content/Context;)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0u(LX/0Uto;Z)Ljava/lang/Integer;
    .locals 11

    iget-object v0, p0, LX/0578;->A0Z:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0578;->A0L:LX/0TJk;

    iget v2, v0, LX/0TJk;->A0z:I

    :goto_0
    invoke-virtual {p0}, LX/00jt;->A0h()Landroid/app/Application;

    move-result-object v8

    invoke-static {v8}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    int-to-float v7, v2

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v6}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    long-to-float v3, v0

    invoke-static {v7, v3}, LX/012B;->A02(FF)F

    move-result v0

    invoke-static {v4, v0}, LX/0QFn;->A02(Landroid/content/Context;F)I

    move-result v5

    invoke-static {v8}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p1, v6}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    long-to-float v3, v0

    invoke-static {v7, v3}, LX/012B;->A02(FF)F

    move-result v0

    invoke-static {v4, v0}, LX/0QFn;->A02(Landroid/content/Context;F)I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-nez p2, :cond_1

    if-le v0, v4, :cond_3

    int-to-long v0, v2

    invoke-virtual {p1, v6, v0, v1, v4}, LX/0Uto;->A07(Ljava/util/concurrent/TimeUnit;JZ)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v5

    :cond_0
    invoke-virtual {p0}, LX/00jt;->A0h()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    iget v0, p0, LX/0578;->A03:I

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0QFn;->A01(Landroid/content/Context;F)I

    move-result v2

    goto :goto_0

    :cond_1
    if-le v0, v4, :cond_3

    :cond_2
    iget-object v0, p0, LX/0578;->A0L:LX/0TJk;

    iput-boolean v4, v0, LX/0TJk;->A0x:Z

    :cond_3
    invoke-virtual {p1, v6}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    int-to-long v2, v2

    invoke-static {v0, v1, v2, v3}, LX/0252;->A06(JJ)J

    move-result-wide v9

    invoke-virtual {p1, v6}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    const-wide/16 v7, 0x1

    sub-long/2addr v0, v7

    invoke-static {v0, v1, v2, v3}, LX/0252;->A06(JJ)J

    move-result-wide v1

    cmp-long v0, v9, v1

    if-gtz v0, :cond_4

    invoke-virtual {p1, v6}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    long-to-int v0, v1

    add-int/lit8 v0, v0, 0x1

    :goto_1
    iget-object v2, p0, LX/0578;->A0L:LX/0TJk;

    sget-object v1, LX/0HuU;->A07:LX/0HuU;

    invoke-virtual {v2, v1, v5, v0}, LX/0TJk;->A08(LX/0HuU;LX/0PPY;I)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {p1, v6}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    long-to-int v0, v1

    sub-int/2addr v0, v4

    goto :goto_1
.end method

.method public final A0v(LX/0DP6;)Ljava/util/ArrayList;
    .locals 13

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {p0}, LX/0578;->A0C(LX/0578;)LX/0QHw;

    move-result-object v8

    invoke-static {v8}, LX/0QHw;->A0C(LX/0QHw;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v12}, LX/024U;->A0S(Ljava/util/Iterator;)LX/0DP6;

    move-result-object v6

    iget-object v5, v6, LX/0DP6;->A08:LX/0CXY;

    if-eqz v5, :cond_3

    iget-object v2, v5, LX/0CXY;->A0H:Ljava/util/List;

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v1

    iget v0, v5, LX/0CXY;->A09:I

    sub-int/2addr v1, v0

    iget v0, v6, LX/0DP6;->A07:I

    add-int/2addr v1, v0

    invoke-static {v9, v1}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_1

    :cond_0
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v9

    iget v1, v6, LX/0DP6;->A07:I

    iget v0, v6, LX/0DP6;->A04:I

    if-gt v9, v0, :cond_1

    if-gt v1, v9, :cond_1

    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iget-object v0, v8, LX/0QHw;->A01:Landroid/content/Context;

    invoke-static {v0, v4}, LX/0PVC;->A00(Landroid/content/Context;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, LX/0DP6;->A0D:LX/0Hur;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_4

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v1

    iget v0, v5, LX/0CXY;->A09:I

    sub-int/2addr v1, v0

    iget v0, v6, LX/0DP6;->A07:I

    add-int/2addr v1, v0

    invoke-static {v4, v1}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_3

    :cond_3
    sget-object v4, LX/0284;->A00:LX/0284;

    :cond_4
    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    invoke-static {v7}, LX/055Q;->A29(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/0Hvi;->A03:LX/0Hvi;

    invoke-static {v0, v1}, LX/0OSh;->A01(LX/0Hvi;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v5, p0, LX/0578;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v4

    if-eqz v4, :cond_6

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v4, :cond_6

    invoke-virtual {v5, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->DqU(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v1

    invoke-virtual {v5, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0e(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v6, v1}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    add-int/2addr v1, v0

    invoke-static {v6, v1}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_6
    sget-object v0, LX/0Hvi;->A04:LX/0Hvi;

    invoke-static {v0, v6}, LX/0OSh;->A01(LX/0Hvi;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    invoke-static {p0}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v0

    invoke-virtual {v0}, LX/0QHw;->A0I()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {p0}, LX/0578;->A0C(LX/0578;)LX/0QHw;

    move-result-object v0

    invoke-virtual {v0}, LX/0QHw;->A0I()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {p0}, LX/0578;->A0B(LX/0578;)LX/0QHw;

    move-result-object v0

    invoke-virtual {v0}, LX/0QHw;->A0I()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {p0}, LX/0578;->A0F(LX/0578;)LX/0QHo;

    move-result-object v1

    iget-object v0, v1, LX/0QHo;->A08:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0284;->A00:LX/0284;

    :goto_5
    invoke-static {v0, v2}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-object v3

    :cond_7
    iget-object v0, v1, LX/0QHo;->A05:LX/0QHw;

    invoke-virtual {v0}, LX/0QHw;->A0I()Ljava/util/List;

    move-result-object v0

    goto :goto_5
.end method

.method public final A0w()Ljava/util/List;
    .locals 5

    invoke-static {p0}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v0

    invoke-static {v0}, LX/0QHw;->A0C(LX/0QHw;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0DP6;

    iget-object v1, v0, LX/0DP6;->A0D:LX/0Hur;

    sget-object v0, LX/0Hur;->A04:LX/0Hur;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public final A0x(LX/0Hur;)Ljava/util/List;
    .locals 4

    invoke-static {p0}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v0

    invoke-static {v0}, LX/0QHw;->A0C(LX/0QHw;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0DP6;

    iget-object v0, v0, LX/0DP6;->A0D:LX/0Hur;

    if-ne v0, p1, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public final A0y(Ljava/lang/Integer;I)Ljava/util/List;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0578;->A0A(LX/0578;Ljava/lang/Integer;)LX/0Gts;

    move-result-object v1

    iget-object v0, v1, LX/0QHw;->A03:LX/0QMu;

    invoke-static {v0, p2}, LX/0274;->A18(LX/0QMu;I)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0

    :cond_0
    invoke-static {v1, v0}, LX/0QHw;->A0D(LX/0QHw;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final A0z(Ljava/lang/Integer;Ljava/lang/String;)LX/0ZHm;
    .locals 8

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0578;->A0A(LX/0578;Ljava/lang/Integer;)LX/0Gts;

    move-result-object v7

    iget-object v0, v7, LX/0QHw;->A03:LX/0QMu;

    invoke-static {v0}, LX/0254;->A0o(LX/0QMu;)Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v4, v5, 0x1

    if-ltz v5, :cond_2

    invoke-static {v0}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    if-ltz v2, :cond_2

    check-cast v0, LX/0DP6;

    invoke-static {v0}, LX/0Gts;->A0A(LX/0DP6;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7, v5, v2}, LX/0QHw;->A0P(II)V

    invoke-static {v5, v2}, LX/0258;->A0s(II)LX/0ZHm;

    move-result-object v0

    return-object v0

    :cond_0
    move v2, v1

    goto :goto_1

    :cond_1
    move v5, v4

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A10()V
    .locals 5

    invoke-static {p0}, LX/0578;->A0H(LX/0578;)LX/0QLh;

    move-result-object v4

    invoke-static {p0}, LX/0575;->A00(LX/0578;)LX/0PRL;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0PRL;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v0, v4, LX/0QLh;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    iget v1, v0, LX/06kw;->A00:I

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0QLh;->A00(LX/0PRL;Ljava/lang/Integer;II)LX/0Id9;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0QLh;->A0K:LX/07ya;

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A11()V
    .locals 4

    iget-object v1, p0, LX/0578;->A0E:LX/0575;

    invoke-static {v1}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v3, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v2, v3, LX/0GFg;

    if-eqz v2, :cond_1

    move-object v0, v3

    check-cast v0, LX/0GFg;

    invoke-virtual {v0}, LX/0GFg;->A0C()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0578;->A0D:LX/0694;

    invoke-virtual {v0}, LX/0694;->FJ0()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v3, LX/0GFu;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0575;->A0k()V

    return-void

    :cond_2
    instance-of v0, v3, LX/0GFy;

    if-nez v0, :cond_3

    instance-of v0, v3, LX/0GGA;

    if-nez v0, :cond_3

    instance-of v0, v3, LX/0G1K;

    if-nez v0, :cond_3

    instance-of v0, v3, LX/0G1i;

    if-nez v0, :cond_3

    instance-of v0, v3, LX/0GEu;

    if-nez v0, :cond_3

    instance-of v0, v3, LX/0GEq;

    if-nez v0, :cond_3

    instance-of v0, v3, LX/0GEe;

    if-nez v0, :cond_3

    instance-of v0, v3, LX/0GEh;

    if-nez v0, :cond_3

    instance-of v0, v3, LX/0GEa;

    if-nez v0, :cond_3

    instance-of v0, v3, LX/0GEB;

    if-nez v0, :cond_3

    instance-of v0, v3, LX/0GEW;

    if-nez v0, :cond_3

    instance-of v0, v3, LX/0GEc;

    if-nez v0, :cond_3

    if-eqz v2, :cond_0

    :cond_3
    invoke-virtual {p0}, LX/0578;->A22()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0575;->A07(LX/0575;)V

    return-void
.end method

.method public final A12()V
    .locals 8

    invoke-static {p0}, LX/0578;->A0H(LX/0578;)LX/0QLh;

    move-result-object v3

    invoke-static {p0}, LX/0575;->A00(LX/0578;)LX/0PRL;

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, v2, LX/0GEE;

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0QLh;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0125;->A0r(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v1

    check-cast v2, LX/0GEE;

    iget v0, v2, LX/0GEE;->A00:I

    invoke-static {v1, v0}, LX/0125;->A0y(LX/06kw;I)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0QLh;->A0M:LX/07ya;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    :cond_0
    iget v5, v0, LX/06ng;->A0C:I

    iget v6, v0, LX/06ng;->A0B:I

    :goto_0
    const/4 v4, 0x0

    new-instance v2, LX/0NVs;

    invoke-direct/range {v2 .. v7}, LX/0NVs;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;III)V

    invoke-interface {v1, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v2, LX/0GEI;

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0QLh;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    check-cast v2, LX/0GEI;

    iget-object v0, v2, LX/0GEI;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0QIG;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ng;

    :goto_1
    iget-object v1, v3, LX/0QLh;->A0M:LX/07ya;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v6, 0x0

    if-nez v0, :cond_0

    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final A13()V
    .locals 7

    invoke-static {p0}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v2

    iget-object v1, v2, LX/0Gti;->A03:LX/0CMB;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Gti;->A03:LX/0CMB;

    iget-object v3, v1, LX/0CMB;->A03:Ljava/lang/String;

    iget v4, v1, LX/0CMB;->A01:I

    iget v5, v1, LX/0CMB;->A00:I

    const/4 v6, 0x1

    sget-object v1, LX/0GMJ;->A00:LX/0GMJ;

    invoke-static/range {v1 .. v6}, LX/0Gti;->A03(LX/00EH;LX/0Gti;Ljava/lang/String;IIZ)V

    :cond_0
    return-void
.end method

.method public final A14()V
    .locals 11

    iget-object v3, p0, LX/0578;->A0O:Ljava/lang/String;

    if-eqz v3, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0578;->A0O:Ljava/lang/String;

    iget-object v0, p0, LX/0578;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v3}, LX/0QIG;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v2, LX/06ng;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0578;->A0k:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KNh;

    invoke-virtual {v0}, LX/0KNh;->A00()Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0Hwz;->A06:LX/0Hwz;

    invoke-static {v1, v0}, LX/0254;->A0w(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v2}, LX/06ng;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/0PTM;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1

    iget-object v9, p0, LX/0578;->A0L:LX/0TJk;

    iget v0, v2, LX/06ng;->A0C:I

    int-to-long v5, v0

    iget v0, v2, LX/06ng;->A0B:I

    int-to-long v3, v0

    const-wide/16 v7, 0x1

    add-long v1, v5, v7

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    move-wide v3, v1

    :cond_0
    invoke-static {v5, v6, v3, v4}, LX/0254;->A0H(JJ)LX/0Uto;

    move-result-object v0

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0TJk;->A0W:LX/00kj;

    invoke-static {v10, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-static {v1, v0}, LX/0130;->A1O(LX/00kf;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final A15()V
    .locals 2

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0Yvn;->A03(Ljava/lang/Object;LX/07to;I)V

    return-void
.end method

.method public final A16()V
    .locals 2

    invoke-static {p0}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v1

    iget-object v0, v1, LX/0QMu;->A07:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v1, LX/0QMu;->A0B:LX/06gi;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    return-void
.end method

.method public final A17()V
    .locals 4

    invoke-static {p0}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v3

    iget-object v0, v3, LX/0QHw;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    iget v2, v0, LX/06kw;->A00:I

    iget-object v1, v3, LX/0Gti;->A05:LX/0OFv;

    iget-object v0, v1, LX/0OFv;->A00:LX/0578;

    iget-object v0, v0, LX/0578;->A0L:LX/0TJk;

    iget v0, v0, LX/0TJk;->A0z:I

    sub-int/2addr v2, v0

    const/16 v0, 0x64

    if-ge v2, v0, :cond_1

    iget-object v0, v3, LX/0Gti;->A0F:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/0QHK;->A02:LX/0QHK;

    iget-object v1, v3, LX/0QHw;->A01:Landroid/content/Context;

    const v0, 0x7f1315a0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0255;->A1I(LX/0QHK;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/0Gti;->A04:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    invoke-virtual {v0}, LX/0PRL;->A04()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0OFv;->A00:LX/0578;

    invoke-static {v0}, LX/0578;->A0M(LX/0578;)V

    iget-object v0, v3, LX/0QHw;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v1

    const-string v0, "TIMELINE_GHOST_ADD_TEXT_TAP"

    invoke-virtual {v1, v0}, LX/03zi;->A1C(Ljava/lang/String;)V

    iget-object v2, v3, LX/0Gti;->A02:LX/0asn;

    new-instance v1, LX/0DNb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0asn;->Ep1(LX/0LiO;)V

    return-void
.end method

.method public final A18()V
    .locals 4

    invoke-static {p0}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v3

    iget-object v0, v3, LX/0Gti;->A0J:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0QHw;->A03:LX/0QMu;

    invoke-virtual {v0}, LX/0QMu;->A0J()LX/0DP6;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0DP6;->A0D:LX/0Hur;

    :goto_0
    sget-object v0, LX/0Hur;->A0F:LX/0Hur;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0DP6;->A0F:Ljava/lang/String;

    :goto_1
    iput-object v0, v3, LX/0Gti;->A0B:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/0Gti;->A0B:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A19()V
    .locals 7

    invoke-static {p0}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v6

    iget-object v5, v6, LX/0QHw;->A03:LX/0QMu;

    iget v4, v5, LX/0QMu;->A01:I

    const/4 v0, -0x1

    if-eq v4, v0, :cond_2

    iget-object v3, v5, LX/0QMu;->A0C:LX/07ya;

    :cond_0
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/AbstractList;

    invoke-virtual {v5, v4}, LX/0QMu;->A0p(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    const-string v0, "type"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v3, v2, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v5, LX/0QMu;->A01:I

    invoke-virtual {v6, v0}, LX/0Gti;->A0Y(I)V

    :cond_2
    return-void
.end method

.method public final A1A()V
    .locals 13

    invoke-static {p0}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v5

    iget-object v9, v5, LX/0QHw;->A03:LX/0QMu;

    iget-object v7, v9, LX/0QMu;->A09:LX/0ZHm;

    iget v4, v9, LX/0QMu;->A00:I

    invoke-virtual {v9, v4}, LX/0QMu;->A0p(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v2, v9, LX/0QMu;->A00:I

    iget-object v0, v9, LX/0QMu;->A0C:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractList;

    invoke-virtual {v9, v2}, LX/0QMu;->A0p(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    const-string v0, "getVisualState"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v9, LX/0QMu;->A09:LX/0ZHm;

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v1

    iget-object v0, v9, LX/0QMu;->A09:LX/0ZHm;

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v0

    invoke-virtual {v9, v1, v0}, LX/0QMu;->A0q(II)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v9, LX/0QMu;->A09:LX/0ZHm;

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v11

    iget-object v0, v9, LX/0QMu;->A09:LX/0ZHm;

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v10

    iget-object v8, v9, LX/0QMu;->A0D:LX/07ya;

    :cond_1
    invoke-interface {v8}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v6, v12

    check-cast v6, Ljava/util/AbstractList;

    invoke-virtual {v9, v11, v10}, LX/0QMu;->A0q(II)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6, v11}, LX/024U;->A0x(Ljava/util/AbstractList;I)Ljava/util/AbstractList;

    move-result-object v3

    invoke-static {v6, v11, v10}, LX/0258;->A0T(Ljava/util/AbstractList;II)LX/0DP6;

    move-result-object v2

    iget-object v1, v2, LX/0DP6;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-static {v2, v0}, LX/0DP6;->A03(LX/0DP6;Ljava/lang/Integer;)LX/0DP6;

    move-result-object v0

    invoke-virtual {v3, v10, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v8, v12, v6}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    sget-object v0, LX/0QMu;->A0G:LX/0ZHm;

    iput-object v0, v9, LX/0QMu;->A09:LX/0ZHm;

    :cond_2
    sget-object v0, LX/0QMu;->A0G:LX/0ZHm;

    invoke-static {v7, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v7}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v0

    invoke-virtual {v5, v0}, LX/0QHw;->A0O(I)V

    :cond_3
    const/4 v0, -0x1

    if-eq v4, v0, :cond_4

    invoke-virtual {v5, v4}, LX/0Gti;->A0Y(I)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, v2, LX/0DP6;->A0E:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    const/4 v0, -0x1

    iput v0, v9, LX/0QMu;->A00:I

    goto :goto_1
.end method

.method public final A1B()V
    .locals 4

    invoke-static {p0}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v3

    iget-object v0, v3, LX/0QHw;->A03:LX/0QMu;

    invoke-static {v0}, LX/0258;->A0D(LX/0QMu;)I

    move-result v2

    iget v1, v0, LX/0QMu;->A01:I

    invoke-static {v0}, LX/0QMu;->A05(LX/0QMu;)V

    invoke-static {v0}, LX/0QMu;->A06(LX/0QMu;)V

    sget-object v0, LX/0QMu;->A0G:LX/0ZHm;

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v0

    if-eq v2, v0, :cond_0

    invoke-virtual {v3, v2}, LX/0QHw;->A0O(I)V

    :cond_0
    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    invoke-virtual {v3, v1}, LX/0Gti;->A0Y(I)V

    :cond_1
    return-void
.end method

.method public final A1C()V
    .locals 4

    invoke-static {p0}, LX/0575;->A00(LX/0578;)LX/0PRL;

    move-result-object v1

    instance-of v0, v1, LX/0GGA;

    if-eqz v0, :cond_1

    check-cast v1, LX/0GGA;

    iget v1, v1, LX/0GGA;->A00:I

    :goto_0
    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0578;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, LX/0138;->A0d(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06ng;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0578;->A0l:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    invoke-static {v1}, LX/0125;->A0I(LX/06ng;)I

    move-result v1

    const/16 v0, 0xf

    invoke-static {v3, v2, v1, v0}, LX/0YqN;->A00(Ljava/lang/Object;LX/07to;II)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/07MT;

    if-eqz v0, :cond_0

    check-cast v1, LX/07MT;

    invoke-virtual {v1}, LX/07MT;->DI3()I

    move-result v1

    goto :goto_0
.end method

.method public final A1D()V
    .locals 1

    invoke-static {p0}, LX/0578;->A0F(LX/0578;)LX/0QHo;

    move-result-object v0

    iget-object v0, v0, LX/0QHo;->A05:LX/0QHw;

    invoke-virtual {v0}, LX/0QHw;->A0L()V

    return-void
.end method

.method public final A1E(F)V
    .locals 7

    invoke-static {p0}, LX/0578;->A0H(LX/0578;)LX/0QLh;

    move-result-object v5

    invoke-static {p0}, LX/0575;->A00(LX/0578;)LX/0PRL;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    instance-of v0, v6, LX/0GEJ;

    if-nez v0, :cond_2

    instance-of v0, v6, LX/0GDr;

    if-nez v0, :cond_2

    iget-object v4, v5, LX/0QLh;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    :cond_0
    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    iget v2, v0, LX/06kw;->A00:I

    :goto_0
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    iget v0, v0, LX/06kw;->A00:I

    invoke-static {v6, v1, v2, v0}, LX/0QLh;->A00(LX/0PRL;Ljava/lang/Integer;II)LX/0Id9;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v5, LX/0QLh;->A0K:LX/07ya;

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iget-object v4, v5, LX/0QLh;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v4}, LX/0125;->A0r(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v1

    invoke-static {v6}, LX/0cAA;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/0125;->A0y(LX/06kw;I)LX/06ng;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3, p1}, LX/0M7L;->A00(LX/06ng;F)I

    move-result v2

    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    iget v1, v0, LX/06kw;->A00:I

    invoke-static {v3}, LX/0125;->A0I(LX/06ng;)I

    move-result v0

    sub-int/2addr v1, v0

    add-int/2addr v2, v1

    goto :goto_0
.end method

.method public final A1F(I)V
    .locals 7

    const/4 v6, 0x1

    invoke-static {p1}, LX/024U;->A04(I)I

    move-result v0

    iget-object v5, p0, LX/0578;->A0L:LX/0TJk;

    const/4 v4, 0x0

    if-lez p1, :cond_0

    invoke-static {p0, v0}, LX/0578;->A02(LX/0578;I)I

    move-result v3

    invoke-static {p0, v0}, LX/0578;->A03(LX/0578;I)I

    move-result v2

    sub-int v0, v3, v2

    add-int/lit16 v0, v0, -0x2ee

    invoke-static {v0}, LX/0124;->A08(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    add-int/2addr v3, v2

    add-int/lit16 v0, v3, 0x2ee

    invoke-static {v1, v0}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v1

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v0

    :goto_0
    invoke-virtual {v5, v6}, LX/0TJk;->A0D(Z)V

    invoke-virtual {v5, v1, v0}, LX/0TJk;->GTx(II)V

    invoke-virtual {v5, v4}, LX/0TJk;->GU1(Z)V

    invoke-virtual {v5}, LX/0TJk;->A01()V

    invoke-virtual {v5}, LX/0TJk;->A00()V

    return-void

    :cond_0
    const/16 v0, 0x2ee

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A1G(I)V
    .locals 8

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    sget-object v3, LX/0HtZ;->A03:LX/0HtZ;

    const/4 v2, 0x0

    const/4 v6, -0x1

    const/4 v5, 0x0

    new-instance v1, LX/0CVR;

    move v7, p1

    move-object v4, v2

    invoke-direct/range {v1 .. v7}, LX/0CVR;-><init>(Landroid/graphics/Point;LX/0HtZ;Ljava/lang/Integer;III)V

    new-instance v2, LX/0CQj;

    invoke-direct {v2, v1, v0}, LX/0CQj;-><init>(LX/0CVR;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0578;->A0s:LX/07yb;

    invoke-interface {v0, v2}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v2, p0, v1, v0}, LX/0Ywm;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    :cond_0
    return-void
.end method

.method public final A1H(I)V
    .locals 5

    invoke-virtual {p0}, LX/0578;->A23()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0578;->A0H(LX/0578;)LX/0QLh;

    move-result-object v0

    invoke-virtual {v0}, LX/0QLh;->A0C()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0575;->A00(LX/0578;)LX/0PRL;

    move-result-object v0

    instance-of v0, v0, LX/0GFe;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0578;->A0H(LX/0578;)LX/0QLh;

    move-result-object v0

    iget-object v0, v0, LX/0QLh;->A0L:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CUs;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0CUs;->A02:Ljava/lang/Integer;

    :goto_0
    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v0, v2, :cond_3

    invoke-static {p0}, LX/0578;->A0H(LX/0578;)LX/0QLh;

    move-result-object v0

    iget-object v1, v0, LX/0QLh;->A0L:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CUs;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0CUs;->A02:Ljava/lang/Integer;

    :goto_1
    if-ne v0, v2, :cond_0

    invoke-interface {v1, v4}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    move-object v0, v4

    goto :goto_1

    :cond_2
    move-object v0, v4

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/0578;->A0L:LX/0TJk;

    sget-object v2, LX/0HuU;->A06:LX/0HuU;

    iget-object v0, p0, LX/0578;->A0f:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OBw;

    if-eqz v1, :cond_4

    sget v0, LX/0QDD;->A01:F

    invoke-virtual {v1, v0, p1}, LX/0OBw;->A00(FI)LX/0PPY;

    move-result-object v4

    :cond_4
    invoke-virtual {v3, v2, v4, p1}, LX/0TJk;->A08(LX/0HuU;LX/0PPY;I)V

    return-void
.end method

.method public final A1I(I)V
    .locals 4

    invoke-static {p0}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v3

    iget-object v0, v3, LX/0Gti;->A04:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v2, v0, LX/0GFu;

    const/4 v1, 0x1

    const/4 v0, -0x1

    if-eqz v2, :cond_0

    invoke-virtual {v3, v0, p1, v1}, LX/0Gti;->A0Z(IIZ)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v3, LX/0QHw;->A03:LX/0QMu;

    invoke-static {v0, p1}, LX/0258;->A14(LX/0QMu;I)V

    const-string v0, "selected"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public final A1J(II)V
    .locals 2

    iget-object v1, p0, LX/0578;->A0L:LX/0TJk;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0TJk;->A0D(Z)V

    invoke-virtual {v1, p1, p2}, LX/0TJk;->GTx(II)V

    invoke-virtual {v1, v0}, LX/0TJk;->GU1(Z)V

    invoke-virtual {v1}, LX/0TJk;->A01()V

    return-void
.end method

.method public final A1K(II)V
    .locals 3

    invoke-static {p0}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v2

    iget-object v0, v2, LX/0Gti;->A0J:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0Gti;->A0J:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p1, p2}, LX/0Gti;->A02(LX/0Gti;II)LX/0OGp;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0Gti;->A08:LX/0OIC;

    invoke-virtual {v0, v1}, LX/0OIC;->A00(LX/0OGp;)V

    :cond_0
    :goto_0
    iget-object v1, v2, LX/0QHw;->A0H:LX/07ya;

    sget-object v0, LX/0HqV;->A02:LX/0HqV;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0Gti;->A09:Ljava/lang/Integer;

    return-void

    :cond_1
    invoke-static {v2, p1, p2}, LX/0Gti;->A02(LX/0Gti;II)LX/0OGp;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0Gti;->A08:LX/0OIC;

    invoke-virtual {v0, v1}, LX/0OIC;->A01(LX/0OGp;)V

    goto :goto_0
.end method

.method public final A1L(II)V
    .locals 29

    invoke-static/range {p0 .. p0}, LX/0578;->A0D(LX/0578;)LX/0PRC;

    move-result-object v0

    iget-object v13, v0, LX/0PRC;->A0L:LX/07ya;

    :cond_0
    invoke-interface {v13}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, LX/0CPs;

    move/from16 v1, p1

    move/from16 v0, p2

    invoke-static {v1, v0}, LX/0258;->A0s(II)LX/0ZHm;

    move-result-object v21

    iget-object v15, v14, LX/0CPs;->A04:LX/0aaJ;

    iget-object v11, v14, LX/0CPs;->A06:Ljava/lang/Integer;

    iget-boolean v10, v14, LX/0CPs;->A0B:Z

    iget-boolean v9, v14, LX/0CPs;->A0E:Z

    iget-boolean v8, v14, LX/0CPs;->A08:Z

    iget-boolean v7, v14, LX/0CPs;->A09:Z

    iget-boolean v6, v14, LX/0CPs;->A0C:Z

    iget-object v5, v14, LX/0CPs;->A05:LX/0CZU;

    iget-boolean v4, v14, LX/0CPs;->A0A:Z

    iget-object v3, v14, LX/0CPs;->A01:LX/0BQX;

    iget-object v2, v14, LX/0CPs;->A02:LX/0BVj;

    iget-object v1, v14, LX/0CPs;->A03:LX/0BNF;

    iget-boolean v0, v14, LX/0CPs;->A0D:Z

    iget-object v14, v14, LX/0CPs;->A00:LX/0CIe;

    move/from16 v27, v4

    move/from16 v28, v0

    move/from16 v25, v7

    move/from16 v26, v6

    move/from16 v23, v9

    move/from16 v24, v8

    move/from16 v22, v10

    move-object/from16 v20, v11

    move-object/from16 v19, v5

    move-object/from16 v18, v15

    move-object/from16 v17, v1

    move-object/from16 v16, v2

    move-object v15, v3

    invoke-static/range {v14 .. v28}, LX/0CPs;->A00(LX/0CIe;LX/0BQX;LX/0BVj;LX/0BNF;LX/0aaJ;LX/0CZU;Ljava/lang/Integer;LX/0ZHm;ZZZZZZZ)LX/0CPs;

    move-result-object v0

    invoke-interface {v13, v12, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A1M(IIII)V
    .locals 8

    iget-object v0, p0, LX/0578;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, p1}, LX/0138;->A0d(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06ng;

    move-result-object v6

    invoke-virtual {v0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0j(I)Ljava/lang/String;

    move-result-object v5

    int-to-long v0, p2

    int-to-long v2, p3

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v4, v0, v1, v2, v3}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v7

    iget-object v2, p0, LX/0578;->A0L:LX/0TJk;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, LX/06ng;->A05()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0578;->A0g:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    invoke-static {v1, v5, p1, v0}, LX/0PTM;->A01(Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/0HiC;->A02:LX/0HiC;

    int-to-long v0, p4

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v3

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0TJk;->A0V:LX/00kj;

    new-instance v1, LX/0BlG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0BlG;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/0BlG;->A01:LX/0Uto;

    iput-object v5, v1, LX/0BlG;->A02:LX/0HiC;

    iput-wide v3, v1, LX/0BlG;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/0130;->A1O(LX/00kf;Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v1, ""

    goto :goto_0
.end method

.method public final A1N(IIIZ)V
    .locals 29

    move-object/from16 v7, p0

    move/from16 v5, p2

    move/from16 v12, p3

    invoke-static {v7}, LX/0578;->A0H(LX/0578;)LX/0QLh;

    move-result-object v4

    invoke-static {v7}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/16 v0, 0x14

    new-instance v3, LX/0Wap;

    invoke-direct {v3, v7, v0}, LX/0Wap;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v10, LX/0Wap;

    invoke-direct {v10, v7, v0}, LX/0Wap;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v9, LX/0wko;

    invoke-direct {v9, v7, v0}, LX/0wko;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v15, LX/0wko;

    invoke-direct {v15, v7, v0}, LX/0wko;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x9

    new-instance v17, LX/0wko;

    move-object/from16 v0, v17

    invoke-direct {v0, v7, v1}, LX/0wko;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xa

    new-instance v16, LX/0wko;

    move-object/from16 v0, v16

    invoke-direct {v0, v7, v1}, LX/0wko;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0578;->A06:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A00(Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;)LX/0KTU;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0KTU;->A00()LX/0BxU;

    move-result-object v6

    :goto_0
    iget-object v0, v7, LX/0578;->A05:LX/00kj;

    invoke-virtual {v0}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/05py;->A00:LX/05py;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const/4 v8, 0x0

    move v0, v12

    move/from16 v11, p4

    if-eqz p4, :cond_0

    move v0, v5

    :cond_0
    iput v0, v4, LX/0QLh;->A00:I

    iget-object v0, v4, LX/0QLh;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-object/from16 v28, v0

    invoke-static/range {v28 .. v28}, LX/0125;->A0r(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v7

    move/from16 v13, p1

    invoke-virtual {v7, v13}, LX/06kw;->A06(I)I

    move-result v1

    if-nez v14, :cond_2

    if-nez p4, :cond_1

    iget v0, v4, LX/0QLh;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v4, LX/0QLh;->A00:I

    :cond_1
    iget v0, v4, LX/0QLh;->A00:I

    invoke-static {v0, v1}, LX/024U;->A0p(II)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Wap;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 v3, 0x0

    const/16 v23, 0x4

    new-instance v0, LX/0Yqn;

    move/from16 v22, v5

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move/from16 v21, v12

    invoke-direct/range {v18 .. v23}, LX/0Yqn;-><init>(LX/0QLh;LX/0faJ;III)V

    const/16 v25, 0x0

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    invoke-static {v7, v13}, LX/0125;->A0y(LX/06kw;I)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz p4, :cond_b

    iget v12, v0, LX/06ng;->A0C:I

    :goto_1
    sub-int/2addr v12, v5

    iget-object v14, v4, LX/0QLh;->A0L:LX/07ya;

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    if-eqz p4, :cond_a

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2
    new-instance v4, LX/0G0J;

    invoke-direct {v4, v0}, LX/0G0J;-><init>(Ljava/lang/Integer;)V

    if-eqz p4, :cond_9

    move v0, v12

    :goto_3
    new-instance v2, LX/0CUs;

    invoke-direct {v2, v4, v5, v0, v8}, LX/0CUs;-><init>(LX/0KGH;Ljava/lang/Integer;IZ)V

    invoke-interface {v14, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-virtual {v7, v13}, LX/06kw;->A06(I)I

    move-result v4

    if-nez v12, :cond_5

    if-eqz p4, :cond_8

    :goto_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0Wap;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0GIT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v0, LX/0GIT;->A00:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static/range {v28 .. v28}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0B(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Ljava/lang/Integer;

    move-result-object v20

    invoke-static/range {v28 .. v28}, LX/0QIG;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    move-object/from16 v24, v6

    move-object/from16 v18, v9

    move-object/from16 v21, v0

    move-object/from16 v22, v3

    invoke-virtual/range {v18 .. v24}, LX/0wko;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v28 .. v28}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0B(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Ljava/lang/Integer;

    move-result-object v23

    move-object/from16 v21, v15

    move-object/from16 v22, v19

    move-object/from16 v24, v0

    move-object/from16 v26, v25

    move-object/from16 v27, v6

    invoke-virtual/range {v21 .. v27}, LX/0wko;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v28 .. v28}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0B(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Ljava/lang/Integer;

    move-result-object v7

    invoke-static/range {v28 .. v28}, LX/0QIG;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v6, :cond_4

    iget-boolean v1, v6, LX/0BxU;->A00:Z

    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    move-object/from16 v5, v16

    move-object/from16 v6, v19

    move-object v8, v0

    move-object v9, v3

    invoke-virtual/range {v5 .. v11}, LX/0wko;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v28 .. v28}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0B(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Ljava/lang/Integer;

    move-result-object v7

    invoke-static/range {v28 .. v28}, LX/0QIG;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v5, v17

    invoke-virtual/range {v5 .. v11}, LX/0wko;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x1

    goto :goto_5

    :cond_5
    if-eqz p4, :cond_7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-lez v12, :cond_6

    invoke-static {v2}, LX/024U;->A1B(Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    goto :goto_4

    :cond_6
    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    move-result v0

    add-int/2addr v4, v0

    invoke-static {v2, v4}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v3

    goto/16 :goto_4

    :cond_7
    invoke-virtual {v7, v13}, LX/06kw;->A05(I)I

    move-result v0

    add-int/2addr v0, v4

    invoke-static {v4, v0}, LX/0258;->A0s(II)LX/0ZHm;

    move-result-object v3

    iget-object v0, v3, LX/0ZHm;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v12

    goto/16 :goto_4

    :cond_8
    invoke-virtual {v7, v13}, LX/06kw;->A05(I)I

    move-result v0

    add-int/2addr v1, v0

    goto/16 :goto_4

    :cond_9
    invoke-static/range {v28 .. v28}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    iget v0, v0, LX/06kw;->A00:I

    add-int/2addr v0, v12

    goto/16 :goto_3

    :cond_a
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_b
    iget v5, v0, LX/06ng;->A0B:I

    goto/16 :goto_1

    :cond_c
    const/4 v6, 0x0

    goto/16 :goto_0
.end method

.method public final A1O(IIIZZ)V
    .locals 15

    invoke-static {p0}, LX/0578;->A0H(LX/0578;)LX/0QLh;

    move-result-object v2

    const/16 v0, 0x12

    new-instance v4, LX/0Wap;

    invoke-direct {v4, p0, v0}, LX/0Wap;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v1, LX/0Wap;

    invoke-direct {v1, p0, v0}, LX/0Wap;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v7, LX/0vaB;

    invoke-direct {v7, p0, v0}, LX/0vaB;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/0a6P;->A00(Ljava/lang/Object;I)LX/0a6P;

    move-result-object v9

    const/4 v0, 0x4

    invoke-static {p0, v0}, LX/0a6P;->A00(Ljava/lang/Object;I)LX/0a6P;

    move-result-object v8

    iget-object v0, p0, LX/0578;->A06:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A00(Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;)LX/0KTU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0KTU;->A00()LX/0BxU;

    :cond_0
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    const/4 v14, 0x1

    iput-boolean v14, v2, LX/0QLh;->A0O:Z

    iget-object v5, v2, LX/0QLh;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v5}, LX/0125;->A0r(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    move/from16 v10, p1

    invoke-virtual {v0, v10}, LX/06kw;->A06(I)I

    move-result v3

    const/4 v6, 0x0

    const/4 v0, 0x0

    if-nez p4, :cond_1

    sub-int v0, v12, v11

    sub-int/2addr v0, v14

    :cond_1
    add-int/2addr v3, v0

    iput v3, v2, LX/0QLh;->A00:I

    invoke-virtual {v7}, LX/0vaB;->invoke()Ljava/lang/Object;

    iget v0, v2, LX/0QLh;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0Wap;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p5, :cond_a

    sget-object v3, LX/0GiG;->A00:LX/0GiG;

    :goto_0
    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0OLY;

    iget-object v0, v0, LX/0OLY;->A03:LX/0OIC;

    invoke-virtual {v0, v3}, LX/0OIC;->A01(LX/0OGp;)V

    invoke-virtual {v9}, LX/0a6P;->invoke()Ljava/lang/Object;

    invoke-virtual {v8}, LX/0a6P;->invoke()Ljava/lang/Object;

    invoke-static {v5, v10}, LX/0138;->A0d(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06ng;

    move-result-object v3

    if-eqz v3, :cond_2

    iget v0, v3, LX/06ng;->A0C:I

    if-ne v11, v0, :cond_2

    iget v0, v3, LX/06ng;->A0B:I

    const/4 v3, 0x0

    if-eq v12, v0, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    iget-object v8, v2, LX/0QLh;->A0L:LX/07ya;

    invoke-interface {v8}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CUs;

    if-eqz v0, :cond_9

    iget-object v9, v0, LX/0CUs;->A01:LX/0KGH;

    :goto_1
    if-eqz v3, :cond_8

    sget-object v7, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_2
    if-eqz v9, :cond_7

    invoke-virtual {v9}, LX/0KGH;->A00()Z

    move-result v0

    if-ne v0, v14, :cond_7

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_3
    new-instance v4, LX/0G0J;

    invoke-direct {v4, v0}, LX/0G0J;-><init>(Ljava/lang/Integer;)V

    iget v3, v2, LX/0QLh;->A00:I

    if-eqz v9, :cond_4

    invoke-virtual {v9}, LX/0KGH;->A00()Z

    move-result v6

    :cond_4
    new-instance v0, LX/0CUs;

    invoke-direct {v0, v4, v7, v3, v6}, LX/0CUs;-><init>(LX/0KGH;Ljava/lang/Integer;IZ)V

    invoke-interface {v8, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    sget-object v9, LX/0H6n;->A00:LX/0H6n;

    const/4 v13, 0x0

    iget-object v5, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0QMq;

    const/4 v4, 0x0

    iget-object v0, v5, LX/0QMq;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0, v10}, LX/0254;->A0V(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06ni;

    move-result-object v3

    instance-of v0, v3, LX/06ng;

    if-eqz v0, :cond_5

    move-object v4, v3

    check-cast v4, LX/06ng;

    :cond_5
    iget-object v7, v5, LX/0QMq;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v8, v5, LX/0QMq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual/range {v7 .. v14}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0T(Lcom/instagram/common/session/UserSession;LX/00EG;IIIZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v4, :cond_6

    invoke-static {v5, v4, v10, v11, v12}, LX/0QMq;->A0C(LX/0QMq;LX/06ng;III)V

    :cond_6
    new-instance v0, LX/0TdP;

    invoke-direct {v0, v2}, LX/0TdP;-><init>(LX/0QLh;)V

    invoke-virtual {v1, v0}, LX/0Wap;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_8
    sget-object v7, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_2

    :cond_9
    const/4 v9, 0x0

    goto :goto_1

    :cond_a
    if-eqz p4, :cond_b

    sget-object v3, LX/0Gic;->A00:LX/0Gic;

    goto/16 :goto_0

    :cond_b
    sget-object v3, LX/0Gib;->A00:LX/0Gib;

    goto/16 :goto_0
.end method

.method public final A1P(IZ)V
    .locals 5

    invoke-static {p0}, LX/0578;->A0H(LX/0578;)LX/0QLh;

    move-result-object v3

    invoke-static {p0}, LX/0575;->A00(LX/0578;)LX/0PRL;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0QLh;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0125;->A0r(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, p1}, LX/0125;->A0y(LX/06kw;I)LX/06ng;

    move-result-object v1

    if-eqz p2, :cond_3

    if-eqz v1, :cond_0

    iget v0, v1, LX/06ng;->A0C:I

    :cond_0
    :goto_0
    iput v0, v3, LX/0QLh;->A00:I

    iget-object v4, v3, LX/0QLh;->A0L:LX/07ya;

    instance-of v0, v2, LX/0GFU;

    if-eqz v0, :cond_2

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    if-eqz p2, :cond_1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2
    new-instance v2, LX/0G0J;

    invoke-direct {v2, v0}, LX/0G0J;-><init>(Ljava/lang/Integer;)V

    const/4 v1, 0x0

    new-instance v0, LX/0CUs;

    invoke-direct {v0, v2, v3, v1, v1}, LX/0CUs;-><init>(LX/0KGH;Ljava/lang/Integer;IZ)V

    invoke-interface {v4, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_0

    iget v0, v1, LX/06ng;->A0B:I

    goto :goto_0
.end method

.method public final A1Q(Landroid/app/Application;I)V
    .locals 4

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0578;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05ok;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    move-result-object v0

    invoke-static {p0}, LX/0578;->A0H(LX/0578;)LX/0QLh;

    move-result-object v2

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    invoke-static {v0}, LX/0423;->A0u(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0QLh;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0125;->A0r(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/06kw;->A06(I)I

    invoke-virtual {v0, p2}, LX/06kw;->A05(I)I

    invoke-virtual {v0, p2}, LX/06kw;->A0G(I)LX/06ni;

    invoke-virtual {v2, v1, p2, v3, v3}, LX/0QLh;->A0B(LX/07to;IZZ)V

    return-void
.end method

.method public final A1R(Landroid/content/Context;LX/0PRL;Ljava/util/List;ZZ)V
    .locals 9

    move-object v2, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2, p0}, LX/0578;->A0G(LX/0PRL;LX/0578;)LX/0BLI;

    move-result-object v3

    invoke-static {p0}, LX/0578;->A0H(LX/0578;)LX/0QLh;

    move-result-object v1

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v5

    iget-object v0, p0, LX/0578;->A0A:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DaT()I

    move-result v0

    div-int/lit8 v6, v0, 0x2

    move-object v4, p3

    move v7, p4

    move v8, p5

    invoke-virtual/range {v1 .. v8}, LX/0QLh;->A0A(Landroid/content/Context;LX/0BLI;Ljava/util/List;LX/07to;IZZ)V

    return-void
.end method

.method public final A1S(Landroid/content/Context;Z)V
    .locals 6

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v4, p2

    move-object v3, v2

    invoke-virtual/range {v0 .. v5}, LX/0578;->A1R(Landroid/content/Context;LX/0PRL;Ljava/util/List;ZZ)V

    return-void
.end method

.method public final A1T(Landroid/view/View;Ljava/util/List;I)V
    .locals 8

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0578;->A0D(LX/0578;)LX/0PRC;

    move-result-object v5

    const/4 v4, 0x1

    iget-object v0, v5, LX/0PRC;->A09:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0GHQ;

    iget-object v2, v6, LX/0GHQ;->A04:LX/0DP6;

    iget-object v0, v2, LX/0DP6;->A08:LX/0CXY;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0CXY;->A0B:Ljava/lang/Boolean;

    invoke-static {v0, v4}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v3

    :goto_1
    iget-object v1, v5, LX/0PRC;->A07:Ljava/util/Map;

    iget-object v0, v2, LX/0DP6;->A0D:LX/0Hur;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_2

    iget-object v0, v6, LX/0NPC;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_2

    :cond_1
    :goto_2
    iget-object v2, v5, LX/0PRC;->A0I:LX/06mA;

    new-instance v1, LX/0BQq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p3, v1, LX/0BQq;->A00:I

    iput-object p1, v1, LX/0BQq;->A01:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0PRC;->A06:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_0

    iget-object v0, v5, LX/0PRC;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq p3, v0, :cond_0

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final A1U(LX/0KGH;Ljava/lang/Integer;Ljava/lang/Integer;IIIZZ)V
    .locals 20

    invoke-static/range {p0 .. p0}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v10

    iget-object v0, v10, LX/0Gti;->A0F:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    move-object/from16 v15, p1

    move/from16 v1, p6

    if-nez v0, :cond_3

    instance-of v0, v15, LX/0G0l;

    if-nez v0, :cond_3

    iget-object v0, v10, LX/0QHw;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    iget v13, v0, LX/06kw;->A00:I

    if-le v1, v13, :cond_3

    :goto_0
    iget-object v1, v10, LX/0QHw;->A03:LX/0QMu;

    invoke-static {v1}, LX/0258;->A0E(LX/0QMu;)I

    move-result v6

    instance-of v4, v15, LX/0G0l;

    move/from16 v3, p4

    if-eqz v4, :cond_6

    iget-object v0, v1, LX/0QMu;->A0A:LX/0ZHm;

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v5

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v2

    if-ltz v2, :cond_14

    if-eq v3, v5, :cond_6

    const/4 v6, 0x0

    invoke-virtual {v1, v5, v2}, LX/0QMu;->A0K(II)LX/0DP6;

    move-result-object v7

    iget-object v8, v10, LX/0Gti;->A06:LX/0JSy;

    if-eqz v8, :cond_0

    iget-object v9, v8, LX/0JSy;->A02:Ljava/lang/String;

    iget-object v0, v7, LX/0DP6;->A0F:Ljava/lang/String;

    invoke-static {v9, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput v3, v8, LX/0JSy;->A01:I

    :cond_0
    iget-object v0, v10, LX/0Gti;->A0K:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v7, v3}, LX/0QMu;->A0l(LX/0DP6;I)V

    :cond_1
    iget-object v0, v7, LX/0DP6;->A09:LX/0Cr8;

    if-eqz v0, :cond_2

    iget-object v7, v0, LX/0Cr8;->A00:LX/0bvn;

    :goto_1
    invoke-virtual {v1, v5, v2, v3}, LX/0QMu;->A0M(III)LX/0CKU;

    move-result-object v5

    iget-object v0, v5, LX/0CKU;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {v10, v0}, LX/0QHw;->A0O(I)V

    goto :goto_2

    :cond_2
    move-object v7, v6

    goto :goto_1

    :cond_3
    move v13, v1

    goto :goto_0

    :cond_4
    invoke-static {v10}, LX/0Gti;->A04(LX/0Gti;)V

    if-eqz v7, :cond_5

    invoke-interface {v7}, LX/0bvn;->Dja()LX/0CP2;

    move-result-object v0

    iget-object v2, v0, LX/0CP2;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_5

    iget-object v0, v10, LX/0QHw;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0O:LX/0OEI;

    iget-object v2, v0, LX/0OEI;->A01:LX/05qg;

    sget-object v0, LX/0GMU;->A00:LX/0GMU;

    invoke-virtual {v2, v0, v6}, LX/05qg;->A09(LX/00EH;LX/0ZHm;)V

    :cond_5
    invoke-static {v5, v1, v10, v3}, LX/0CKU;->A00(LX/0CKU;LX/0QMu;LX/0Gti;I)V

    invoke-static {v1}, LX/0258;->A0E(LX/0QMu;)I

    move-result v6

    :cond_6
    sget-object v5, LX/0284;->A00:LX/0284;

    invoke-virtual {v1, v3, v6}, LX/0QMu;->A0q(II)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v1, v3, v6}, LX/0QMu;->A0K(II)LX/0DP6;

    move-result-object v2

    move/from16 v12, p5

    move/from16 v19, p8

    if-nez p7, :cond_12

    iget-object v0, v10, LX/0Gti;->A0F:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_11

    if-eqz p2, :cond_10

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_3
    if-eqz p3, :cond_f

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_4
    if-ne v0, v12, :cond_7

    if-eq v1, v13, :cond_11

    :cond_7
    const/4 v3, 0x1

    :goto_5
    if-nez v4, :cond_9

    iget-object v0, v10, LX/0Gti;->A05:LX/0OFv;

    add-int/lit8 v1, v13, -0x1

    if-eqz p8, :cond_8

    move v1, v12

    :cond_8
    iget-object v0, v0, LX/0OFv;->A00:LX/0578;

    iget-object v0, v0, LX/0578;->A0L:LX/0TJk;

    invoke-virtual {v0, v1}, LX/0TJk;->A04(I)V

    :cond_9
    if-eqz p2, :cond_e

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_6
    if-ne v12, v0, :cond_a

    if-eqz p3, :cond_d

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_7
    if-ne v13, v0, :cond_a

    iget-object v0, v10, LX/0QHw;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0255;->A1T(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v14, 0x1

    :cond_a
    iget-object v0, v10, LX/0Gti;->A0F:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v10}, LX/0QHw;->A0E(LX/0QHw;)V

    iget-object v11, v2, LX/0DP6;->A0F:Ljava/lang/String;

    sget-object v9, LX/0GMJ;->A00:LX/0GMJ;

    invoke-static/range {v9 .. v14}, LX/0Gti;->A03(LX/00EH;LX/0Gti;Ljava/lang/String;IIZ)V

    :goto_8
    iget-object v0, v10, LX/0Gti;->A0F:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-nez v3, :cond_b

    sget-object v16, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_9
    move-object v14, v10

    move/from16 v17, v12

    move/from16 v18, v13

    invoke-virtual/range {v14 .. v19}, LX/0Gti;->A0b(LX/0KGH;Ljava/lang/Integer;IIZ)V

    :goto_a
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v1}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {v10, v0}, LX/0QHw;->A0O(I)V

    goto :goto_b

    :cond_b
    sget-object v16, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_9

    :cond_c
    iget-object v11, v2, LX/0DP6;->A0F:Ljava/lang/String;

    sget-object v9, LX/0GMJ;->A00:LX/0GMJ;

    invoke-static/range {v9 .. v14}, LX/0Gti;->A03(LX/00EH;LX/0Gti;Ljava/lang/String;IIZ)V

    invoke-static {v10}, LX/0QHw;->A0E(LX/0QHw;)V

    goto :goto_8

    :cond_d
    iget v0, v2, LX/0DP6;->A05:I

    goto :goto_7

    :cond_e
    iget v0, v2, LX/0DP6;->A06:I

    goto :goto_6

    :cond_f
    iget v1, v2, LX/0DP6;->A05:I

    goto :goto_4

    :cond_10
    iget v0, v2, LX/0DP6;->A06:I

    goto/16 :goto_3

    :cond_11
    const/4 v3, 0x0

    goto :goto_5

    :cond_12
    sget-object v16, LX/0009;->A0C:Ljava/lang/Integer;

    move-object v14, v10

    move/from16 v17, v12

    move/from16 v18, v13

    invoke-virtual/range {v14 .. v19}, LX/0Gti;->A0b(LX/0KGH;Ljava/lang/Integer;IIZ)V

    invoke-virtual {v1, v3, v6, v12, v13}, LX/0QMu;->A0R(IIII)Ljava/util/List;

    move-result-object v5

    goto :goto_a

    :cond_13
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    :cond_14
    return-void
.end method

.method public final A1V(LX/0KGH;Ljava/lang/Integer;Ljava/lang/Integer;IIIZZ)V
    .locals 20

    invoke-static/range {p0 .. p0}, LX/0578;->A0F(LX/0578;)LX/0QHo;

    move-result-object v14

    iget-object v0, v14, LX/0QHo;->A07:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    const/4 v5, 0x0

    move-object/from16 v15, p1

    if-nez v0, :cond_2

    if-eqz p7, :cond_0

    instance-of v1, v15, LX/0G0l;

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v14, LX/0QHo;->A0C:Z

    :cond_2
    iget-object v4, v14, LX/0QHo;->A01:LX/0QMu;

    invoke-static {v4}, LX/0258;->A0E(LX/0QMu;)I

    move-result v1

    move/from16 v6, p4

    invoke-virtual {v4, v6, v1}, LX/0QMu;->A0q(II)Z

    move-result v0

    if-eqz v0, :cond_a

    move/from16 v3, p5

    move/from16 v2, p6

    move/from16 v19, p8

    if-nez p7, :cond_17

    iget-object v0, v14, LX/0QHo;->A05:LX/0QHw;

    invoke-static {v0}, LX/0QHw;->A0E(LX/0QHw;)V

    instance-of v6, v15, LX/0G0l;

    iget-object v4, v14, LX/0QHo;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v7, 0x0

    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0OIC;

    move-result-object v1

    if-eqz v6, :cond_15

    sget-object v0, LX/0Gl9;->A00:LX/0Gl9;

    invoke-virtual {v1, v0}, LX/0OIC;->A01(LX/0OGp;)V

    iget-object v0, v14, LX/0QHo;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012B;->A0m(Lcom/instagram/common/session/UserSession;)LX/03zq;

    move-result-object v1

    iget-object v0, v14, LX/0QHo;->A01:LX/0QMu;

    invoke-virtual {v0}, LX/0QMu;->A0J()LX/0DP6;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/0DP6;->A0A()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/03zq;->A0Z(Ljava/lang/String;)V

    :goto_1
    iget-object v0, v14, LX/0QHo;->A01:LX/0QMu;

    invoke-virtual {v0}, LX/0QMu;->A0J()LX/0DP6;

    move-result-object v10

    if-eqz v10, :cond_12

    iget-object v9, v10, LX/0DP6;->A0F:Ljava/lang/String;

    invoke-static {v4, v9}, LX/0QIG;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v8

    iget-object v1, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v1, LX/06ng;

    iget-object v0, v14, LX/0QHo;->A07:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz p2, :cond_10

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    if-eqz p3, :cond_f

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v11

    :goto_3
    if-ne v0, v3, :cond_3

    if-eq v11, v2, :cond_11

    :cond_3
    const/4 v13, 0x1

    :goto_4
    invoke-static {v14, v8, v3, v2, v6}, LX/0QHo;->A04(LX/0QHo;IIIZ)V

    if-nez v6, :cond_8

    iget-object v0, v14, LX/0QHo;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012B;->A0m(Lcom/instagram/common/session/UserSession;)LX/03zq;

    move-result-object v0

    invoke-virtual {v10}, LX/0DP6;->A0A()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0E(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/05op;

    move-result-object v10

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v4, v6}, LX/0QFt;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v6

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v10, 0x0

    if-eqz v4, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v4, v11

    check-cast v4, LX/06ng;

    iget-object v9, v4, LX/06ng;->A1G:Ljava/lang/String;

    iget-object v4, v1, LX/06ng;->A1G:Ljava/lang/String;

    invoke-static {v9, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    :goto_5
    check-cast v11, LX/06ng;

    move-object v4, v11

    if-nez v11, :cond_5

    move-object v4, v1

    :cond_5
    invoke-static {v4}, LX/0QMG;->A0A(LX/06ng;)Ljava/lang/String;

    if-eqz v11, :cond_6

    invoke-static {v1, v11}, LX/0M3c;->A00(LX/06ng;LX/06ng;)LX/0CFx;

    move-result-object v10

    :cond_6
    iget-object v11, v0, LX/06hf;->A05:LX/03ve;

    iget-object v1, v11, LX/03ve;->A0c:Ljava/util/List;

    sget-object v9, LX/001Z;->A5V:LX/001Z;

    invoke-static {v0, v9, v1}, LX/0131;->A0Q(LX/06hf;Ljava/lang/Object;Ljava/util/List;)LX/00FL;

    move-result-object v4

    invoke-static {v4}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v4, v9}, LX/00FL;->A1p(LX/001Z;)V

    invoke-virtual {v0, v4}, LX/03zq;->A0O(LX/00FL;)V

    invoke-static {v4, v0, v11}, LX/0139;->A17(LX/00FL;LX/06he;LX/03ve;)V

    invoke-static {v4, v11}, LX/0125;->A1S(LX/00FL;LX/03ve;)V

    invoke-static {v4, v0}, LX/012U;->A1O(LX/00FL;LX/06he;)V

    invoke-static {v4}, LX/001K;->A19(LX/00FL;)V

    const-string v0, "timeline_element"

    invoke-virtual {v4, v0, v8}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_d

    invoke-virtual {v10}, LX/0CFx;->A00()LX/089S;

    move-result-object v1

    :goto_6
    const-string v0, "updated_value"

    invoke-virtual {v4, v1, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    if-eqz v10, :cond_c

    iget-object v0, v10, LX/0CFx;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-double v8, v0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_7
    const-string v0, "original_video_length_ms"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v10, :cond_b

    iget-object v0, v10, LX/0CFx;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_b

    iget-wide v0, v10, LX/0CFx;->A01:J

    invoke-static {v0, v1}, LX/0254;->A0X(J)Ljava/lang/Double;

    move-result-object v1

    :goto_8
    const-string v0, "source_start_time_s"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v10, :cond_7

    iget-object v0, v10, LX/0CFx;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_7

    iget-wide v0, v10, LX/0CFx;->A00:J

    invoke-static {v0, v1}, LX/0254;->A0X(J)Ljava/lang/Double;

    move-result-object v7

    :cond_7
    const-string v0, "source_end_time_s"

    invoke-virtual {v4, v0, v7}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "time_sequence"

    invoke-virtual {v4, v0, v6}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v4}, LX/00FL;->A1O()V

    :cond_8
    iget-object v0, v14, LX/0QHo;->A07:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_9

    iput-boolean v5, v14, LX/0QHo;->A0C:Z

    if-eqz v13, :cond_13

    :cond_9
    sget-object v16, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_9
    move/from16 v18, v2

    move/from16 v17, v3

    invoke-virtual/range {v14 .. v19}, LX/0QHo;->A0A(LX/0KGH;Ljava/lang/Integer;IIZ)V

    :cond_a
    return-void

    :cond_b
    move-object v1, v7

    goto :goto_8

    :cond_c
    move-object v1, v7

    goto :goto_7

    :cond_d
    move-object v1, v7

    goto :goto_6

    :cond_e
    move-object v11, v10

    goto/16 :goto_5

    :cond_f
    iget v11, v10, LX/0DP6;->A05:I

    goto/16 :goto_3

    :cond_10
    iget v0, v10, LX/0DP6;->A06:I

    goto/16 :goto_2

    :cond_11
    const/4 v13, 0x0

    goto/16 :goto_4

    :cond_12
    iget-object v0, v14, LX/0QHo;->A07:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_a

    iput-boolean v5, v14, LX/0QHo;->A0C:Z

    :cond_13
    sget-object v16, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_9

    :cond_14
    move-object v0, v7

    goto/16 :goto_0

    :cond_15
    sget-object v0, LX/0Gne;->A00:LX/0Gne;

    invoke-virtual {v1, v0}, LX/0OIC;->A01(LX/0OGp;)V

    iget-object v0, v14, LX/0QHo;->A03:LX/0NJq;

    add-int/lit8 v1, p6, -0x1

    if-eqz p8, :cond_16

    move v1, v3

    :cond_16
    iget-object v0, v0, LX/0NJq;->A00:LX/0578;

    iget-object v0, v0, LX/0578;->A0L:LX/0TJk;

    invoke-virtual {v0, v1}, LX/0TJk;->A04(I)V

    goto/16 :goto_1

    :cond_17
    iget-object v0, v14, LX/0QHo;->A07:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_18

    instance-of v0, v15, LX/0G0l;

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v14, LX/0QHo;->A0C:Z

    :cond_18
    invoke-virtual {v4, v6, v1, v3, v2}, LX/0QMu;->A0R(IIII)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v1}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {v14, v0}, LX/0QHo;->A09(I)V

    goto :goto_a

    :cond_19
    sget-object v16, LX/0009;->A0C:Ljava/lang/Integer;

    move/from16 v18, v2

    move/from16 v17, v3

    invoke-virtual/range {v14 .. v19}, LX/0QHo;->A0A(LX/0KGH;Ljava/lang/Integer;IIZ)V

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    return-void
.end method

.method public final A1W(LX/0KGH;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIIZZ)V
    .locals 31

    move-object/from16 v0, p4

    invoke-static {v0}, LX/0423;->A0y(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    invoke-static {v1, v0}, LX/0578;->A0A(LX/0578;Ljava/lang/Integer;)LX/0Gts;

    move-result-object v0

    iget-object v1, v0, LX/0Gts;->A09:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    const/4 v7, 0x0

    move-object/from16 v12, p1

    if-nez v1, :cond_2

    if-eqz p8, :cond_0

    instance-of v2, v12, LX/0G0l;

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iput-boolean v1, v0, LX/0Gts;->A02:Z

    :cond_2
    iget-object v4, v0, LX/0QHw;->A03:LX/0QMu;

    invoke-static {v4}, LX/0258;->A0E(LX/0QMu;)I

    move-result v3

    move/from16 v5, p5

    invoke-virtual {v4, v5, v3}, LX/0QMu;->A0q(II)Z

    move-result v1

    move/from16 v9, p6

    move/from16 v8, p7

    move/from16 v24, p9

    if-eqz v1, :cond_1b

    invoke-virtual {v4, v5, v3}, LX/0QMu;->A0L(II)LX/0DP6;

    move-result-object v2

    invoke-virtual {v4, v5, v3, v9, v8}, LX/0QMu;->A0R(IIII)Ljava/util/List;

    move-result-object v6

    if-nez p8, :cond_1d

    if-eqz v2, :cond_1d

    instance-of v6, v12, LX/0G0l;

    if-nez v6, :cond_4

    iget-object v1, v0, LX/0Gts;->A05:LX/0NJp;

    add-int/lit8 v10, p7, -0x1

    if-eqz p9, :cond_3

    move v10, v9

    :cond_3
    iget-object v1, v1, LX/0NJp;->A00:LX/0578;

    iget-object v1, v1, LX/0578;->A0L:LX/0TJk;

    invoke-virtual {v1, v10}, LX/0TJk;->A04(I)V

    :cond_4
    iget-object v1, v0, LX/0Gts;->A09:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    const/16 v29, 0x1

    if-eqz v1, :cond_1a

    if-eqz p2, :cond_19

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    if-eqz p3, :cond_18

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v10

    :goto_1
    if-ne v1, v9, :cond_5

    if-eq v10, v8, :cond_1a

    :cond_5
    const/4 v13, 0x1

    :goto_2
    iget-object v11, v0, LX/0Gts;->A07:Ljava/lang/Integer;

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne v11, v10, :cond_c

    if-eqz v6, :cond_b

    sget-object v26, LX/0GpT;->A00:LX/0GpT;

    sget-object v15, LX/08Pt;->A0W:LX/08Pt;

    :goto_3
    sget-object v16, LX/0HyW;->A05:LX/0HyW;

    iget-object v2, v2, LX/0DP6;->A0F:Ljava/lang/String;

    const-string v21, "VOICEOVER"

    new-instance v14, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v23, v1

    move-object/from16 v17, v1

    move-object/from16 v22, v2

    invoke-direct/range {v14 .. v23}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Pt;LX/0HyW;LX/08Kk;LX/08ME;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p9, :cond_a

    if-nez v6, :cond_a

    :goto_4
    invoke-virtual {v4, v5, v3}, LX/0QMu;->A0L(II)LX/0DP6;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v1, v2, LX/0DP6;->A0F:Ljava/lang/String;

    :cond_6
    move-object/from16 v25, v0

    move-object/from16 v27, v14

    move-object/from16 v28, v1

    move/from16 v30, v7

    invoke-virtual/range {v25 .. v30}, LX/0Gts;->A0b(LX/0OGp;Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;Ljava/lang/String;ZZ)V

    :cond_7
    :goto_5
    iget-object v1, v0, LX/0Gts;->A09:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    if-eqz v1, :cond_8

    iput-boolean v7, v0, LX/0Gts;->A02:Z

    if-eqz v13, :cond_1c

    :cond_8
    sget-object v21, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_6
    move-object/from16 v19, v0

    move-object/from16 v20, v12

    move/from16 v22, v9

    move/from16 v23, v8

    move/from16 v25, v7

    invoke-virtual/range {v19 .. v25}, LX/0Gts;->A0Y(LX/0KGH;Ljava/lang/Integer;IIZZ)V

    :cond_9
    return-void

    :cond_a
    const/16 v29, 0x0

    goto :goto_4

    :cond_b
    sget-object v26, LX/0GqR;->A00:LX/0GqR;

    sget-object v15, LX/08Pt;->A1S:LX/08Pt;

    goto :goto_3

    :cond_c
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v11, v3, :cond_7

    iget-object v3, v0, LX/0QHw;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v4, v2, LX/0DP6;->A08:LX/0CXY;

    if-eqz v4, :cond_d

    iget-object v1, v4, LX/0CXY;->A0G:Ljava/lang/String;

    :cond_d
    invoke-virtual {v3, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    if-eqz v6, :cond_17

    sget-object v4, LX/0GOB;->A00:LX/0GOB;

    :goto_7
    if-eqz v1, :cond_16

    invoke-static {v1}, LX/0QMp;->A09(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v10

    :goto_8
    if-eqz v6, :cond_15

    sget-object v6, LX/08Pt;->A0W:LX/08Pt;

    :goto_9
    sget-object v5, LX/0HyW;->A05:LX/0HyW;

    iget-object v1, v2, LX/0DP6;->A0F:Ljava/lang/String;

    invoke-static {v6, v5, v10, v1}, LX/0254;->A0R(LX/08Pt;LX/0HyW;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-result-object v18

    if-eqz p2, :cond_14

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_a
    if-eqz p3, :cond_13

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_b
    invoke-static {v5}, LX/00C1;->A02(I)I

    move-result v5

    if-nez v5, :cond_e

    invoke-static {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v5

    iget v5, v5, LX/06kw;->A00:I

    :cond_e
    invoke-static {v5}, LX/00C1;->A02(I)I

    move-result v6

    invoke-static {v8}, LX/00C1;->A02(I)I

    move-result v5

    if-nez v5, :cond_f

    invoke-static {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v5

    iget v5, v5, LX/06kw;->A00:I

    :cond_f
    invoke-static {v5}, LX/00C1;->A02(I)I

    move-result v5

    if-ne v1, v9, :cond_10

    const/4 v1, 0x0

    if-eq v6, v5, :cond_11

    :cond_10
    const/4 v1, 0x1

    :cond_11
    xor-int/lit8 v1, v1, 0x1

    const/16 v15, 0xe

    new-instance v14, LX/0iun;

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    move-object/from16 v19, v12

    invoke-direct/range {v14 .. v19}, LX/0iun;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v1, :cond_12

    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0OLY;

    iget-object v1, v1, LX/0OLY;->A03:LX/0OIC;

    invoke-virtual {v1, v4}, LX/0OIC;->A01(LX/0OGp;)V

    :cond_12
    invoke-virtual {v14}, LX/0iun;->invoke()Ljava/lang/Object;

    goto/16 :goto_5

    :cond_13
    iget v5, v2, LX/0DP6;->A05:I

    goto :goto_b

    :cond_14
    iget v1, v2, LX/0DP6;->A06:I

    goto :goto_a

    :cond_15
    sget-object v6, LX/08Pt;->A1S:LX/08Pt;

    goto :goto_9

    :cond_16
    const-string v10, "AUDIO"

    goto :goto_8

    :cond_17
    sget-object v4, LX/0GOX;->A00:LX/0GOX;

    goto :goto_7

    :cond_18
    iget v10, v2, LX/0DP6;->A05:I

    goto/16 :goto_1

    :cond_19
    iget v1, v2, LX/0DP6;->A06:I

    goto/16 :goto_0

    :cond_1a
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_1b
    iget-object v1, v0, LX/0Gts;->A09:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    if-eqz v1, :cond_9

    iput-boolean v7, v0, LX/0Gts;->A02:Z

    :cond_1c
    sget-object v21, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_1d
    iget-object v1, v0, LX/0Gts;->A09:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    if-eqz v1, :cond_1e

    instance-of v1, v12, LX/0G0l;

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v0, LX/0Gts;->A02:Z

    :cond_1e
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {v2}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v1

    invoke-virtual {v0, v1}, LX/0QHw;->A0O(I)V

    goto :goto_c

    :cond_1f
    sget-object v21, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v19, v0

    move-object/from16 v20, v12

    move/from16 v22, v9

    move/from16 v23, v8

    move/from16 v25, v7

    invoke-virtual/range {v19 .. v25}, LX/0Gts;->A0Y(LX/0KGH;Ljava/lang/Integer;IIZZ)V

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    return-void
.end method

.method public final A1X(LX/0HtZ;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0578;->A0M(LX/0578;)V

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {p1, p0, v1, v0}, LX/0Ywm;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    return-void
.end method

.method public final A1Y(LX/0HtZ;II)V
    .locals 8

    const/4 v7, 0x0

    move-object v3, p1

    invoke-static {p1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v1, "StackedTimelineViewModel.onTrackManuallyScrolled"

    const v0, 0x2d799727

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {p0}, LX/0578;->A0M(LX/0578;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v2, 0x0

    new-instance v1, LX/0CVR;

    move v5, p2

    move v6, p3

    move-object v4, v2

    invoke-direct/range {v1 .. v7}, LX/0CVR;-><init>(Landroid/graphics/Point;LX/0HtZ;Ljava/lang/Integer;III)V

    new-instance v2, LX/0CQj;

    invoke-direct {v2, v1, v0}, LX/0CQj;-><init>(LX/0CVR;Ljava/lang/Integer;)V

    iget-boolean v0, p0, LX/0578;->A1D:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0578;->A0s:LX/07yb;

    invoke-interface {v0, v2}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, p0, v1, v0}, LX/0Ywm;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v2, p0, v1, v0}, LX/0Ywm;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    const v0, 0x7c7df337

    invoke-static {v0}, LX/01yv;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x66db6b44

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
.end method

.method public final A1Z(LX/0PRL;)V
    .locals 9

    move-object v4, p1

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0578;->A0D(LX/0578;)LX/0PRC;

    move-result-object v5

    instance-of v0, p1, LX/0GGA;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0GEu;

    if-eqz v0, :cond_4

    move-object v3, p1

    check-cast v3, LX/0GEu;

    iget-boolean v2, v3, LX/0GEu;->A07:Z

    invoke-static {v2}, LX/00M0;->A1T(I)Z

    move-result v1

    iget-boolean v0, v3, LX/0GEu;->A05:Z

    if-nez v0, :cond_0

    if-nez v2, :cond_3

    iget-boolean v0, v3, LX/0GEu;->A06:Z

    if-nez v0, :cond_3

    :cond_0
    :goto_0
    check-cast v4, LX/0bhp;

    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    :goto_1
    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v6

    invoke-interface {v4}, LX/0bhp;->DIP()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v4}, LX/0PRC;->A02(LX/0bhp;)LX/00WJ;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0255;->A13(Ljava/lang/Object;)LX/0agL;

    move-result-object v3

    :cond_1
    iget-object v0, v5, LX/0PRC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A1T(Lcom/instagram/common/session/UserSession;)V

    if-eqz v7, :cond_2

    invoke-interface {v4}, LX/0bhp;->C0r()LX/04Ac;

    move-result-object v0

    invoke-static {v3, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_2
    new-instance v2, LX/0QUt;

    invoke-direct/range {v2 .. v8}, LX/0QUt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v1, LX/0BQX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0BQX;->A01:Ljava/lang/Integer;

    iput-object v2, v1, LX/0BQX;->A00:Landroid/view/View$OnClickListener;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-virtual {v5, v1}, LX/0PRC;->A05(LX/0BQX;)V

    return-void

    :cond_2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/0GEh;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0GEq;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0GE3;

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/0PRC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8114fa00037474L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    instance-of v0, p1, LX/0GDT;

    if-eqz v0, :cond_8

    move-object v1, p1

    check-cast v1, LX/0GDT;

    iget-object v0, v1, LX/0GDT;->A03:Ljava/util/Set;

    if-nez v0, :cond_8

    iget-object v3, v1, LX/0GDT;->A00:LX/0aa9;

    instance-of v0, v3, LX/0cjl;

    if-eqz v0, :cond_7

    iget-object v0, v5, LX/0PRC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81108e00035e01L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    :goto_4
    check-cast v4, LX/0bhp;

    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    goto/16 :goto_1

    :cond_7
    instance-of v0, v3, LX/0DP5;

    if-nez v0, :cond_6

    instance-of v0, v3, LX/0DP3;

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_8
    instance-of v0, p1, LX/0GDI;

    if-eqz v0, :cond_a

    move-object v3, p1

    check-cast v3, LX/0GDI;

    iget-object v2, v3, LX/0GDI;->A01:LX/0aa9;

    instance-of v0, v2, LX/0DP5;

    if-eqz v0, :cond_9

    iget-object v1, v3, LX/0GDI;->A00:LX/0I3z;

    sget-object v0, LX/0I3z;->A08:LX/0I3z;

    if-eq v1, v0, :cond_9

    :goto_5
    check-cast v4, LX/0bhp;

    const-class v0, LX/0DYR;

    goto/16 :goto_1

    :cond_9
    instance-of v0, v2, LX/0DP3;

    if-eqz v0, :cond_a

    iget-object v1, v3, LX/0GDI;->A00:LX/0I3z;

    sget-object v0, LX/0I3z;->A08:LX/0I3z;

    if-eq v1, v0, :cond_a

    goto :goto_5

    :cond_a
    instance-of v1, p1, LX/0GDU;

    if-eqz v1, :cond_b

    move-object v0, p1

    check-cast v0, LX/0GDU;

    iget-object v0, v0, LX/0GDU;->A00:LX/0aa9;

    instance-of v0, v0, LX/0DP3;

    if-eqz v0, :cond_b

    goto/16 :goto_0

    :cond_b
    instance-of v0, p1, LX/0GDF;

    if-eqz v0, :cond_c

    move-object v0, p1

    check-cast v0, LX/0GDF;

    iget-boolean v0, v0, LX/0GDF;->A03:Z

    if-eqz v0, :cond_c

    check-cast v4, LX/0bhp;

    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;

    goto/16 :goto_1

    :cond_c
    if-eqz v1, :cond_d

    move-object v2, p1

    check-cast v2, LX/0GDU;

    iget-object v1, v2, LX/0GDU;->A00:LX/0aa9;

    instance-of v0, v1, LX/0DP5;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0DOq;

    if-eqz v0, :cond_d

    iget-object v1, v2, LX/0GDU;->A01:LX/0GE3;

    iget-object v0, v5, LX/0PRC;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_0

    invoke-static {v0, v8}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8114fa00037474L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_0

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_3
.end method

.method public final A1a(LX/0PRL;)V
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0GDX;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0GDr;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0GDZ;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1}, LX/0578;->A0j(LX/0PRL;)LX/0Uto;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v4, p0, LX/0578;->A0L:LX/0TJk;

    invoke-virtual {v4}, LX/0TJk;->Fwy()V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v2}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    long-to-int v3, v0

    invoke-virtual {v5, v2}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-virtual {v4, v3, v0}, LX/0TJk;->GTx(II)V

    :cond_1
    return-void
.end method

.method public final A1b(LX/0IdW;LX/00EH;II)V
    .locals 9

    const/4 v4, 0x0

    invoke-static {p0}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v1

    iget-object v0, p0, LX/0578;->A06:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A00(Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;)LX/0KTU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0KTU;->A00()LX/0BxU;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v8, v0, LX/0BxU;->A00:Z

    :goto_0
    move-object v2, p1

    move-object v3, p2

    move v6, p3

    move v7, p4

    move-object v5, v4

    invoke-virtual/range {v1 .. v8}, LX/0Gti;->A0c(LX/0IdW;LX/00EH;Ljava/lang/Integer;LX/0ZHm;IIZ)V

    return-void

    :cond_0
    const/4 v8, 0x1

    goto :goto_0
.end method

.method public final A1c(LX/0BVj;)V
    .locals 29

    invoke-static/range {p0 .. p0}, LX/0578;->A0D(LX/0578;)LX/0PRC;

    move-result-object v0

    iget-object v11, v0, LX/0PRC;->A0L:LX/07ya;

    :cond_0
    invoke-interface {v11}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, LX/0CPs;

    iget-object v13, v14, LX/0CPs;->A04:LX/0aaJ;

    iget-object v10, v14, LX/0CPs;->A06:Ljava/lang/Integer;

    iget-boolean v9, v14, LX/0CPs;->A0B:Z

    iget-boolean v8, v14, LX/0CPs;->A0E:Z

    iget-boolean v7, v14, LX/0CPs;->A08:Z

    iget-boolean v6, v14, LX/0CPs;->A09:Z

    iget-boolean v5, v14, LX/0CPs;->A0C:Z

    iget-object v4, v14, LX/0CPs;->A07:LX/0ZHm;

    iget-object v3, v14, LX/0CPs;->A05:LX/0CZU;

    iget-boolean v2, v14, LX/0CPs;->A0A:Z

    iget-object v15, v14, LX/0CPs;->A01:LX/0BQX;

    iget-object v1, v14, LX/0CPs;->A03:LX/0BNF;

    iget-boolean v0, v14, LX/0CPs;->A0D:Z

    iget-object v14, v14, LX/0CPs;->A00:LX/0CIe;

    move-object/from16 v16, p1

    move/from16 v28, v0

    move/from16 v27, v2

    move/from16 v26, v5

    move/from16 v25, v6

    move/from16 v24, v7

    move/from16 v23, v8

    move/from16 v22, v9

    move-object/from16 v21, v4

    move-object/from16 v20, v10

    move-object/from16 v19, v3

    move-object/from16 v18, v13

    move-object/from16 v17, v1

    invoke-static/range {v14 .. v28}, LX/0CPs;->A00(LX/0CIe;LX/0BQX;LX/0BVj;LX/0BNF;LX/0aaJ;LX/0CZU;Ljava/lang/Integer;LX/0ZHm;ZZZZZZZ)LX/0CPs;

    move-result-object v0

    invoke-interface {v11, v12, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A1d(Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;I)V
    .locals 7

    invoke-static {p0}, LX/0578;->A0C(LX/0578;)LX/0QHw;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    iget-object v1, v0, LX/0QHw;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, LX/0QHw;->A03:LX/0QMu;

    invoke-virtual {v0}, LX/0QMu;->A0J()LX/0DP6;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DP6;->A08:LX/0CXY;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/0CXY;->A0G:Ljava/lang/String;

    :goto_0
    move-object v2, p1

    move-object v5, v4

    invoke-virtual/range {v1 .. v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A16(Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final A1e(Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;I)V
    .locals 3

    invoke-static {p0}, LX/0578;->A0B(LX/0578;)LX/0QHw;

    move-result-object v0

    iget-object v2, v0, LX/0QHw;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, LX/0QHw;->A03:LX/0QMu;

    invoke-virtual {v0}, LX/0QMu;->A0J()LX/0DP6;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DP6;->A08:LX/0CXY;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0CXY;->A0G:Ljava/lang/String;

    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, p1, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A17(Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A1f(LX/00WJ;LX/00WJ;II)V
    .locals 17

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0578;->A0E:LX/0575;

    invoke-static {v1}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v3, v0, LX/0GFg;

    move-object/from16 v6, p1

    move/from16 v14, p4

    if-eqz v3, :cond_4

    move-object v3, v0

    check-cast v3, LX/0GFg;

    invoke-virtual {v3}, LX/0GFg;->A0C()Z

    move-result v3

    if-eqz v3, :cond_4

    if-nez p1, :cond_4

    iget-object v8, v2, LX/0578;->A0D:LX/0694;

    move-object v5, v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    instance-of v3, v0, LX/0GD2;

    if-eqz v3, :cond_1

    iget-object v4, v8, LX/0694;->A00:LX/0575;

    move-object v7, v0

    check-cast v7, LX/0GD2;

    iget-object v3, v8, LX/0694;->A02:LX/14ze;

    invoke-static {v3}, LX/024U;->A0Z(LX/14ze;)LX/0QHu;

    move-result-object v3

    invoke-virtual {v3, v14}, LX/0QHu;->A07(I)Ljava/lang/Float;

    move-result-object v5

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0423;->A1H(Ljava/lang/Float;F)Z

    move-result v16

    const/4 v9, 0x0

    iget-object v8, v7, LX/0GD2;->A02:LX/0Hlg;

    iget v15, v7, LX/0GD2;->A01:I

    iget-object v13, v7, LX/0GD2;->A08:Ljava/util/Set;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v7, LX/0GD2;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    invoke-direct/range {v7 .. v16}, LX/0GD2;-><init>(LX/0Hlg;LX/0CQr;LX/0CQr;LX/0CQr;LX/0CQr;Ljava/util/Set;IIZ)V

    :goto_0
    invoke-virtual {v4, v7}, LX/0575;->A0n(LX/0PRL;)V

    :goto_1
    instance-of v3, v0, LX/0GFJ;

    if-nez v3, :cond_4

    :cond_0
    return-void

    :cond_1
    instance-of v3, v0, LX/0GDr;

    if-eqz v3, :cond_2

    iget-object v4, v8, LX/0694;->A00:LX/0575;

    check-cast v5, LX/0GDr;

    iget-object v3, v5, LX/0GDr;->A01:LX/0aa0;

    new-instance v7, LX/0GDr;

    invoke-direct {v7, v3, v14}, LX/0GDr;-><init>(LX/0aa0;I)V

    :goto_2
    check-cast v7, LX/0PRL;

    goto :goto_0

    :cond_2
    instance-of v3, v0, LX/0GDX;

    if-eqz v3, :cond_3

    iget-object v4, v8, LX/0694;->A00:LX/0575;

    check-cast v5, LX/0GDX;

    iget-object v3, v5, LX/0GDX;->A01:LX/0aa0;

    new-instance v7, LX/0GDX;

    invoke-direct {v7}, LX/0GFg;-><init>()V

    iput v14, v7, LX/0GDX;->A00:I

    iput-object v3, v7, LX/0GDX;->A01:LX/0aa0;

    const-string v3, "OverlaySpeedMiniSheet"

    iput-object v3, v7, LX/0GDX;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_3
    invoke-virtual {v8}, LX/0694;->FJ0()V

    goto :goto_1

    :cond_4
    instance-of v3, v0, LX/0GFu;

    const/4 v5, 0x1

    move/from16 v7, p3

    if-eqz v3, :cond_5

    if-nez p1, :cond_0

    if-lez p3, :cond_0

    iget-object v0, v2, LX/0578;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x3

    sub-int/2addr v0, v5

    if-ge v7, v0, :cond_0

    new-instance v0, LX/0DP3;

    invoke-direct {v0, v14}, LX/0DP3;-><init>(I)V

    invoke-virtual {v1, v0}, LX/0575;->A0m(LX/0aa9;)V

    return-void

    :cond_5
    instance-of v3, v0, LX/0GFh;

    if-eqz v3, :cond_6

    const v3, 0x20047

    invoke-static {v3}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v3, v2, LX/0578;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v8

    const-wide v3, 0x810d0800044ad0L

    invoke-static {v8, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v0, v2, LX/0578;->A06:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A08:LX/0NOo;

    iget-object v2, v0, LX/0NOo;->A00:LX/06mA;

    new-instance v1, LX/0EnG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v14, v1, LX/0EnG;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    instance-of v8, v0, LX/0GFU;

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v8, :cond_b

    invoke-static {v0}, LX/0QIE;->A05(LX/0PRL;)Z

    move-result v8

    if-eqz v8, :cond_b

    iget-object v6, v2, LX/0578;->A0C:LX/0573;

    if-eqz v6, :cond_0

    iget-object v2, v6, LX/0573;->A0J:LX/07ya;

    invoke-static {v2}, LX/0252;->A1J(LX/07ya;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2, v14}, LX/0274;->A0P(Ljava/util/List;I)LX/06ng;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v5, v7, LX/06ng;->A1G:Ljava/lang/String;

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v6, LX/0573;->A04:Ljava/util/Map;

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v0, LX/0GFU;

    move-object v2, v0

    check-cast v2, LX/0GEC;

    iget-object v2, v2, LX/0GEC;->A04:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/0CVu;

    iget-object v2, v2, LX/0CVu;->A05:Ljava/lang/String;

    invoke-static {v2, v8}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    move-object v3, v5

    :cond_8
    check-cast v3, LX/0CVu;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0CVu;->A07:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0CUt;

    iget v3, v5, LX/0CUt;->A01:I

    iget v2, v7, LX/06ng;->A0C:I

    if-ne v3, v2, :cond_9

    iget v3, v5, LX/0CUt;->A00:I

    iget v2, v7, LX/06ng;->A0B:I

    if-ne v3, v2, :cond_9

    :goto_4
    invoke-static {v0, v4}, LX/0QIE;->A02(LX/0GFU;I)LX/0GEC;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_5
    invoke-virtual {v1, v0}, LX/0575;->A0n(LX/0PRL;)V

    return-void

    :cond_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_a
    const/4 v4, -0x1

    goto :goto_4

    :cond_b
    if-eqz p1, :cond_d

    instance-of v1, v0, LX/0GDT;

    if-eqz v1, :cond_c

    check-cast v0, LX/0GDT;

    iget-object v0, v0, LX/0GDT;->A00:LX/0aa9;

    instance-of v0, v0, LX/0DP3;

    if-eqz v0, :cond_c

    instance-of v0, v6, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    if-eqz v0, :cond_c

    move-object v0, v6

    check-cast v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    if-eqz v0, :cond_c

    iget-object v1, v2, LX/0578;->A0D:LX/0694;

    iget v0, v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A00:F

    invoke-virtual {v1, v0, v4}, LX/0694;->Fdl(FZ)V

    :cond_c
    iget-object v0, v2, LX/0578;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0S:LX/0PLo;

    invoke-virtual {v0, v14}, LX/0PLo;->A02(I)LX/0Uto;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v2, v6, v4, v3, v0}, LX/0Ywn;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)LX/0Ywn;

    move-result-object v0

    invoke-static {v0, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void

    :cond_d
    if-eqz p3, :cond_e

    iget-object v0, v2, LX/0578;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x3

    sub-int/2addr v0, v5

    if-eq v7, v0, :cond_e

    invoke-virtual {v2}, LX/0578;->A0r()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v14, v0, :cond_f

    :cond_e
    new-instance v0, LX/0GFy;

    invoke-direct {v0, v5}, LX/0GFy;-><init>(Z)V

    goto :goto_5

    :cond_f
    invoke-static {v1}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v0, LX/0GEJ;

    if-eqz v0, :cond_11

    iget-object v0, v2, LX/0578;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v14}, LX/0138;->A0d(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/06ng;->A0r:LX/05jd;

    iget-boolean v0, v0, LX/05jd;->A0W:Z

    if-nez v0, :cond_11

    :cond_10
    new-instance v0, LX/0GEJ;

    invoke-direct {v0, v14}, LX/0GEJ;-><init>(I)V

    :goto_6
    invoke-virtual {v1, v0}, LX/0575;->A0n(LX/0PRL;)V

    iget-object v0, v2, LX/0578;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v0

    invoke-virtual {v0}, LX/03zz;->A0P()V

    return-void

    :cond_11
    if-eqz p2, :cond_12

    invoke-interface/range {p2 .. p2}, LX/00WJ;->DoM()Ljava/lang/String;

    move-result-object v3

    :cond_12
    new-instance v0, LX/0GGA;

    invoke-direct {v0, v14, v3, v5}, LX/0GGA;-><init>(ILjava/lang/String;Z)V

    goto :goto_6
.end method

.method public final A1g(Ljava/lang/Integer;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0, p1}, LX/0578;->A0A(LX/0578;Ljava/lang/Integer;)LX/0Gts;

    move-result-object v4

    iget-object v0, v4, LX/0Gts;->A04:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v0, LX/0G1o;

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/0QHw;->A03:LX/0QMu;

    invoke-virtual {v3}, LX/0QMu;->A0o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0QMu;->A0A:LX/0ZHm;

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v2

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/0QMu;->A0i(IIZ)V

    invoke-virtual {v3, v2, v1, v5}, LX/0QMu;->A0f(IIZ)V

    invoke-virtual {v4, v2}, LX/0QHw;->A0O(I)V

    :cond_0
    return-void
.end method

.method public final A1h(Ljava/lang/Integer;)V
    .locals 5

    iget-object v4, p0, LX/0578;->A05:LX/00kj;

    invoke-virtual {v4}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/05py;->A00:LX/05py;

    invoke-static {v0, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0578;->A0L:LX/0TJk;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0TJk;->A0D(Z)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, LX/0TJk;->A04(I)V

    iget-object v0, p0, LX/0578;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0S()LX/00kf;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0TJk;->A03:LX/00kf;

    if-eq v0, v1, :cond_0

    invoke-virtual {v2, v1}, LX/0TJk;->A06(LX/00kf;)V

    :cond_0
    invoke-virtual {v4, v3}, LX/00kf;->A0B(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {p0}, LX/0578;->A0H(LX/0578;)LX/0QLh;

    move-result-object v0

    iget v0, v0, LX/0QLh;->A00:I

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/0578;->A0H(LX/0578;)LX/0QLh;

    move-result-object v0

    iget v0, v0, LX/0QLh;->A00:I

    invoke-virtual {p0, v0}, LX/0578;->A1H(I)V

    return-void
.end method

.method public final A1i(Ljava/lang/Integer;II)V
    .locals 7

    invoke-static {p0}, LX/0578;->A0H(LX/0578;)LX/0QLh;

    move-result-object v0

    iget-object v0, v0, LX/0QLh;->A0M:LX/07ya;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v6, 0x0

    new-instance v1, LX/0NVs;

    move-object v3, p1

    move v4, p2

    move v5, p3

    invoke-direct/range {v1 .. v6}, LX/0NVs;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;III)V

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public final A1j(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 23

    invoke-static/range {p0 .. p0}, LX/0578;->A0H(LX/0578;)LX/0QLh;

    move-result-object v2

    invoke-static/range {p0 .. p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v6, v2, LX/0QLh;->A03:Ljava/util/List;

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type com.instagram.creation.capture.quickcapture.sundial.edit.model.ClipsStackedTimelineVideoTrackItemModel.EmptySpaceItem"

    invoke-static {v3, v4}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0GHf;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v18

    iget-boolean v9, v3, LX/0GHf;->A0B:Z

    iget-object v11, v3, LX/0GHf;->A02:Ljava/lang/Boolean;

    iget-object v13, v3, LX/0GHf;->A04:Ljava/lang/Float;

    iget v8, v3, LX/0GHf;->A00:F

    iget-object v12, v3, LX/0GHf;->A03:Ljava/lang/Boolean;

    iget-object v14, v3, LX/0GHf;->A05:Ljava/lang/Float;

    iget-object v15, v3, LX/0GHf;->A06:Ljava/lang/Integer;

    iget-boolean v7, v3, LX/0GHf;->A08:Z

    iget-boolean v5, v3, LX/0GHf;->A09:Z

    iget-boolean v4, v3, LX/0GHf;->A0A:Z

    iget-object v3, v3, LX/0GHf;->A07:Ljava/lang/String;

    new-instance v10, LX/0GHf;

    move/from16 v22, v4

    move/from16 v20, v7

    move/from16 v21, v5

    move/from16 v19, v9

    move/from16 v17, v8

    move-object/from16 v16, v3

    invoke-direct/range {v10 .. v22}, LX/0GHf;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;FIZZZZ)V

    invoke-interface {v6, v0, v10}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p2, :cond_1

    iget-object v4, v2, LX/0QLh;->A03:Ljava/util/List;

    invoke-static {v4}, LX/0091;->A04(Ljava/util/List;)I

    move-result v3

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v13

    const/4 v6, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    new-instance v5, LX/0GHf;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move v14, v0

    move v15, v0

    move/from16 v16, v0

    move/from16 v17, v0

    invoke-direct/range {v5 .. v17}, LX/0GHf;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;FIZZZZ)V

    invoke-interface {v4, v3, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x7

    invoke-static {v2, v1, v0}, LX/0Yvn;->A03(Ljava/lang/Object;LX/07to;I)V

    return-void
.end method

.method public final A1k(Ljava/lang/Integer;Z)V
    .locals 4

    invoke-static {p0, p1}, LX/0578;->A0A(LX/0578;Ljava/lang/Integer;)LX/0Gts;

    move-result-object v3

    iget-object v2, v3, LX/0QHw;->A03:LX/0QMu;

    invoke-virtual {v2}, LX/0QMu;->A0o()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0258;->A0D(LX/0QMu;)I

    move-result v1

    invoke-static {v2}, LX/0258;->A0E(LX/0QMu;)I

    move-result v0

    invoke-virtual {v2, v1, v0, p2}, LX/0QMu;->A0g(IIZ)V

    invoke-static {v2}, LX/0258;->A0D(LX/0QMu;)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0QHw;->A0O(I)V

    :cond_0
    return-void
.end method

.method public final A1l(Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0578;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, p1}, LX/0QIG;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v2, LX/06ng;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0578;->A0k:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KNh;

    invoke-virtual {v0}, LX/0KNh;->A00()Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0Hwz;->A06:LX/0Hwz;

    invoke-static {v1, v0}, LX/0254;->A0w(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/06ng;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1, v1}, LX/0PTM;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0578;->A0L:LX/0TJk;

    invoke-virtual {v2}, LX/06ng;->A02()I

    move-result v0

    int-to-long v1, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, v2}, LX/0255;->A0I(Ljava/util/concurrent/TimeUnit;J)LX/0Uto;

    move-result-object v0

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0TJk;->A0W:LX/00kj;

    invoke-static {v4, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-static {v1, v0}, LX/0130;->A1O(LX/00kf;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A1m(Ljava/lang/String;)V
    .locals 14

    move-object v7, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0578;->A0F(LX/0578;)LX/0QHo;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0QHo;->A06(Ljava/lang/String;)LX/0DP6;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v1, v6, LX/0DP6;->A0D:LX/0Hur;

    sget-object v0, LX/0Hur;->A0F:LX/0Hur;

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0578;->A0E:LX/0575;

    invoke-static {v2}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v1, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v1, LX/0GEu;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    check-cast v1, LX/0GEu;

    iget-object v0, v1, LX/0GEu;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0578;->A1D()V

    new-instance v6, LX/0GFy;

    invoke-direct {v6, v3}, LX/0GFy;-><init>(Z)V

    :goto_0
    invoke-virtual {v2, v6}, LX/0575;->A0n(LX/0PRL;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0, p1}, LX/0QHo;->A01(LX/0578;Ljava/lang/String;)LX/0ZHm;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {p0}, LX/0578;->A0F(LX/0578;)LX/0QHo;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0QHo;->A07(Ljava/lang/String;)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v4

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v1

    invoke-static {p0}, LX/0578;->A0F(LX/0578;)LX/0QHo;

    move-result-object v0

    iget-object v0, v0, LX/0QHo;->A05:LX/0QHw;

    invoke-virtual {v0, v4, v1}, LX/0QHw;->A0P(II)V

    invoke-static {v5}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v9

    invoke-static {v5}, LX/0131;->A09(LX/0ZHm;)I

    move-result v10

    iget-object v1, v6, LX/0DP6;->A0B:LX/0CXJ;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0CXJ;->A0E:Z

    const/4 v11, 0x1

    if-eq v0, v3, :cond_3

    :cond_2
    const/4 v11, 0x0

    if-eqz v1, :cond_4

    :cond_3
    iget-boolean v0, v1, LX/0CXJ;->A0C:Z

    const/4 v12, 0x1

    if-eq v0, v3, :cond_5

    :cond_4
    const/4 v12, 0x0

    if-eqz v1, :cond_6

    :cond_5
    iget-object v0, v1, LX/0CXJ;->A07:LX/05jc;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0LX0;->A00(LX/05jc;)Z

    move-result v0

    const/4 v13, 0x1

    if-eq v0, v3, :cond_7

    :cond_6
    const/4 v13, 0x0

    :cond_7
    const/4 v8, 0x0

    new-instance v6, LX/0GEu;

    invoke-direct/range {v6 .. v13}, LX/0GEu;-><init>(Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    goto :goto_0
.end method

.method public final A1n(Ljava/lang/String;)V
    .locals 8

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v2

    iget-object v0, v2, LX/0Gti;->A0H:LX/14ze;

    invoke-static {p1, v0}, LX/0QHZ;->A02(Ljava/lang/String;LX/14ze;)Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, v2, LX/0Gti;->A05:LX/0OFv;

    iget v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A01:I

    int-to-long v4, v0

    iget v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A00:I

    int-to-long v6, v0

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A00()Ljava/util/List;

    move-result-object v3

    invoke-virtual/range {v2 .. v7}, LX/0OFv;->A01(Ljava/util/List;JJ)V

    :cond_0
    return-void
.end method

.method public final A1o(Ljava/lang/String;)V
    .locals 10

    iget-object v2, p0, LX/0578;->A0E:LX/0575;

    invoke-static {v2}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v1, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v1, LX/0GER;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/0GER;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0GER;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0GER;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0GER;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GER;->A01:Ljava/util/List;

    iput-object p1, v1, LX/0GER;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0575;->A0n(LX/0PRL;)V

    :cond_0
    iget-object v3, p0, LX/0578;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0QMq;

    invoke-virtual {v0, p1}, LX/0QMq;->A0I(Ljava/lang/String;)LX/06ng;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0S:LX/0PLo;

    iget-object v0, v2, LX/0PLo;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0137;->A0Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v1

    if-ltz v1, :cond_2

    iget-object v0, v2, LX/0PLo;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;)LX/06kw;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06kw;->A06(I)I

    move-result v0

    if-ltz v0, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, p0, LX/0578;->A0L:LX/0TJk;

    add-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    const-wide/16 v4, 0x0

    new-instance v3, LX/0PPY;

    move-wide v6, v4

    move-wide v8, v4

    invoke-direct/range {v3 .. v9}, LX/0PPY;-><init>(JJJ)V

    invoke-virtual {v2, v0, v3, v1}, LX/0TJk;->A08(LX/0HuU;LX/0PPY;I)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0n()LX/05op;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, LX/0254;->A1Y(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    check-cast v1, LX/06ng;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/06ng;->A16:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_4
    move-object v1, v4

    goto :goto_1
.end method

.method public final A1p(Ljava/lang/String;III)V
    .locals 8

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    if-ge p2, p3, :cond_0

    iget-object v2, p0, LX/0578;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v2, p1}, LX/0QIG;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0ZHm;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v0

    iget-object v7, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v7, LX/06ng;

    invoke-static {v2}, LX/0138;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v5

    add-int/2addr v5, v0

    int-to-long v0, p2

    int-to-long v2, p3

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v4, v0, v1, v2, v3}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v6

    int-to-long v0, p4

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v3

    iget-object v2, p0, LX/0578;->A0L:LX/0TJk;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, LX/06ng;->A05()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0578;->A0g:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    invoke-static {v1, p1, v5, v0}, LX/0PTM;->A01(Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0HiC;->A02:LX/0HiC;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0TJk;->A0V:LX/00kj;

    new-instance v1, LX/0BlG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0BlG;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0BlG;->A01:LX/0Uto;

    iput-object v0, v1, LX/0BlG;->A02:LX/0HiC;

    iput-wide v3, v1, LX/0BlG;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/0130;->A1O(LX/00kf;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, ""

    goto :goto_0
.end method

.method public final A1q(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 51

    move-object/from16 v15, p1

    const/4 v4, 0x0

    move-object/from16 v50, p2

    move-object/from16 v0, v50

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {p0 .. p0}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface/range {v50 .. v50}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/007Q;

    instance-of v1, v3, LX/0DWx;

    if-eqz v1, :cond_1

    iget-object v2, v0, LX/0QHw;->A03:LX/0QMu;

    check-cast v3, LX/0DWx;

    iget-object v1, v3, LX/0DWx;->A02:LX/0bvn;

    invoke-virtual {v2, v1}, LX/0QMu;->A0V(LX/0bvn;)LX/0ZHm;

    move-result-object v1

    :goto_1
    if-nez v1, :cond_0

    move-object/from16 v1, v18

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/0QHw;->A03:LX/0QMu;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0QMu;->A0X(Ljava/lang/String;)LX/0ZHm;

    move-result-object v1

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0DWx;

    if-eqz v1, :cond_3

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v21

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v3}, LX/0DWx;->A00(Ljava/util/Iterator;)LX/0bvn;

    move-result-object v2

    move-object/from16 v1, v21

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    iget-object v1, v0, LX/0QHw;->A03:LX/0QMu;

    invoke-virtual {v1}, LX/0QMu;->A0J()LX/0DP6;

    move-result-object v2

    const/16 v20, 0x0

    if-eqz v2, :cond_a

    iget-object v2, v2, LX/0DP6;->A0E:Ljava/lang/Integer;

    :goto_4
    sget-object v5, LX/0009;->A15:Ljava/lang/Integer;

    if-eq v2, v5, :cond_9

    if-nez p1, :cond_7

    iget-object v2, v0, LX/0Gti;->A04:LX/0575;

    invoke-static {v2}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v2

    iget-object v3, v2, LX/0Cr5;->A00:LX/0PRL;

    instance-of v2, v3, LX/0GFg;

    if-eqz v2, :cond_6

    check-cast v3, LX/0GFg;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, LX/0GFg;->A0A()LX/0aa9;

    move-result-object v3

    if-eqz v3, :cond_6

    instance-of v2, v3, LX/0cjl;

    if-eqz v2, :cond_6

    check-cast v3, LX/0cjl;

    if-eqz v3, :cond_6

    invoke-interface {v3}, LX/0cjl;->DoM()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_7

    :cond_6
    if-eqz p3, :cond_9

    invoke-static/range {v18 .. v18}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/007Q;

    if-eqz v2, :cond_9

    invoke-interface {v2}, LX/007Q;->getId()Ljava/lang/String;

    move-result-object v15

    :cond_7
    :goto_5
    invoke-virtual {v1}, LX/0QMu;->A0H()I

    move-result v19

    iget-object v2, v0, LX/0Gti;->A0K:LX/14ze;

    invoke-static {v2}, LX/001K;->A1a(LX/14ze;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface/range {v50 .. v50}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/007Q;

    invoke-interface {v3}, LX/007Q;->CWE()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v2, v3, v8}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_9
    move-object/from16 v15, v20

    goto :goto_5

    :cond_a
    move-object/from16 v2, v20

    goto :goto_4

    :cond_b
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {v8}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v6

    invoke-static {v6}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v7}, LX/001Y;->A0c(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget-object v2, v6, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    new-instance v2, Ljava/util/TreeMap;

    invoke-direct {v2, v7}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    invoke-static {v2}, LX/0258;->A0m(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    const/4 v6, 0x0

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v8, v6, 0x1

    if-gez v6, :cond_d

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    check-cast v3, Ljava/util/Map$Entry;

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-static {v3}, LX/024U;->A14(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v3

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v6, :cond_11

    :cond_e
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_f
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/007Q;

    instance-of v2, v3, LX/0DWx;

    if-eqz v2, :cond_10

    check-cast v3, LX/0DWx;

    iget-object v3, v3, LX/0DWx;->A02:LX/0bvn;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, LX/0bvn;->GdA(Ljava/lang/Integer;)V

    goto :goto_9

    :cond_10
    instance-of v2, v3, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    if-eqz v2, :cond_f

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v3, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A06:Ljava/lang/Integer;

    goto :goto_9

    :cond_11
    move v6, v8

    goto :goto_8

    :cond_12
    iget-object v3, v0, LX/0QHw;->A01:Landroid/content/Context;

    iget-object v2, v0, LX/0QHw;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v49, v2

    invoke-static/range {v50 .. v50}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v11

    iget-object v2, v0, LX/0QHw;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-object/from16 v48, v2

    invoke-virtual/range {v48 .. v48}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0K()I

    invoke-static {v11}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0QMu;->A0D:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/AbstractCollection;

    invoke-static {v2}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v8

    :cond_13
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-static {v8}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/AbstractCollection;

    invoke-static {v2}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v7

    :cond_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-static {v7}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DP6;

    iget-object v6, v2, LX/0DP6;->A0E:Ljava/lang/Integer;

    if-ne v6, v5, :cond_14

    :goto_a
    if-eqz v2, :cond_1b

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_15
    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v5, v6, LX/0DWx;

    if-eqz v5, :cond_15

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_16
    const/4 v2, 0x0

    goto :goto_a

    :cond_17
    iget-object v5, v1, LX/0QMu;->A0D:LX/07ya;

    invoke-static {v5}, LX/0252;->A18(LX/07ya;)Ljava/lang/Iterable;

    move-result-object v5

    invoke-static {v5}, LX/055Q;->A29(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_18
    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-static {v10}, LX/024U;->A0S(Ljava/util/Iterator;)LX/0DP6;

    move-result-object v9

    iget-object v6, v9, LX/0DP6;->A0D:LX/0Hur;

    sget-object v5, LX/0Hur;->A04:LX/0Hur;

    if-ne v6, v5, :cond_18

    iget-object v5, v9, LX/0DP6;->A09:LX/0Cr8;

    if-eqz v5, :cond_18

    iget-object v6, v9, LX/0DP6;->A0F:Ljava/lang/String;

    iget-boolean v5, v5, LX/0Cr8;->A02:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v6, v5, v8}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_c

    :cond_19
    invoke-static {v8}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1a
    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-static {v7}, LX/0DWx;->A00(Ljava/util/Iterator;)LX/0bvn;

    move-result-object v6

    invoke-interface {v6}, LX/0bvn;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    if-eqz v5, :cond_1a

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-interface {v6, v5}, LX/0bvn;->GO6(Z)V

    goto :goto_d

    :cond_1b
    sget-object v5, LX/0QMu;->A0G:LX/0ZHm;

    iput-object v5, v1, LX/0QMu;->A0A:LX/0ZHm;

    iget-object v6, v1, LX/0QMu;->A0D:LX/07ya;

    :cond_1c
    invoke-static {v6}, LX/0258;->A1Y(LX/07ya;)Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_e
    const/16 v16, 0x1

    :cond_1d
    :goto_f
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_35

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/007Q;

    instance-of v5, v9, LX/0DWx;

    if-eqz v5, :cond_32

    check-cast v9, LX/0DWx;

    iget-object v8, v9, LX/0DWx;->A02:LX/0bvn;

    invoke-interface {v8}, LX/0bvn;->BTq()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    instance-of v5, v7, LX/0Mae;

    if-nez v5, :cond_1d

    invoke-static {v8}, LX/0M9F;->A00(LX/0bvn;)Z

    move-result v5

    if-nez v5, :cond_1d

    const/4 v13, 0x1

    invoke-interface {v8}, LX/0bvn;->DT6()I

    move-result v6

    invoke-interface {v8}, LX/0bvn;->C2c()I

    move-result v5

    if-ltz v6, :cond_34

    if-ge v6, v5, :cond_34

    instance-of v5, v7, LX/038Q;

    if-nez v5, :cond_34

    invoke-interface {v8}, LX/0bvn;->getId()Ljava/lang/String;

    move-result-object v30

    invoke-interface {v8}, LX/0bvn;->DkE()LX/0Hur;

    move-result-object v28

    invoke-interface {v8}, LX/0bvn;->DkE()LX/0Hur;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/16 v23, 0x0

    if-eqz v6, :cond_2f

    const/4 v5, 0x3

    if-eq v6, v5, :cond_30

    const/4 v5, 0x4

    if-eq v6, v5, :cond_2e

    const/4 v5, 0x5

    if-eq v6, v5, :cond_2e

    const/4 v5, 0x6

    if-eq v6, v5, :cond_2e

    const/16 v5, 0xe

    if-eq v6, v5, :cond_2d

    const/16 v5, 0xf

    if-eq v6, v5, :cond_25

    const v5, 0x7f131593

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    :cond_1e
    :goto_10
    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v8}, LX/0bvn;->DT6()I

    move-result v35

    invoke-interface {v8}, LX/0bvn;->C2c()I

    move-result v36

    invoke-interface {v8}, LX/0bvn;->Dja()LX/0CP2;

    move-result-object v6

    iget-object v10, v6, LX/0CP2;->A04:Ljava/lang/Integer;

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v10, v6, :cond_24

    iget-object v6, v1, LX/0QMu;->A02:LX/0NYN;

    iget-object v6, v6, LX/0NYN;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v6

    if-eqz v6, :cond_24

    sget-object v29, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_11
    invoke-interface {v8}, LX/0bvn;->Dja()LX/0CP2;

    move-result-object v6

    iget-object v10, v6, LX/0CP2;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-eqz v10, :cond_23

    iget-object v10, v10, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;->A00:Ljava/lang/String;

    :goto_12
    iget-object v14, v6, LX/0CP2;->A06:Ljava/util/List;

    iget-object v12, v6, LX/0CP2;->A02:Ljava/lang/Float;

    iget-object v11, v6, LX/0CP2;->A01:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    if-eqz v10, :cond_22

    new-instance v6, LX/0C5p;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, LX/0C5p;->A02:Ljava/lang/String;

    iput-object v14, v6, LX/0C5p;->A03:Ljava/util/List;

    iput-object v12, v6, LX/0C5p;->A01:Ljava/lang/Float;

    iput-object v11, v6, LX/0C5p;->A00:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_13
    invoke-interface {v8}, LX/0bvn;->C5N()Z

    move-result v11

    instance-of v10, v7, LX/0cll;

    if-eqz v10, :cond_21

    check-cast v7, LX/0cll;

    if-eqz v7, :cond_21

    invoke-interface {v7}, LX/0cll;->Chv()LX/00dQ;

    move-result-object v7

    iget-boolean v7, v7, LX/00dQ;->A0g:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :goto_14
    new-instance v10, LX/0Cr8;

    invoke-direct {v10, v8, v7, v11}, LX/0Cr8;-><init>(LX/0bvn;Ljava/lang/Boolean;Z)V

    iget-object v9, v9, LX/0DWx;->A06:Ljava/util/List;

    instance-of v7, v8, LX/06W3;

    if-eqz v7, :cond_1f

    check-cast v8, LX/06W3;

    if-eqz v8, :cond_1f

    iget-boolean v7, v8, LX/06W3;->A0D:Z

    const/16 v45, 0x1

    if-eq v7, v13, :cond_20

    :cond_1f
    const/16 v45, 0x0

    :cond_20
    const/16 v34, 0x0

    new-instance v7, LX/0DP6;

    move-object/from16 v22, v7

    move-object/from16 v24, v10

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v6

    move-object/from16 v31, v5

    move-object/from16 v32, v23

    move-object/from16 v33, v9

    move/from16 v37, v35

    move/from16 v38, v36

    move/from16 v39, v4

    move/from16 v40, v4

    move/from16 v41, v4

    move/from16 v42, v4

    move/from16 v43, v4

    move/from16 v44, v4

    move/from16 v46, v13

    move/from16 v47, v4

    invoke-direct/range {v22 .. v47}, LX/0DP6;-><init>(LX/0CXY;LX/0Cr8;LX/0CQs;LX/0CXJ;LX/0C5p;LX/0Hur;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIIIIZZZZZ)V

    invoke-virtual {v1, v7, v13, v13, v13}, LX/0QMu;->A0U(LX/0DP6;ZZZ)LX/0ZHm;

    move-result-object v5

    invoke-static {v5}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v6

    const/4 v5, -0x1

    if-eq v6, v5, :cond_34

    :goto_15
    if-eqz v16, :cond_34

    goto/16 :goto_e

    :cond_21
    move-object/from16 v7, v23

    goto :goto_14

    :cond_22
    const/4 v6, 0x0

    goto :goto_13

    :cond_23
    const/4 v10, 0x0

    goto/16 :goto_12

    :cond_24
    sget-object v29, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_11

    :cond_25
    instance-of v5, v7, LX/0388;

    if-eqz v5, :cond_2c

    move-object v5, v7

    check-cast v5, LX/0388;

    if-eqz v5, :cond_2c

    iget-object v12, v5, LX/0388;->A01:LX/050N;

    if-eqz v12, :cond_2c

    iget-object v6, v12, LX/050N;->A02:Ljava/lang/Integer;

    if-nez v6, :cond_2b

    invoke-virtual {v1}, LX/0QMu;->A0P()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/055Q;->A29(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_26
    :goto_16
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_27

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v5, v10

    check-cast v5, LX/0DP6;

    iget-object v6, v5, LX/0DP6;->A0D:LX/0Hur;

    sget-object v5, LX/0Hur;->A06:LX/0Hur;

    if-ne v6, v5, :cond_26

    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_27
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_28
    :goto_17
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2a

    invoke-static {v11}, LX/024U;->A0S(Ljava/util/Iterator;)LX/0DP6;

    move-result-object v5

    iget-object v5, v5, LX/0DP6;->A09:LX/0Cr8;

    const/4 v10, 0x0

    if-eqz v5, :cond_29

    iget-object v5, v5, LX/0Cr8;->A00:LX/0bvn;

    if-eqz v5, :cond_29

    invoke-interface {v5}, LX/0bvn;->BTq()Landroid/graphics/drawable/Drawable;

    move-result-object v10

    :cond_29
    instance-of v5, v10, LX/0388;

    if-eqz v5, :cond_28

    check-cast v10, LX/0388;

    if-eqz v10, :cond_28

    iget-object v5, v10, LX/0388;->A01:LX/050N;

    if-eqz v5, :cond_28

    iget-object v5, v5, LX/050N;->A02:Ljava/lang/Integer;

    if-eqz v5, :cond_28

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_2a
    invoke-static {v6}, LX/0274;->A0Q(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-static {v5}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v5

    invoke-static {v5}, LX/0211;->A0v(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v12, LX/050N;->A02:Ljava/lang/Integer;

    :cond_2b
    const v5, 0x7f131595

    invoke-static {v3, v6, v5}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_10

    :cond_2c
    const v5, 0x7f131594

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_10

    :cond_2d
    const-string v5, "null cannot be cast to non-null type com.instagram.basel.text.titles.drawable.CompositeStickerDrawable"

    invoke-static {v7, v5}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v12, v7

    check-cast v12, LX/01YP;

    iget-object v11, v12, LX/01YP;->A0C:LX/06ah;

    const-string v10, " \u00b7 "

    const/16 v6, 0x8

    new-instance v5, LX/0jaA;

    invoke-direct {v5, v12, v6}, LX/0jaA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v11, v5}, LX/0121;->A0v(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_10

    :cond_2e
    invoke-interface {v8}, LX/0bvn;->DbG()Landroid/text/Spannable;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_10

    :cond_2f
    invoke-interface {v8}, LX/0bvn;->DbG()Landroid/text/Spannable;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_18

    :cond_30
    const-string v5, "null cannot be cast to non-null type com.instagram.creation.capture.quickcapture.karaoke.view.common.CaptionSticker"

    invoke-static {v7, v5}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v7

    check-cast v5, LX/0cll;

    invoke-interface {v5}, LX/0cll;->Chv()LX/00dQ;

    move-result-object v12

    invoke-static {v12, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v11, v12, LX/00dQ;->A0Z:Ljava/util/List;

    const-string v10, " "

    const/16 v6, 0x31

    new-instance v5, LX/0kAN;

    invoke-direct {v5, v12, v6}, LX/0kAN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v11, v5}, LX/0121;->A0v(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_31

    const v5, 0x7f131596

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    :cond_31
    :goto_18
    iget-object v6, v1, LX/0QMu;->A02:LX/0NYN;

    iget-boolean v6, v6, LX/0NYN;->A07:Z

    if-eqz v6, :cond_1e

    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_10

    :cond_32
    instance-of v5, v9, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    if-eqz v5, :cond_1d

    check-cast v9, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    iget v11, v9, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A01:I

    iget v10, v9, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A00:I

    if-ltz v11, :cond_34

    if-ge v11, v10, :cond_34

    const/4 v8, 0x1

    iget-object v6, v1, LX/0QMu;->A03:LX/0PMH;

    move-object/from16 v5, v49

    invoke-static {v3, v5, v9, v6}, LX/0M6Y;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;LX/0PMH;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v9, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A0A:Ljava/lang/String;

    iget-object v12, v9, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A06:Ljava/lang/Integer;

    iget-boolean v5, v9, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A08:Z

    invoke-static {v6, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v28, LX/0Hur;->A02:LX/0Hur;

    new-instance v9, LX/0CQs;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v9, LX/0CQs;->A01:Z

    iput-object v12, v9, LX/0CQs;->A00:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v23, 0x0

    sget-object v29, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v34, 0x0

    new-instance v5, LX/0DP6;

    move-object/from16 v22, v5

    move-object/from16 v24, v23

    move-object/from16 v25, v9

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v32, v23

    move-object/from16 v33, v23

    move/from16 v35, v11

    move/from16 v36, v10

    move/from16 v37, v11

    move/from16 v38, v10

    move/from16 v39, v4

    move/from16 v40, v4

    move/from16 v41, v4

    move/from16 v42, v4

    move/from16 v43, v4

    move/from16 v44, v4

    move/from16 v45, v4

    move/from16 v46, v8

    move/from16 v47, v4

    invoke-direct/range {v22 .. v47}, LX/0DP6;-><init>(LX/0CXY;LX/0Cr8;LX/0CQs;LX/0CXJ;LX/0C5p;LX/0Hur;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIIIIZZZZZ)V

    invoke-virtual {v1, v5, v4, v4, v4}, LX/0QMu;->A0U(LX/0DP6;ZZZ)LX/0ZHm;

    move-result-object v6

    invoke-static {v6}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v7

    iget-object v6, v5, LX/0DP6;->A0A:LX/0CQs;

    if-eqz v6, :cond_33

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v6, LX/0CQs;->A00:Ljava/lang/Integer;

    :cond_33
    const/4 v5, -0x1

    if-eq v7, v5, :cond_34

    goto/16 :goto_15

    :cond_34
    const/16 v16, 0x0

    goto/16 :goto_f

    :cond_35
    if-eqz v2, :cond_36

    invoke-virtual {v1, v2}, LX/0QMu;->A0T(LX/0DP6;)LX/0ZHm;

    :cond_36
    if-eqz v16, :cond_47

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_44

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_37
    :goto_19
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, LX/0bvn;

    invoke-interface {v2}, LX/0bvn;->Dja()LX/0CP2;

    move-result-object v6

    iget-object v5, v6, LX/0CP2;->A04:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v5, v2, :cond_37

    iget-object v2, v6, LX/0CP2;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-eqz v2, :cond_37

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_38
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_44

    invoke-static/range {v49 .. v49}, LX/05qm;->A0G(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_39
    :goto_1a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-static {v9}, LX/024U;->A0V(Ljava/util/Iterator;)LX/0bvn;

    move-result-object v8

    iget-object v2, v0, LX/0Gti;->A0I:LX/14ze;

    invoke-static {v2}, LX/024U;->A0Y(LX/14ze;)LX/0KWR;

    move-result-object v2

    invoke-interface {v8}, LX/0bvn;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, LX/0KWR;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v0, LX/0Gti;->A04:LX/0575;

    invoke-static {v2}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v2

    iget-object v5, v2, LX/0Cr5;->A00:LX/0PRL;

    if-eqz v6, :cond_39

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_39

    invoke-interface {v8}, LX/0bvn;->DbG()Landroid/text/Spannable;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_39

    instance-of v2, v5, LX/0GEq;

    if-nez v2, :cond_3a

    instance-of v2, v5, LX/0G9n;

    if-eqz v2, :cond_39

    :cond_3a
    sget-object v26, LX/0009;->A01:Ljava/lang/Integer;

    invoke-interface {v8}, LX/0bvn;->Dja()LX/0CP2;

    move-result-object v2

    iget-object v6, v2, LX/0CP2;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    iget-object v2, v2, LX/0CP2;->A01:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    const/16 v24, 0x0

    new-instance v5, LX/0CP2;

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v2

    move-object/from16 v25, v24

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move/from16 v29, v4

    invoke-direct/range {v21 .. v29}, LX/0CP2;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v2, v48

    invoke-static {v5, v2, v7}, LX/0QLo;->A04(LX/0CP2;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, LX/0QMu;->A0X(Ljava/lang/String;)LX/0ZHm;

    move-result-object v2

    if-eqz v2, :cond_39

    invoke-static {v2}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v6

    invoke-static {v2}, LX/0131;->A09(LX/0ZHm;)I

    move-result v5

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v6, v5}, LX/0QMu;->A0n(Ljava/lang/Integer;II)V

    invoke-virtual {v0, v6}, LX/0QHw;->A0O(I)V

    goto :goto_1a

    :cond_3b
    iget-object v2, v0, LX/0Gti;->A0I:LX/14ze;

    invoke-static {v2}, LX/024U;->A0Y(LX/14ze;)LX/0KWR;

    move-result-object v4

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-static {v5}, LX/024U;->A0V(Ljava/util/Iterator;)LX/0bvn;

    move-result-object v2

    invoke-interface {v2}, LX/0bvn;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_3c
    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3d

    invoke-static {v5}, LX/024U;->A0V(Ljava/util/Iterator;)LX/0bvn;

    move-result-object v2

    invoke-interface {v2}, LX/0bvn;->DT6()I

    move-result v2

    invoke-static {v9, v2}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_1c

    :cond_3d
    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-static {v5}, LX/024U;->A0V(Ljava/util/Iterator;)LX/0bvn;

    move-result-object v2

    invoke-interface {v2}, LX/0bvn;->DbG()Landroid/text/Spannable;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_3e
    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3f

    invoke-static {v5}, LX/024U;->A0V(Ljava/util/Iterator;)LX/0bvn;

    move-result-object v2

    invoke-interface {v2}, LX/0bvn;->Dja()LX/0CP2;

    move-result-object v2

    iget-object v2, v2, LX/0CP2;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_3f
    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_40

    invoke-static {v5}, LX/024U;->A0V(Ljava/util/Iterator;)LX/0bvn;

    move-result-object v2

    invoke-interface {v2}, LX/0bvn;->Dja()LX/0CP2;

    move-result-object v2

    iget-object v2, v2, LX/0CP2;->A05:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_40
    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_20
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-static {v12}, LX/024U;->A0V(Ljava/util/Iterator;)LX/0bvn;

    move-result-object v11

    invoke-interface {v11}, LX/0bvn;->Dja()LX/0CP2;

    move-result-object v2

    iget-object v2, v2, LX/0CP2;->A06:Ljava/util/List;

    if-eqz v2, :cond_41

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_41

    iget-object v2, v0, LX/0Gti;->A0I:LX/14ze;

    invoke-static {v2}, LX/024U;->A0Y(LX/14ze;)LX/0KWR;

    move-result-object v3

    invoke-interface {v11}, LX/0bvn;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0KWR;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v11}, LX/0bvn;->DbG()Landroid/text/Spannable;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_42

    :cond_41
    const/4 v3, 0x1

    :cond_42
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_43
    invoke-static/range {v49 .. v49}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0KWR;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_44

    iget-object v2, v4, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0X:LX/0gtn;

    invoke-static {v2}, LX/00M0;->A1S(LX/0gtn;)V

    iget-object v3, v4, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0W:LX/07to;

    const/16 v30, 0x0

    new-instance v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore$requestTtsAudioList$1;

    move-object/from16 v21, v2

    move-object/from16 v22, v49

    move-object/from16 v23, v4

    move-object/from16 v24, v10

    move-object/from16 v25, v7

    move-object/from16 v26, v9

    move-object/from16 v27, v8

    move-object/from16 v28, v6

    move-object/from16 v29, v5

    invoke-direct/range {v21 .. v30}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore$requestTtsAudioList$1;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0faJ;)V

    invoke-static {v2, v3}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v2

    iput-object v2, v4, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0X:LX/0gtn;

    :cond_44
    invoke-interface/range {v50 .. v50}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_45
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/007Q;

    invoke-interface {v2}, LX/007Q;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v15}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_45

    :goto_21
    check-cast v3, LX/007Q;

    if-eqz v3, :cond_47

    instance-of v2, v3, LX/0DWx;

    if-eqz v2, :cond_48

    check-cast v3, LX/0DWx;

    iget-object v2, v3, LX/0DWx;->A02:LX/0bvn;

    invoke-virtual {v1, v2}, LX/0QMu;->A0V(LX/0bvn;)LX/0ZHm;

    move-result-object v2

    if-eqz v2, :cond_47

    invoke-static {v2}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v5

    invoke-static {v2}, LX/0131;->A09(LX/0ZHm;)I

    move-result v4

    iget-object v2, v0, LX/0Gti;->A04:LX/0575;

    invoke-static {v2}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v2

    iget-object v3, v2, LX/0Cr5;->A00:LX/0PRL;

    instance-of v2, v3, LX/0bhp;

    if-eqz v2, :cond_46

    check-cast v3, LX/0bhp;

    if-eqz v3, :cond_46

    invoke-interface {v3}, LX/0bhp;->DIP()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_46

    invoke-virtual {v1, v5, v4, v2}, LX/0QMu;->A0d(IILjava/lang/String;)V

    :cond_46
    :goto_22
    invoke-virtual {v0, v5, v4}, LX/0QHw;->A0P(II)V

    :cond_47
    invoke-static {v0}, LX/0Gti;->A05(LX/0Gti;)V

    invoke-virtual {v1}, LX/0QMu;->A0H()I

    move-result v3

    move/from16 v2, v19

    if-ge v3, v2, :cond_4a

    add-int/lit8 v3, v19, -0x1

    :goto_23
    const/4 v2, -0x1

    if-ge v2, v3, :cond_4b

    invoke-virtual {v0, v3}, LX/0QHw;->A0O(I)V

    add-int/lit8 v3, v3, -0x1

    goto :goto_23

    :cond_48
    instance-of v2, v3, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    if-eqz v2, :cond_47

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    iget-object v2, v3, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v2}, LX/0QMu;->A0X(Ljava/lang/String;)LX/0ZHm;

    move-result-object v2

    if-eqz v2, :cond_47

    invoke-static {v2}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v5

    invoke-static {v2}, LX/0131;->A09(LX/0ZHm;)I

    move-result v4

    goto :goto_22

    :cond_49
    move-object/from16 v3, v20

    goto :goto_21

    :cond_4a
    invoke-virtual {v1}, LX/0QMu;->A0H()I

    move-result v3

    const/4 v2, 0x0

    :goto_24
    if-ge v2, v3, :cond_4b

    invoke-virtual {v0, v2}, LX/0QHw;->A0O(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_24

    :cond_4b
    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5e

    iget-object v2, v0, LX/0Gti;->A0K:LX/14ze;

    invoke-static {v2}, LX/001K;->A1a(LX/14ze;)Z

    move-result v2

    if-eqz v2, :cond_5e

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {v50 .. v50}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4c
    :goto_25
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, LX/0DWx;

    if-eqz v2, :cond_4c

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_4d
    iget-object v2, v0, LX/0Gti;->A0J:LX/14ze;

    invoke-static {v2}, LX/001K;->A1a(LX/14ze;)Z

    move-result v2

    const/4 v9, 0x0

    invoke-virtual {v1}, LX/0QMu;->A0P()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/055Q;->A29(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    if-eqz v2, :cond_4f

    :goto_26
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0DP6;

    iget-object v1, v1, LX/0DP6;->A0D:LX/0Hur;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    goto :goto_26

    :pswitch_1
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_4e
    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_27
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-static {v2}, LX/024U;->A0S(Ljava/util/Iterator;)LX/0DP6;

    move-result-object v1

    iget-object v1, v1, LX/0DP6;->A0F:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_4f
    :goto_28
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_50

    invoke-static {v3}, LX/024U;->A0S(Ljava/util/Iterator;)LX/0DP6;

    move-result-object v1

    iget-object v1, v1, LX/0DP6;->A09:LX/0Cr8;

    if-eqz v1, :cond_4f

    iget-object v1, v1, LX/0Cr8;->A00:LX/0bvn;

    if-eqz v1, :cond_4f

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_50
    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_52

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0bvn;

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, 0x1

    new-instance v7, LX/0DWx;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    invoke-direct/range {v7 .. v14}, LX/0DWx;-><init>(LX/0bvn;LX/05jx;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/List;FZ)V

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_51
    move-object/from16 v1, v48

    invoke-static {v1, v3}, LX/0QLo;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    :cond_52
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    if-ne v2, v1, :cond_55

    invoke-static {v5}, LX/0279;->A1x(Ljava/util/Collection;)LX/06dk;

    move-result-object v2

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_56

    invoke-static {v2}, LX/0141;->A1b(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_56

    :cond_53
    :goto_2a
    invoke-static {v0}, LX/0QHw;->A0C(LX/0QHw;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_54
    :goto_2b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_59

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0DP6;

    iget-object v2, v1, LX/0DP6;->A0D:LX/0Hur;

    sget-object v1, LX/0Hur;->A02:LX/0Hur;

    if-ne v2, v1, :cond_54

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :goto_2c
    if-nez v1, :cond_57

    :cond_55
    move-object/from16 v1, v48

    invoke-static {v1, v6}, LX/0QLo;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/util/List;)V

    goto :goto_2a

    :cond_56
    invoke-virtual {v2}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_57
    :goto_2d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_53

    invoke-static {v7}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DWx;

    iget-object v4, v1, LX/0DWx;->A02:LX/0bvn;

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DWx;

    iget-object v3, v1, LX/0DWx;->A02:LX/0bvn;

    invoke-interface {v4}, LX/0bvn;->DkE()LX/0Hur;

    move-result-object v1

    sget-object v2, LX/0Hur;->A0F:LX/0Hur;

    if-ne v1, v2, :cond_58

    invoke-interface {v3}, LX/0bvn;->DkE()LX/0Hur;

    move-result-object v1

    if-ne v1, v2, :cond_58

    goto :goto_2d

    :cond_58
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_2c

    :cond_59
    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-static {v4}, LX/024U;->A0S(Ljava/util/Iterator;)LX/0DP6;

    move-result-object v3

    iget-object v1, v3, LX/0DP6;->A0A:LX/0CQs;

    if-eqz v1, :cond_5a

    iget-object v2, v1, LX/0CQs;->A00:Ljava/lang/Integer;

    :goto_2f
    iget-object v1, v3, LX/0DP6;->A0F:Ljava/lang/String;

    invoke-static {v2, v1, v5}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2e

    :cond_5a
    move-object v2, v9

    goto :goto_2f

    :cond_5b
    iget-object v1, v0, LX/0Gti;->A0H:LX/14ze;

    invoke-static {v1}, LX/0QHZ;->A03(LX/14ze;)LX/06ah;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_30
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A06:Ljava/lang/Integer;

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A0A:Ljava/lang/String;

    invoke-static {v2, v1, v4}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_30

    :cond_5c
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5d

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5d

    iget-object v1, v0, LX/0Gti;->A0H:LX/14ze;

    invoke-static {v1}, LX/024U;->A0a(LX/14ze;)LX/0QHZ;

    move-result-object v2

    invoke-static {v5}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0QHZ;->A09(Ljava/util/List;)V

    :cond_5d
    invoke-virtual {v0}, LX/0QHw;->A0J()V

    :cond_5e
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final A1r(Ljava/lang/String;Z)V
    .locals 29

    const/4 v0, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {p0 .. p0}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v6

    iget-object v0, v6, LX/0QHw;->A03:LX/0QMu;

    iget-object v0, v0, LX/0QMu;->A0D:LX/07ya;

    move-object/from16 v28, v0

    invoke-static/range {v28 .. v28}, LX/0252;->A18(LX/07ya;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A15(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/024U;->A1C(Ljava/util/Iterator;)LX/06a6;

    move-result-object v0

    iget v5, v0, LX/06a6;->A00:I

    iget-object v0, v0, LX/06a6;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/024U;->A0S(Ljava/util/Iterator;)LX/0DP6;

    move-result-object v0

    iget-object v0, v0, LX/0DP6;->A0F:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-ltz v1, :cond_0

    invoke-static {v1}, LX/00C1;->A02(I)I

    move-result v4

    :cond_1
    invoke-interface/range {v28 .. v28}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/util/AbstractList;

    invoke-static {v2, v5}, LX/024U;->A0x(Ljava/util/AbstractList;I)Ljava/util/AbstractList;

    move-result-object v16

    invoke-static {v2, v5, v4}, LX/0258;->A0T(Ljava/util/AbstractList;II)LX/0DP6;

    move-result-object v7

    iget-object v1, v7, LX/0DP6;->A0D:LX/0Hur;

    sget-object v0, LX/0Hur;->A0F:LX/0Hur;

    if-ne v1, v0, :cond_2

    iget-object v1, v7, LX/0DP6;->A0B:LX/0CXJ;

    if-eqz v1, :cond_4

    iget v0, v1, LX/0CXJ;->A04:I

    move v15, v0

    iget v0, v1, LX/0CXJ;->A03:I

    move v14, v0

    iget v0, v1, LX/0CXJ;->A02:I

    move v13, v0

    iget v0, v1, LX/0CXJ;->A01:I

    move/from16 v27, v0

    iget v0, v1, LX/0CXJ;->A00:F

    move/from16 v26, v0

    iget-boolean v0, v1, LX/0CXJ;->A0E:Z

    move/from16 v25, v0

    iget-boolean v0, v1, LX/0CXJ;->A0I:Z

    move/from16 v24, v0

    iget-object v0, v1, LX/0CXJ;->A0A:Ljava/lang/Integer;

    move-object/from16 v23, v0

    iget-boolean v0, v1, LX/0CXJ;->A0C:Z

    move/from16 v22, v0

    iget-boolean v0, v1, LX/0CXJ;->A0B:Z

    move/from16 v21, v0

    iget-object v0, v1, LX/0CXJ;->A09:Ljava/lang/Float;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/0CXJ;->A05:LX/08Jc;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/0CXJ;->A06:LX/05pe;

    move-object/from16 v18, v0

    iget-boolean v0, v1, LX/0CXJ;->A0J:Z

    move/from16 v17, v0

    iget-object v12, v1, LX/0CXJ;->A08:LX/045K;

    iget-object v11, v1, LX/0CXJ;->A07:LX/05jc;

    iget-boolean v10, v1, LX/0CXJ;->A0F:Z

    iget-boolean v9, v1, LX/0CXJ;->A0G:Z

    iget-boolean v8, v1, LX/0CXJ;->A0H:Z

    move/from16 v1, v26

    move/from16 v0, v27

    invoke-static {v1, v15, v14, v13, v0}, LX/0CXJ;->A00(FIIII)LX/0CXJ;

    move-result-object v1

    move/from16 v0, v25

    iput-boolean v0, v1, LX/0CXJ;->A0E:Z

    move/from16 v0, v24

    iput-boolean v0, v1, LX/0CXJ;->A0I:Z

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0CXJ;->A0A:Ljava/lang/Integer;

    move/from16 v0, v22

    iput-boolean v0, v1, LX/0CXJ;->A0C:Z

    move/from16 v0, v21

    iput-boolean v0, v1, LX/0CXJ;->A0B:Z

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0CXJ;->A09:Ljava/lang/Float;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0CXJ;->A05:LX/08Jc;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0CXJ;->A06:LX/05pe;

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0CXJ;->A0J:Z

    iput-object v12, v1, LX/0CXJ;->A08:LX/045K;

    iput-object v11, v1, LX/0CXJ;->A07:LX/05jc;

    move/from16 v0, p2

    iput-boolean v0, v1, LX/0CXJ;->A0D:Z

    iput-boolean v10, v1, LX/0CXJ;->A0F:Z

    iput-boolean v9, v1, LX/0CXJ;->A0G:Z

    iput-boolean v8, v1, LX/0CXJ;->A0H:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-static {v1, v7}, LX/0DP6;->A01(LX/0CXJ;LX/0DP6;)LX/0DP6;

    move-result-object v7

    :cond_2
    move-object/from16 v0, v16

    invoke-virtual {v0, v4, v7}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v28

    invoke-interface {v0, v3, v2}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6, v5}, LX/0QHw;->A0O(I)V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0
.end method

.method public final A1s(Ljava/util/List;)V
    .locals 51

    const/4 v1, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {p0 .. p0}, LX/0578;->A08(LX/0578;)LX/0Gts;

    move-result-object v0

    iget-object v2, v0, LX/0QHw;->A03:LX/0QMu;

    invoke-virtual {v2}, LX/0QMu;->A0P()Ljava/util/List;

    move-result-object v17

    invoke-virtual {v2}, LX/0QMu;->A0J()LX/0DP6;

    move-result-object v4

    invoke-virtual {v2}, LX/0QMu;->A0a()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_0
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v13, 0x0

    if-eqz v3, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06lA;

    iget v7, v8, LX/06lA;->A00:I

    const/4 v6, 0x2

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz v7, :cond_e

    if-eq v7, v6, :cond_1

    const/4 v6, 0x3

    if-eq v7, v6, :cond_1

    const/4 v6, 0x4

    if-eq v7, v6, :cond_e

    goto :goto_0

    :cond_1
    invoke-virtual {v8}, LX/06lA;->A01()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v8}, LX/0QMp;->A0F(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v6

    if-eqz v6, :cond_d

    iget-object v6, v8, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Ljava/lang/String;

    :goto_1
    if-eqz v6, :cond_0

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/16 v18, 0x0

    if-eqz v6, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {v11}, LX/024U;->A0S(Ljava/util/Iterator;)LX/0DP6;

    move-result-object v9

    iget-object v6, v9, LX/0DP6;->A08:LX/0CXY;

    if-eqz v6, :cond_a

    iget-object v10, v6, LX/0CXY;->A0G:Ljava/lang/String;

    :goto_2
    iget-object v7, v8, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    invoke-static {v10, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    iget v7, v8, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    if-nez v7, :cond_4

    iget-object v7, v0, LX/0QHw;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v7

    iget v7, v7, LX/06kw;->A00:I

    :cond_4
    iget v10, v8, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A05:I

    move/from16 v43, v10

    iget-boolean v10, v8, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0R:Z

    move/from16 v42, v10

    if-eqz v6, :cond_6

    iget v10, v8, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:I

    move/from16 v34, v10

    invoke-static {v8}, LX/0QMp;->A04(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/0IHQ;

    move-result-object v10

    if-eqz v10, :cond_9

    iget v10, v10, LX/0IHQ;->A02:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    :goto_3
    invoke-static {v8}, LX/0QMp;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)F

    move-result v31

    iget v11, v8, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A01:F

    const/4 v10, 0x0

    cmpg-float v10, v11, v10

    if-nez v10, :cond_5

    const/4 v13, 0x1

    :cond_5
    invoke-static {v13}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v23

    iget-boolean v10, v8, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0S:Z

    move/from16 v39, v10

    iget-object v10, v8, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0H:Ljava/lang/Integer;

    move-object/from16 v25, v10

    iget-object v10, v8, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0E:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    move-object/from16 v21, v10

    iget-object v10, v6, LX/0CXY;->A0I:Ljava/util/List;

    move-object/from16 v29, v10

    iget v10, v6, LX/0CXY;->A06:I

    move/from16 v32, v10

    iget v10, v6, LX/0CXY;->A07:I

    move/from16 v33, v10

    iget v10, v6, LX/0CXY;->A08:I

    move/from16 v35, v10

    iget-object v10, v6, LX/0CXY;->A0G:Ljava/lang/String;

    move-object/from16 v26, v10

    iget v10, v6, LX/0CXY;->A0A:I

    move/from16 v36, v10

    iget-boolean v10, v6, LX/0CXY;->A0M:Z

    move/from16 v38, v10

    iget-object v10, v6, LX/0CXY;->A0B:Ljava/lang/Boolean;

    move-object/from16 v20, v10

    iget v10, v6, LX/0CXY;->A00:I

    move/from16 v19, v10

    iget-object v15, v6, LX/0CXY;->A0E:Ljava/lang/String;

    iget-object v14, v6, LX/0CXY;->A0F:Ljava/lang/String;

    iget-boolean v13, v6, LX/0CXY;->A0J:Z

    iget-boolean v12, v6, LX/0CXY;->A0L:Z

    iget-object v11, v6, LX/0CXY;->A0H:Ljava/util/List;

    iget-object v10, v6, LX/0CXY;->A02:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    iget-object v6, v6, LX/0CXY;->A01:Lcom/instagram/common/clips/model/AudioDryWetMix;

    invoke-static/range {v26 .. v26}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v18, LX/0CXY;

    move-object/from16 v22, v20

    move-object/from16 v27, v15

    move-object/from16 v28, v14

    move-object/from16 v30, v11

    move/from16 v37, v19

    move/from16 v40, v13

    move/from16 v41, v12

    move-object/from16 v19, v6

    move-object/from16 v20, v10

    invoke-direct/range {v18 .. v41}, LX/0CXY;-><init>(Lcom/instagram/common/clips/model/AudioDryWetMix;Lcom/instagram/music/common/model/AudioAnalysisMetadata;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FIIIIIIZZZZ)V

    :cond_6
    const v33, 0x1dfbfe7

    const/16 v26, 0x0

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v9

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move/from16 v27, v43

    move/from16 v28, v7

    move/from16 v29, v1

    move/from16 v30, v1

    move/from16 v31, v1

    move/from16 v32, v1

    move/from16 v34, v1

    move/from16 v35, v42

    move/from16 v36, v1

    move/from16 v37, v1

    invoke-static/range {v18 .. v37}, LX/0DP6;->A00(LX/0CXY;LX/0Cr8;LX/0CQs;LX/0CXJ;LX/0C5p;LX/0DP6;Ljava/lang/Integer;Ljava/lang/String;FIIIIIIIZZZZ)LX/0DP6;

    move-result-object v6

    invoke-virtual {v2, v6, v3, v1, v1}, LX/0QMu;->A0U(LX/0DP6;ZZZ)LX/0ZHm;

    move-result-object v6

    invoke-static {v6}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v10

    invoke-static {v6}, LX/0131;->A09(LX/0ZHm;)I

    move-result v7

    if-eqz v4, :cond_7

    iget-object v5, v4, LX/0DP6;->A0F:Ljava/lang/String;

    :cond_7
    iget-object v6, v9, LX/0DP6;->A0F:Ljava/lang/String;

    invoke-static {v5, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v2, v10, v7, v3}, LX/0QMu;->A0i(IIZ)V

    :cond_8
    :goto_4
    new-instance v6, LX/0aBO;

    invoke-direct {v6, v3, v8, v0}, LX/0aBO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v0, LX/0Gts;->A03:LX/0KLu;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v5, v8, v3, v6}, LX/0KLu;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_9
    move-object/from16 v24, v5

    goto/16 :goto_3

    :cond_a
    move-object v10, v5

    goto/16 :goto_2

    :cond_b
    iget-object v11, v0, LX/0QHw;->A01:Landroid/content/Context;

    iget-object v10, v0, LX/0QHw;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0QHw;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v6

    iget v9, v6, LX/06kw;->A00:I

    invoke-virtual {v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0K()I

    move-result v24

    iget v7, v8, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A05:I

    iget v6, v8, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    if-nez v6, :cond_c

    move v6, v9

    :cond_c
    if-ltz v7, :cond_8

    if-ge v7, v6, :cond_8

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 v20, v2

    move-object/from16 v21, v8

    move-object/from16 v22, v5

    move/from16 v23, v9

    move/from16 v25, v1

    move/from16 v26, v1

    move/from16 v27, v1

    invoke-static/range {v18 .. v27}, LX/0QMu;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QMu;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/util/List;IIIIZ)LX/0DP6;

    move-result-object v5

    invoke-virtual {v2, v5, v3, v1, v1}, LX/0QMu;->A0U(LX/0DP6;ZZZ)LX/0ZHm;

    move-result-object v5

    invoke-static {v5}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v6

    const/4 v5, -0x1

    if-eq v6, v5, :cond_8

    invoke-virtual {v0, v6}, LX/0QHw;->A0O(I)V

    goto :goto_4

    :cond_d
    iget-object v6, v8, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0J:Ljava/lang/String;

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v2}, LX/0QMu;->A0a()V

    iget-object v7, v0, LX/0QHw;->A01:Landroid/content/Context;

    const v6, 0x7f1314de

    invoke-virtual {v7, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v26

    iget-object v6, v0, LX/0QHw;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v6

    iget v6, v6, LX/06kw;->A00:I

    iget-object v10, v0, LX/0Gts;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v10}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v9

    iget-object v8, v0, LX/0Gts;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v7

    div-int/lit8 v7, v7, 0x2

    if-le v9, v7, :cond_10

    invoke-static {v10}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v46

    invoke-static {v8}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v7

    div-int/lit8 v7, v7, 0x2

    sub-int v46, v46, v7

    :goto_5
    sget-object v24, LX/0Hur;->A0A:LX/0Hur;

    sget-object v25, LX/0009;->A0j:Ljava/lang/Integer;

    sget-object v38, LX/0284;->A00:LX/0284;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    const-string v35, ""

    const/high16 v40, 0x3f800000    # 1.0f

    new-instance v19, LX/0CXY;

    move-object/from16 v27, v19

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move-object/from16 v39, v5

    move/from16 v41, v6

    move/from16 v42, v6

    move/from16 v43, v1

    move/from16 v44, v6

    move/from16 v45, v6

    move/from16 v47, v1

    move/from16 v48, v1

    move/from16 v49, v1

    move/from16 v50, v3

    invoke-direct/range {v27 .. v50}, LX/0CXY;-><init>(Lcom/instagram/common/clips/model/AudioDryWetMix;Lcom/instagram/music/common/model/AudioAnalysisMetadata;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FIIIIIIZZZZ)V

    const/16 v30, 0x0

    new-instance v7, LX/0DP6;

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v27, v26

    move/from16 v31, v1

    move/from16 v32, v6

    move/from16 v33, v1

    move/from16 v34, v6

    move/from16 v35, v1

    move/from16 v36, v1

    move/from16 v37, v1

    move/from16 v38, v1

    move/from16 v39, v1

    move/from16 v40, v1

    move/from16 v41, v1

    move/from16 v42, v3

    move-object/from16 v18, v7

    move-object/from16 v20, v5

    invoke-direct/range {v18 .. v43}, LX/0DP6;-><init>(LX/0CXY;LX/0Cr8;LX/0CQs;LX/0CXJ;LX/0C5p;LX/0Hur;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIIIIZZZZZ)V

    invoke-virtual {v2}, LX/0QMu;->A0H()I

    move-result v3

    if-nez v3, :cond_f

    invoke-virtual {v2}, LX/0QMu;->A0Y()V

    :cond_f
    invoke-virtual {v2}, LX/0QMu;->A0H()I

    move-result v3

    add-int/lit8 v5, v3, -0x1

    invoke-static {v7, v2, v5, v1}, LX/0QMu;->A00(LX/0DP6;LX/0QMu;IZ)I

    const/4 v3, -0x1

    if-eq v5, v3, :cond_0

    invoke-virtual {v0, v5}, LX/0QHw;->A0O(I)V

    goto/16 :goto_0

    :cond_10
    const/16 v46, 0x0

    goto :goto_5

    :cond_11
    iget-object v3, v0, LX/0Gts;->A04:LX/0575;

    invoke-static {v3}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v3

    iget-object v5, v3, LX/0Cr5;->A00:LX/0PRL;

    instance-of v3, v5, LX/0GD2;

    if-nez v3, :cond_12

    instance-of v3, v5, LX/0GCL;

    if-eqz v3, :cond_13

    :cond_12
    if-eqz v4, :cond_13

    iget-object v3, v4, LX/0DP6;->A0F:Ljava/lang/String;

    if-eqz v3, :cond_13

    invoke-virtual {v0, v3}, LX/0Gts;->A0U(Ljava/lang/String;)LX/0ZHm;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-static {v3}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v4

    invoke-static {v3}, LX/0131;->A09(LX/0ZHm;)I

    move-result v3

    invoke-virtual {v2, v4, v3, v1}, LX/0QMu;->A0j(IIZ)V

    :cond_13
    invoke-static {v0}, LX/0Gts;->A0B(LX/0Gts;)V

    return-void
.end method

.method public final A1t(Ljava/util/List;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {p1, p0, v1, v0}, LX/0Ywm;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    return-void
.end method

.method public final A1u(Ljava/util/List;Ljava/lang/String;)V
    .locals 12

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0578;->A0F(LX/0578;)LX/0QHo;

    move-result-object v3

    iget-object v0, v3, LX/0QHo;->A02:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v1, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v1, LX/0GEs;

    if-eqz v0, :cond_1

    check-cast v1, LX/0GEs;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0GEs;->A02:Ljava/lang/Integer;

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/0QHo;->A08:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0QHo;->A01:LX/0QMu;

    invoke-virtual {v0}, LX/0QMu;->A0J()LX/0DP6;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/0DP6;->A0F:Ljava/lang/String;

    :goto_0
    iget-object v6, v3, LX/0QHo;->A01:LX/0QMu;

    iget-object v0, v3, LX/0QHo;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0K()I

    move-result v10

    invoke-static {v6}, LX/0QMu;->A06(LX/0QMu;)V

    iget-object v1, v6, LX/0QMu;->A0D:LX/07ya;

    :cond_2
    invoke-static {v1}, LX/0258;->A1Y(LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    const/4 v4, 0x1

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/0125;->A0z(Ljava/util/Iterator;)LX/06ng;

    move-result-object v9

    invoke-virtual {v6, v9}, LX/0QMu;->A0N(LX/06ng;)LX/0bvn;

    move-result-object v7

    iget v1, v9, LX/06ng;->A0C:I

    iget v0, v9, LX/06ng;->A0B:I

    if-ltz v1, :cond_3

    if-ge v1, v0, :cond_3

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, LX/0QMu;->A02(LX/0QMu;LX/0bvn;LX/0Bqb;LX/06ng;IZ)LX/0DP6;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v6, LX/0QMu;->A02:LX/0NYN;

    iget-boolean v0, v0, LX/0NYN;->A0A:Z

    invoke-virtual {v6, v1, v0, v0, v0}, LX/0QMu;->A0U(LX/0DP6;ZZZ)LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    if-eqz p2, :cond_9

    invoke-virtual {v3, p2}, LX/0QHo;->A07(Ljava/lang/String;)LX/0ZHm;

    move-result-object v0

    :goto_3
    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v4

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v2

    iget-object v0, v3, LX/0QHo;->A05:LX/0QHw;

    iget-object v1, v0, LX/0QHw;->A03:LX/0QMu;

    const/4 v0, 0x1

    invoke-virtual {v1, v4, v2, v0}, LX/0QMu;->A0i(IIZ)V

    :cond_6
    iget-object v0, v3, LX/0QHo;->A02:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    invoke-static {v0}, LX/0QFq;->A04(LX/0PRL;)Ljava/util/Set;

    move-result-object v9

    if-eqz v9, :cond_b

    iget-object v8, v3, LX/0QHo;->A01:LX/0QMu;

    invoke-static {v8}, LX/0254;->A0o(LX/0QMu;)Ljava/util/Iterator;

    move-result-object v10

    const/4 v7, 0x0

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v6, v7, 0x1

    if-ltz v7, :cond_a

    invoke-static {v0}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v4, 0x1

    if-ltz v4, :cond_a

    check-cast v0, LX/0DP6;

    iget-object v1, v0, LX/0DP6;->A0F:Ljava/lang/String;

    new-instance v0, LX/0DP5;

    invoke-direct {v0, v1}, LX/0DP5;-><init>(Ljava/lang/String;)V

    invoke-interface {v9, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    invoke-virtual {v8, v7, v4, v0}, LX/0QMu;->A0h(IIZ)V

    :cond_7
    move v4, v2

    goto :goto_5

    :cond_8
    move v7, v6

    goto :goto_4

    :cond_9
    if-eqz v2, :cond_6

    invoke-virtual {v3, v2}, LX/0QHo;->A07(Ljava/lang/String;)LX/0ZHm;

    move-result-object v0

    goto :goto_3

    :cond_a
    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, v3, LX/0QHo;->A05:LX/0QHw;

    invoke-virtual {v0}, LX/0QHw;->A0K()V

    return-void
.end method

.method public final A1v(Z)V
    .locals 5

    invoke-static {p0}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v4

    iget-object v0, v4, LX/0Gti;->A04:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v1, v0, LX/0Cr5;->A00:LX/0PRL;

    invoke-static {v4}, LX/0QHw;->A0E(LX/0QHw;)V

    instance-of v0, v1, LX/0GEf;

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0Gti;->A0J:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v1, LX/0GEs;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v3, v4, LX/0QHw;->A03:LX/0QMu;

    invoke-virtual {v3}, LX/0QMu;->A0o()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0QMu;->A0A:LX/0ZHm;

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v2

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/0QMu;->A0i(IIZ)V

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0QMu;->A0f(IIZ)V

    invoke-virtual {v4, v2}, LX/0QHw;->A0O(I)V

    :cond_1
    iget-object v0, v4, LX/0QHw;->A03:LX/0QMu;

    iget-object v0, v0, LX/0QMu;->A0A:LX/0ZHm;

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v1

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v0

    invoke-virtual {v4, v1, v0, p1}, LX/0Gti;->A0a(IIZ)V

    return-void
.end method

.method public final A1w(Z)V
    .locals 9

    invoke-static {p0}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v8

    iget-object v7, v8, LX/0QHw;->A03:LX/0QMu;

    invoke-virtual {v7}, LX/0QMu;->A0P()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_3

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0141;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/024U;->A0S(Ljava/util/Iterator;)LX/0DP6;

    move-result-object v2

    iget-object v1, v2, LX/0DP6;->A0D:LX/0Hur;

    sget-object v0, LX/0Hur;->A04:LX/0Hur;

    if-ne v1, v0, :cond_2

    iget-object v1, v2, LX/0DP6;->A0F:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "captions_generating_placeholder"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v7, v4, p1}, LX/0QMu;->A0k(IZ)V

    invoke-virtual {v8, v4}, LX/0QHw;->A0O(I)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final A1x(Z)V
    .locals 4

    invoke-static {p0}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v3

    iget-object v2, v3, LX/0QHw;->A03:LX/0QMu;

    invoke-virtual {v2}, LX/0QMu;->A0o()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0258;->A0D(LX/0QMu;)I

    move-result v1

    invoke-static {v2}, LX/0258;->A0E(LX/0QMu;)I

    move-result v0

    invoke-virtual {v2, v1, v0, p1}, LX/0QMu;->A0g(IIZ)V

    invoke-static {v2}, LX/0258;->A0D(LX/0QMu;)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0QHw;->A0O(I)V

    :cond_0
    return-void
.end method

.method public final A1y(Z)V
    .locals 13

    invoke-virtual {p0}, LX/0578;->A0r()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v11, p0, LX/0578;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v11, v10}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0j(I)Ljava/lang/String;

    move-result-object v9

    if-eqz p1, :cond_2

    iget-object v0, v11, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0S:LX/0PLo;

    iget-object v0, v0, LX/0PLo;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0, v10}, LX/0258;->A0W(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/06ng;->BKj()I

    move-result v0

    int-to-long v0, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v2, v0, v1}, LX/0255;->A0I(Ljava/util/concurrent/TimeUnit;J)LX/0Uto;

    move-result-object v3

    :goto_0
    invoke-static {v11, v10}, LX/0138;->A0d(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06ng;

    move-result-object v0

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0578;->A0L:LX/0TJk;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06ng;->A05()Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, p0, LX/0578;->A0g:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    invoke-static {v1, v9, v10, v0}, LX/0PTM;->A01(Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0TJk;->A0W:LX/00kj;

    invoke-static {v0, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-static {v1, v0}, LX/0130;->A1O(LX/00kf;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, ""

    goto :goto_1

    :cond_2
    iget-object v12, v11, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0S:LX/0PLo;

    iget-object v0, v12, LX/0PLo;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0, v10}, LX/0258;->A0W(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06ng;

    move-result-object v1

    if-eqz v1, :cond_4

    iget v0, v1, LX/06ng;->A0C:I

    int-to-long v5, v0

    iget v0, v1, LX/06ng;->A0B:I

    int-to-long v3, v0

    const-wide/16 v7, 0x1

    add-long v1, v5, v7

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    move-wide v3, v1

    :cond_3
    invoke-static {v12, v5, v6, v3, v4}, LX/0PLo;->A00(LX/0PLo;JJ)LX/0Uto;

    move-result-object v3

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final A1z()Z
    .locals 2

    iget-object v0, p0, LX/0578;->A06:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A00(Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;)LX/0KTU;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0KTU;->A03:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0KTU;->A04:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C6p;

    iget-boolean v0, v0, LX/0C6p;->A03:Z

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A20()Z
    .locals 1

    iget-object v0, p0, LX/0578;->A06:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A00(Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;)LX/0KTU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0KTU;->A02()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A21()Z
    .locals 3

    invoke-static {p0}, LX/0578;->A0C(LX/0578;)LX/0QHw;

    move-result-object v1

    iget-object v0, v1, LX/0QHw;->A03:LX/0QMu;

    invoke-virtual {v0}, LX/0QMu;->A0H()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v1, v1, LX/0QHw;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0N:LX/0OHF;

    iget-object v0, v0, LX/0OHF;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-static {v0}, LX/0Cva;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;)LX/05op;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method

.method public final A22()Z
    .locals 7

    iget-boolean v0, p0, LX/0578;->A1C:Z

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0578;->A0H(LX/0578;)LX/0QLh;

    move-result-object v6

    invoke-static {p0}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v0

    iget-object v0, v0, LX/0QHw;->A0H:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0HqV;->A05:LX/0HqV;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {p0}, LX/0578;->A09(LX/0578;)LX/0Gts;

    move-result-object v0

    iget-boolean v4, v0, LX/0Gts;->A02:Z

    invoke-static {p0}, LX/0578;->A08(LX/0578;)LX/0Gts;

    move-result-object v0

    iget-boolean v3, v0, LX/0Gts;->A02:Z

    invoke-static {p0}, LX/0578;->A0F(LX/0578;)LX/0QHo;

    move-result-object v0

    iget-boolean v2, v0, LX/0QHo;->A0C:Z

    iget-object v0, v6, LX/0QLh;->A0L:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CUs;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0CUs;->A02:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    if-nez v5, :cond_1

    if-nez v4, :cond_1

    if-nez v3, :cond_1

    if-nez v2, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final A23()Z
    .locals 2

    iget-object v0, p0, LX/0578;->A0L:LX/0TJk;

    iget-object v0, v0, LX/0TJk;->A0Q:LX/00kj;

    invoke-virtual {v0}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0HsR;->A05:LX/0HsR;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A24()Z
    .locals 2

    iget-boolean v0, p0, LX/0578;->A1C:Z

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0578;->A0H(LX/0578;)LX/0QLh;

    move-result-object v0

    iget-object v0, v0, LX/0QLh;->A0L:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CUs;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0CUs;->A02:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final A25()Z
    .locals 2

    invoke-static {p0}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v0

    iget v1, v0, LX/0QMu;->A01:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
