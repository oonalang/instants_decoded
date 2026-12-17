.class public final LX/0C4X;
.super LX/00kg;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:LX/00kx;

.field public A06:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

.field public A07:LX/0THI;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:LX/0VgR;

.field public A0A:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public A0B:LX/0Lvj;

.field public A0C:LX/0C4V;

.field public A0D:LX/0C8e;

.field public A0E:LX/0C4T;

.field public A0F:LX/028G;

.field public A0G:LX/0PD2;

.field public A0H:LX/0PD3;

.field public A0I:LX/0QR9;

.field public A0J:LX/0WIa;

.field public A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A0L:LX/0bdq;

.field public A0M:LX/0C7e;

.field public A0N:LX/0UOG;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/util/Set;

.field public A0R:LX/14dz;

.field public A0S:LX/14dz;

.field public A0T:LX/14dz;

.field public A0U:LX/14dz;

.field public A0V:LX/14dz;

.field public A0W:LX/14dz;

.field public A0X:LX/14dz;

.field public A0Y:LX/14dz;

.field public A0Z:LX/14dz;

.field public A0a:LX/14dz;

.field public A0b:LX/14dz;

.field public A0c:LX/14dz;

.field public A0d:LX/14dz;

.field public A0e:LX/14dz;

.field public A0f:LX/14dz;

.field public A0g:LX/14dz;

.field public A0h:LX/14dz;

.field public A0i:LX/14dz;

.field public A0j:LX/14dz;

.field public A0k:LX/14dz;

.field public A0l:LX/14dz;

.field public A0m:LX/14dz;

.field public A0n:LX/14dz;

.field public A0o:LX/0pge;

.field public A0p:LX/17zb;

.field public A0q:LX/07mp;

.field public A0r:LX/07mp;

.field public A0s:LX/07mp;

.field public A0t:LX/07qg;

.field public A0u:LX/07qg;

.field public A0v:LX/07qf;

.field public A0w:LX/07qf;

.field public A0x:LX/07qf;

.field public A0y:LX/07qf;

.field public A0z:LX/07qf;

.field public A10:LX/07qf;

.field public A11:LX/07qf;

.field public A12:LX/07qf;

.field public A13:LX/18ez;

.field public A14:LX/07qh;

.field public A15:LX/07qh;

.field public A16:LX/07qh;

.field public A17:LX/07qh;

.field public A18:LX/07qh;

.field public A19:LX/07qh;

.field public A1A:LX/07qh;

.field public A1B:LX/07qh;

.field public A1C:Z

.field public A1D:Z

.field public A1E:Z

.field public A1F:Z

.field public A1G:Z

.field public A1H:Z

.field public A1I:Z

.field public A1J:Z

.field public A1K:Z


# direct methods
.method public static A00(LX/0C4X;)I
    .locals 0

    invoke-static {p0}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object p0

    iget-object p0, p0, LX/0XPj;->A03:LX/0XhI;

    invoke-virtual {p0}, LX/0XhI;->A0H()I

    move-result p0

    return p0
.end method

.method public static final A01(LX/0C4X;I)I
    .locals 3

    iget-object v0, p0, LX/0C4X;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05ql;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0C4X;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Dab(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    :cond_0
    return p0

    :cond_1
    iget-object v0, p0, LX/0C4X;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v2

    const/4 p0, 0x0

    if-ltz p1, :cond_0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v2, p0}, LX/06kp;->A0H(I)LX/06nb;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/06nb;->D1J()I

    move-result v0

    add-int/2addr v1, v0

    :cond_2
    if-eq p0, p1, :cond_3

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_3
    return v1
.end method

.method public static final A02(LX/0C4X;I)I
    .locals 5

    iget-object v4, p0, LX/0C4X;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/05ql;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0C4X;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0, p1}, LX/0136;->A0g(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06nb;

    move-result-object v1

    instance-of v0, v1, LX/06nA;

    if-eqz v0, :cond_2

    check-cast v1, LX/06nA;

    if-eqz v1, :cond_2

    iget-object v2, v1, LX/06nA;->A1K:Ljava/lang/String;

    sget-object v0, LX/0GPC;->A0K:LX/0TlN;

    invoke-virtual {v0, v2}, LX/0TlN;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v1, LX/06nA;->A0e:LX/04H4;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/04H4;->A00()LX/0M5b;

    move-result-object v1

    sget-object v0, LX/0M5b;->A02:LX/0M5b;

    if-ne v1, v0, :cond_2

    iget-object v1, v2, LX/04H4;->A02:LX/05jc;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/05jc;->A0O:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, v1, LX/05jc;->A0I:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/04H4;->A02:LX/05jc;

    if-eqz v0, :cond_0

    iget v0, v0, LX/05jc;->A04:I

    int-to-float v1, v0

    if-gtz v0, :cond_1

    :cond_0
    const v1, 0x459c4000    # 5000.0f

    :cond_1
    iget v0, v2, LX/04H4;->A00:F

    div-float/2addr v1, v0

    float-to-int v0, v1

    :goto_0
    div-int/lit8 v3, v0, 0x2

    :cond_2
    return v3

    :cond_3
    if-eqz v2, :cond_2

    sget-object v0, LX/0TOf;->A01:LX/0UMF;

    invoke-virtual {v0, v4}, LX/0UMF;->A00(Lcom/instagram/common/session/UserSession;)LX/0TOf;

    move-result-object v0

    iget v1, v1, LX/06nA;->A03:F

    iget-object v0, v0, LX/0TOf;->A00:LX/0mnp;

    invoke-interface {v0, v2, v1}, LX/0mnp;->DSJ(Ljava/lang/String;F)I

    move-result v0

    goto :goto_0
.end method

.method public static A03(LX/0C4X;Ljava/lang/Integer;)I
    .locals 0

    invoke-static {p0, p1}, LX/0C4X;->A0B(LX/0C4X;Ljava/lang/Integer;)LX/0L1E;

    move-result-object p0

    iget-object p0, p0, LX/0XPj;->A03:LX/0XhI;

    invoke-virtual {p0}, LX/0XhI;->A0H()I

    move-result p0

    return p0
.end method

.method public static A04(LX/0C4X;)LX/0UEW;
    .locals 0

    iget-object p0, p0, LX/0C4X;->A0m:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0XfV;

    iget-object p0, p0, LX/0XfV;->A0M:LX/07qf;

    invoke-interface {p0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0UEW;

    return-object p0
.end method

.method public static A05(LX/0C4X;)LX/0WzZ;
    .locals 0

    iget-object p0, p0, LX/0C4X;->A0E:LX/0C4T;

    invoke-virtual {p0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object p0

    return-object p0
.end method

.method public static A06(LX/0C4X;Ljava/lang/Integer;II)LX/0GNG;
    .locals 0

    invoke-static {p0, p1}, LX/0C4X;->A0B(LX/0C4X;Ljava/lang/Integer;)LX/0L1E;

    move-result-object p0

    invoke-virtual {p0, p2, p3}, LX/0L1E;->A0Q(II)LX/0GNG;

    move-result-object p0

    return-object p0
.end method

.method public static A07(LX/0C4X;)LX/0XhI;
    .locals 0

    invoke-static {p0}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object p0

    iget-object p0, p0, LX/0XPj;->A03:LX/0XhI;

    return-object p0
.end method

.method public static A08(LX/0C4X;Ljava/lang/Integer;)LX/0XhI;
    .locals 0

    invoke-static {p0, p1}, LX/0C4X;->A0B(LX/0C4X;Ljava/lang/Integer;)LX/0L1E;

    move-result-object p0

    iget-object p0, p0, LX/0XPj;->A03:LX/0XhI;

    return-object p0
.end method

.method public static A09(LX/0C4X;)LX/0L1E;
    .locals 0

    iget-object p0, p0, LX/0C4X;->A0T:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0L1E;

    return-object p0
.end method

.method public static A0A(LX/0C4X;)LX/0L1E;
    .locals 0

    iget-object p0, p0, LX/0C4X;->A0n:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0L1E;

    return-object p0
.end method

.method public static final A0B(LX/0C4X;Ljava/lang/Integer;)LX/0L1E;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0C4X;->A0n:LX/14dz;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0C4X;->A0T:LX/14dz;

    :goto_0
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L1E;

    return-object v0
.end method

.method public static A0C(LX/0C4X;)LX/0XPj;
    .locals 0

    iget-object p0, p0, LX/0C4X;->A0n:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0XPj;

    return-object p0
.end method

.method public static A0D(LX/0C4X;)LX/0XPj;
    .locals 0

    iget-object p0, p0, LX/0C4X;->A0T:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0XPj;

    return-object p0
.end method

.method public static A0E(LX/0C4X;)LX/0We8;
    .locals 0

    iget-object p0, p0, LX/0C4X;->A0b:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0We8;

    return-object p0
.end method

.method public static final A0F(LX/0C4X;)LX/0L1C;
    .locals 0

    iget-object p0, p0, LX/0C4X;->A0f:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0L1C;

    return-object p0
.end method

.method public static final A0G(LX/0C4X;)LX/0Wze;
    .locals 0

    iget-object p0, p0, LX/0C4X;->A0j:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Wze;

    return-object p0
.end method

.method public static final A0H(LX/0WzZ;LX/0C4X;)LX/0E60;
    .locals 15

    move-object/from16 v2, p1

    if-nez p0, :cond_0

    invoke-static {v2}, LX/0C4X;->A05(LX/0C4X;)LX/0WzZ;

    move-result-object p0

    :cond_0
    iget-object v0, v2, LX/0C4X;->A0y:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v9

    iget-object v1, v2, LX/0C4X;->A0C:LX/0C4V;

    const/4 v8, 0x0

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0C4V;->A0J:LX/07qf;

    invoke-static {v0}, LX/0254;->A0s(LX/07qf;)Ljava/util/List;

    move-result-object v7

    const/16 v0, 0x13

    new-instance v6, LX/0owd;

    invoke-direct {v6, v1, v0}, LX/0owd;-><init>(Ljava/lang/Object;I)V

    :goto_0
    iget-object v3, v2, LX/0C4X;->A0M:LX/0C7e;

    iget-object v0, v3, LX/0C7e;->A03:LX/0FWh;

    if-eqz v0, :cond_4

    iget v1, v0, LX/0FWh;->A02:I

    if-eqz v1, :cond_4

    iget v0, v0, LX/0FWh;->A01:I

    if-eqz v0, :cond_4

    int-to-float v5, v1

    int-to-float v0, v0

    div-float/2addr v5, v0

    :goto_1
    invoke-virtual {v3}, LX/0C7e;->A0m()LX/0FWh;

    move-result-object v0

    iget v4, v0, LX/0FWh;->A01:I

    const/4 v0, 0x6

    new-instance v3, LX/0OcW;

    invoke-direct {v3, v2, v0}, LX/0OcW;-><init>(Ljava/lang/Object;I)V

    iget-object v11, v2, LX/0C4X;->A06:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v11, :cond_1

    iget-object v0, v11, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A1B:LX/07qh;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    :cond_1
    const/4 v10, 0x1

    iget-object v0, v2, LX/0C4X;->A0R:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x3f

    invoke-static {v1, v0}, LX/0534;->A1I(Ljava/lang/Object;I)LX/0kcg;

    move-result-object v8

    :cond_2
    if-eqz v11, :cond_a

    iget-object v0, v2, LX/0C4X;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    iget-object v14, v0, LX/06kp;->A03:LX/05on;

    const/4 v1, 0x0

    invoke-static {v14, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v11, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A04:LX/0XCw;

    const/4 v12, 0x0

    iget-object v0, v2, LX/0XCw;->A01:Ljava/util/List;

    if-eq v14, v0, :cond_7

    iput-object v14, v2, LX/0XCw;->A01:Ljava/util/List;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v13

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_3
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v14}, LX/0127;->A0s(Ljava/util/Iterator;)LX/06na;

    move-result-object v0

    invoke-static {v0}, LX/0XCw;->A00(LX/06na;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/high16 v5, 0x3f100000    # 0.5625f

    goto :goto_1

    :cond_5
    move-object v7, v8

    move-object v6, v8

    goto :goto_0

    :cond_6
    iput-object v13, v2, LX/0XCw;->A05:Ljava/util/Set;

    :cond_7
    iget-object v0, v2, LX/0XCw;->A05:Ljava/util/Set;

    invoke-static {v2, v0}, LX/0XCw;->A03(LX/0XCw;Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/0XCw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81162c00007923L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v12

    :cond_8
    iget-object v0, v11, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P9E;

    if-eqz v12, :cond_9

    iget-boolean v0, v1, LX/0P9E;->A01:Z

    if-nez v0, :cond_9

    iget-object v0, v1, LX/0P9E;->A00:LX/04fj;

    invoke-virtual {v0}, LX/04fj;->A0I()V

    :cond_9
    iput-boolean v12, v1, LX/0P9E;->A01:Z

    const/4 v2, 0x1

    if-eq v12, v10, :cond_b

    :cond_a
    const/4 v2, 0x0

    if-eqz v11, :cond_c

    :cond_b
    iget-object v0, v11, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A01:LX/0UGJ;

    iget-object v0, v0, LX/0UGJ;->A02:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v10, :cond_d

    :cond_c
    const/4 v0, 0x0

    :cond_d
    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0E60;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0E60;->A02:LX/0WzZ;

    iput-boolean v9, v1, LX/0E60;->A07:Z

    iput-object v7, v1, LX/0E60;->A03:Ljava/util/List;

    iput-object v6, v1, LX/0E60;->A05:Lkotlin/jvm/functions/Function1;

    iput v5, v1, LX/0E60;->A00:F

    iput v4, v1, LX/0E60;->A01:I

    iput-object v3, v1, LX/0E60;->A06:LX/10AB;

    iput-object v8, v1, LX/0E60;->A04:Lkotlin/jvm/functions/Function1;

    iput-boolean v2, v1, LX/0E60;->A08:Z

    iput-boolean v0, v1, LX/0E60;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0I(LX/0C4X;)LX/0XfV;
    .locals 0

    iget-object p0, p0, LX/0C4X;->A0m:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0XfV;

    return-object p0
.end method

.method public static final A0J(LX/0C4X;Ljava/lang/String;)LX/0FI9;
    .locals 3

    iget-object v0, p0, LX/0C4X;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/05on;

    move-result-object v1

    invoke-static {p0}, LX/0C4X;->A0G(LX/0C4X;)LX/0Wze;

    move-result-object v0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Wze;->A01:LX/0XhI;

    invoke-virtual {v0, p1}, LX/0XhI;->A0W(Ljava/lang/String;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v2

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v1

    new-instance v0, LX/0FI9;

    invoke-direct {v0, v2, v1}, LX/0FI9;-><init>(II)V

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

    invoke-static {p0}, LX/0133;->A17(Ljava/util/Iterator;)Ljava/lang/String;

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

    new-instance v0, LX/0FI9;

    invoke-direct {v0, v1, v2}, LX/0FI9;-><init>(II)V

    return-object v0
.end method

.method public static final A0K(LX/0C4X;)Ljava/util/LinkedHashMap;
    .locals 10

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v9

    iget-object v0, p0, LX/0C4X;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/05on;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v3, 0x1

    if-ltz v3, :cond_4

    check-cast v0, LX/06nA;

    iget-object v1, v0, LX/06nA;->A1B:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v0, LX/0GN4;

    invoke-direct {v0, v3}, LX/0GN4;-><init>(I)V

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    move v3, v2

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object p0

    iget-object v0, v0, LX/0XPj;->A03:LX/0XhI;

    invoke-static {v0}, LX/058S;->A0i(LX/0XhI;)Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v6, v7, 0x1

    if-ltz v7, :cond_4

    invoke-static {v0}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v4, 0x1

    if-ltz v4, :cond_4

    check-cast v0, LX/0GNG;

    iget-object v2, v0, LX/0GNG;->A0G:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v1, v0, LX/0GNG;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/0GNG;->A00(LX/0GNG;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    new-instance v0, LX/0GG7;

    invoke-direct {v0, v4, v7, v1}, LX/0GG7;-><init>(IILjava/lang/String;)V

    :goto_3
    invoke-virtual {p0, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :pswitch_1
    move v4, v3

    goto :goto_2

    :pswitch_2
    new-instance v0, LX/0GGW;

    invoke-direct {v0, v4, v7, v1}, LX/0GGW;-><init>(IILjava/lang/String;)V

    goto :goto_3

    :pswitch_3
    new-instance v0, LX/0GN5;

    invoke-direct {v0, v1}, LX/0GN5;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    move v7, v6

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v9, p0}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public static A0L(LX/0C4X;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object p0

    iget-object p0, p0, LX/0XPj;->A03:LX/0XhI;

    iget-object p0, p0, LX/0XhI;->A0E:LX/07qh;

    invoke-interface {p0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static final A0M(LX/06nA;IZ)LX/0pge;
    .locals 1

    if-eqz p2, :cond_0

    iget p0, p0, LX/06nA;->A0B:I

    sub-int v0, p0, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0, p0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result p0

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v0

    if-le p0, v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget p0, p0, LX/06nA;->A0C:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    add-int/2addr p0, p1

    goto :goto_0

    :cond_1
    invoke-static {p0, v0}, LX/0678;->A0u(II)LX/0pge;

    move-result-object v0

    return-object v0
.end method

.method public static A0N(LX/0C4X;)V
    .locals 0

    iget-object p0, p0, LX/0C4X;->A0L:LX/0bdq;

    invoke-virtual {p0}, LX/0bdq;->FiH()V

    return-void
.end method

.method public static final A0O(LX/0C4X;)V
    .locals 9

    iget-object v0, p0, LX/0C4X;->A0y:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0C4X;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/05on;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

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

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, LX/06nA;

    iget-object v5, v0, LX/06nA;->A1H:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v0, -0x1

    new-instance v3, LX/0FI9;

    invoke-direct {v3, v0, v1}, LX/0FI9;-><init>(II)V

    sget-object v2, LX/08IL;->A04:LX/08IL;

    sget-object v0, LX/05pc;->A05:LX/05pc;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0EYH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0EYH;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0EYH;->A01:LX/0FI9;

    iput-object v2, v1, LX/0EYH;->A00:LX/08IL;

    iput-object v0, v1, LX/0EYH;->A02:LX/05pc;

    iput-object v4, v1, LX/0EYH;->A03:Ljava/lang/Float;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v6

    goto :goto_0

    :cond_1
    invoke-static {v7, v4}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    return-void

    :cond_3
    iget-object v6, p0, LX/0C4X;->A10:LX/07qf;

    :cond_4
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v0, LX/0EYH;

    iget-object v1, v0, LX/0EYH;->A02:LX/05pc;

    sget-object v0, LX/05pc;->A05:LX/05pc;

    if-eq v1, v0, :cond_5

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
.end method

.method public static final A0P(LX/0C4X;)V
    .locals 5

    invoke-virtual {p0}, LX/0C4X;->A1B()V

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v1, 0x44

    new-instance v0, LX/0juM;

    invoke-direct {v0, p0, v4, v1}, LX/0juM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v3, LX/0tep;->A00:LX/0tep;

    invoke-static {v3, v0, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    iget-object v0, p0, LX/0C4X;->A06:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A1A:LX/07qh;

    if-eqz v2, :cond_0

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {v2, p0, v4, v0}, LX/0jrN;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)LX/0jrN;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method

.method public static final A0Q(LX/0C4X;Ljava/lang/String;I)V
    .locals 3

    if-eqz p1, :cond_1

    invoke-static {p0}, LX/0C4X;->A0G(LX/0C4X;)LX/0Wze;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Wze;->A04(Ljava/lang/String;)LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v2, v0, LX/0GNG;->A07:I

    iget v0, v0, LX/0GNG;->A04:I

    :goto_0
    invoke-virtual {p0, v2, v0}, LX/0C4X;->A1Q(II)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    iget-object v0, p0, LX/0C4X;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/06kp;->A06(I)I

    move-result v2

    invoke-virtual {v0, p2}, LX/06kp;->A0H(I)LX/06nb;

    move-result-object v1

    instance-of v0, v1, LX/06nA;

    if-eqz v0, :cond_2

    check-cast v1, LX/06nA;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0127;->A0H(LX/06nA;)I

    move-result v0

    :goto_1
    add-int/2addr v0, v2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public static A0R(LX/0C4X;)Z
    .locals 0

    invoke-static {p0}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object p0

    iget-object p0, p0, LX/0XPj;->A03:LX/0XhI;

    invoke-virtual {p0}, LX/0XhI;->A0o()Z

    move-result p0

    return p0
.end method

.method public static final A0S(LX/0C4X;)Z
    .locals 5

    invoke-static {p0}, LX/0C4X;->A05(LX/0C4X;)LX/0WzZ;

    move-result-object v4

    instance-of v0, v4, LX/0JZ3;

    if-eqz v0, :cond_1

    check-cast v4, LX/0JZ3;

    :goto_0
    const/4 v3, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {p0}, LX/00kg;->A0j()Landroid/app/Application;

    move-result-object v1

    iget v0, p0, LX/0C4X;->A03:I

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0XQk;->A01(Landroid/content/Context;F)I

    move-result v2

    iget-object v1, p0, LX/0C4X;->A0F:LX/028G;

    iget v0, v4, LX/0JZ3;->A00:I

    invoke-virtual {v1, v0}, LX/028G;->A0k(I)LX/0pge;

    move-result-object v1

    invoke-static {v1}, LX/0137;->A0M(LX/0pge;)I

    move-result v0

    if-lt v2, v0, :cond_0

    invoke-static {v1}, LX/0136;->A0G(LX/0pge;)I

    move-result v0

    if-gt v2, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static A0T(LX/0C4X;Ljava/lang/Integer;)Z
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0C4X;->A0B(LX/0C4X;Ljava/lang/Integer;)LX/0L1E;

    move-result-object p0

    iget-object p0, p0, LX/0XPj;->A03:LX/0XhI;

    invoke-virtual {p0}, LX/0XhI;->A0o()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A0i()V
    .locals 3

    iget-object v0, p0, LX/0C4X;->A0R:LX/14dz;

    invoke-interface {v0}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0C4X;->A0R:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZDz;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0ZDz;->A06:LX/0RmI;

    const/16 v0, 0x43

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RmI;->A01(Ljava/lang/String;)V

    iget-object v0, v2, LX/0ZDz;->A07:LX/0Rn0;

    invoke-virtual {v0}, LX/0Rn0;->A00()V

    iget-object v0, v2, LX/0ZDz;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A0L()V

    :cond_0
    return-void
.end method

.method public final A0k()I
    .locals 1

    iget-boolean v0, p0, LX/0C4X;->A1C:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0C4X;->A0E(LX/0C4X;)LX/0We8;

    move-result-object v0

    iget-object v0, v0, LX/0We8;->A0M:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FUG;

    iget-boolean v0, v0, LX/0FUG;->A0A:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/0C4X;->A0z:LX/07qf;

    invoke-static {v0}, LX/0137;->A0N(LX/07qf;)I

    move-result v0

    return v0
.end method

.method public final A0l(LX/0WzZ;)LX/0dDN;
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0JZ3;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0C4X;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    check-cast p1, LX/0JZ3;

    iget v1, p1, LX/0JZ3;->A00:I

    :goto_0
    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0S:LX/0CsN;

    invoke-virtual {v0, v1}, LX/0CsN;->A02(I)LX/0dDN;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    instance-of v0, p1, LX/0JRc;

    const/4 v3, 0x0

    if-nez v0, :cond_6

    instance-of v0, p1, LX/0JS3;

    if-nez v0, :cond_6

    instance-of v0, p1, LX/0JRb;

    if-nez v0, :cond_5

    instance-of v0, p1, LX/0JS5;

    if-nez v0, :cond_5

    instance-of v0, p1, LX/0JU8;

    if-eqz v0, :cond_2

    check-cast p1, LX/0JU8;

    iget-object v1, p1, LX/0JU8;->A00:LX/0lor;

    instance-of v0, v1, LX/0GN4;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0C4X;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    check-cast v1, LX/0GN4;

    iget v1, v1, LX/0GN4;->A00:I

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0JUT;

    if-nez v0, :cond_4

    instance-of v0, p1, LX/0JUI;

    if-nez v0, :cond_4

    instance-of v0, p1, LX/0JUF;

    if-nez v0, :cond_8

    instance-of v0, p1, LX/0JX4;

    if-nez v0, :cond_8

    instance-of v0, p1, LX/0JWI;

    if-nez v0, :cond_3

    instance-of v0, p1, LX/0JWH;

    if-nez v0, :cond_3

    instance-of v0, p1, LX/0JW6;

    if-nez v0, :cond_3

    instance-of v0, p1, LX/0JW5;

    if-nez v0, :cond_3

    instance-of v0, p1, LX/0JW3;

    if-nez v0, :cond_3

    instance-of v0, p1, LX/0JW7;

    if-nez v0, :cond_3

    instance-of v0, p1, LX/0JXR;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0C4X;->A2B()Z

    move-result v0

    if-nez v0, :cond_0

    check-cast p1, LX/0JXR;

    invoke-static {p1}, LX/0XQn;->A01(LX/0JXR;)LX/0dDN;

    move-result-object v3

    return-object v3

    :cond_3
    invoke-static {p0}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v0

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/0C4X;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {p1}, LX/0mls;->A00(Ljava/lang/Object;)I

    move-result v1

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0C4X;->A0n:LX/14dz;

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/0C4X;->A0T:LX/14dz;

    :goto_1
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0L1E;

    check-cast p1, LX/0JY8;

    invoke-virtual {p1}, LX/0JY8;->A0B()I

    move-result v1

    invoke-virtual {p1}, LX/0JY8;->A0A()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0L1E;->A0Q(II)LX/0GNG;

    move-result-object v0

    goto :goto_3

    :cond_7
    instance-of v0, v1, LX/0GN5;

    if-eqz v0, :cond_0

    :cond_8
    invoke-static {p0}, LX/0C4X;->A0G(LX/0C4X;)LX/0Wze;

    move-result-object v0

    iget-object v0, v0, LX/0Wze;->A05:LX/0XPj;

    :goto_2
    iget-object v0, v0, LX/0XPj;->A03:LX/0XhI;

    invoke-virtual {v0}, LX/0XhI;->A0J()LX/0GNG;

    move-result-object v0

    :goto_3
    if-eqz v0, :cond_0

    iget v4, v0, LX/0GNG;->A07:I

    int-to-long v2, v4

    iget v1, v0, LX/0GNG;->A04:I

    add-int/lit8 v0, v4, 0x1

    if-lt v1, v0, :cond_9

    move v0, v1

    :cond_9
    int-to-long v0, v0

    invoke-static {v2, v3, v0, v1}, LX/058S;->A0H(JJ)LX/0dDN;

    move-result-object v3

    return-object v3
.end method

.method public final A0m()LX/0GNG;
    .locals 1

    invoke-static {p0}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v0

    invoke-virtual {v0}, LX/0XhI;->A0J()LX/0GNG;

    move-result-object v0

    return-object v0
.end method

.method public final A0n()LX/0GNG;
    .locals 1

    invoke-static {p0}, LX/0C4X;->A0G(LX/0C4X;)LX/0Wze;

    move-result-object v0

    iget-object v0, v0, LX/0Wze;->A01:LX/0XhI;

    invoke-virtual {v0}, LX/0XhI;->A0J()LX/0GNG;

    move-result-object v0

    return-object v0
.end method

.method public final A0o(II)LX/0GNG;
    .locals 2

    invoke-static {p0}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, LX/0XhI;->A0q(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1, p2}, LX/0XhI;->A0K(II)LX/0GNG;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0p(II)LX/0GNG;
    .locals 2

    invoke-static {p0}, LX/0C4X;->A0G(LX/0C4X;)LX/0Wze;

    move-result-object v1

    iget-object v0, v1, LX/0Wze;->A08:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v0, p2, -0x2

    div-int/lit8 p2, v0, 0x2

    :cond_0
    iget-object v0, v1, LX/0Wze;->A01:LX/0XhI;

    invoke-virtual {v0}, LX/0XhI;->A0P()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0, p2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GNG;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0q(Ljava/lang/Integer;)LX/0GNG;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0C4X;->A08(LX/0C4X;Ljava/lang/Integer;)LX/0XhI;

    move-result-object v0

    invoke-virtual {v0}, LX/0XhI;->A0J()LX/0GNG;

    move-result-object v0

    return-object v0
.end method

.method public final A0r(Ljava/lang/Integer;II)LX/0GNG;
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0C4X;->A06(LX/0C4X;Ljava/lang/Integer;II)LX/0GNG;

    move-result-object v0

    return-object v0
.end method

.method public final A0s(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;
    .locals 1

    invoke-static {p0}, LX/0C4X;->A0D(LX/0C4X;)LX/0XPj;

    move-result-object v0

    iget-object v0, v0, LX/0XPj;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, p1}, LX/0DuN;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    return-object v0
.end method

.method public final A0t(Ljava/lang/Integer;II)LX/00WP;
    .locals 19

    invoke-static/range {p0 .. p0}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v3

    add-int/lit8 v0, p3, -0x2

    div-int/lit8 v2, v0, 0x2

    iget-object v8, v3, LX/0L1C;->A04:LX/0C4T;

    invoke-virtual {v8}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    instance-of v5, v0, LX/0JYw;

    const/4 v0, 0x0

    const/4 v1, 0x0

    move/from16 v4, p2

    if-eqz v5, :cond_0

    invoke-virtual {v3, v4, v2, v0}, LX/0L1C;->A0W(IIZ)V

    return-object v1

    :cond_0
    iget-object v6, v3, LX/0XPj;->A03:LX/0XhI;

    iget-object v7, v6, LX/0XhI;->A0A:LX/0pge;

    iget v0, v6, LX/0XhI;->A01:I

    invoke-virtual {v6, v4, v2}, LX/0XhI;->A0K(II)LX/0GNG;

    move-result-object v5

    iget-boolean v5, v5, LX/0GNG;->A0O:Z

    if-nez v5, :cond_3

    invoke-virtual {v3, v4, v2}, LX/0XPj;->A0E(II)LX/0NQ7;

    move-result-object v10

    sget-object v9, LX/0NQ7;->A0E:LX/0NQ7;

    invoke-static {v10, v9}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v3, v4, v2}, LX/0XPj;->A0E(II)LX/0NQ7;

    move-result-object v10

    sget-object v9, LX/0NQ7;->A0A:LX/0NQ7;

    if-eq v10, v9, :cond_1

    invoke-virtual {v3, v4, v2}, LX/0XPj;->A0E(II)LX/0NQ7;

    move-result-object v11

    sget-object v9, LX/0NQ7;->A0C:LX/0NQ7;

    const/4 v10, 0x0

    if-ne v11, v9, :cond_2

    :cond_1
    const/4 v10, 0x1

    :cond_2
    iget-object v9, v3, LX/0XPj;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v13

    sget-object v14, LX/07rO;->A0L:LX/07rO;

    if-eqz v12, :cond_6

    const-string v18, "TEXT"

    :goto_0
    if-eqz v10, :cond_5

    iget-object v9, v3, LX/0XPj;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v10, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    invoke-virtual {v10}, LX/09Ul;->A02()LX/0DuN;

    move-result-object v9

    iget-object v9, v9, LX/0DuN;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v9}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0F()I

    move-result v9

    invoke-static {v9}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v16

    invoke-virtual {v10}, LX/09Ul;->A02()LX/0DuN;

    move-result-object v9

    invoke-virtual {v9}, LX/0DuN;->A0H()Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    :goto_1
    const-string v17, "TIMELINE_ELEMENT_SELECT"

    invoke-virtual/range {v13 .. v18}, LX/03zh;->A12(LX/07rO;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v13

    invoke-virtual {v6, v4, v2}, LX/0XhI;->A0q(II)Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-virtual {v6, v4, v2}, LX/0XhI;->A0L(II)LX/0GNG;

    move-result-object v14

    if-eqz v14, :cond_4

    iget-object v11, v14, LX/0GNG;->A0F:Ljava/lang/String;

    :goto_2
    iget-object v10, v3, LX/0L1C;->A04:LX/0C4T;

    invoke-virtual {v10}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v9

    instance-of v9, v9, LX/0JU6;

    if-eqz v9, :cond_7

    if-eqz v11, :cond_8

    return-object v1

    :cond_4
    move-object v11, v1

    goto :goto_2

    :cond_5
    move-object/from16 v16, v1

    move-object v15, v1

    goto :goto_1

    :cond_6
    const-string v18, "STICKER"

    goto :goto_0

    :cond_7
    invoke-virtual {v10}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v10

    instance-of v9, v10, LX/0JYH;

    if-eqz v9, :cond_8

    check-cast v10, LX/0JYH;

    if-eqz v10, :cond_8

    invoke-virtual {v10}, LX/0JYH;->A0A()LX/0lor;

    move-result-object v10

    if-eqz v10, :cond_8

    instance-of v9, v10, LX/0Mic;

    if-eqz v9, :cond_12

    check-cast v10, LX/0Mic;

    invoke-interface {v10}, LX/0Mic;->DYO()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_13

    :cond_8
    :goto_3
    invoke-virtual {v8}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v12

    instance-of v8, v12, LX/0mds;

    if-eqz v8, :cond_c

    check-cast v12, LX/0mds;

    if-eqz v12, :cond_c

    invoke-interface {v12}, LX/0mds;->Bi6()LX/03fB;

    move-result-object v11

    const/4 v8, 0x0

    if-eqz v14, :cond_a

    if-eqz p1, :cond_a

    iget-object v9, v3, LX/0XPj;->A01:Landroid/content/Context;

    invoke-static {v9}, LX/06fw;->A02(Landroid/content/Context;)F

    move-result v8

    invoke-static {v9, v8}, LX/0XQk;->A01(Landroid/content/Context;F)I

    move-result v10

    iget-object v9, v14, LX/0GNG;->A0J:Ljava/util/List;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-nez v11, :cond_9

    invoke-static {}, LX/058S;->A0x()LX/0vaM;

    move-result-object v11

    :cond_9
    invoke-static {v9, v11, v8, v10}, LX/0XBu;->A00(Ljava/util/List;LX/03fB;II)LX/00WP;

    move-result-object v8

    :cond_a
    iput-object v8, v13, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v8, :cond_c

    invoke-static {v8}, LX/058S;->A0y(Ljava/lang/Object;)LX/0vaM;

    move-result-object v9

    invoke-interface {v12}, LX/0mds;->Bi6()LX/03fB;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_11

    if-eqz v14, :cond_b

    if-eqz p1, :cond_b

    iget-object v9, v3, LX/0XPj;->A01:Landroid/content/Context;

    invoke-static {v9}, LX/06fw;->A02(Landroid/content/Context;)F

    move-result v8

    invoke-static {v9, v8}, LX/0XQk;->A01(Landroid/content/Context;F)I

    move-result v10

    iget-object v9, v14, LX/0GNG;->A0J:Ljava/util/List;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {v9, v8, v10}, LX/0XBu;->A01(Ljava/util/List;II)Ljava/util/List;

    :cond_b
    iget-object v8, v3, LX/0XPj;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0534;->A1P(Lcom/instagram/common/session/UserSession;)V

    :cond_c
    :goto_4
    if-eqz v5, :cond_10

    if-eqz v14, :cond_10

    iget-object v8, v13, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v8, :cond_10

    check-cast v8, LX/00WP;

    invoke-interface {v8}, LX/00WP;->DYO()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v4, v2, v5}, LX/0XhI;->A0d(IILjava/lang/String;)V

    iget-object v5, v3, LX/0XPj;->A0E:LX/07mo;

    const/16 v17, 0x10

    new-instance v12, LX/0jsl;

    move-object v15, v3

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v17}, LX/0jsl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v12, v5}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_d
    :goto_5
    invoke-virtual {v3, v4}, LX/0XPj;->A0L(I)V

    sget-object v1, LX/0XhI;->A0G:LX/0pge;

    invoke-static {v7, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    invoke-static {v4, v2}, LX/0678;->A0u(II)LX/0pge;

    move-result-object v1

    invoke-static {v7, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    invoke-static {v7}, LX/0137;->A0M(LX/0pge;)I

    move-result v1

    invoke-virtual {v3, v1}, LX/0XPj;->A0L(I)V

    :cond_e
    const/4 v1, -0x1

    if-eq v0, v1, :cond_f

    invoke-virtual {v3, v0}, LX/0L1C;->A0V(I)V

    :cond_f
    iget-object v0, v13, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/00WP;

    return-object v0

    :cond_10
    xor-int/lit8 v8, v5, 0x1

    invoke-virtual {v6, v4, v2, v8}, LX/0XhI;->A0i(IIZ)V

    if-nez v5, :cond_d

    invoke-virtual {v6, v4, v2, v1}, LX/0XhI;->A0d(IILjava/lang/String;)V

    goto :goto_5

    :cond_11
    iget-object v8, v3, LX/0XPj;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0534;->A1P(Lcom/instagram/common/session/UserSession;)V

    goto :goto_4

    :cond_12
    instance-of v9, v10, LX/0GN5;

    if-eqz v9, :cond_8

    check-cast v10, LX/0GN5;

    iget-object v9, v10, LX/0GN5;->A00:Ljava/lang/String;

    if-nez v9, :cond_13

    goto/16 :goto_3

    :cond_13
    if-eqz v11, :cond_8

    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_8

    return-object v1
.end method

.method public final A0u(II)Ljava/lang/Float;
    .locals 1

    invoke-static {p0}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0XhI;->A0L(II)LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GNG;->A09:LX/0G11;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0G11;->A00:LX/0Mfw;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Mfw;->DTZ()LX/0FTC;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0FTC;->A03:Ljava/lang/Float;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0v()Ljava/lang/Integer;
    .locals 2

    invoke-static {p0}, LX/0C4X;->A05(LX/0C4X;)LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0JZ3;

    if-eqz v0, :cond_0

    check-cast v1, LX/0JZ3;

    iget v0, v1, LX/0JZ3;->A00:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, v1, LX/0JXR;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0XQn;->A05(LX/0WzZ;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v1, LX/0JXR;

    check-cast v1, LX/0JV4;

    iget v0, v1, LX/0JV4;->A00:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0w()Ljava/lang/Integer;
    .locals 2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p0, v1}, LX/0C4X;->A0T(LX/0C4X;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/0C4X;->A0B(LX/0C4X;Ljava/lang/Integer;)LX/0L1E;

    move-result-object v0

    invoke-virtual {v0}, LX/0XPj;->A0P()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p0, v1}, LX/0C4X;->A0T(LX/0C4X;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v1}, LX/0C4X;->A0B(LX/0C4X;Ljava/lang/Integer;)LX/0L1E;

    move-result-object v0

    invoke-virtual {v0}, LX/0XPj;->A0P()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public final A0x(Landroid/content/Context;)Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, LX/0C4X;->A0I:LX/0QR9;

    iget-boolean v0, v0, LX/0QR9;->A03:Z

    if-eqz v0, :cond_1

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {p1, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v1

    const v0, 0x7f040d0f

    invoke-static {p1, v0}, LX/06kh;->A0U(Landroid/content/Context;I)Ljava/lang/Integer;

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
    invoke-static {p1}, LX/020P;->A03(Landroid/content/Context;)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0y(LX/0dDN;Z)Ljava/lang/Integer;
    .locals 11

    iget-object v0, p0, LX/0C4X;->A0a:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0C4X;->A0L:LX/0bdq;

    iget v2, v0, LX/0bdq;->A0z:I

    :goto_0
    invoke-virtual {p0}, LX/00kg;->A0j()Landroid/app/Application;

    move-result-object v8

    invoke-static {v8}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    int-to-float v7, v2

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v6}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    long-to-float v3, v0

    invoke-static {v7, v3}, LX/012O;->A01(FF)F

    move-result v0

    invoke-static {v4, v0}, LX/0XQk;->A02(Landroid/content/Context;F)I

    move-result v5

    invoke-static {v8}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p1, v6}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    long-to-float v3, v0

    invoke-static {v7, v3}, LX/012O;->A01(FF)F

    move-result v0

    invoke-static {v4, v0}, LX/0XQk;->A02(Landroid/content/Context;F)I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-nez p2, :cond_1

    if-le v0, v4, :cond_3

    int-to-long v0, v2

    invoke-virtual {p1, v6, v0, v1, v4}, LX/0dDN;->A08(Ljava/util/concurrent/TimeUnit;JZ)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v5

    :cond_0
    invoke-static {p0}, LX/0633;->A0L(LX/00kg;)Landroid/content/Context;

    move-result-object v1

    iget v0, p0, LX/0C4X;->A03:I

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0XQk;->A01(Landroid/content/Context;F)I

    move-result v2

    goto :goto_0

    :cond_1
    if-le v0, v4, :cond_3

    :cond_2
    iget-object v0, p0, LX/0C4X;->A0L:LX/0bdq;

    iput-boolean v4, v0, LX/0bdq;->A0x:Z

    :cond_3
    invoke-virtual {p1, v6}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    int-to-long v2, v2

    invoke-static {v0, v1, v2, v3}, LX/0534;->A08(JJ)J

    move-result-wide v9

    invoke-virtual {p1, v6}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    const-wide/16 v7, 0x1

    sub-long/2addr v0, v7

    invoke-static {v0, v1, v2, v3}, LX/0534;->A08(JJ)J

    move-result-wide v1

    cmp-long v0, v9, v1

    if-gtz v0, :cond_4

    invoke-virtual {p1, v6}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    long-to-int v0, v1

    add-int/lit8 v0, v0, 0x1

    :goto_1
    iget-object v2, p0, LX/0C4X;->A0L:LX/0bdq;

    sget-object v1, LX/0NP9;->A07:LX/0NP9;

    invoke-virtual {v2, v1, v5, v0}, LX/0bdq;->A08(LX/0NP9;LX/0WXk;I)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {p1, v6}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    long-to-int v0, v1

    sub-int/2addr v0, v4

    goto :goto_1
.end method

.method public final A0z(II)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0XhI;->A0K(II)LX/0GNG;

    move-result-object v0

    iget-object v0, v0, LX/0GNG;->A0C:LX/0F5Z;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0F5Z;->A02:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A10(LX/0GNG;)Ljava/util/ArrayList;
    .locals 13

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {p0}, LX/0C4X;->A0D(LX/0C4X;)LX/0XPj;

    move-result-object v8

    invoke-static {v8}, LX/0XPj;->A09(LX/0XPj;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v12}, LX/0534;->A0X(Ljava/util/Iterator;)LX/0GNG;

    move-result-object v6

    iget-object v5, v6, LX/0GNG;->A08:LX/0FXT;

    if-eqz v5, :cond_3

    iget-object v10, v5, LX/0FXT;->A0H:Ljava/util/List;

    if-eqz v10, :cond_3

    invoke-static {v10}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v1

    iget v0, v5, LX/0FXT;->A09:I

    sub-int/2addr v1, v0

    iget v0, v6, LX/0GNG;->A07:I

    add-int/2addr v1, v0

    invoke-static {v9, v1}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_1

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget v1, v6, LX/0GNG;->A07:I

    iget v0, v6, LX/0GNG;->A04:I

    if-gt v2, v0, :cond_1

    if-gt v1, v2, :cond_1

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iget-object v0, v8, LX/0XPj;->A01:Landroid/content/Context;

    invoke-static {v0, v4}, LX/0WiJ;->A00(Landroid/content/Context;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1}, LX/0GNG;->A00(LX/0GNG;)I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_4

    invoke-static {v10}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v1

    iget v0, v5, LX/0FXT;->A09:I

    sub-int/2addr v1, v0

    iget v0, v6, LX/0GNG;->A07:I

    add-int/2addr v1, v0

    invoke-static {v4, v1}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_3

    :cond_3
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_4
    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-static {v7}, LX/0CRw;->A0Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/0NTP;->A03:LX/0NTP;

    invoke-static {v0, v1}, LX/0VMe;->A01(LX/0NTP;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v5, p0, LX/0C4X;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A0G(LX/06kp;)I

    move-result v4

    if-eqz v4, :cond_6

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v4, :cond_6

    invoke-virtual {v5, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Dae(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v1

    invoke-virtual {v5, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0b(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v6, v1}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    add-int/2addr v1, v0

    invoke-static {v6, v1}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_6
    sget-object v0, LX/0NTP;->A04:LX/0NTP;

    invoke-static {v0, v6}, LX/0VMe;->A01(LX/0NTP;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    invoke-static {p0}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v0

    invoke-virtual {v0}, LX/0XPj;->A0F()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {p0}, LX/0C4X;->A0D(LX/0C4X;)LX/0XPj;

    move-result-object v0

    invoke-virtual {v0}, LX/0XPj;->A0F()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {p0}, LX/0C4X;->A0C(LX/0C4X;)LX/0XPj;

    move-result-object v0

    invoke-virtual {v0}, LX/0XPj;->A0F()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {p0}, LX/0C4X;->A0G(LX/0C4X;)LX/0Wze;

    move-result-object v1

    iget-object v0, v1, LX/0Wze;->A08:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :goto_5
    invoke-static {v0, v2}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-object v3

    :cond_7
    iget-object v0, v1, LX/0Wze;->A05:LX/0XPj;

    invoke-virtual {v0}, LX/0XPj;->A0F()Ljava/util/List;

    move-result-object v0

    goto :goto_5
.end method

.method public final A11()Ljava/util/List;
    .locals 5

    invoke-static {p0}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v0

    invoke-static {v0}, LX/0XPj;->A09(LX/0XPj;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v0, LX/0GNG;

    iget-object v1, v0, LX/0GNG;->A0D:LX/0NQ7;

    sget-object v0, LX/0NQ7;->A04:LX/0NQ7;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public final A12(LX/0NQ7;)Ljava/util/List;
    .locals 4

    invoke-static {p0}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v0

    invoke-static {v0}, LX/0XPj;->A09(LX/0XPj;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v0, LX/0GNG;

    iget-object v0, v0, LX/0GNG;->A0D:LX/0NQ7;

    if-ne v0, p1, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public final A13(Ljava/lang/Integer;I)Ljava/util/List;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0C4X;->A0B(LX/0C4X;Ljava/lang/Integer;)LX/0L1E;

    move-result-object v1

    iget-object v0, v1, LX/0XPj;->A03:LX/0XhI;

    invoke-static {v0, p2}, LX/0jBM;->A0T(LX/0XhI;I)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0

    :cond_0
    invoke-static {v1, v0}, LX/0XPj;->A0A(LX/0XPj;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final A14()LX/0pge;
    .locals 1

    invoke-static {p0}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v0

    iget-object v0, v0, LX/0XhI;->A0A:LX/0pge;

    return-object v0
.end method

.method public final A15(Ljava/lang/Integer;Ljava/lang/String;)LX/0pge;
    .locals 8

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0C4X;->A0B(LX/0C4X;Ljava/lang/Integer;)LX/0L1E;

    move-result-object v7

    iget-object v0, v7, LX/0XPj;->A03:LX/0XhI;

    invoke-static {v0}, LX/058S;->A0i(LX/0XhI;)Ljava/util/Iterator;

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

    invoke-static {v0}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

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

    check-cast v0, LX/0GNG;

    invoke-static {v0}, LX/0L1E;->A07(LX/0GNG;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7, v5, v2}, LX/0XPj;->A0M(II)V

    invoke-static {v5, v2}, LX/0678;->A0u(II)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_0
    move v2, v1

    goto :goto_1

    :cond_1
    move v5, v4

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A16()V
    .locals 5

    invoke-static {p0}, LX/0C4X;->A0I(LX/0C4X;)LX/0XfV;

    move-result-object v4

    invoke-static {p0}, LX/0C4X;->A05(LX/0C4X;)LX/0WzZ;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0WzZ;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v0, v4, LX/0XfV;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    iget v1, v0, LX/06kp;->A00:I

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0XfV;->A00(LX/0WzZ;Ljava/lang/Integer;II)LX/0OR3;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0XfV;->A0K:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A17()V
    .locals 4

    iget-object v1, p0, LX/0C4X;->A0E:LX/0C4T;

    invoke-virtual {v1}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v3

    instance-of v2, v3, LX/0JYH;

    if-eqz v2, :cond_1

    move-object v0, v3

    check-cast v0, LX/0JYH;

    invoke-virtual {v0}, LX/0JYH;->A0C()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0C4X;->A0D:LX/0C8e;

    invoke-virtual {v0}, LX/0C8e;->F43()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v3, LX/0JYw;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0C4T;->A0m()V

    return-void

    :cond_2
    instance-of v0, v3, LX/0CIt;

    if-nez v0, :cond_3

    instance-of v0, v3, LX/0JZ3;

    if-nez v0, :cond_3

    instance-of v0, v3, LX/0JS3;

    if-nez v0, :cond_3

    instance-of v0, v3, LX/0JS5;

    if-nez v0, :cond_3

    instance-of v0, v3, LX/0JX4;

    if-nez v0, :cond_3

    instance-of v0, v3, LX/0JWI;

    if-nez v0, :cond_3

    instance-of v0, v3, LX/0JW8;

    if-nez v0, :cond_3

    instance-of v0, v3, LX/0JWH;

    if-nez v0, :cond_3

    instance-of v0, v3, LX/0JW6;

    if-nez v0, :cond_3

    instance-of v0, v3, LX/0JV3;

    if-nez v0, :cond_3

    instance-of v0, v3, LX/0JW3;

    if-nez v0, :cond_3

    instance-of v0, v3, LX/0JW7;

    if-nez v0, :cond_3

    if-eqz v2, :cond_0

    :cond_3
    invoke-virtual {p0}, LX/0C4X;->A2B()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0136;->A1L(LX/0C4T;)V

    return-void
.end method

.method public final A18()V
    .locals 8

    invoke-static {p0}, LX/0C4X;->A0I(LX/0C4X;)LX/0XfV;

    move-result-object v3

    invoke-static {p0}, LX/0C4X;->A05(LX/0C4X;)LX/0WzZ;

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v2, LX/0CIh;

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0XfV;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v1

    check-cast v2, LX/0CIh;

    iget v0, v2, LX/0CIh;->A00:I

    invoke-static {v1, v0}, LX/0127;->A0u(LX/06kp;I)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0XfV;->A0M:LX/07qf;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    :cond_0
    iget v5, v0, LX/06nA;->A0C:I

    iget v6, v0, LX/06nA;->A0B:I

    :goto_0
    const/4 v4, 0x0

    new-instance v2, LX/0UEW;

    invoke-direct/range {v2 .. v7}, LX/0UEW;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;III)V

    invoke-interface {v1, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v2, LX/0JVB;

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0XfV;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    check-cast v2, LX/0JVB;

    iget-object v0, v2, LX/0JVB;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Dmv;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/06nA;

    :goto_1
    iget-object v1, v3, LX/0XfV;->A0M:LX/07qf;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v6, 0x0

    if-nez v0, :cond_0

    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final A19()V
    .locals 7

    invoke-static {p0}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v2

    iget-object v1, v2, LX/0L1C;->A03:LX/0FRV;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0L1C;->A03:LX/0FRV;

    iget-object v3, v1, LX/0FRV;->A03:Ljava/lang/String;

    iget v4, v1, LX/0FRV;->A01:I

    iget v5, v1, LX/0FRV;->A00:I

    const/4 v6, 0x1

    sget-object v1, LX/0K6b;->A00:LX/0K6b;

    invoke-static/range {v1 .. v6}, LX/0L1C;->A03(LX/00EF;LX/0L1C;Ljava/lang/String;IIZ)V

    :cond_0
    return-void
.end method

.method public final A1A()V
    .locals 11

    iget-object v3, p0, LX/0C4X;->A0O:Ljava/lang/String;

    if-eqz v3, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0C4X;->A0O:Ljava/lang/String;

    iget-object v0, p0, LX/0C4X;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v3}, LX/0Dmv;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v2, LX/06nA;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0C4X;->A0l:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Rf;

    invoke-virtual {v0}, LX/09Rf;->A01()Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0NX2;->A06:LX/0NX2;

    invoke-static {v1, v0}, LX/058S;->A0m(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v2}, LX/06nA;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/0VLZ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1

    iget-object v9, p0, LX/0C4X;->A0L:LX/0bdq;

    iget v0, v2, LX/06nA;->A0C:I

    int-to-long v5, v0

    iget v0, v2, LX/06nA;->A0B:I

    int-to-long v3, v0

    const-wide/16 v7, 0x1

    add-long v1, v5, v7

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    move-wide v3, v1

    :cond_0
    invoke-static {v5, v6, v3, v4}, LX/058S;->A0H(JJ)LX/0dDN;

    move-result-object v0

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0bdq;->A0W:LX/00kx;

    invoke-static {v10, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-static {v1, v0}, LX/0133;->A1K(LX/00ks;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final A1B()V
    .locals 2

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x45

    invoke-static {p0, v1, v0}, LX/0juM;->A05(Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method

.method public final A1C()V
    .locals 2

    invoke-static {p0}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v1

    iget-object v0, v1, LX/0XhI;->A07:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v1, LX/0XhI;->A0B:LX/06ge;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    return-void
.end method

.method public final A1D()V
    .locals 3

    invoke-static {p0}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v2

    iget v1, v2, LX/0XhI;->A01:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-static {v2, v1}, LX/0633;->A1C(LX/0XhI;I)V

    :cond_0
    return-void
.end method

.method public final A1E()V
    .locals 4

    invoke-static {p0}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v3

    iget-object v0, v3, LX/0XPj;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    iget v2, v0, LX/06kp;->A00:I

    iget-object v1, v3, LX/0L1C;->A05:LX/0V0N;

    iget-object v0, v1, LX/0V0N;->A00:LX/0C4X;

    iget-object v0, v0, LX/0C4X;->A0L:LX/0bdq;

    iget v0, v0, LX/0bdq;->A0z:I

    sub-int/2addr v2, v0

    const/16 v0, 0x64

    if-ge v2, v0, :cond_1

    iget-object v0, v3, LX/0L1C;->A0F:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/0XOo;->A02:LX/0XOo;

    iget-object v1, v3, LX/0XPj;->A01:Landroid/content/Context;

    const v0, 0x7f1315a5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0633;->A1D(LX/0XOo;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/0L1C;->A04:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0WzZ;->A04()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0V0N;->A00:LX/0C4X;

    invoke-static {v0}, LX/0C4X;->A0N(LX/0C4X;)V

    iget-object v0, v3, LX/0XPj;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v1

    const-string v0, "TIMELINE_GHOST_ADD_TEXT_TAP"

    invoke-virtual {v1, v0}, LX/03zh;->A1D(Ljava/lang/String;)V

    iget-object v2, v3, LX/0L1C;->A02:LX/0Lvj;

    new-instance v1, LX/04RO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Lvj;->EZl(LX/0Lpm;)V

    return-void
.end method

.method public final A1F()V
    .locals 4

    invoke-static {p0}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v3

    iget-object v0, v3, LX/0L1C;->A0K:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0XPj;->A03:LX/0XhI;

    invoke-virtual {v0}, LX/0XhI;->A0J()LX/0GNG;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0GNG;->A0D:LX/0NQ7;

    :goto_0
    sget-object v0, LX/0NQ7;->A0F:LX/0NQ7;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0GNG;->A0F:Ljava/lang/String;

    :goto_1
    iput-object v0, v3, LX/0L1C;->A0B:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/0L1C;->A0B:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A1G()V
    .locals 7

    invoke-static {p0}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v6

    iget-object v5, v6, LX/0XPj;->A03:LX/0XhI;

    iget v4, v5, LX/0XhI;->A01:I

    const/4 v0, -0x1

    if-eq v4, v0, :cond_2

    iget-object v3, v5, LX/0XhI;->A0C:LX/07qf;

    :cond_0
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/AbstractList;

    invoke-virtual {v5, v4}, LX/0XhI;->A0p(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    const-string v0, "type"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v3, v2, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v5, LX/0XhI;->A01:I

    invoke-virtual {v6, v0}, LX/0L1C;->A0V(I)V

    :cond_2
    return-void
.end method

.method public final A1H()V
    .locals 13

    invoke-static {p0}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v5

    iget-object v9, v5, LX/0XPj;->A03:LX/0XhI;

    iget-object v7, v9, LX/0XhI;->A09:LX/0pge;

    iget v4, v9, LX/0XhI;->A00:I

    invoke-virtual {v9, v4}, LX/0XhI;->A0p(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v2, v9, LX/0XhI;->A00:I

    iget-object v0, v9, LX/0XhI;->A0C:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractList;

    invoke-virtual {v9, v2}, LX/0XhI;->A0p(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    const-string v0, "getVisualState"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v9, LX/0XhI;->A09:LX/0pge;

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v1

    iget-object v0, v9, LX/0XhI;->A09:LX/0pge;

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v0

    invoke-virtual {v9, v1, v0}, LX/0XhI;->A0q(II)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v9, LX/0XhI;->A09:LX/0pge;

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v11

    iget-object v0, v9, LX/0XhI;->A09:LX/0pge;

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v10

    iget-object v8, v9, LX/0XhI;->A0D:LX/07qf;

    :cond_1
    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v6, v12

    check-cast v6, Ljava/util/AbstractList;

    invoke-virtual {v9, v11, v10}, LX/0XhI;->A0q(II)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6, v11}, LX/0534;->A14(Ljava/util/AbstractList;I)Ljava/util/AbstractList;

    move-result-object v3

    invoke-static {v6, v11, v10}, LX/0678;->A0R(Ljava/util/AbstractList;II)LX/0GNG;

    move-result-object v2

    iget-object v1, v2, LX/0GNG;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-static {v2, v0}, LX/0GNG;->A04(LX/0GNG;Ljava/lang/Integer;)LX/0GNG;

    move-result-object v0

    invoke-virtual {v3, v10, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v8, v12, v6}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    sget-object v0, LX/0XhI;->A0G:LX/0pge;

    iput-object v0, v9, LX/0XhI;->A09:LX/0pge;

    :cond_2
    sget-object v0, LX/0XhI;->A0G:LX/0pge;

    invoke-static {v7, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v7}, LX/0137;->A0M(LX/0pge;)I

    move-result v0

    invoke-virtual {v5, v0}, LX/0XPj;->A0L(I)V

    :cond_3
    const/4 v0, -0x1

    if-eq v4, v0, :cond_4

    invoke-virtual {v5, v4}, LX/0L1C;->A0V(I)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, v2, LX/0GNG;->A0E:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    const/4 v0, -0x1

    iput v0, v9, LX/0XhI;->A00:I

    goto :goto_1
.end method

.method public final A1I()V
    .locals 4

    invoke-static {p0}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v3

    iget-object v0, v3, LX/0XPj;->A03:LX/0XhI;

    invoke-static {v0}, LX/0633;->A06(LX/0XhI;)I

    move-result v2

    iget v1, v0, LX/0XhI;->A01:I

    invoke-static {v0}, LX/0XhI;->A05(LX/0XhI;)V

    invoke-static {v0}, LX/0XhI;->A06(LX/0XhI;)V

    sget-object v0, LX/0XhI;->A0G:LX/0pge;

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v0

    if-eq v2, v0, :cond_0

    invoke-virtual {v3, v2}, LX/0XPj;->A0L(I)V

    :cond_0
    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    invoke-virtual {v3, v1}, LX/0L1C;->A0V(I)V

    :cond_1
    return-void
.end method

.method public final A1J()V
    .locals 4

    invoke-static {p0}, LX/0C4X;->A05(LX/0C4X;)LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0JZ3;

    if-eqz v0, :cond_1

    check-cast v1, LX/0JZ3;

    iget v1, v1, LX/0JZ3;->A00:I

    :goto_0
    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0C4X;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06nA;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0C4X;->A0m:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    invoke-static {v1}, LX/0127;->A0H(LX/06nA;)I

    move-result v1

    const/16 v0, 0x9

    invoke-static {v3, v2, v1, v0}, LX/0jh0;->A00(Ljava/lang/Object;LX/07mo;II)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/0JY7;

    if-eqz v0, :cond_0

    check-cast v1, LX/0JY7;

    invoke-virtual {v1}, LX/0JY7;->D1O()I

    move-result v1

    goto :goto_0
.end method

.method public final A1K()V
    .locals 1

    invoke-static {p0}, LX/0C4X;->A0G(LX/0C4X;)LX/0Wze;

    move-result-object v0

    iget-object v0, v0, LX/0Wze;->A05:LX/0XPj;

    invoke-virtual {v0}, LX/0XPj;->A0I()V

    return-void
.end method

.method public final A1L(F)V
    .locals 7

    invoke-static {p0}, LX/0C4X;->A0I(LX/0C4X;)LX/0XfV;

    move-result-object v5

    invoke-static {p0}, LX/0C4X;->A05(LX/0C4X;)LX/0WzZ;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    instance-of v0, v6, LX/0JVF;

    if-nez v0, :cond_2

    instance-of v0, v6, LX/0JUT;

    if-nez v0, :cond_2

    iget-object v4, v5, LX/0XfV;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    :cond_0
    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    iget v2, v0, LX/06kp;->A00:I

    :goto_0
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    iget v0, v0, LX/06kp;->A00:I

    invoke-static {v6, v1, v2, v0}, LX/0XfV;->A00(LX/0WzZ;Ljava/lang/Integer;II)LX/0OR3;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v5, LX/0XfV;->A0K:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iget-object v4, v5, LX/0XfV;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v1

    invoke-static {v6}, LX/0mls;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/0127;->A0u(LX/06kp;I)LX/06nA;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3, p1}, LX/0S7c;->A00(LX/06nA;F)I

    move-result v2

    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    iget v1, v0, LX/06kp;->A00:I

    invoke-static {v3}, LX/0127;->A0H(LX/06nA;)I

    move-result v0

    sub-int/2addr v1, v0

    add-int/2addr v2, v1

    goto :goto_0
.end method

.method public final A1M(I)V
    .locals 6

    add-int/lit8 v0, p1, -0x1

    div-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, -0x1

    iget-object v5, p0, LX/0C4X;->A0L:LX/0bdq;

    const/4 v4, 0x0

    if-lez p1, :cond_0

    invoke-static {p0, v0}, LX/0C4X;->A01(LX/0C4X;I)I

    move-result v3

    invoke-static {p0, v0}, LX/0C4X;->A02(LX/0C4X;I)I

    move-result v2

    sub-int v0, v3, v2

    add-int/lit16 v0, v0, -0x2ee

    invoke-static {v0}, LX/0137;->A0E(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    add-int/2addr v3, v2

    add-int/lit16 v0, v3, 0x2ee

    invoke-static {v1, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v3

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v2

    :goto_0
    const/4 v1, 0x1

    iget-object v0, v5, LX/0bdq;->A0T:LX/00kx;

    invoke-static {v0, v1}, LX/01T4;->A1F(LX/00ks;Z)V

    invoke-virtual {v5, v3, v2}, LX/0bdq;->GFj(II)V

    invoke-virtual {v5, v4}, LX/0bdq;->GFn(Z)V

    invoke-virtual {v5}, LX/0bdq;->A01()V

    invoke-virtual {v5}, LX/0bdq;->A00()V

    return-void

    :cond_0
    const/16 v2, 0x2ee

    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final A1N(I)V
    .locals 8

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    sget-object v3, LX/0NOC;->A03:LX/0NOC;

    const/4 v2, 0x0

    const/4 v6, -0x1

    const/4 v5, 0x0

    new-instance v1, LX/0FWb;

    move v7, p1

    move-object v4, v2

    invoke-direct/range {v1 .. v7}, LX/0FWb;-><init>(Landroid/graphics/Point;LX/0NOC;Ljava/lang/Integer;III)V

    new-instance v2, LX/0B3v;

    invoke-direct {v2, v1, v0}, LX/0B3v;-><init>(LX/0FWb;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0C4X;->A0t:LX/07qg;

    invoke-interface {v0, v2}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-static {v2, p0, v1, v0}, LX/0jrN;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    :cond_0
    return-void
.end method

.method public final A1O(I)V
    .locals 5

    invoke-virtual {p0}, LX/0C4X;->A2C()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0C4X;->A0I(LX/0C4X;)LX/0XfV;

    move-result-object v0

    invoke-virtual {v0}, LX/0XfV;->A0C()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0C4X;->A05(LX/0C4X;)LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0JYE;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0C4X;->A0I(LX/0C4X;)LX/0XfV;

    move-result-object v0

    iget-object v0, v0, LX/0XfV;->A0L:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FW7;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0FW7;->A02:Ljava/lang/Integer;

    :goto_0
    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v0, v2, :cond_3

    invoke-static {p0}, LX/0C4X;->A0I(LX/0C4X;)LX/0XfV;

    move-result-object v0

    iget-object v1, v0, LX/0XfV;->A0L:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FW7;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0FW7;->A02:Ljava/lang/Integer;

    :goto_1
    if-ne v0, v2, :cond_0

    invoke-interface {v1, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    move-object v0, v4

    goto :goto_1

    :cond_2
    move-object v0, v4

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/0C4X;->A0L:LX/0bdq;

    sget-object v2, LX/0NP9;->A06:LX/0NP9;

    iget-object v0, p0, LX/0C4X;->A0g:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cso;

    if-eqz v1, :cond_4

    sget v0, LX/0XDl;->A01:F

    invoke-virtual {v1, v0, p1}, LX/0cso;->A00(FI)LX/0WXk;

    move-result-object v4

    :cond_4
    invoke-virtual {v3, v2, v4, p1}, LX/0bdq;->A08(LX/0NP9;LX/0WXk;I)V

    return-void
.end method

.method public final A1P(I)V
    .locals 4

    invoke-static {p0}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v3

    iget-object v0, v3, LX/0L1C;->A04:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    instance-of v2, v0, LX/0JYw;

    const/4 v1, 0x1

    const/4 v0, -0x1

    if-eqz v2, :cond_0

    invoke-virtual {v3, v0, p1, v1}, LX/0L1C;->A0W(IIZ)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v3, LX/0XPj;->A03:LX/0XhI;

    invoke-static {v0, p1}, LX/0633;->A1C(LX/0XhI;I)V

    const-string v0, "selected"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public final A1Q(II)V
    .locals 3

    iget-object v2, p0, LX/0C4X;->A0L:LX/0bdq;

    const/4 v1, 0x1

    iget-object v0, v2, LX/0bdq;->A0T:LX/00kx;

    invoke-static {v0, v1}, LX/01T4;->A1F(LX/00ks;Z)V

    invoke-virtual {v2, p1, p2}, LX/0bdq;->GFj(II)V

    invoke-virtual {v2, v1}, LX/0bdq;->GFn(Z)V

    invoke-virtual {v2}, LX/0bdq;->A01()V

    return-void
.end method

.method public final A1R(II)V
    .locals 3

    invoke-static {p0}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v2

    iget-object v0, v2, LX/0L1C;->A0K:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0L1C;->A0K:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p1, p2}, LX/0L1C;->A02(LX/0L1C;II)LX/0Bfv;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0L1C;->A08:LX/0V0k;

    invoke-virtual {v0, v1}, LX/0V0k;->A00(LX/0Bfv;)V

    :cond_0
    :goto_0
    iget-object v1, v2, LX/0XPj;->A0H:LX/07qf;

    sget-object v0, LX/0N8X;->A02:LX/0N8X;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0L1C;->A09:Ljava/lang/Integer;

    return-void

    :cond_1
    invoke-static {v2, p1, p2}, LX/0L1C;->A02(LX/0L1C;II)LX/0Bfv;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0L1C;->A08:LX/0V0k;

    invoke-virtual {v0, v1}, LX/0V0k;->A01(LX/0Bfv;)V

    goto :goto_0
.end method

.method public final A1S(II)V
    .locals 29

    invoke-static/range {p0 .. p0}, LX/0C4X;->A0E(LX/0C4X;)LX/0We8;

    move-result-object v0

    iget-object v13, v0, LX/0We8;->A0L:LX/07qf;

    :cond_0
    invoke-interface {v13}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, LX/0FUG;

    move/from16 v1, p1

    move/from16 v0, p2

    invoke-static {v1, v0}, LX/0678;->A0u(II)LX/0pge;

    move-result-object v21

    iget-object v15, v14, LX/0FUG;->A04:LX/0lp3;

    iget-object v11, v14, LX/0FUG;->A06:Ljava/lang/Integer;

    iget-boolean v10, v14, LX/0FUG;->A0B:Z

    iget-boolean v9, v14, LX/0FUG;->A0E:Z

    iget-boolean v8, v14, LX/0FUG;->A08:Z

    iget-boolean v7, v14, LX/0FUG;->A09:Z

    iget-boolean v6, v14, LX/0FUG;->A0C:Z

    iget-object v5, v14, LX/0FUG;->A05:LX/0FZ8;

    iget-boolean v4, v14, LX/0FUG;->A0A:Z

    iget-object v3, v14, LX/0FUG;->A01:LX/0E90;

    iget-object v2, v14, LX/0FUG;->A02:LX/0ET7;

    iget-object v1, v14, LX/0FUG;->A03:LX/0E6r;

    iget-boolean v0, v14, LX/0FUG;->A0D:Z

    iget-object v14, v14, LX/0FUG;->A00:LX/0FYE;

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

    invoke-static/range {v14 .. v28}, LX/0FUG;->A00(LX/0FYE;LX/0E90;LX/0ET7;LX/0E6r;LX/0lp3;LX/0FZ8;Ljava/lang/Integer;LX/0pge;ZZZZZZZ)LX/0FUG;

    move-result-object v0

    invoke-interface {v13, v12, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A1T(IIII)V
    .locals 8

    iget-object v0, p0, LX/0C4X;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06nA;

    move-result-object v6

    invoke-virtual {v0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0f(I)Ljava/lang/String;

    move-result-object v5

    int-to-long v0, p2

    int-to-long v2, p3

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v4, v0, v1, v2, v3}, LX/0534;->A0H(Ljava/util/concurrent/TimeUnit;JJ)LX/0dDN;

    move-result-object v7

    iget-object v2, p0, LX/0C4X;->A0L:LX/0bdq;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, LX/06nA;->A05()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0C4X;->A0h:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    invoke-static {v1, v5, p1, v0}, LX/0VLZ;->A00(Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/0N01;->A02:LX/0N01;

    int-to-long v0, p4

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v3

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0bdq;->A0V:LX/00kx;

    new-instance v1, LX/0EW5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0EW5;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/0EW5;->A01:LX/0dDN;

    iput-object v5, v1, LX/0EW5;->A02:LX/0N01;

    iput-wide v3, v1, LX/0EW5;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/0133;->A1K(LX/00ks;Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v1, ""

    goto :goto_0
.end method

.method public final A1U(IIIZ)V
    .locals 29

    move-object/from16 v7, p0

    move/from16 v5, p2

    move/from16 v12, p3

    invoke-static {v7}, LX/0C4X;->A0I(LX/0C4X;)LX/0XfV;

    move-result-object v4

    invoke-static {v7}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v0, 0x1a

    new-instance v3, LX/0Swm;

    invoke-direct {v3, v7, v0}, LX/0Swm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    new-instance v10, LX/0Swm;

    invoke-direct {v10, v7, v0}, LX/0Swm;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v9, LX/0Tfi;

    invoke-direct {v9, v7, v0}, LX/0Tfi;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v15, LX/0Tfi;

    invoke-direct {v15, v7, v0}, LX/0Tfi;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x9

    new-instance v17, LX/0Tfi;

    move-object/from16 v0, v17

    invoke-direct {v0, v7, v1}, LX/0Tfi;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xa

    new-instance v16, LX/0Tfi;

    move-object/from16 v0, v16

    invoke-direct {v0, v7, v1}, LX/0Tfi;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0C4X;->A06:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A00(Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;)LX/0QZQ;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0QZQ;->A00()LX/0F1g;

    move-result-object v6

    :goto_0
    iget-object v0, v7, LX/0C4X;->A05:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/05px;->A00:LX/05px;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const/4 v8, 0x0

    move v0, v12

    move/from16 v11, p4

    if-eqz p4, :cond_0

    move v0, v5

    :cond_0
    iput v0, v4, LX/0XfV;->A00:I

    iget-object v0, v4, LX/0XfV;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-object/from16 v28, v0

    invoke-static/range {v28 .. v28}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v7

    move/from16 v13, p1

    invoke-virtual {v7, v13}, LX/06kp;->A06(I)I

    move-result v1

    if-nez v14, :cond_2

    if-nez p4, :cond_1

    iget v0, v4, LX/0XfV;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v4, LX/0XfV;->A00:I

    :cond_1
    iget v0, v4, LX/0XfV;->A00:I

    invoke-static {v0, v1}, LX/0534;->A0r(II)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Swm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 v3, 0x0

    const/16 v23, 0x4

    new-instance v0, LX/0jnp;

    move/from16 v22, v5

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move/from16 v21, v12

    invoke-direct/range {v18 .. v23}, LX/0jnp;-><init>(LX/0XfV;LX/07nn;III)V

    const/16 v25, 0x0

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    invoke-static {v7, v13}, LX/0127;->A0u(LX/06kp;I)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz p4, :cond_a

    iget v12, v0, LX/06nA;->A0C:I

    :goto_1
    sub-int/2addr v12, v5

    iget-object v14, v4, LX/0XfV;->A0L:LX/07qf;

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v11}, LX/0133;->A0z(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/0JRH;

    invoke-direct {v4, v0}, LX/0JRH;-><init>(Ljava/lang/Integer;)V

    if-eqz p4, :cond_9

    move v0, v12

    :goto_2
    new-instance v2, LX/0FW7;

    invoke-direct {v2, v4, v5, v0, v8}, LX/0FW7;-><init>(LX/0QL9;Ljava/lang/Integer;IZ)V

    invoke-interface {v14, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-virtual {v7, v13}, LX/06kp;->A06(I)I

    move-result v4

    if-nez v12, :cond_5

    if-eqz p4, :cond_8

    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0Swm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0K3K;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v0, LX/0K3K;->A00:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static/range {v28 .. v28}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v1

    iget v1, v1, LX/06kp;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static/range {v28 .. v28}, LX/0Dmv;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    move-object/from16 v24, v6

    move-object/from16 v18, v9

    move-object/from16 v21, v0

    move-object/from16 v22, v3

    invoke-virtual/range {v18 .. v24}, LX/0Tfi;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v28 .. v28}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v1

    iget v1, v1, LX/06kp;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    move-object/from16 v21, v15

    move-object/from16 v22, v19

    move-object/from16 v24, v0

    move-object/from16 v26, v25

    move-object/from16 v27, v6

    invoke-virtual/range {v21 .. v27}, LX/0Tfi;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v28 .. v28}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v1

    iget v1, v1, LX/06kp;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static/range {v28 .. v28}, LX/0Dmv;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v6, :cond_4

    iget-boolean v1, v6, LX/0F1g;->A00:Z

    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    move-object/from16 v5, v16

    move-object/from16 v6, v19

    move-object v8, v0

    move-object v9, v3

    invoke-virtual/range {v5 .. v11}, LX/0Tfi;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v28 .. v28}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v1

    iget v1, v1, LX/06kp;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static/range {v28 .. v28}, LX/0Dmv;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v5, v17

    invoke-virtual/range {v5 .. v11}, LX/0Tfi;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x1

    goto :goto_4

    :cond_5
    if-eqz p4, :cond_7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-lez v12, :cond_6

    invoke-static {v2}, LX/01I3;->A0u(Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    goto/16 :goto_3

    :cond_6
    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    move-result v0

    add-int/2addr v4, v0

    invoke-static {v2, v4}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v3

    goto/16 :goto_3

    :cond_7
    invoke-virtual {v7, v13}, LX/06kp;->A05(I)I

    move-result v0

    add-int/2addr v0, v4

    invoke-static {v4, v0}, LX/0678;->A0u(II)LX/0pge;

    move-result-object v3

    iget-object v0, v3, LX/0pge;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v12

    goto/16 :goto_3

    :cond_8
    invoke-virtual {v7, v13}, LX/06kp;->A05(I)I

    move-result v0

    add-int/2addr v1, v0

    goto/16 :goto_3

    :cond_9
    invoke-static/range {v28 .. v28}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    iget v0, v0, LX/06kp;->A00:I

    add-int/2addr v0, v12

    goto/16 :goto_2

    :cond_a
    iget v5, v0, LX/06nA;->A0B:I

    goto/16 :goto_1

    :cond_b
    const/4 v6, 0x0

    goto/16 :goto_0
.end method

.method public final A1V(IIIZZ)V
    .locals 15

    invoke-static {p0}, LX/0C4X;->A0I(LX/0C4X;)LX/0XfV;

    move-result-object v2

    const/16 v0, 0x18

    new-instance v4, LX/0Swm;

    invoke-direct {v4, p0, v0}, LX/0Swm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    new-instance v1, LX/0Swm;

    invoke-direct {v1, p0, v0}, LX/0Swm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v7, LX/0wcA;

    invoke-direct {v7, p0, v0}, LX/0wcA;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p0, v0}, LX/0lDz;->A00(Ljava/lang/Object;I)LX/0lDz;

    move-result-object v9

    const/4 v0, 0x6

    invoke-static {p0, v0}, LX/0lDz;->A00(Ljava/lang/Object;I)LX/0lDz;

    move-result-object v8

    iget-object v0, p0, LX/0C4X;->A06:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A00(Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;)LX/0QZQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0QZQ;->A00()LX/0F1g;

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

    iput-boolean v14, v2, LX/0XfV;->A0O:Z

    iget-object v5, v2, LX/0XfV;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    move/from16 v10, p1

    invoke-virtual {v0, v10}, LX/06kp;->A06(I)I

    move-result v3

    const/4 v6, 0x0

    const/4 v0, 0x0

    if-nez p4, :cond_1

    sub-int v0, v12, v11

    sub-int/2addr v0, v14

    :cond_1
    add-int/2addr v3, v0

    iput v3, v2, LX/0XfV;->A00:I

    invoke-virtual {v7}, LX/0wcA;->invoke()Ljava/lang/Object;

    iget v0, v2, LX/0XfV;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0Swm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p5, :cond_a

    sget-object v3, LX/07IW;->A00:LX/07IW;

    :goto_0
    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0VEh;

    iget-object v0, v0, LX/0VEh;->A05:LX/0V0k;

    invoke-virtual {v0, v3}, LX/0V0k;->A01(LX/0Bfv;)V

    invoke-virtual {v9}, LX/0lDz;->invoke()Ljava/lang/Object;

    invoke-virtual {v8}, LX/0lDz;->invoke()Ljava/lang/Object;

    invoke-static {v5, v10}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06nA;

    move-result-object v3

    if-eqz v3, :cond_2

    iget v0, v3, LX/06nA;->A0C:I

    if-ne v11, v0, :cond_2

    iget v0, v3, LX/06nA;->A0B:I

    const/4 v3, 0x0

    if-eq v12, v0, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    iget-object v8, v2, LX/0XfV;->A0L:LX/07qf;

    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FW7;

    if-eqz v0, :cond_9

    iget-object v9, v0, LX/0FW7;->A01:LX/0QL9;

    :goto_1
    if-eqz v3, :cond_8

    sget-object v7, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_2
    if-eqz v9, :cond_7

    invoke-virtual {v9}, LX/0QL9;->A00()Z

    move-result v0

    if-ne v0, v14, :cond_7

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_3
    new-instance v4, LX/0JRH;

    invoke-direct {v4, v0}, LX/0JRH;-><init>(Ljava/lang/Integer;)V

    iget v3, v2, LX/0XfV;->A00:I

    if-eqz v9, :cond_4

    invoke-virtual {v9}, LX/0QL9;->A00()Z

    move-result v6

    :cond_4
    new-instance v0, LX/0FW7;

    invoke-direct {v0, v4, v7, v3, v6}, LX/0FW7;-><init>(LX/0QL9;Ljava/lang/Integer;IZ)V

    invoke-interface {v8, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v9, LX/0L2E;->A00:LX/0L2E;

    const/4 v13, 0x0

    iget-object v5, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0Dyw;

    const/4 v3, 0x0

    iget-object v0, v5, LX/0Dyw;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0, v10}, LX/0136;->A0g(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06nb;

    move-result-object v4

    instance-of v0, v4, LX/06nA;

    if-eqz v0, :cond_5

    move-object v3, v4

    check-cast v3, LX/06nA;

    :cond_5
    iget-object v7, v5, LX/0Dyw;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v8, v5, LX/0Dyw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual/range {v7 .. v14}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0V(Lcom/instagram/common/session/UserSession;LX/00EE;IIIZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_6

    iget v4, v3, LX/06nA;->A0C:I

    iget v0, v3, LX/06nA;->A0B:I

    new-instance v3, LX/0GOa;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v10, v3, LX/0GOa;->A00:I

    iput v4, v3, LX/0GOa;->A04:I

    iput v0, v3, LX/0GOa;->A03:I

    iput v11, v3, LX/0GOa;->A02:I

    iput v12, v3, LX/0GOa;->A01:I

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0Dyw;->A0J:LX/06lu;

    invoke-interface {v0, v3}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    new-instance v0, LX/0bhK;

    invoke-direct {v0, v2}, LX/0bhK;-><init>(LX/0XfV;)V

    invoke-virtual {v1, v0}, LX/0Swm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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

    sget-object v3, LX/0K9e;->A00:LX/0K9e;

    goto/16 :goto_0

    :cond_b
    sget-object v3, LX/0K9c;->A00:LX/0K9c;

    goto/16 :goto_0
.end method

.method public final A1W(IZ)V
    .locals 5

    invoke-static {p0}, LX/0C4X;->A0I(LX/0C4X;)LX/0XfV;

    move-result-object v3

    invoke-static {p0}, LX/0C4X;->A05(LX/0C4X;)LX/0WzZ;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0XfV;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, p1}, LX/0127;->A0u(LX/06kp;I)LX/06nA;

    move-result-object v1

    if-eqz p2, :cond_1

    if-eqz v1, :cond_0

    iget v0, v1, LX/06nA;->A0C:I

    :cond_0
    :goto_0
    iput v0, v3, LX/0XfV;->A00:I

    iget-object v4, v3, LX/0XfV;->A0L:LX/07qf;

    instance-of v0, v2, LX/0JXR;

    invoke-static {v0}, LX/01T4;->A0q(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p2}, LX/0133;->A0z(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX/0JRH;

    invoke-direct {v2, v0}, LX/0JRH;-><init>(Ljava/lang/Integer;)V

    const/4 v1, 0x0

    new-instance v0, LX/0FW7;

    invoke-direct {v0, v2, v3, v1, v1}, LX/0FW7;-><init>(LX/0QL9;Ljava/lang/Integer;IZ)V

    invoke-interface {v4, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_1
    if-eqz v1, :cond_0

    iget v0, v1, LX/06nA;->A0B:I

    goto :goto_0
.end method

.method public final A1X(Landroid/app/Application;I)V
    .locals 27

    const/4 v12, 0x1

    const/4 v1, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0C4X;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05oi;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    move-result-object v18

    invoke-static {v4}, LX/0C4X;->A0I(LX/0C4X;)LX/0XfV;

    move-result-object v11

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v10

    iget-object v2, v4, LX/0C4X;->A06:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    const/4 v14, 0x0

    if-eqz v2, :cond_4

    const/16 v0, 0x3b

    new-instance v9, LX/0AHx;

    invoke-direct {v9, v1, v2, v0}, LX/0AHx;-><init>(LX/07nn;Ljava/lang/Object;I)V

    :goto_0
    new-instance v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/StackedTimelineViewModel$deleteOrReplacePlaceholderVideo$2;

    invoke-direct {v8, v3, v4, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/StackedTimelineViewModel$deleteOrReplacePlaceholderVideo$2;-><init>(Landroid/app/Application;LX/0C4X;LX/07nn;)V

    invoke-static/range {v18 .. v18}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0XfV;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    move/from16 v13, p2

    invoke-virtual {v0, v13}, LX/06kp;->A06(I)I

    move-result v7

    invoke-virtual {v0, v13}, LX/06kp;->A05(I)I

    move-result v6

    invoke-virtual {v0, v13}, LX/06kp;->A0H(I)LX/06nb;

    move-result-object v5

    check-cast v5, LX/06nA;

    move-object/from16 v0, v18

    iget-object v0, v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0M:LX/04OO;

    const/16 v16, 0x0

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/04OO;->A0t:Ljava/lang/String;

    iget-object v2, v0, LX/04OO;->A04:Lcom/instagram/api/schemas/BaselVideoCompositionModel;

    if-eqz v2, :cond_3

    const v0, 0x54293b27

    invoke-static {v2, v0}, LX/0114;->A0F(LX/06cr;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v2, 0x1

    :goto_1
    if-eqz v5, :cond_1

    iget-object v0, v5, LX/06nA;->A0U:LX/04L3;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/04L3;->A05:Ljava/lang/String;

    :goto_2
    if-eqz v2, :cond_6

    const v0, -0x5faa47c5

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v15}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0DXF;

    invoke-direct {v0, v14, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_0
    const/4 v3, 0x0

    goto :goto_2

    :cond_1
    move-object/from16 v3, v16

    goto :goto_2

    :cond_2
    move-object/from16 v4, v16

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    move-object v9, v1

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    goto :goto_4

    :cond_6
    move-object/from16 v2, v16

    goto :goto_4

    :cond_7
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_4
    if-eqz v3, :cond_f

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LX/04yQ;

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x2254213e

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_5
    check-cast v0, LX/04yQ;

    :goto_6
    if-eqz v0, :cond_13

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x402dbe20

    invoke-interface {v1, v0}, LX/06cn;->Cui(I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x41f7f97b

    invoke-interface {v2, v0}, LX/06cn;->CuU(I)D

    move-result-wide v0

    double-to-int v15, v0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const v0, -0x213ccb0c

    invoke-interface {v2, v0}, LX/06cn;->CuU(I)D

    move-result-wide v0

    const v15, 0x41f7f97b

    invoke-interface {v2, v15}, LX/06cn;->CuU(I)D

    move-result-wide v15

    sub-double/2addr v0, v15

    double-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :goto_7
    const/4 v2, 0x0

    if-eqz v16, :cond_9

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v6}, LX/0221;->A0P(II)I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v12, :cond_a

    :cond_9
    const/4 v1, 0x0

    :cond_a
    if-eqz v3, :cond_b

    if-eqz v17, :cond_d

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v7}, LX/0221;->A0P(II)I

    move-result v0

    if-gt v0, v12, :cond_d

    :cond_b
    const/4 v0, 0x1

    :goto_8
    if-eqz v1, :cond_c

    if-eqz v0, :cond_c

    const/4 v2, 0x1

    :cond_c
    if-eqz v5, :cond_14

    iget-boolean v0, v5, LX/06nA;->A1l:Z

    if-ne v0, v12, :cond_14

    if-eqz v4, :cond_14

    if-eqz v2, :cond_14

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;

    move-object/from16 v23, v8

    move/from16 v24, v13

    move/from16 v25, v7

    move/from16 v26, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v14

    move-object/from16 v22, v9

    move-object/from16 v16, v0

    move-object/from16 v17, v18

    move-object/from16 v18, v11

    invoke-direct/range {v16 .. v26}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;-><init>(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;LX/0XfV;LX/06nA;Ljava/lang/String;LX/07nn;LX/10AB;LX/0Ukm;III)V

    invoke-static {v0, v10}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_d
    const/4 v0, 0x0

    goto :goto_8

    :cond_e
    move-object/from16 v0, v16

    goto :goto_5

    :cond_f
    if-eqz v2, :cond_13

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    invoke-static {v2, v13}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    goto/16 :goto_6

    :cond_11
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_12
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v15}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const v0, 0x2254213e

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    :cond_13
    move-object/from16 v17, v16

    goto :goto_7

    :cond_14
    invoke-virtual {v11, v10, v13, v12, v12}, LX/0XfV;->A0B(LX/07mo;IZZ)V

    return-void
.end method

.method public final A1Y(Landroid/content/Context;LX/0WzZ;Ljava/util/List;ZZ)V
    .locals 9

    move-object v2, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2, p0}, LX/0C4X;->A0H(LX/0WzZ;LX/0C4X;)LX/0E60;

    move-result-object v3

    invoke-static {p0}, LX/0C4X;->A0I(LX/0C4X;)LX/0XfV;

    move-result-object v1

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v5

    iget-object v0, p0, LX/0C4X;->A0A:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DK8()I

    move-result v0

    div-int/lit8 v6, v0, 0x2

    move-object v4, p3

    move v7, p4

    move v8, p5

    invoke-virtual/range {v1 .. v8}, LX/0XfV;->A0A(Landroid/content/Context;LX/0E60;Ljava/util/List;LX/07mo;IZZ)V

    return-void
.end method

.method public final A1Z(Landroid/content/Context;Z)V
    .locals 6

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v4, p2

    move-object v3, v2

    invoke-virtual/range {v0 .. v5}, LX/0C4X;->A1Y(Landroid/content/Context;LX/0WzZ;Ljava/util/List;ZZ)V

    return-void
.end method

.method public final A1a(Landroid/view/View;Ljava/util/List;I)V
    .locals 8

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0C4X;->A0E(LX/0C4X;)LX/0We8;

    move-result-object v5

    const/4 v4, 0x1

    iget-object v0, v5, LX/0We8;->A09:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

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

    check-cast v6, LX/0K1P;

    iget-object v2, v6, LX/0K1P;->A04:LX/0GNG;

    iget-object v0, v2, LX/0GNG;->A08:LX/0FXT;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0FXT;->A0B:Ljava/lang/Boolean;

    invoke-static {v0, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v3

    :goto_1
    iget-object v1, v5, LX/0We8;->A07:Ljava/util/Map;

    iget-object v0, v2, LX/0GNG;->A0D:LX/0NQ7;

    invoke-static {v0, v1}, LX/012O;->A19(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v6, LX/0TiI;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_2

    :cond_1
    :goto_2
    iget-object v2, v5, LX/0We8;->A0I:LX/06lu;

    new-instance v1, LX/0E9A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p3, v1, LX/0E9A;->A00:I

    iput-object p1, v1, LX/0E9A;->A01:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0We8;->A06:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_0

    iget-object v0, v5, LX/0We8;->A06:Ljava/lang/Integer;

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

.method public final A1b(LX/0QL9;Ljava/lang/Integer;Ljava/lang/Integer;IIIZZ)V
    .locals 20

    invoke-static/range {p0 .. p0}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v10

    iget-object v0, v10, LX/0L1C;->A0F:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    move-object/from16 v15, p1

    move/from16 v1, p6

    if-nez v0, :cond_3

    instance-of v0, v15, LX/0JRI;

    if-nez v0, :cond_3

    iget-object v0, v10, LX/0XPj;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    iget v13, v0, LX/06kp;->A00:I

    if-le v1, v13, :cond_3

    :goto_0
    iget-object v1, v10, LX/0XPj;->A03:LX/0XhI;

    invoke-static {v1}, LX/0678;->A08(LX/0XhI;)I

    move-result v6

    instance-of v4, v15, LX/0JRI;

    move/from16 v3, p4

    if-eqz v4, :cond_6

    iget-object v0, v1, LX/0XhI;->A0A:LX/0pge;

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v5

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v2

    if-ltz v2, :cond_14

    if-eq v3, v5, :cond_6

    const/4 v6, 0x0

    invoke-virtual {v1, v5, v2}, LX/0XhI;->A0K(II)LX/0GNG;

    move-result-object v7

    iget-object v8, v10, LX/0L1C;->A06:LX/0PY9;

    if-eqz v8, :cond_0

    iget-object v9, v8, LX/0PY9;->A02:Ljava/lang/String;

    iget-object v0, v7, LX/0GNG;->A0F:Ljava/lang/String;

    invoke-static {v9, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput v3, v8, LX/0PY9;->A01:I

    :cond_0
    iget-object v0, v10, LX/0L1C;->A0L:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v7, v3}, LX/0XhI;->A0l(LX/0GNG;I)V

    :cond_1
    iget-object v0, v7, LX/0GNG;->A09:LX/0G11;

    if-eqz v0, :cond_2

    iget-object v7, v0, LX/0G11;->A00:LX/0Mfw;

    :goto_1
    invoke-virtual {v1, v5, v2, v3}, LX/0XhI;->A0M(III)LX/0FQr;

    move-result-object v5

    iget-object v0, v5, LX/0FQr;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {v10, v0}, LX/0XPj;->A0L(I)V

    goto :goto_2

    :cond_2
    move-object v7, v6

    goto :goto_1

    :cond_3
    move v13, v1

    goto :goto_0

    :cond_4
    invoke-static {v10}, LX/0L1C;->A04(LX/0L1C;)V

    if-eqz v7, :cond_5

    invoke-interface {v7}, LX/0Mfw;->DTZ()LX/0FTC;

    move-result-object v0

    iget-object v2, v0, LX/0FTC;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_5

    iget-object v0, v10, LX/0XPj;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0O:LX/0Bdb;

    iget-object v2, v0, LX/0Bdb;->A01:LX/05qf;

    sget-object v0, LX/0K6g;->A00:LX/0K6g;

    invoke-virtual {v2, v0, v6}, LX/05qf;->A0B(LX/00EF;LX/0pge;)V

    :cond_5
    invoke-static {v5, v1, v10, v3}, LX/0FQr;->A00(LX/0FQr;LX/0XhI;LX/0L1C;I)V

    invoke-static {v1}, LX/0678;->A08(LX/0XhI;)I

    move-result v6

    :cond_6
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v1, v3, v6}, LX/0XhI;->A0q(II)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v1, v3, v6}, LX/0XhI;->A0K(II)LX/0GNG;

    move-result-object v2

    move/from16 v12, p5

    move/from16 v19, p8

    if-nez p7, :cond_12

    iget-object v0, v10, LX/0L1C;->A0F:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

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

    iget-object v0, v10, LX/0L1C;->A05:LX/0V0N;

    add-int/lit8 v1, v13, -0x1

    if-eqz p8, :cond_8

    move v1, v12

    :cond_8
    iget-object v0, v0, LX/0V0N;->A00:LX/0C4X;

    iget-object v0, v0, LX/0C4X;->A0L:LX/0bdq;

    invoke-virtual {v0, v1}, LX/0bdq;->A04(I)V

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

    iget-object v0, v10, LX/0XPj;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0265;->A1X(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v14, 0x1

    :cond_a
    iget-object v0, v10, LX/0L1C;->A0F:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v10}, LX/0XPj;->A0B(LX/0XPj;)V

    iget-object v11, v2, LX/0GNG;->A0F:Ljava/lang/String;

    sget-object v9, LX/0K6b;->A00:LX/0K6b;

    invoke-static/range {v9 .. v14}, LX/0L1C;->A03(LX/00EF;LX/0L1C;Ljava/lang/String;IIZ)V

    :goto_8
    iget-object v0, v10, LX/0L1C;->A0F:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-nez v3, :cond_b

    sget-object v16, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_9
    move-object v14, v10

    move/from16 v17, v12

    move/from16 v18, v13

    invoke-virtual/range {v14 .. v19}, LX/0L1C;->A0Y(LX/0QL9;Ljava/lang/Integer;IIZ)V

    :goto_a
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v1}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {v10, v0}, LX/0XPj;->A0L(I)V

    goto :goto_b

    :cond_b
    sget-object v16, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_9

    :cond_c
    iget-object v11, v2, LX/0GNG;->A0F:Ljava/lang/String;

    sget-object v9, LX/0K6b;->A00:LX/0K6b;

    invoke-static/range {v9 .. v14}, LX/0L1C;->A03(LX/00EF;LX/0L1C;Ljava/lang/String;IIZ)V

    invoke-static {v10}, LX/0XPj;->A0B(LX/0XPj;)V

    goto :goto_8

    :cond_d
    iget v0, v2, LX/0GNG;->A05:I

    goto :goto_7

    :cond_e
    iget v0, v2, LX/0GNG;->A06:I

    goto :goto_6

    :cond_f
    iget v1, v2, LX/0GNG;->A05:I

    goto :goto_4

    :cond_10
    iget v0, v2, LX/0GNG;->A06:I

    goto/16 :goto_3

    :cond_11
    const/4 v3, 0x0

    goto :goto_5

    :cond_12
    sget-object v16, LX/0009;->A0C:Ljava/lang/Integer;

    move-object v14, v10

    move/from16 v17, v12

    move/from16 v18, v13

    invoke-virtual/range {v14 .. v19}, LX/0L1C;->A0Y(LX/0QL9;Ljava/lang/Integer;IIZ)V

    invoke-virtual {v1, v3, v6, v12, v13}, LX/0XhI;->A0R(IIII)Ljava/util/List;

    move-result-object v5

    goto :goto_a

    :cond_13
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    :cond_14
    return-void
.end method

.method public final A1c(LX/0QL9;Ljava/lang/Integer;Ljava/lang/Integer;IIIZZ)V
    .locals 20

    invoke-static/range {p0 .. p0}, LX/0C4X;->A0G(LX/0C4X;)LX/0Wze;

    move-result-object v14

    iget-object v0, v14, LX/0Wze;->A07:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const/4 v5, 0x0

    move-object/from16 v15, p1

    if-nez v0, :cond_2

    if-eqz p7, :cond_0

    instance-of v1, v15, LX/0JRI;

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v14, LX/0Wze;->A0C:Z

    :cond_2
    iget-object v4, v14, LX/0Wze;->A01:LX/0XhI;

    invoke-static {v4}, LX/0678;->A08(LX/0XhI;)I

    move-result v1

    move/from16 v6, p4

    invoke-virtual {v4, v6, v1}, LX/0XhI;->A0q(II)Z

    move-result v0

    if-eqz v0, :cond_a

    move/from16 v3, p5

    move/from16 v2, p6

    move/from16 v19, p8

    if-nez p7, :cond_17

    iget-object v0, v14, LX/0Wze;->A05:LX/0XPj;

    invoke-static {v0}, LX/0XPj;->A0B(LX/0XPj;)V

    instance-of v6, v15, LX/0JRI;

    iget-object v4, v14, LX/0Wze;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v7, 0x0

    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0V0k;

    move-result-object v1

    if-eqz v6, :cond_15

    sget-object v0, LX/07Iq;->A00:LX/07Iq;

    invoke-virtual {v1, v0}, LX/0V0k;->A01(LX/0Bfv;)V

    iget-object v0, v14, LX/0Wze;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0a(Lcom/instagram/common/session/UserSession;)LX/03zp;

    move-result-object v1

    iget-object v0, v14, LX/0Wze;->A01:LX/0XhI;

    invoke-virtual {v0}, LX/0XhI;->A0J()LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/0GNG;->A0C()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/03zp;->A0Z(Ljava/lang/String;)V

    :goto_1
    iget-object v0, v14, LX/0Wze;->A01:LX/0XhI;

    invoke-virtual {v0}, LX/0XhI;->A0J()LX/0GNG;

    move-result-object v10

    if-eqz v10, :cond_12

    iget-object v9, v10, LX/0GNG;->A0F:Ljava/lang/String;

    invoke-static {v4, v9}, LX/0Dmv;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v8

    iget-object v1, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, LX/06nA;

    iget-object v0, v14, LX/0Wze;->A07:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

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
    invoke-static {v14, v8, v3, v2, v6}, LX/0Wze;->A02(LX/0Wze;IIIZ)V

    if-nez v6, :cond_8

    iget-object v0, v14, LX/0Wze;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0a(Lcom/instagram/common/session/UserSession;)LX/03zp;

    move-result-object v0

    invoke-virtual {v10}, LX/0GNG;->A0C()Ljava/lang/String;

    move-result-object v8

    iget-object v6, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A07()LX/06kp;

    move-result-object v6

    iget-object v10, v6, LX/06kp;->A03:LX/05on;

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v4, v6}, LX/0XKL;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v6

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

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

    check-cast v4, LX/06nA;

    iget-object v9, v4, LX/06nA;->A1H:Ljava/lang/String;

    iget-object v4, v1, LX/06nA;->A1H:Ljava/lang/String;

    invoke-static {v9, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    :goto_5
    check-cast v11, LX/06nA;

    move-object v4, v11

    if-nez v11, :cond_5

    move-object v4, v1

    :cond_5
    invoke-static {v4}, LX/0XgY;->A0A(LX/06nA;)Ljava/lang/String;

    if-eqz v11, :cond_6

    invoke-static {v1, v11}, LX/0S3g;->A00(LX/06nA;LX/06nA;)LX/0F6w;

    move-result-object v10

    :cond_6
    iget-object v11, v0, LX/06hb;->A05:LX/03vd;

    iget-object v1, v11, LX/03vd;->A0d:Ljava/util/List;

    sget-object v9, LX/002B;->A5c:LX/002B;

    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, LX/06hb;->A01:LX/06ep;

    invoke-static {v1}, LX/00FJ;->A0R(LX/01A6;)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v4, v9}, LX/00FJ;->A1q(LX/002B;)V

    invoke-virtual {v0, v4}, LX/03zp;->A0O(LX/00FJ;)V

    invoke-static {v4, v0, v11}, LX/013P;->A15(LX/00FJ;LX/06hA;LX/03vd;)V

    invoke-static {v4, v11}, LX/0127;->A1R(LX/00FJ;LX/03vd;)V

    invoke-static {v4, v0}, LX/010p;->A1O(LX/00FJ;LX/06hA;)V

    invoke-static {v4}, LX/0029;->A14(LX/00FJ;)V

    const-string v0, "timeline_element"

    invoke-virtual {v4, v0, v8}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_d

    invoke-virtual {v10}, LX/0F6w;->A00()LX/0CqC;

    move-result-object v1

    :goto_6
    const-string v0, "updated_value"

    invoke-virtual {v4, v1, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    if-eqz v10, :cond_c

    iget-object v0, v10, LX/0F6w;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-double v8, v0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_7
    const/16 v0, 0x12d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v10, :cond_b

    iget-object v0, v10, LX/0F6w;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_b

    iget-wide v0, v10, LX/0F6w;->A01:J

    invoke-static {v0, v1}, LX/058S;->A0U(J)Ljava/lang/Double;

    move-result-object v1

    :goto_8
    const-string v0, "source_start_time_s"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v10, :cond_7

    iget-object v0, v10, LX/0F6w;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_7

    iget-wide v0, v10, LX/0F6w;->A00:J

    invoke-static {v0, v1}, LX/058S;->A0U(J)Ljava/lang/Double;

    move-result-object v7

    :cond_7
    const-string v0, "source_end_time_s"

    invoke-virtual {v4, v0, v7}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "time_sequence"

    invoke-virtual {v4, v0, v6}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v4}, LX/00FJ;->A1O()V

    :cond_8
    iget-object v0, v14, LX/0Wze;->A07:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_9

    iput-boolean v5, v14, LX/0Wze;->A0C:Z

    if-eqz v13, :cond_13

    :cond_9
    sget-object v16, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_9
    move/from16 v18, v2

    move/from16 v17, v3

    invoke-virtual/range {v14 .. v19}, LX/0Wze;->A08(LX/0QL9;Ljava/lang/Integer;IIZ)V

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
    iget v11, v10, LX/0GNG;->A05:I

    goto/16 :goto_3

    :cond_10
    iget v0, v10, LX/0GNG;->A06:I

    goto/16 :goto_2

    :cond_11
    const/4 v13, 0x0

    goto/16 :goto_4

    :cond_12
    iget-object v0, v14, LX/0Wze;->A07:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_a

    iput-boolean v5, v14, LX/0Wze;->A0C:Z

    :cond_13
    sget-object v16, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_9

    :cond_14
    move-object v0, v7

    goto/16 :goto_0

    :cond_15
    sget-object v0, LX/0K9n;->A00:LX/0K9n;

    invoke-virtual {v1, v0}, LX/0V0k;->A01(LX/0Bfv;)V

    iget-object v0, v14, LX/0Wze;->A03:LX/0TIf;

    add-int/lit8 v1, p6, -0x1

    if-eqz p8, :cond_16

    move v1, v3

    :cond_16
    iget-object v0, v0, LX/0TIf;->A00:LX/0C4X;

    iget-object v0, v0, LX/0C4X;->A0L:LX/0bdq;

    invoke-virtual {v0, v1}, LX/0bdq;->A04(I)V

    goto/16 :goto_1

    :cond_17
    iget-object v0, v14, LX/0Wze;->A07:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_18

    instance-of v0, v15, LX/0JRI;

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v14, LX/0Wze;->A0C:Z

    :cond_18
    invoke-virtual {v4, v6, v1, v3, v2}, LX/0XhI;->A0R(IIII)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v1}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {v14, v0}, LX/0Wze;->A07(I)V

    goto :goto_a

    :cond_19
    sget-object v16, LX/0009;->A0C:Ljava/lang/Integer;

    move/from16 v18, v2

    move/from16 v17, v3

    invoke-virtual/range {v14 .. v19}, LX/0Wze;->A08(LX/0QL9;Ljava/lang/Integer;IIZ)V

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    return-void
.end method

.method public final A1d(LX/0QL9;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIIZZ)V
    .locals 31

    move-object/from16 v0, p4

    invoke-static {v0}, LX/0996;->A0h(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    invoke-static {v1, v0}, LX/0C4X;->A0B(LX/0C4X;Ljava/lang/Integer;)LX/0L1E;

    move-result-object v0

    iget-object v1, v0, LX/0L1E;->A09:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    const/4 v7, 0x0

    move-object/from16 v12, p1

    if-nez v1, :cond_2

    if-eqz p8, :cond_0

    instance-of v2, v12, LX/0JRI;

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iput-boolean v1, v0, LX/0L1E;->A02:Z

    :cond_2
    iget-object v4, v0, LX/0XPj;->A03:LX/0XhI;

    invoke-static {v4}, LX/0678;->A08(LX/0XhI;)I

    move-result v3

    move/from16 v5, p5

    invoke-virtual {v4, v5, v3}, LX/0XhI;->A0q(II)Z

    move-result v1

    move/from16 v9, p6

    move/from16 v8, p7

    move/from16 v24, p9

    if-eqz v1, :cond_1b

    invoke-virtual {v4, v5, v3}, LX/0XhI;->A0L(II)LX/0GNG;

    move-result-object v1

    invoke-virtual {v4, v5, v3, v9, v8}, LX/0XhI;->A0R(IIII)Ljava/util/List;

    move-result-object v6

    if-nez p8, :cond_1d

    if-eqz v1, :cond_1d

    instance-of v2, v12, LX/0JRI;

    if-nez v2, :cond_4

    iget-object v6, v0, LX/0L1E;->A05:LX/0TIY;

    add-int/lit8 v10, p7, -0x1

    if-eqz p9, :cond_3

    move v10, v9

    :cond_3
    iget-object v6, v6, LX/0TIY;->A00:LX/0C4X;

    iget-object v6, v6, LX/0C4X;->A0L:LX/0bdq;

    invoke-virtual {v6, v10}, LX/0bdq;->A04(I)V

    :cond_4
    iget-object v6, v0, LX/0L1E;->A09:LX/14dz;

    invoke-static {v6}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v6

    const/16 v29, 0x1

    if-eqz v6, :cond_1a

    if-eqz p2, :cond_19

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_0
    if-eqz p3, :cond_18

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v10

    :goto_1
    if-ne v6, v9, :cond_5

    if-eq v10, v8, :cond_1a

    :cond_5
    const/4 v13, 0x1

    :goto_2
    iget-object v11, v0, LX/0L1E;->A07:Ljava/lang/Integer;

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v6, 0x0

    if-ne v11, v10, :cond_c

    if-eqz v2, :cond_b

    sget-object v26, LX/07KS;->A00:LX/07KS;

    sget-object v15, LX/08Oq;->A0W:LX/08Oq;

    :goto_3
    sget-object v16, LX/0NY8;->A05:LX/0NY8;

    iget-object v1, v1, LX/0GNG;->A0F:Ljava/lang/String;

    const-string v21, "VOICEOVER"

    new-instance v14, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v23, v6

    move-object/from16 v22, v1

    move-object/from16 v17, v6

    invoke-direct/range {v14 .. v23}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Oq;LX/0NY8;LX/08JE;LX/08Kp;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p9, :cond_a

    if-nez v2, :cond_a

    :goto_4
    invoke-virtual {v4, v5, v3}, LX/0XhI;->A0L(II)LX/0GNG;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v6, v1, LX/0GNG;->A0F:Ljava/lang/String;

    :cond_6
    move-object/from16 v25, v0

    move-object/from16 v27, v14

    move-object/from16 v28, v6

    move/from16 v30, v7

    invoke-virtual/range {v25 .. v30}, LX/0L1E;->A0Y(LX/0Bfv;Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;Ljava/lang/String;ZZ)V

    :cond_7
    :goto_5
    iget-object v1, v0, LX/0L1E;->A09:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    if-eqz v1, :cond_8

    iput-boolean v7, v0, LX/0L1E;->A02:Z

    if-eqz v13, :cond_1c

    :cond_8
    sget-object v21, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_6
    move-object/from16 v20, v12

    move/from16 v22, v9

    move/from16 v23, v8

    move/from16 v25, v7

    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v25}, LX/0L1E;->A0V(LX/0QL9;Ljava/lang/Integer;IIZZ)V

    :cond_9
    return-void

    :cond_a
    const/16 v29, 0x0

    goto :goto_4

    :cond_b
    sget-object v26, LX/0KP8;->A00:LX/0KP8;

    sget-object v15, LX/08Oq;->A1S:LX/08Oq;

    goto :goto_3

    :cond_c
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v11, v3, :cond_7

    iget-object v3, v0, LX/0XPj;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0DuN;

    move-result-object v5

    iget-object v4, v1, LX/0GNG;->A08:LX/0FXT;

    if-eqz v4, :cond_d

    iget-object v6, v4, LX/0FXT;->A0G:Ljava/lang/String;

    :cond_d
    invoke-static {v5, v6}, LX/0534;->A0h(LX/0DuN;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v5

    if-eqz v2, :cond_17

    sget-object v4, LX/07DE;->A00:LX/07DE;

    :goto_7
    if-eqz v5, :cond_16

    invoke-static {v5}, LX/0Dyy;->A0A(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v21

    :goto_8
    if-eqz v2, :cond_15

    sget-object v15, LX/08Oq;->A0W:LX/08Oq;

    :goto_9
    sget-object v16, LX/0NY8;->A05:LX/0NY8;

    iget-object v2, v1, LX/0GNG;->A0F:Ljava/lang/String;

    const/16 v17, 0x0

    new-instance v14, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v23, v17

    move-object/from16 v22, v2

    invoke-direct/range {v14 .. v23}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Oq;LX/0NY8;LX/08JE;LX/08Kp;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_14

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_a
    if-eqz p3, :cond_13

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_b
    invoke-static {v5}, LX/00C1;->A01(I)I

    move-result v5

    if-nez v5, :cond_e

    invoke-static {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v5

    iget v5, v5, LX/06kp;->A00:I

    :cond_e
    invoke-static {v5}, LX/00C1;->A01(I)I

    move-result v6

    invoke-static {v8}, LX/00C1;->A01(I)I

    move-result v5

    if-nez v5, :cond_f

    invoke-static {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v5

    iget v5, v5, LX/06kp;->A00:I

    :cond_f
    invoke-static {v5}, LX/00C1;->A01(I)I

    move-result v5

    if-ne v2, v9, :cond_10

    const/4 v2, 0x0

    if-eq v6, v5, :cond_11

    :cond_10
    const/4 v2, 0x1

    :cond_11
    xor-int/lit8 v2, v2, 0x1

    const/16 v16, 0xd

    new-instance v15, LX/0Sun;

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v19, v14

    move-object/from16 v20, v12

    invoke-direct/range {v15 .. v20}, LX/0Sun;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v2, :cond_12

    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0VEh;

    iget-object v1, v1, LX/0VEh;->A05:LX/0V0k;

    invoke-virtual {v1, v4}, LX/0V0k;->A01(LX/0Bfv;)V

    :cond_12
    invoke-virtual {v15}, LX/0Sun;->invoke()Ljava/lang/Object;

    goto/16 :goto_5

    :cond_13
    iget v5, v1, LX/0GNG;->A05:I

    goto :goto_b

    :cond_14
    iget v2, v1, LX/0GNG;->A06:I

    goto :goto_a

    :cond_15
    sget-object v15, LX/08Oq;->A1S:LX/08Oq;

    goto :goto_9

    :cond_16
    const-string v21, "AUDIO"

    goto :goto_8

    :cond_17
    sget-object v4, LX/07DV;->A00:LX/07DV;

    goto :goto_7

    :cond_18
    iget v10, v1, LX/0GNG;->A05:I

    goto/16 :goto_1

    :cond_19
    iget v6, v1, LX/0GNG;->A06:I

    goto/16 :goto_0

    :cond_1a
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_1b
    iget-object v1, v0, LX/0L1E;->A09:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    if-eqz v1, :cond_9

    iput-boolean v7, v0, LX/0L1E;->A02:Z

    :cond_1c
    sget-object v21, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_1d
    iget-object v1, v0, LX/0L1E;->A09:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    if-eqz v1, :cond_1e

    instance-of v1, v12, LX/0JRI;

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v0, LX/0L1E;->A02:Z

    :cond_1e
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {v2}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v1

    invoke-virtual {v0, v1}, LX/0XPj;->A0L(I)V

    goto :goto_c

    :cond_1f
    sget-object v21, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v20, v12

    move/from16 v22, v9

    move/from16 v23, v8

    move/from16 v25, v7

    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v25}, LX/0L1E;->A0V(LX/0QL9;Ljava/lang/Integer;IIZZ)V

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    return-void
.end method

.method public final A1e(LX/0NOC;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0C4X;->A0N(LX/0C4X;)V

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {p1, p0, v1, v0}, LX/0jrN;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method

.method public final A1f(LX/0NOC;II)V
    .locals 8

    const/4 v7, 0x0

    move-object v3, p1

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "StackedTimelineViewModel.onTrackManuallyScrolled"

    const v0, 0x2d799727

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {p0}, LX/0C4X;->A0N(LX/0C4X;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v2, 0x0

    new-instance v1, LX/0FWb;

    move v5, p2

    move v6, p3

    move-object v4, v2

    invoke-direct/range {v1 .. v7}, LX/0FWb;-><init>(Landroid/graphics/Point;LX/0NOC;Ljava/lang/Integer;III)V

    new-instance v2, LX/0B3v;

    invoke-direct {v2, v1, v0}, LX/0B3v;-><init>(LX/0FWb;Ljava/lang/Integer;)V

    iget-boolean v0, p0, LX/0C4X;->A1E:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0C4X;->A0t:LX/07qg;

    invoke-interface {v0, v2}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v2, p0, v1, v0}, LX/0jrN;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x31

    invoke-static {v2, p0, v1, v0}, LX/0jrN;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    const v0, 0x7c7df337

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x66db6b44

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method

.method public final A1g(LX/0WzZ;)V
    .locals 9

    move-object v4, p1

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0C4X;->A0E(LX/0C4X;)LX/0We8;

    move-result-object v5

    instance-of v0, p1, LX/0JZ3;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0JX4;

    if-eqz v0, :cond_4

    move-object v3, p1

    check-cast v3, LX/0JX4;

    iget-boolean v2, v3, LX/0JX4;->A07:Z

    invoke-static {v2}, LX/0029;->A1N(I)Z

    move-result v1

    iget-boolean v0, v3, LX/0JX4;->A05:Z

    if-nez v0, :cond_0

    if-nez v2, :cond_3

    iget-boolean v0, v3, LX/0JX4;->A06:Z

    if-nez v0, :cond_3

    :cond_0
    :goto_0
    check-cast v4, LX/0mds;

    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    :goto_1
    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v6

    invoke-interface {v4}, LX/0mds;->D1k()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v4}, LX/0We8;->A02(LX/0mds;)LX/00WP;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/058S;->A0y(Ljava/lang/Object;)LX/0vaM;

    move-result-object v3

    :cond_1
    iget-object v0, v5, LX/0We8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/058S;->A1E(Lcom/instagram/common/session/UserSession;)V

    if-eqz v7, :cond_2

    invoke-interface {v4}, LX/0mds;->Bi6()LX/03fB;

    move-result-object v0

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_2
    new-instance v2, LX/0Xzc;

    invoke-direct/range {v2 .. v8}, LX/0Xzc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v1, LX/0E90;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0E90;->A01:Ljava/lang/Integer;

    iput-object v2, v1, LX/0E90;->A00:Landroid/view/View$OnClickListener;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-virtual {v5, v1}, LX/0We8;->A05(LX/0E90;)V

    return-void

    :cond_2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/0JWH;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0JWI;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0JUr;

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/0We8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114d100037482L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    instance-of v0, p1, LX/0JU8;

    if-eqz v0, :cond_8

    move-object v1, p1

    check-cast v1, LX/0JU8;

    iget-object v0, v1, LX/0JU8;->A03:Ljava/util/Set;

    if-nez v0, :cond_8

    iget-object v3, v1, LX/0JU8;->A00:LX/0lor;

    instance-of v0, v3, LX/0Mic;

    if-eqz v0, :cond_7

    iget-object v0, v5, LX/0We8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81106a00035d43L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    :goto_4
    check-cast v4, LX/0mds;

    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    goto/16 :goto_1

    :cond_7
    instance-of v0, v3, LX/0GN5;

    if-nez v0, :cond_6

    instance-of v0, v3, LX/0GN4;

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_8
    instance-of v0, p1, LX/0JU7;

    if-eqz v0, :cond_a

    move-object v3, p1

    check-cast v3, LX/0JU7;

    iget-object v2, v3, LX/0JU7;->A01:LX/0lor;

    instance-of v0, v2, LX/0GN5;

    if-eqz v0, :cond_9

    iget-object v1, v3, LX/0JU7;->A00:LX/0O0v;

    sget-object v0, LX/0O0v;->A08:LX/0O0v;

    if-eq v1, v0, :cond_9

    :goto_5
    check-cast v4, LX/0mds;

    const-class v0, LX/0GSB;

    goto/16 :goto_1

    :cond_9
    instance-of v0, v2, LX/0GN4;

    if-eqz v0, :cond_a

    iget-object v1, v3, LX/0JU7;->A00:LX/0O0v;

    sget-object v0, LX/0O0v;->A08:LX/0O0v;

    if-eq v1, v0, :cond_a

    goto :goto_5

    :cond_a
    instance-of v1, p1, LX/0JU9;

    if-eqz v1, :cond_b

    move-object v0, p1

    check-cast v0, LX/0JU9;

    iget-object v0, v0, LX/0JU9;->A00:LX/0lor;

    instance-of v0, v0, LX/0GN4;

    if-eqz v0, :cond_b

    goto/16 :goto_0

    :cond_b
    instance-of v0, p1, LX/0JU6;

    if-eqz v0, :cond_c

    move-object v0, p1

    check-cast v0, LX/0JU6;

    iget-boolean v0, v0, LX/0JU6;->A03:Z

    if-eqz v0, :cond_c

    check-cast v4, LX/0mds;

    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;

    goto/16 :goto_1

    :cond_c
    if-eqz v1, :cond_d

    move-object v2, p1

    check-cast v2, LX/0JU9;

    iget-object v1, v2, LX/0JU9;->A00:LX/0lor;

    instance-of v0, v1, LX/0GN5;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0GGW;

    if-eqz v0, :cond_d

    iget-object v1, v2, LX/0JU9;->A01:LX/0JUr;

    iget-object v0, v5, LX/0We8;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_0

    invoke-static {v0, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114d100037482L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_0

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_3
.end method

.method public final A1h(LX/0WzZ;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0JUF;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0JUT;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0JUI;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1}, LX/0C4X;->A0l(LX/0WzZ;)LX/0dDN;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v4, p0, LX/0C4X;->A0L:LX/0bdq;

    invoke-virtual {v4}, LX/0bdq;->FiH()V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v2}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    long-to-int v3, v0

    invoke-virtual {v5, v2}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-virtual {v4, v3, v0}, LX/0bdq;->GFj(II)V

    :cond_1
    return-void
.end method

.method public final A1i(LX/0GNG;Ljava/lang/Integer;)V
    .locals 1

    invoke-static {p0, p2}, LX/0C4X;->A0B(LX/0C4X;Ljava/lang/Integer;)LX/0L1E;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0XPj;->A0N(LX/0GNG;)V

    return-void
.end method

.method public final A1j(LX/08Ul;LX/00EF;II)V
    .locals 9

    const/4 v4, 0x0

    invoke-static {p0}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v1

    iget-object v0, p0, LX/0C4X;->A06:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A00(Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;)LX/0QZQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0QZQ;->A00()LX/0F1g;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v8, v0, LX/0F1g;->A00:Z

    :goto_0
    move-object v2, p1

    move-object v3, p2

    move v6, p3

    move v7, p4

    move-object v5, v4

    invoke-virtual/range {v1 .. v8}, LX/0L1C;->A0Z(LX/08Ul;LX/00EF;Ljava/lang/Integer;LX/0pge;IIZ)V

    return-void

    :cond_0
    const/4 v8, 0x1

    goto :goto_0
.end method

.method public final A1k(LX/0Mfw;LX/0Mfw;)V
    .locals 12

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {p0}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v7

    const/4 v2, 0x0

    invoke-interface {p1}, LX/0Mfw;->DKv()Landroid/text/Spannable;

    move-result-object v8

    invoke-interface {p2}, LX/0Mfw;->DKv()Landroid/text/Spannable;

    move-result-object v6

    if-eqz v8, :cond_1

    if-eqz v6, :cond_2

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0026;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-class v1, Ljava/lang/Object;

    invoke-interface {v6, v2, v0, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {v8, v2, v0, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v3, v4

    array-length v0, v5

    if-ne v3, v0, :cond_2

    :goto_0
    if-ge v2, v3, :cond_4

    aget-object v10, v4, v2

    aget-object v9, v5, v2

    if-ne v10, v7, :cond_0

    if-ne v6, v9, :cond_2

    :goto_1
    invoke-interface {v8, v10}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v6, v9}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-interface {v8, v10}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v6, v9}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-interface {v8, v10}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v6, v9}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result v0

    if-ne v1, v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v10, v9}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_1
    if-nez v6, :cond_2

    return-void

    :cond_2
    invoke-interface {p1}, LX/0Mfw;->DUF()LX/0NQ7;

    move-result-object v1

    invoke-interface {p2}, LX/0Mfw;->DUF()LX/0NQ7;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/0NQ7;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    iget-object v0, v7, LX/0L1C;->A0J:LX/14dz;

    invoke-static {v0}, LX/012O;->A0e(LX/14dz;)LX/09Uj;

    move-result-object v6

    iget-object v7, v7, LX/0XPj;->A02:Lcom/instagram/common/session/UserSession;

    invoke-interface {p1}, LX/0Mfw;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-interface {p2}, LX/0Mfw;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-interface {p2}, LX/0Mfw;->DKv()Landroid/text/Spannable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v6 .. v11}, LX/09Uj;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0NQ7;->A0E:LX/0NQ7;

    if-ne v1, v0, :cond_4

    goto :goto_2
.end method

.method public final A1l(LX/0ET7;)V
    .locals 29

    invoke-static/range {p0 .. p0}, LX/0C4X;->A0E(LX/0C4X;)LX/0We8;

    move-result-object v0

    iget-object v11, v0, LX/0We8;->A0L:LX/07qf;

    :cond_0
    invoke-interface {v11}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, LX/0FUG;

    iget-object v13, v14, LX/0FUG;->A04:LX/0lp3;

    iget-object v10, v14, LX/0FUG;->A06:Ljava/lang/Integer;

    iget-boolean v9, v14, LX/0FUG;->A0B:Z

    iget-boolean v8, v14, LX/0FUG;->A0E:Z

    iget-boolean v7, v14, LX/0FUG;->A08:Z

    iget-boolean v6, v14, LX/0FUG;->A09:Z

    iget-boolean v5, v14, LX/0FUG;->A0C:Z

    iget-object v4, v14, LX/0FUG;->A07:LX/0pge;

    iget-object v3, v14, LX/0FUG;->A05:LX/0FZ8;

    iget-boolean v2, v14, LX/0FUG;->A0A:Z

    iget-object v15, v14, LX/0FUG;->A01:LX/0E90;

    iget-object v1, v14, LX/0FUG;->A03:LX/0E6r;

    iget-boolean v0, v14, LX/0FUG;->A0D:Z

    iget-object v14, v14, LX/0FUG;->A00:LX/0FYE;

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

    invoke-static/range {v14 .. v28}, LX/0FUG;->A00(LX/0FYE;LX/0E90;LX/0ET7;LX/0E6r;LX/0lp3;LX/0FZ8;Ljava/lang/Integer;LX/0pge;ZZZZZZZ)LX/0FUG;

    move-result-object v0

    invoke-interface {v11, v12, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A1m(Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;I)V
    .locals 8

    invoke-static {p0}, LX/0C4X;->A0D(LX/0C4X;)LX/0XPj;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    iget-object v0, v1, LX/0XPj;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0DuN;

    move-result-object v2

    iget-object v0, v1, LX/0XPj;->A03:LX/0XhI;

    invoke-virtual {v0}, LX/0XhI;->A0J()LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GNG;->A08:LX/0FXT;

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/0FXT;->A0G:Ljava/lang/String;

    :goto_0
    move-object v3, p1

    move-object v6, v5

    invoke-virtual/range {v2 .. v7}, LX/0DuN;->A0D(Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final A1n(Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;I)V
    .locals 3

    invoke-static {p0}, LX/0C4X;->A0C(LX/0C4X;)LX/0XPj;

    move-result-object v1

    iget-object v0, v1, LX/0XPj;->A0C:LX/14dz;

    invoke-static {v0}, LX/0534;->A0a(LX/14dz;)LX/0DeW;

    move-result-object v2

    iget-object v0, v1, LX/0XPj;->A03:LX/0XhI;

    invoke-virtual {v0}, LX/0XhI;->A0J()LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GNG;->A08:LX/0FXT;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0FXT;->A0G:Ljava/lang/String;

    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, p1, v0, v1}, LX/0DeW;->A0B(Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A1o(LX/00WP;LX/00WP;II)V
    .locals 17

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0C4X;->A0E:LX/0C4T;

    invoke-virtual {v2}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v6

    instance-of v3, v6, LX/0JYH;

    move-object/from16 v0, p1

    move/from16 v14, p4

    if-eqz v3, :cond_4

    move-object v3, v6

    check-cast v3, LX/0JYH;

    invoke-virtual {v3}, LX/0JYH;->A0C()Z

    move-result v3

    if-eqz v3, :cond_4

    if-nez p1, :cond_4

    iget-object v5, v1, LX/0C4X;->A0D:LX/0C8e;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    instance-of v3, v6, LX/076f;

    if-eqz v3, :cond_1

    iget-object v4, v5, LX/0C8e;->A00:LX/0C4T;

    move-object v7, v6

    check-cast v7, LX/076f;

    iget-object v3, v5, LX/0C8e;->A02:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DeY;

    invoke-virtual {v3, v14}, LX/0DeY;->A05(I)Ljava/lang/Float;

    move-result-object v5

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0996;->A10(Ljava/lang/Float;F)Z

    move-result v16

    const/4 v9, 0x0

    iget-object v8, v7, LX/076f;->A02:LX/0N2n;

    iget v15, v7, LX/076f;->A01:I

    iget-object v13, v7, LX/076f;->A07:Ljava/util/Set;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v7, LX/076f;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    invoke-direct/range {v7 .. v16}, LX/076f;-><init>(LX/0N2n;LX/0FV7;LX/0FV7;LX/0FV7;LX/0FV7;Ljava/util/Set;IIZ)V

    :goto_0
    invoke-virtual {v4, v7}, LX/0C4T;->A0p(LX/0WzZ;)V

    :goto_1
    instance-of v3, v6, LX/0JX8;

    if-nez v3, :cond_4

    :cond_0
    return-void

    :cond_1
    instance-of v3, v6, LX/0JUT;

    if-eqz v3, :cond_2

    iget-object v4, v5, LX/0C8e;->A00:LX/0C4T;

    move-object v3, v6

    check-cast v3, LX/0JUT;

    iget-object v3, v3, LX/0JUT;->A01:LX/0loE;

    new-instance v7, LX/0JUT;

    invoke-direct {v7, v3, v14}, LX/0JUT;-><init>(LX/0loE;I)V

    :goto_2
    check-cast v7, LX/0WzZ;

    goto :goto_0

    :cond_2
    instance-of v3, v6, LX/0JUF;

    if-eqz v3, :cond_3

    iget-object v4, v5, LX/0C8e;->A00:LX/0C4T;

    move-object v3, v6

    check-cast v3, LX/0JUF;

    iget-object v3, v3, LX/0JUF;->A01:LX/0loE;

    new-instance v7, LX/0JUF;

    invoke-direct {v7}, LX/0JYH;-><init>()V

    iput v14, v7, LX/0JUF;->A00:I

    iput-object v3, v7, LX/0JUF;->A01:LX/0loE;

    const-string v3, "OverlaySpeedMiniSheet"

    iput-object v3, v7, LX/0JUF;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, LX/0C8e;->F43()V

    goto :goto_1

    :cond_4
    instance-of v3, v6, LX/0JYw;

    const/4 v5, 0x1

    move/from16 v7, p3

    if-eqz v3, :cond_5

    if-nez p1, :cond_0

    if-lez p3, :cond_0

    iget-object v0, v1, LX/0C4X;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A0G(LX/06kp;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x3

    sub-int/2addr v0, v5

    if-ge v7, v0, :cond_0

    new-instance v3, LX/0GN4;

    invoke-direct {v3, v14}, LX/0GN4;-><init>(I)V

    invoke-static {v1}, LX/0C4X;->A0K(LX/0C4X;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0C4T;->A0o(LX/0lor;Ljava/util/Map;)V

    return-void

    :cond_5
    instance-of v3, v6, LX/0JYI;

    if-eqz v3, :cond_6

    const v3, 0x34007

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v3, v1, LX/0C4X;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v8

    const-wide v3, 0x810cf500044a06L

    invoke-static {v8, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v0, v1, LX/0C4X;->A06:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A08:LX/0Tf9;

    iget-object v2, v0, LX/0Tf9;->A00:LX/06lu;

    new-instance v1, LX/0IG7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v14, v1, LX/0IG7;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    instance-of v4, v6, LX/0JXR;

    const/4 v8, 0x0

    const/4 v3, 0x0

    if-eqz v4, :cond_b

    invoke-static {v6}, LX/0XQn;->A05(LX/0WzZ;)Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v4, v1, LX/0C4X;->A0C:LX/0C4V;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0C4V;->A0J:LX/07qf;

    invoke-static {v0}, LX/0254;->A0s(LX/07qf;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v14}, LX/0jBM;->A0S(Ljava/util/List;I)LX/06nA;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v1, v5, LX/06nA;->A1H:Ljava/lang/String;

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0C4V;->A04:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v6, LX/0JXR;

    move-object v0, v6

    check-cast v0, LX/0JV4;

    iget-object v0, v0, LX/0JV4;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0FX3;

    iget-object v0, v0, LX/0FX3;->A05:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v3, v1

    :cond_8
    check-cast v3, LX/0FX3;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0FX3;->A07:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FW8;

    iget v1, v3, LX/0FW8;->A01:I

    iget v0, v5, LX/06nA;->A0C:I

    if-ne v1, v0, :cond_9

    iget v1, v3, LX/0FW8;->A00:I

    iget v0, v5, LX/06nA;->A0B:I

    if-ne v1, v0, :cond_9

    :goto_4
    invoke-static {v6, v8}, LX/0XQn;->A02(LX/0JXR;I)LX/0JV4;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_5
    invoke-virtual {v2, v0}, LX/0C4T;->A0p(LX/0WzZ;)V

    return-void

    :cond_9
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_a
    const/4 v8, -0x1

    goto :goto_4

    :cond_b
    if-eqz p1, :cond_d

    instance-of v2, v6, LX/0JU8;

    if-eqz v2, :cond_c

    check-cast v6, LX/0JU8;

    iget-object v2, v6, LX/0JU8;->A00:LX/0lor;

    instance-of v2, v2, LX/0GN4;

    if-eqz v2, :cond_c

    instance-of v2, v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    if-eqz v2, :cond_c

    move-object v2, v0

    check-cast v2, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    if-eqz v2, :cond_c

    iget-object v4, v1, LX/0C4X;->A0D:LX/0C8e;

    iget v2, v2, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A00:F

    invoke-virtual {v4, v2, v8}, LX/0C8e;->FP3(FZ)V

    :cond_c
    iget-object v2, v1, LX/0C4X;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v2, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0S:LX/0CsN;

    invoke-virtual {v2, v14}, LX/0CsN;->A02(I)LX/0dDN;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v2}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v9, 0xd

    new-instance v4, LX/0jsl;

    move-object v7, v1

    move-object v8, v3

    move-object v6, v0

    invoke-direct/range {v4 .. v9}, LX/0jsl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_d
    if-eqz p3, :cond_e

    iget-object v0, v1, LX/0C4X;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A0G(LX/06kp;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x3

    sub-int/2addr v0, v5

    if-eq v7, v0, :cond_e

    invoke-virtual {v1}, LX/0C4X;->A0v()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v14, v0, :cond_f

    :cond_e
    new-instance v0, LX/0CIt;

    invoke-direct {v0, v5}, LX/0CIt;-><init>(Z)V

    goto :goto_5

    :cond_f
    invoke-virtual {v2}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0JVF;

    if-eqz v0, :cond_11

    iget-object v0, v1, LX/0C4X;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v14}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/06nA;->A0r:LX/05jc;

    iget-boolean v0, v0, LX/05jc;->A0W:Z

    if-nez v0, :cond_11

    :cond_10
    new-instance v0, LX/0JVF;

    invoke-direct {v0, v14}, LX/0JVF;-><init>(I)V

    :goto_6
    invoke-virtual {v2, v0}, LX/0C4T;->A0p(LX/0WzZ;)V

    iget-object v0, v1, LX/0C4X;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v0

    invoke-virtual {v0}, LX/03zx;->A0P()V

    return-void

    :cond_11
    if-eqz p2, :cond_12

    invoke-interface/range {p2 .. p2}, LX/00WP;->DYO()Ljava/lang/String;

    move-result-object v3

    :cond_12
    new-instance v0, LX/0JZ3;

    invoke-direct {v0, v14, v3, v5}, LX/0JZ3;-><init>(ILjava/lang/String;Z)V

    goto :goto_6
.end method

.method public final A1p(Ljava/lang/Integer;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0, p1}, LX/0C4X;->A0B(LX/0C4X;Ljava/lang/Integer;)LX/0L1E;

    move-result-object v4

    iget-object v0, v4, LX/0L1E;->A04:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0JS7;

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/0XPj;->A03:LX/0XhI;

    invoke-virtual {v3}, LX/0XhI;->A0o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0XhI;->A0A:LX/0pge;

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v2

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/0XhI;->A0i(IIZ)V

    invoke-virtual {v3, v2, v1, v5}, LX/0XhI;->A0f(IIZ)V

    invoke-virtual {v4, v2}, LX/0XPj;->A0L(I)V

    :cond_0
    return-void
.end method

.method public final A1q(Ljava/lang/Integer;)V
    .locals 5

    iget-object v4, p0, LX/0C4X;->A05:LX/00kx;

    invoke-virtual {v4}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/05px;->A00:LX/05px;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0C4X;->A0L:LX/0bdq;

    const/4 v1, 0x1

    iget-object v0, v2, LX/0bdq;->A0T:LX/00kx;

    invoke-static {v0, v1}, LX/01T4;->A1F(LX/00ks;Z)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, LX/0bdq;->A04(I)V

    iget-object v0, p0, LX/0C4X;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()LX/00ks;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0bdq;->A03:LX/00ks;

    if-eq v0, v1, :cond_0

    invoke-virtual {v2, v1}, LX/0bdq;->A06(LX/00ks;)V

    :cond_0
    invoke-virtual {v4, v3}, LX/00ks;->A0B(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {p0}, LX/0C4X;->A0I(LX/0C4X;)LX/0XfV;

    move-result-object v0

    iget v0, v0, LX/0XfV;->A00:I

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/0C4X;->A0I(LX/0C4X;)LX/0XfV;

    move-result-object v0

    iget v0, v0, LX/0XfV;->A00:I

    invoke-virtual {p0, v0}, LX/0C4X;->A1O(I)V

    return-void
.end method

.method public final A1r(Ljava/lang/Integer;II)V
    .locals 7

    invoke-static {p0}, LX/0C4X;->A0I(LX/0C4X;)LX/0XfV;

    move-result-object v0

    iget-object v0, v0, LX/0XfV;->A0M:LX/07qf;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v6, 0x0

    new-instance v1, LX/0UEW;

    move-object v3, p1

    move v4, p2

    move v5, p3

    invoke-direct/range {v1 .. v6}, LX/0UEW;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;III)V

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final A1s(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 23

    invoke-static/range {p0 .. p0}, LX/0C4X;->A0I(LX/0C4X;)LX/0XfV;

    move-result-object v2

    invoke-static/range {p0 .. p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v6, v2, LX/0XfV;->A03:Ljava/util/List;

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type com.instagram.creation.capture.quickcapture.sundial.edit.model.ClipsStackedTimelineVideoTrackItemModel.EmptySpaceItem"

    invoke-static {v3, v4}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0K1f;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v18

    iget-boolean v9, v3, LX/0K1f;->A0B:Z

    iget-object v11, v3, LX/0K1f;->A02:Ljava/lang/Boolean;

    iget-object v13, v3, LX/0K1f;->A04:Ljava/lang/Float;

    iget v8, v3, LX/0K1f;->A00:F

    iget-object v12, v3, LX/0K1f;->A03:Ljava/lang/Boolean;

    iget-object v14, v3, LX/0K1f;->A05:Ljava/lang/Float;

    iget-object v15, v3, LX/0K1f;->A06:Ljava/lang/Integer;

    iget-boolean v7, v3, LX/0K1f;->A08:Z

    iget-boolean v5, v3, LX/0K1f;->A09:Z

    iget-boolean v4, v3, LX/0K1f;->A0A:Z

    iget-object v3, v3, LX/0K1f;->A07:Ljava/lang/String;

    new-instance v10, LX/0K1f;

    move/from16 v22, v4

    move/from16 v20, v7

    move/from16 v21, v5

    move/from16 v19, v9

    move/from16 v17, v8

    move-object/from16 v16, v3

    invoke-direct/range {v10 .. v22}, LX/0K1f;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;FIZZZZ)V

    invoke-interface {v6, v0, v10}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p2, :cond_1

    iget-object v4, v2, LX/0XfV;->A03:Ljava/util/List;

    invoke-static {v4}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v3

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v13

    const/4 v6, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    new-instance v5, LX/0K1f;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move v14, v0

    move v15, v0

    move/from16 v16, v0

    move/from16 v17, v0

    invoke-direct/range {v5 .. v17}, LX/0K1f;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;FIZZZZ)V

    invoke-interface {v4, v3, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x3

    invoke-static {v2, v1, v0}, LX/0jsM;->A04(Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method

.method public final A1t(Ljava/lang/Integer;Z)V
    .locals 4

    invoke-static {p0, p1}, LX/0C4X;->A0B(LX/0C4X;Ljava/lang/Integer;)LX/0L1E;

    move-result-object v3

    iget-object v2, v3, LX/0XPj;->A03:LX/0XhI;

    invoke-virtual {v2}, LX/0XhI;->A0o()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0633;->A06(LX/0XhI;)I

    move-result v1

    invoke-static {v2}, LX/0678;->A08(LX/0XhI;)I

    move-result v0

    invoke-virtual {v2, v1, v0, p2}, LX/0XhI;->A0g(IIZ)V

    invoke-static {v2}, LX/0633;->A06(LX/0XhI;)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0XPj;->A0L(I)V

    :cond_0
    return-void
.end method

.method public final A1u(Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C4X;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, p1}, LX/0Dmv;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v2, LX/06nA;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0C4X;->A0l:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Rf;

    invoke-virtual {v0}, LX/09Rf;->A01()Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0NX2;->A06:LX/0NX2;

    invoke-static {v1, v0}, LX/058S;->A0m(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/06nA;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1, v1}, LX/0VLZ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0C4X;->A0L:LX/0bdq;

    invoke-virtual {v2}, LX/06nA;->A02()I

    move-result v0

    int-to-long v1, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, v2}, LX/0633;->A0S(Ljava/util/concurrent/TimeUnit;J)LX/0dDN;

    move-result-object v0

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0bdq;->A0W:LX/00kx;

    invoke-static {v4, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-static {v1, v0}, LX/0133;->A1K(LX/00ks;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A1v(Ljava/lang/String;)V
    .locals 14

    move-object v7, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0C4X;->A0G(LX/0C4X;)LX/0Wze;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Wze;->A04(Ljava/lang/String;)LX/0GNG;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v1, v6, LX/0GNG;->A0D:LX/0NQ7;

    sget-object v0, LX/0NQ7;->A0F:LX/0NQ7;

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0C4X;->A0E:LX/0C4T;

    invoke-virtual {v2}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0JX4;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    check-cast v1, LX/0JX4;

    iget-object v0, v1, LX/0JX4;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0C4X;->A1K()V

    new-instance v6, LX/0CIt;

    invoke-direct {v6, v3}, LX/0CIt;-><init>(Z)V

    :goto_0
    invoke-virtual {v2, v6}, LX/0C4T;->A0p(LX/0WzZ;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/0C4X;->A0G(LX/0C4X;)LX/0Wze;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Wze;->A06(Ljava/lang/String;)LX/0pge;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {p0}, LX/0C4X;->A0G(LX/0C4X;)LX/0Wze;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Wze;->A05(Ljava/lang/String;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v4

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v1

    invoke-static {p0}, LX/0C4X;->A0G(LX/0C4X;)LX/0Wze;

    move-result-object v0

    iget-object v0, v0, LX/0Wze;->A05:LX/0XPj;

    invoke-virtual {v0, v4, v1}, LX/0XPj;->A0M(II)V

    invoke-static {v5}, LX/0137;->A0M(LX/0pge;)I

    move-result v9

    invoke-static {v5}, LX/0136;->A0G(LX/0pge;)I

    move-result v10

    iget-object v1, v6, LX/0GNG;->A0B:LX/0FXF;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0FXF;->A0E:Z

    const/4 v11, 0x1

    if-eq v0, v3, :cond_3

    :cond_2
    const/4 v11, 0x0

    if-eqz v1, :cond_4

    :cond_3
    iget-boolean v0, v1, LX/0FXF;->A0C:Z

    const/4 v12, 0x1

    if-eq v0, v3, :cond_5

    :cond_4
    const/4 v12, 0x0

    if-eqz v1, :cond_6

    :cond_5
    iget-object v0, v1, LX/0FXF;->A07:LX/05jb;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/09Ym;->A00(LX/05jb;)Z

    move-result v0

    const/4 v13, 0x1

    if-eq v0, v3, :cond_7

    :cond_6
    const/4 v13, 0x0

    :cond_7
    const/4 v8, 0x0

    new-instance v6, LX/0JX4;

    invoke-direct/range {v6 .. v13}, LX/0JX4;-><init>(Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    goto :goto_0
.end method

.method public final A1w(Ljava/lang/String;)V
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v2

    iget-object v0, v2, LX/0L1C;->A0I:LX/14dz;

    invoke-static {p1, v0}, LX/0XHn;->A01(Ljava/lang/String;LX/14dz;)Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, v2, LX/0L1C;->A05:LX/0V0N;

    iget v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A01:I

    int-to-long v4, v0

    iget v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A00:I

    int-to-long v6, v0

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A00()Ljava/util/List;

    move-result-object v3

    invoke-virtual/range {v2 .. v7}, LX/0V0N;->A02(Ljava/util/List;JJ)V

    :cond_0
    return-void
.end method

.method public final A1x(Ljava/lang/String;)V
    .locals 10

    iget-object v2, p0, LX/0C4X;->A0E:LX/0C4T;

    invoke-virtual {v2}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0JVI;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/0JVI;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0JVI;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0JVI;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0JVI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JVI;->A01:Ljava/util/List;

    iput-object p1, v1, LX/0JVI;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0C4T;->A0p(LX/0WzZ;)V

    :cond_0
    iget-object v2, p0, LX/0C4X;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0Dyw;

    invoke-virtual {v0, p1}, LX/0Dyw;->A0I(Ljava/lang/String;)LX/06nA;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0S:LX/0CsN;

    invoke-virtual {v0, v1}, LX/0CsN;->A03(LX/06nA;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, p0, LX/0C4X;->A0L:LX/0bdq;

    add-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    const-wide/16 v4, 0x0

    new-instance v3, LX/0WXk;

    move-wide v6, v4

    move-wide v8, v4

    invoke-direct/range {v3 .. v9}, LX/0WXk;-><init>(JJJ)V

    invoke-virtual {v2, v0, v3, v1}, LX/0bdq;->A08(LX/0NP9;LX/0WXk;I)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0i()LX/05on;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06nA;

    iget-object v0, v0, LX/06nA;->A1H:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    check-cast v1, LX/06nA;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/06nA;->A16:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_4
    move-object v1, v3

    goto :goto_1
.end method

.method public final A1y(Ljava/lang/String;III)V
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-ge p2, p3, :cond_0

    iget-object v2, p0, LX/0C4X;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v2, p1}, LX/0Dmv;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0pge;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0137;->A0M(LX/0pge;)I

    move-result v0

    iget-object v7, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v7, LX/06nA;

    invoke-static {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v5

    add-int/2addr v5, v0

    int-to-long v0, p2

    int-to-long v2, p3

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v4, v0, v1, v2, v3}, LX/0534;->A0H(Ljava/util/concurrent/TimeUnit;JJ)LX/0dDN;

    move-result-object v6

    int-to-long v0, p4

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v3

    iget-object v2, p0, LX/0C4X;->A0L:LX/0bdq;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, LX/06nA;->A05()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0C4X;->A0h:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    invoke-static {v1, p1, v5, v0}, LX/0VLZ;->A00(Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0N01;->A02:LX/0N01;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0bdq;->A0V:LX/00kx;

    new-instance v1, LX/0EW5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0EW5;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0EW5;->A01:LX/0dDN;

    iput-object v0, v1, LX/0EW5;->A02:LX/0N01;

    iput-wide v3, v1, LX/0EW5;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/0133;->A1K(LX/00ks;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, ""

    goto :goto_0
.end method

.method public final A1z(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 54

    move-object/from16 v22, p1

    const/4 v3, 0x0

    move-object/from16 v53, p2

    move-object/from16 v0, v53

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {p0 .. p0}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v16

    invoke-interface/range {v53 .. v53}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/007S;

    instance-of v1, v4, LX/0GS6;

    if-eqz v1, :cond_1

    iget-object v2, v0, LX/0XPj;->A03:LX/0XhI;

    check-cast v4, LX/0GS6;

    iget-object v1, v4, LX/0GS6;->A02:LX/0Mfw;

    invoke-virtual {v2, v1}, LX/0XhI;->A0V(LX/0Mfw;)LX/0pge;

    move-result-object v1

    :goto_1
    if-nez v1, :cond_0

    move-object/from16 v1, v16

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/0XPj;->A03:LX/0XhI;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0XhI;->A0X(Ljava/lang/String;)LX/0pge;

    move-result-object v1

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0GS6;

    if-eqz v1, :cond_3

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v24

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    move-object/from16 v1, v24

    invoke-static {v1, v2}, LX/0138;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_5
    iget-object v1, v0, LX/0XPj;->A03:LX/0XhI;

    invoke-virtual {v1}, LX/0XhI;->A0J()LX/0GNG;

    move-result-object v2

    const/16 v23, 0x0

    if-eqz v2, :cond_9

    iget-object v2, v2, LX/0GNG;->A0E:Ljava/lang/Integer;

    :goto_4
    sget-object v4, LX/0009;->A15:Ljava/lang/Integer;

    if-eq v2, v4, :cond_8

    if-nez p1, :cond_7

    iget-object v2, v0, LX/0L1C;->A04:LX/0C4T;

    invoke-virtual {v2}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v5

    instance-of v2, v5, LX/0JYH;

    if-eqz v2, :cond_6

    check-cast v5, LX/0JYH;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, LX/0JYH;->A0A()LX/0lor;

    move-result-object v5

    if-eqz v5, :cond_6

    instance-of v2, v5, LX/0Mic;

    if-eqz v2, :cond_6

    check-cast v5, LX/0Mic;

    if-eqz v5, :cond_6

    invoke-interface {v5}, LX/0Mic;->DYO()Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_7

    :cond_6
    if-eqz p3, :cond_8

    invoke-static/range {v16 .. v16}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/007S;

    if-eqz v2, :cond_8

    invoke-interface {v2}, LX/007S;->getId()Ljava/lang/String;

    move-result-object v22

    :cond_7
    :goto_5
    iget-object v2, v0, LX/0L1C;->A0L:LX/14dz;

    invoke-static {v2}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v0, LX/0L1C;->A0G:LX/14dz;

    invoke-static {v2}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/16 v20, 0x1

    invoke-static/range {v53 .. v53}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface/range {v53 .. v53}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/007S;

    invoke-interface {v2}, LX/007S;->CDt()Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v2, v17

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    move-object/from16 v22, v23

    goto :goto_5

    :cond_9
    move-object/from16 v2, v23

    goto :goto_4

    :cond_a
    const/16 v20, 0x0

    move-object/from16 v17, v23

    :cond_b
    invoke-virtual {v1}, LX/0XhI;->A0H()I

    move-result v21

    iget-object v2, v0, LX/0L1C;->A0L:LX/14dz;

    invoke-static {v2}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {v53 .. v53}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/007S;

    invoke-interface {v5}, LX/007S;->CDt()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-static {v2, v5, v7}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_d
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {v8}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v7

    invoke-static {v7}, LX/0137;->A0M(LX/0pge;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v6}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    iget-object v2, v7, LX/0pge;->A01:Ljava/lang/Object;

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    new-instance v2, Ljava/util/TreeMap;

    invoke-direct {v2, v6}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    invoke-static {v2}, LX/0633;->A0m(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    const/4 v6, 0x0

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v8, v6, 0x1

    if-gez v6, :cond_f

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    check-cast v5, Ljava/util/Map$Entry;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-static {v5}, LX/0534;->A18(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v5

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v6, :cond_13

    :cond_10
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_11
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/007S;

    instance-of v2, v5, LX/0GS6;

    if-eqz v2, :cond_12

    check-cast v5, LX/0GS6;

    iget-object v5, v5, LX/0GS6;->A02:LX/0Mfw;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v5, v2}, LX/0Mfw;->GPN(Ljava/lang/Integer;)V

    goto :goto_a

    :cond_12
    instance-of v2, v5, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    if-eqz v2, :cond_11

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v5, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A06:Ljava/lang/Integer;

    goto :goto_a

    :cond_13
    move v6, v8

    goto :goto_9

    :cond_14
    iget-object v13, v0, LX/0XPj;->A01:Landroid/content/Context;

    iget-object v2, v0, LX/0XPj;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v52, v2

    invoke-static/range {v53 .. v53}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v11

    iget-object v10, v0, LX/0XPj;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v10}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0K()I

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0XhI;->A0D:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/AbstractCollection;

    invoke-static {v2}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v7

    :cond_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-static {v7}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/AbstractCollection;

    invoke-static {v2}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v6

    :cond_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-static {v6}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GNG;

    iget-object v5, v2, LX/0GNG;->A0E:Ljava/lang/Integer;

    if-ne v5, v4, :cond_16

    :goto_b
    if-eqz v2, :cond_1d

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_17
    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v4, v5, LX/0GS6;

    if-eqz v4, :cond_17

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_18
    const/4 v2, 0x0

    goto :goto_b

    :cond_19
    iget-object v4, v1, LX/0XhI;->A0D:LX/07qf;

    invoke-static {v4}, LX/0534;->A0t(LX/07qf;)Ljava/lang/Iterable;

    move-result-object v4

    invoke-static {v4}, LX/0CRw;->A0Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1a
    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-static {v9}, LX/0534;->A0X(Ljava/util/Iterator;)LX/0GNG;

    move-result-object v8

    iget-object v5, v8, LX/0GNG;->A0D:LX/0NQ7;

    sget-object v4, LX/0NQ7;->A04:LX/0NQ7;

    if-ne v5, v4, :cond_1a

    iget-object v4, v8, LX/0GNG;->A09:LX/0G11;

    if-eqz v4, :cond_1a

    iget-object v5, v8, LX/0GNG;->A0F:Ljava/lang/String;

    iget-boolean v4, v4, LX/0G11;->A02:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v5, v4, v7}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_d

    :cond_1b
    invoke-static {v7}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1c
    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-static {v6}, LX/0GS6;->A00(Ljava/util/Iterator;)LX/0Mfw;

    move-result-object v5

    invoke-interface {v5}, LX/0Mfw;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-interface {v5, v4}, LX/0Mfw;->G9n(Z)V

    goto :goto_e

    :cond_1d
    sget-object v4, LX/0XhI;->A0G:LX/0pge;

    iput-object v4, v1, LX/0XhI;->A0A:LX/0pge;

    iget-object v5, v1, LX/0XhI;->A0D:LX/07qf;

    :cond_1e
    invoke-static {v5}, LX/0678;->A1b(LX/07qf;)Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_f
    const/16 v18, 0x1

    :cond_1f
    :goto_10
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_37

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/007S;

    instance-of v4, v9, LX/0GS6;

    if-eqz v4, :cond_34

    check-cast v9, LX/0GS6;

    iget-object v15, v9, LX/0GS6;->A02:LX/0Mfw;

    invoke-interface {v15}, LX/0Mfw;->BAW()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    instance-of v4, v8, LX/0Miu;

    if-nez v4, :cond_1f

    invoke-static {v15}, LX/0S9L;->A00(LX/0Mfw;)Z

    move-result v4

    if-nez v4, :cond_1f

    const/4 v6, 0x1

    invoke-interface {v15}, LX/0Mfw;->DCV()I

    move-result v5

    invoke-interface {v15}, LX/0Mfw;->Bjp()I

    move-result v4

    if-ltz v5, :cond_36

    if-ge v5, v4, :cond_36

    instance-of v4, v8, LX/01Y9;

    if-nez v4, :cond_36

    invoke-interface {v15}, LX/0Mfw;->getId()Ljava/lang/String;

    move-result-object v33

    invoke-interface {v15}, LX/0Mfw;->DUF()LX/0NQ7;

    move-result-object v31

    invoke-interface {v15}, LX/0Mfw;->DUF()LX/0NQ7;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/16 v26, 0x0

    if-eqz v5, :cond_31

    const/4 v4, 0x3

    if-eq v5, v4, :cond_32

    const/4 v4, 0x4

    if-eq v5, v4, :cond_30

    const/4 v4, 0x5

    if-eq v5, v4, :cond_30

    const/4 v4, 0x6

    if-eq v5, v4, :cond_30

    const/16 v4, 0xe

    if-eq v5, v4, :cond_2f

    const/16 v4, 0xf

    if-eq v5, v4, :cond_27

    const v4, 0x7f131598

    invoke-virtual {v13, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    :cond_20
    :goto_11
    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v15}, LX/0Mfw;->DCV()I

    move-result v39

    invoke-interface {v15}, LX/0Mfw;->Bjp()I

    move-result v40

    invoke-interface {v15}, LX/0Mfw;->DTZ()LX/0FTC;

    move-result-object v5

    iget-object v7, v5, LX/0FTC;->A04:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v7, v5, :cond_26

    iget-object v5, v1, LX/0XhI;->A02:LX/0UJQ;

    iget-object v5, v5, LX/0UJQ;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v5

    if-eqz v5, :cond_26

    sget-object v32, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_12
    invoke-interface {v15}, LX/0Mfw;->DTZ()LX/0FTC;

    move-result-object v5

    iget-object v7, v5, LX/0FTC;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-eqz v7, :cond_25

    iget-object v7, v7, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;->A00:Ljava/lang/String;

    :goto_13
    iget-object v14, v5, LX/0FTC;->A06:Ljava/util/List;

    iget-object v12, v5, LX/0FTC;->A02:Ljava/lang/Float;

    iget-object v11, v5, LX/0FTC;->A01:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    if-eqz v7, :cond_24

    new-instance v5, LX/0F5Z;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0F5Z;->A02:Ljava/lang/String;

    iput-object v14, v5, LX/0F5Z;->A03:Ljava/util/List;

    iput-object v12, v5, LX/0F5Z;->A01:Ljava/lang/Float;

    iput-object v11, v5, LX/0F5Z;->A00:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_14
    invoke-interface {v15}, LX/0Mfw;->Bma()Z

    move-result v11

    instance-of v7, v8, LX/0Miq;

    if-eqz v7, :cond_23

    check-cast v8, LX/0Miq;

    if-eqz v8, :cond_23

    invoke-interface {v8}, LX/0Miq;->CQK()LX/00dW;

    move-result-object v7

    iget-boolean v7, v7, LX/00dW;->A0g:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :goto_15
    new-instance v8, LX/0G11;

    invoke-direct {v8, v15, v7, v11}, LX/0G11;-><init>(LX/0Mfw;Ljava/lang/Boolean;Z)V

    iget-object v9, v9, LX/0GS6;->A06:Ljava/util/List;

    instance-of v7, v15, LX/06GU;

    if-eqz v7, :cond_21

    move-object v7, v15

    check-cast v7, LX/06GU;

    if-eqz v7, :cond_21

    iget-boolean v7, v7, LX/06GU;->A0E:Z

    const/16 v49, 0x1

    if-eq v7, v6, :cond_22

    :cond_21
    const/16 v49, 0x0

    :cond_22
    invoke-interface {v15}, LX/0Mfw;->CFb()Ljava/lang/String;

    move-result-object v36

    const/16 v38, 0x0

    new-instance v7, LX/0GNG;

    move-object/from16 v25, v7

    move-object/from16 v27, v8

    move-object/from16 v28, v26

    move-object/from16 v29, v26

    move-object/from16 v30, v5

    move-object/from16 v34, v4

    move-object/from16 v35, v26

    move-object/from16 v37, v9

    move/from16 v41, v39

    move/from16 v42, v40

    move/from16 v43, v3

    move/from16 v44, v3

    move/from16 v45, v3

    move/from16 v46, v3

    move/from16 v47, v3

    move/from16 v48, v3

    move/from16 v50, v6

    move/from16 v51, v3

    invoke-direct/range {v25 .. v51}, LX/0GNG;-><init>(LX/0FXT;LX/0G11;LX/0FV8;LX/0FXF;LX/0F5Z;LX/0NQ7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIIIIZZZZZ)V

    invoke-virtual {v1, v7, v6, v6, v6}, LX/0XhI;->A0U(LX/0GNG;ZZZ)LX/0pge;

    move-result-object v4

    invoke-static {v4}, LX/0137;->A0M(LX/0pge;)I

    move-result v5

    const/4 v4, -0x1

    if-eq v5, v4, :cond_36

    :goto_16
    if-eqz v18, :cond_36

    goto/16 :goto_f

    :cond_23
    move-object/from16 v7, v26

    goto :goto_15

    :cond_24
    const/4 v5, 0x0

    goto :goto_14

    :cond_25
    const/4 v7, 0x0

    goto/16 :goto_13

    :cond_26
    sget-object v32, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_12

    :cond_27
    instance-of v4, v8, LX/0BUu;

    if-eqz v4, :cond_2e

    move-object v4, v8

    check-cast v4, LX/0BUu;

    if-eqz v4, :cond_2e

    iget-object v12, v4, LX/0BUu;->A01:LX/04U3;

    if-eqz v12, :cond_2e

    iget-object v5, v12, LX/04U3;->A02:Ljava/lang/Integer;

    if-nez v5, :cond_2d

    invoke-virtual {v1}, LX/0XhI;->A0P()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/0CRw;->A0Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_28
    :goto_17
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_29

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, LX/0GNG;

    iget-object v5, v4, LX/0GNG;->A0D:LX/0NQ7;

    sget-object v4, LX/0NQ7;->A06:LX/0NQ7;

    if-ne v5, v4, :cond_28

    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_29
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2a
    :goto_18
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2c

    invoke-static {v11}, LX/0534;->A0X(Ljava/util/Iterator;)LX/0GNG;

    move-result-object v4

    iget-object v4, v4, LX/0GNG;->A09:LX/0G11;

    const/4 v7, 0x0

    if-eqz v4, :cond_2b

    iget-object v4, v4, LX/0G11;->A00:LX/0Mfw;

    if-eqz v4, :cond_2b

    invoke-interface {v4}, LX/0Mfw;->BAW()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    :cond_2b
    instance-of v4, v7, LX/0BUu;

    if-eqz v4, :cond_2a

    check-cast v7, LX/0BUu;

    if-eqz v7, :cond_2a

    iget-object v4, v7, LX/0BUu;->A01:LX/04U3;

    if-eqz v4, :cond_2a

    iget-object v4, v4, LX/04U3;->A02:Ljava/lang/Integer;

    if-eqz v4, :cond_2a

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_2c
    invoke-static {v5}, LX/0S06;->A15(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-static {v4}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v4

    invoke-static {v4}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v12, LX/04U3;->A02:Ljava/lang/Integer;

    :cond_2d
    const v4, 0x7f13159a

    invoke-static {v13, v5, v4}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_11

    :cond_2e
    const v4, 0x7f131599

    invoke-virtual {v13, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_11

    :cond_2f
    const-string v4, "null cannot be cast to non-null type com.instagram.basel.text.titles.drawable.CompositeStickerDrawable"

    invoke-static {v8, v4}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v12, v8

    check-cast v12, LX/01W9;

    iget-object v11, v12, LX/01W9;->A0C:LX/06af;

    const-string v7, " \u00b7 "

    const/4 v5, 0x3

    new-instance v4, LX/0Mss;

    invoke-direct {v4, v12, v5}, LX/0Mss;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v11, v4}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_11

    :cond_30
    invoke-interface {v15}, LX/0Mfw;->DKv()Landroid/text/Spannable;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_11

    :cond_31
    invoke-interface {v15}, LX/0Mfw;->DKv()Landroid/text/Spannable;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_19

    :cond_32
    const-string v4, "null cannot be cast to non-null type com.instagram.creation.capture.quickcapture.karaoke.view.common.CaptionSticker"

    invoke-static {v8, v4}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v8

    check-cast v4, LX/0Miq;

    invoke-interface {v4}, LX/0Miq;->CQK()LX/00dW;

    move-result-object v12

    invoke-static {v12, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v11, v12, LX/00dW;->A0Z:Ljava/util/List;

    const-string v7, " "

    const/16 v5, 0x9

    new-instance v4, LX/0owB;

    invoke-direct {v4, v12, v5}, LX/0owB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v11, v4}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_33

    const v4, 0x7f13159b

    invoke-virtual {v13, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    :cond_33
    :goto_19
    iget-object v5, v1, LX/0XhI;->A02:LX/0UJQ;

    iget-boolean v5, v5, LX/0UJQ;->A07:Z

    if-eqz v5, :cond_20

    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_11

    :cond_34
    instance-of v4, v9, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    if-eqz v4, :cond_1f

    check-cast v9, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    iget v11, v9, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A01:I

    iget v8, v9, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A00:I

    if-ltz v11, :cond_36

    if-ge v11, v8, :cond_36

    const/4 v7, 0x1

    iget-object v5, v1, LX/0XhI;->A03:LX/0WIa;

    move-object/from16 v4, v52

    invoke-static {v13, v4, v9, v5}, LX/0S6K;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;LX/0WIa;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v9, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A0A:Ljava/lang/String;

    iget-object v12, v9, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A06:Ljava/lang/Integer;

    iget-boolean v4, v9, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A08:Z

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v31, LX/0NQ7;->A02:LX/0NQ7;

    new-instance v9, LX/0FV8;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v9, LX/0FV8;->A01:Z

    iput-object v12, v9, LX/0FV8;->A00:Ljava/lang/Integer;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v26, 0x0

    sget-object v32, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v38, 0x0

    new-instance v4, LX/0GNG;

    move-object/from16 v25, v4

    move-object/from16 v27, v26

    move-object/from16 v28, v9

    move-object/from16 v29, v26

    move-object/from16 v30, v26

    move-object/from16 v33, v5

    move-object/from16 v34, v6

    move-object/from16 v35, v26

    move-object/from16 v36, v26

    move-object/from16 v37, v26

    move/from16 v39, v11

    move/from16 v40, v8

    move/from16 v41, v11

    move/from16 v42, v8

    move/from16 v43, v3

    move/from16 v44, v3

    move/from16 v45, v3

    move/from16 v46, v3

    move/from16 v47, v3

    move/from16 v48, v3

    move/from16 v49, v3

    move/from16 v50, v7

    move/from16 v51, v3

    invoke-direct/range {v25 .. v51}, LX/0GNG;-><init>(LX/0FXT;LX/0G11;LX/0FV8;LX/0FXF;LX/0F5Z;LX/0NQ7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIIIIZZZZZ)V

    invoke-virtual {v1, v4, v3, v3, v3}, LX/0XhI;->A0U(LX/0GNG;ZZZ)LX/0pge;

    move-result-object v5

    invoke-static {v5}, LX/0137;->A0M(LX/0pge;)I

    move-result v6

    iget-object v5, v4, LX/0GNG;->A0A:LX/0FV8;

    if-eqz v5, :cond_35

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v5, LX/0FV8;->A00:Ljava/lang/Integer;

    :cond_35
    const/4 v4, -0x1

    if-eq v6, v4, :cond_36

    goto/16 :goto_16

    :cond_36
    const/16 v18, 0x0

    goto/16 :goto_10

    :cond_37
    if-eqz v2, :cond_38

    invoke-virtual {v1, v2}, LX/0XhI;->A0T(LX/0GNG;)LX/0pge;

    :cond_38
    if-eqz v18, :cond_49

    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_46

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_39
    :goto_1a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, LX/0Mfw;

    invoke-interface {v2}, LX/0Mfw;->DTZ()LX/0FTC;

    move-result-object v6

    iget-object v5, v6, LX/0FTC;->A04:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v5, v2, :cond_39

    iget-object v2, v6, LX/0FTC;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-eqz v2, :cond_39

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_3a
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_46

    invoke-static/range {v52 .. v52}, LX/05ql;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_3d

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3b
    :goto_1b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Mfw;

    iget-object v2, v0, LX/0L1C;->A0J:LX/14dz;

    invoke-static {v2}, LX/012O;->A0e(LX/14dz;)LX/09Uj;

    move-result-object v2

    invoke-interface {v8}, LX/0Mfw;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, LX/09Uj;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v0, LX/0L1C;->A04:LX/0C4T;

    invoke-virtual {v2}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v5

    if-eqz v6, :cond_3b

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_3b

    invoke-interface {v8}, LX/0Mfw;->DKv()Landroid/text/Spannable;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3b

    instance-of v2, v5, LX/0JWI;

    if-nez v2, :cond_3c

    instance-of v2, v5, LX/0JTF;

    if-eqz v2, :cond_3b

    :cond_3c
    sget-object v29, LX/0009;->A01:Ljava/lang/Integer;

    invoke-interface {v8}, LX/0Mfw;->DTZ()LX/0FTC;

    move-result-object v2

    iget-object v6, v2, LX/0FTC;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    iget-object v5, v2, LX/0FTC;->A01:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    const/16 v27, 0x0

    new-instance v2, LX/0FTC;

    move-object/from16 v24, v2

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    move-object/from16 v28, v27

    move-object/from16 v30, v27

    move-object/from16 v31, v27

    move/from16 v32, v3

    invoke-direct/range {v24 .. v32}, LX/0FTC;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v2, v10, v7}, LX/0DwP;->A04(LX/0FTC;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, LX/0XhI;->A0X(Ljava/lang/String;)LX/0pge;

    move-result-object v2

    if-eqz v2, :cond_3b

    invoke-static {v2}, LX/0137;->A0M(LX/0pge;)I

    move-result v6

    invoke-static {v2}, LX/0136;->A0G(LX/0pge;)I

    move-result v5

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v6, v5}, LX/0XhI;->A0n(Ljava/lang/Integer;II)V

    invoke-virtual {v0, v6}, LX/0XPj;->A0L(I)V

    goto :goto_1b

    :cond_3d
    iget-object v2, v0, LX/0L1C;->A0J:LX/14dz;

    invoke-static {v2}, LX/012O;->A0e(LX/14dz;)LX/09Uj;

    move-result-object v24

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Mfw;

    invoke-interface {v2}, LX/0Mfw;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_3e
    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Mfw;

    invoke-interface {v2}, LX/0Mfw;->DCV()I

    move-result v2

    invoke-static {v9, v2}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_1d

    :cond_3f
    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_40

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Mfw;

    invoke-interface {v2}, LX/0Mfw;->DKv()Landroid/text/Spannable;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_40
    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_41

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Mfw;

    invoke-interface {v2}, LX/0Mfw;->DTZ()LX/0FTC;

    move-result-object v2

    iget-object v2, v2, LX/0FTC;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_41
    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_20
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Mfw;

    invoke-interface {v2}, LX/0Mfw;->DTZ()LX/0FTC;

    move-result-object v2

    iget-object v2, v2, LX/0FTC;->A05:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_42
    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_21
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Mfw;

    invoke-interface {v12}, LX/0Mfw;->DTZ()LX/0FTC;

    move-result-object v2

    iget-object v2, v2, LX/0FTC;->A06:Ljava/util/List;

    if-eqz v2, :cond_43

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_43

    iget-object v2, v0, LX/0L1C;->A0J:LX/14dz;

    invoke-static {v2}, LX/012O;->A0e(LX/14dz;)LX/09Uj;

    move-result-object v4

    invoke-interface {v12}, LX/0Mfw;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/09Uj;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v12}, LX/0Mfw;->DKv()Landroid/text/Spannable;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_44

    :cond_43
    const/4 v4, 0x1

    :cond_44
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_45
    move-object/from16 v25, v52

    move-object/from16 v26, v11

    move-object/from16 v27, v9

    move-object/from16 v28, v8

    move-object/from16 v29, v7

    move-object/from16 v30, v6

    move-object/from16 v31, v5

    invoke-virtual/range {v24 .. v31}, LX/09Uj;->A04(Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :cond_46
    invoke-interface/range {v53 .. v53}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_47
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/007S;

    invoke-interface {v2}, LX/007S;->getId()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v2, v22

    invoke-static {v4, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_47

    :goto_22
    check-cast v5, LX/007S;

    if-eqz v5, :cond_49

    instance-of v2, v5, LX/0GS6;

    if-eqz v2, :cond_4a

    check-cast v5, LX/0GS6;

    iget-object v2, v5, LX/0GS6;->A02:LX/0Mfw;

    invoke-virtual {v1, v2}, LX/0XhI;->A0V(LX/0Mfw;)LX/0pge;

    move-result-object v2

    if-eqz v2, :cond_49

    invoke-static {v2}, LX/0137;->A0M(LX/0pge;)I

    move-result v6

    invoke-static {v2}, LX/0136;->A0G(LX/0pge;)I

    move-result v5

    iget-object v2, v0, LX/0L1C;->A04:LX/0C4T;

    invoke-virtual {v2}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v4

    instance-of v2, v4, LX/0mds;

    if-eqz v2, :cond_48

    check-cast v4, LX/0mds;

    if-eqz v4, :cond_48

    invoke-interface {v4}, LX/0mds;->D1k()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_48

    invoke-virtual {v1, v6, v5, v2}, LX/0XhI;->A0d(IILjava/lang/String;)V

    :cond_48
    :goto_23
    invoke-virtual {v0, v6, v5}, LX/0XPj;->A0M(II)V

    :cond_49
    invoke-static {v0}, LX/0L1C;->A05(LX/0L1C;)V

    invoke-virtual {v1}, LX/0XhI;->A0H()I

    move-result v4

    move/from16 v2, v21

    if-ge v4, v2, :cond_4c

    add-int/lit8 v4, v21, -0x1

    :goto_24
    const/4 v2, -0x1

    if-ge v2, v4, :cond_4d

    invoke-virtual {v0, v4}, LX/0XPj;->A0L(I)V

    add-int/lit8 v4, v4, -0x1

    goto :goto_24

    :cond_4a
    instance-of v2, v5, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    if-eqz v2, :cond_49

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    iget-object v2, v5, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v2}, LX/0XhI;->A0X(Ljava/lang/String;)LX/0pge;

    move-result-object v2

    if-eqz v2, :cond_49

    invoke-static {v2}, LX/0137;->A0M(LX/0pge;)I

    move-result v6

    invoke-static {v2}, LX/0136;->A0G(LX/0pge;)I

    move-result v5

    goto :goto_23

    :cond_4b
    move-object/from16 v5, v23

    goto :goto_22

    :cond_4c
    invoke-virtual {v1}, LX/0XhI;->A0H()I

    move-result v4

    const/4 v2, 0x0

    :goto_25
    if-ge v2, v4, :cond_4d

    invoke-virtual {v0, v2}, LX/0XPj;->A0L(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_25

    :cond_4d
    if-eqz v20, :cond_50

    invoke-virtual {v1}, LX/0XhI;->A0P()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0CRw;->A0Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4e
    :goto_26
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4f

    invoke-static {v5}, LX/0534;->A0X(Ljava/util/Iterator;)LX/0GNG;

    move-result-object v2

    iget-object v4, v2, LX/0GNG;->A0B:LX/0FXF;

    if-eqz v4, :cond_4e

    iget-object v2, v2, LX/0GNG;->A0F:Ljava/lang/String;

    invoke-static {v4, v10, v2}, LX/0Dmv;->A04(LX/0FXF;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)V

    goto :goto_26

    :cond_4f
    invoke-static/range {v53 .. v53}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {v53 .. v53}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_27
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_51

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/007S;

    invoke-interface {v2}, LX/007S;->CDt()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_50
    const/4 v8, 0x0

    goto :goto_28

    :cond_51
    move-object/from16 v2, v17

    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v8, v2, 0x1

    :goto_28
    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_64

    iget-object v2, v0, LX/0L1C;->A0L:LX/14dz;

    invoke-static {v2}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v2

    if-eqz v2, :cond_67

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {v53 .. v53}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_52
    :goto_29
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_53

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v2, v5, LX/0GS6;

    if-eqz v2, :cond_52

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_53
    iget-object v2, v0, LX/0L1C;->A0K:LX/14dz;

    invoke-static {v2}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v2

    const/4 v13, 0x0

    invoke-virtual {v1}, LX/0XhI;->A0P()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0CRw;->A0Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    if-eqz v2, :cond_56

    :goto_2a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_55

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/0GNG;

    invoke-static {v1}, LX/0GNG;->A00(LX/0GNG;)I

    move-result v2

    const/16 v1, 0xc

    if-eq v2, v1, :cond_54

    if-eq v2, v3, :cond_54

    const/16 v1, 0xe

    if-eq v2, v1, :cond_54

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    goto :goto_2a

    :cond_54
    :pswitch_1
    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_55
    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_58

    invoke-static {v3, v2}, LX/0GNG;->A05(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2b

    :cond_56
    :goto_2c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_57

    invoke-static {v7}, LX/0534;->A0X(Ljava/util/Iterator;)LX/0GNG;

    move-result-object v1

    iget-object v1, v1, LX/0GNG;->A09:LX/0G11;

    if-eqz v1, :cond_56

    iget-object v1, v1, LX/0G11;->A00:LX/0Mfw;

    if-eqz v1, :cond_56

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_57
    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_59

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Mfw;

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v18, 0x1

    new-instance v11, LX/0GS6;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    invoke-direct/range {v11 .. v18}, LX/0GS6;-><init>(LX/0Mfw;LX/05jv;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/List;FZ)V

    invoke-virtual {v6, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_58
    invoke-static {v10, v3}, LX/0DwP;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    :cond_59
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    if-ne v2, v1, :cond_5d

    invoke-static {v4}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v2

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_5e

    invoke-static {v2}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5e

    :cond_5a
    if-eqz v8, :cond_5b

    invoke-virtual {v10}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Z()LX/05qg;

    move-result-object v1

    iget-object v1, v1, LX/05qg;->A02:Ljava/util/List;

    invoke-static {v10, v1}, LX/0DwP;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/util/List;)V

    :cond_5b
    :goto_2e
    invoke-static {v0}, LX/0XPj;->A09(LX/0XPj;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5c
    :goto_2f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_61

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0GNG;

    iget-object v2, v1, LX/0GNG;->A0D:LX/0NQ7;

    sget-object v1, LX/0NQ7;->A02:LX/0NQ7;

    if-ne v2, v1, :cond_5c

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :goto_30
    if-nez v1, :cond_5f

    :cond_5d
    invoke-static {v10, v6}, LX/0DwP;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/util/List;)V

    goto :goto_2e

    :cond_5e
    invoke-virtual {v2}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5f
    :goto_31
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5a

    invoke-static {v7}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GS6;

    iget-object v5, v1, LX/0GS6;->A02:LX/0Mfw;

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GS6;

    iget-object v3, v1, LX/0GS6;->A02:LX/0Mfw;

    invoke-interface {v5}, LX/0Mfw;->DUF()LX/0NQ7;

    move-result-object v1

    sget-object v2, LX/0NQ7;->A0F:LX/0NQ7;

    if-ne v1, v2, :cond_60

    invoke-interface {v3}, LX/0Mfw;->DUF()LX/0NQ7;

    move-result-object v1

    if-ne v1, v2, :cond_60

    goto :goto_31

    :cond_60
    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_30

    :cond_61
    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_32
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_63

    invoke-static {v4}, LX/0534;->A0X(Ljava/util/Iterator;)LX/0GNG;

    move-result-object v3

    iget-object v1, v3, LX/0GNG;->A0A:LX/0FV8;

    if-eqz v1, :cond_62

    iget-object v2, v1, LX/0FV8;->A00:Ljava/lang/Integer;

    :goto_33
    iget-object v1, v3, LX/0GNG;->A0F:Ljava/lang/String;

    invoke-static {v2, v1, v5}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_32

    :cond_62
    move-object v2, v13

    goto :goto_33

    :cond_63
    iget-object v1, v0, LX/0L1C;->A0I:LX/14dz;

    invoke-static {v1}, LX/0XHn;->A02(LX/14dz;)LX/06af;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_34
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_65

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A06:Ljava/lang/Integer;

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A0A:Ljava/lang/String;

    invoke-static {v2, v1, v4}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_34

    :cond_64
    if-eqz v8, :cond_67

    invoke-virtual {v10}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Z()LX/05qg;

    move-result-object v0

    iget-object v0, v0, LX/05qg;->A02:Ljava/util/List;

    invoke-static {v10, v0}, LX/0DwP;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/util/List;)V

    return-void

    :cond_65
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_66

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_66

    iget-object v1, v0, LX/0L1C;->A0I:LX/14dz;

    invoke-static {v1}, LX/0534;->A0b(LX/14dz;)LX/0XHn;

    move-result-object v2

    invoke-static {v5}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0XHn;->A09(Ljava/util/List;)V

    :cond_66
    invoke-virtual {v0}, LX/0XPj;->A0G()V

    :cond_67
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final A20(Ljava/lang/String;Z)V
    .locals 29

    const/4 v0, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {p0 .. p0}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v6

    iget-object v0, v6, LX/0XPj;->A03:LX/0XhI;

    iget-object v0, v0, LX/0XhI;->A0D:LX/07qf;

    move-object/from16 v28, v0

    invoke-static/range {v28 .. v28}, LX/0534;->A0t(LX/07qf;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A22(Ljava/lang/Iterable;)LX/00b8;

    move-result-object v0

    invoke-virtual {v0}, LX/00b8;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06a5;

    iget v5, v0, LX/06a5;->A00:I

    iget-object v0, v0, LX/06a5;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0534;->A0X(Ljava/util/Iterator;)LX/0GNG;

    move-result-object v0

    iget-object v0, v0, LX/0GNG;->A0F:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-ltz v1, :cond_0

    invoke-static {v1}, LX/00C1;->A01(I)I

    move-result v4

    :cond_1
    invoke-interface/range {v28 .. v28}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/util/AbstractList;

    invoke-static {v2, v5}, LX/0534;->A14(Ljava/util/AbstractList;I)Ljava/util/AbstractList;

    move-result-object v16

    invoke-static {v2, v5, v4}, LX/0678;->A0R(Ljava/util/AbstractList;II)LX/0GNG;

    move-result-object v7

    iget-object v1, v7, LX/0GNG;->A0D:LX/0NQ7;

    sget-object v0, LX/0NQ7;->A0F:LX/0NQ7;

    if-ne v1, v0, :cond_2

    iget-object v1, v7, LX/0GNG;->A0B:LX/0FXF;

    if-eqz v1, :cond_4

    iget v0, v1, LX/0FXF;->A04:I

    move v15, v0

    iget v0, v1, LX/0FXF;->A03:I

    move v14, v0

    iget v0, v1, LX/0FXF;->A02:I

    move v13, v0

    iget v0, v1, LX/0FXF;->A01:I

    move/from16 v27, v0

    iget v0, v1, LX/0FXF;->A00:F

    move/from16 v26, v0

    iget-boolean v0, v1, LX/0FXF;->A0E:Z

    move/from16 v25, v0

    iget-boolean v0, v1, LX/0FXF;->A0I:Z

    move/from16 v24, v0

    iget-object v0, v1, LX/0FXF;->A0A:Ljava/lang/Integer;

    move-object/from16 v23, v0

    iget-boolean v0, v1, LX/0FXF;->A0C:Z

    move/from16 v22, v0

    iget-boolean v0, v1, LX/0FXF;->A0B:Z

    move/from16 v21, v0

    iget-object v0, v1, LX/0FXF;->A09:Ljava/lang/Float;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/0FXF;->A05:LX/08IL;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/0FXF;->A06:LX/05pc;

    move-object/from16 v18, v0

    iget-boolean v0, v1, LX/0FXF;->A0J:Z

    move/from16 v17, v0

    iget-object v12, v1, LX/0FXF;->A08:LX/03Y3;

    iget-object v11, v1, LX/0FXF;->A07:LX/05jb;

    iget-boolean v10, v1, LX/0FXF;->A0F:Z

    iget-boolean v9, v1, LX/0FXF;->A0G:Z

    iget-boolean v8, v1, LX/0FXF;->A0H:Z

    move/from16 v1, v26

    move/from16 v0, v27

    invoke-static {v1, v15, v14, v13, v0}, LX/0FXF;->A00(FIIII)LX/0FXF;

    move-result-object v1

    move/from16 v0, v25

    iput-boolean v0, v1, LX/0FXF;->A0E:Z

    move/from16 v0, v24

    iput-boolean v0, v1, LX/0FXF;->A0I:Z

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0FXF;->A0A:Ljava/lang/Integer;

    move/from16 v0, v22

    iput-boolean v0, v1, LX/0FXF;->A0C:Z

    move/from16 v0, v21

    iput-boolean v0, v1, LX/0FXF;->A0B:Z

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0FXF;->A09:Ljava/lang/Float;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0FXF;->A05:LX/08IL;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0FXF;->A06:LX/05pc;

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0FXF;->A0J:Z

    iput-object v12, v1, LX/0FXF;->A08:LX/03Y3;

    iput-object v11, v1, LX/0FXF;->A07:LX/05jb;

    move/from16 v0, p2

    iput-boolean v0, v1, LX/0FXF;->A0D:Z

    iput-boolean v10, v1, LX/0FXF;->A0F:Z

    iput-boolean v9, v1, LX/0FXF;->A0G:Z

    iput-boolean v8, v1, LX/0FXF;->A0H:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-static {v1, v7}, LX/0GNG;->A03(LX/0FXF;LX/0GNG;)LX/0GNG;

    move-result-object v7

    :cond_2
    move-object/from16 v0, v16

    invoke-virtual {v0, v4, v7}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v28

    invoke-interface {v0, v3, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6, v5}, LX/0XPj;->A0L(I)V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0
.end method

.method public final A21(Ljava/util/List;)V
    .locals 51

    const/4 v1, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {p0 .. p0}, LX/0C4X;->A09(LX/0C4X;)LX/0L1E;

    move-result-object v0

    iget-object v2, v0, LX/0XPj;->A03:LX/0XhI;

    invoke-virtual {v2}, LX/0XhI;->A0P()Ljava/util/List;

    move-result-object v17

    invoke-virtual {v2}, LX/0XhI;->A0J()LX/0GNG;

    move-result-object v3

    invoke-virtual {v2}, LX/0XhI;->A0a()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_0
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v13, 0x0

    if-eqz v4, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06kt;

    iget v7, v8, LX/06kt;->A00:I

    const/4 v6, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v7, :cond_e

    if-eq v7, v6, :cond_1

    const/4 v6, 0x3

    if-eq v7, v6, :cond_1

    const/4 v6, 0x4

    if-eq v7, v6, :cond_e

    goto :goto_0

    :cond_1
    invoke-virtual {v8}, LX/06kt;->A01()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v8}, LX/0Dyy;->A0G(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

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

    invoke-static {v6}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {v11}, LX/0534;->A0X(Ljava/util/Iterator;)LX/0GNG;

    move-result-object v9

    iget-object v6, v9, LX/0GNG;->A08:LX/0FXT;

    if-eqz v6, :cond_a

    iget-object v10, v6, LX/0FXT;->A0G:Ljava/lang/String;

    :goto_2
    iget-object v7, v8, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    invoke-static {v10, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    iget v7, v8, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    if-nez v7, :cond_4

    iget-object v7, v0, LX/0XPj;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v7

    iget v7, v7, LX/06kp;->A00:I

    :cond_4
    iget v10, v8, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A05:I

    move/from16 v43, v10

    iget-boolean v10, v8, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0S:Z

    move/from16 v42, v10

    if-eqz v6, :cond_6

    iget v10, v8, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:I

    move/from16 v34, v10

    invoke-static {v8}, LX/0Dyy;->A04(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/0O6C;

    move-result-object v10

    if-eqz v10, :cond_9

    iget v10, v10, LX/0O6C;->A02:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    :goto_3
    invoke-static {v8}, LX/0Dyy;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)F

    move-result v31

    iget v11, v8, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A01:F

    const/4 v10, 0x0

    cmpg-float v10, v11, v10

    if-nez v10, :cond_5

    const/4 v13, 0x1

    :cond_5
    invoke-static {v13}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v23

    iget-boolean v10, v8, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0T:Z

    move/from16 v39, v10

    iget-object v10, v8, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0H:Ljava/lang/Integer;

    move-object/from16 v25, v10

    iget-object v10, v8, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0E:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    move-object/from16 v21, v10

    iget-object v10, v6, LX/0FXT;->A0I:Ljava/util/List;

    move-object/from16 v29, v10

    iget v10, v6, LX/0FXT;->A06:I

    move/from16 v32, v10

    iget v10, v6, LX/0FXT;->A07:I

    move/from16 v33, v10

    iget v10, v6, LX/0FXT;->A08:I

    move/from16 v35, v10

    iget-object v10, v6, LX/0FXT;->A0G:Ljava/lang/String;

    move-object/from16 v26, v10

    iget v10, v6, LX/0FXT;->A0A:I

    move/from16 v36, v10

    iget-boolean v10, v6, LX/0FXT;->A0M:Z

    move/from16 v38, v10

    iget-object v10, v6, LX/0FXT;->A0B:Ljava/lang/Boolean;

    move-object/from16 v20, v10

    iget v10, v6, LX/0FXT;->A00:I

    move/from16 v19, v10

    iget-object v15, v6, LX/0FXT;->A0E:Ljava/lang/String;

    iget-object v14, v6, LX/0FXT;->A0F:Ljava/lang/String;

    iget-boolean v13, v6, LX/0FXT;->A0J:Z

    iget-boolean v12, v6, LX/0FXT;->A0L:Z

    iget-object v11, v6, LX/0FXT;->A0H:Ljava/util/List;

    iget-object v10, v6, LX/0FXT;->A02:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    iget-object v6, v6, LX/0FXT;->A01:Lcom/instagram/common/clips/model/AudioDryWetMix;

    invoke-static/range {v26 .. v26}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v18, LX/0FXT;

    move-object/from16 v22, v20

    move-object/from16 v27, v15

    move-object/from16 v28, v14

    move-object/from16 v30, v11

    move/from16 v37, v19

    move/from16 v40, v13

    move/from16 v41, v12

    move-object/from16 v19, v6

    move-object/from16 v20, v10

    invoke-direct/range {v18 .. v41}, LX/0FXT;-><init>(Lcom/instagram/common/clips/model/AudioDryWetMix;Lcom/instagram/music/common/model/AudioAnalysisMetadata;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FIIIIIIZZZZ)V

    :cond_6
    const v33, 0x3dfbfe7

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

    invoke-static/range {v18 .. v37}, LX/0GNG;->A01(LX/0FXT;LX/0G11;LX/0FV8;LX/0FXF;LX/0F5Z;LX/0GNG;Ljava/lang/Integer;Ljava/lang/String;FIIIIIIIZZZZ)LX/0GNG;

    move-result-object v6

    invoke-virtual {v2, v6, v4, v1, v1}, LX/0XhI;->A0U(LX/0GNG;ZZZ)LX/0pge;

    move-result-object v6

    invoke-static {v6}, LX/0137;->A0M(LX/0pge;)I

    move-result v10

    invoke-static {v6}, LX/0136;->A0G(LX/0pge;)I

    move-result v7

    if-eqz v3, :cond_7

    iget-object v5, v3, LX/0GNG;->A0F:Ljava/lang/String;

    :cond_7
    iget-object v6, v9, LX/0GNG;->A0F:Ljava/lang/String;

    invoke-static {v5, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v2, v10, v7, v4}, LX/0XhI;->A0i(IIZ)V

    :cond_8
    :goto_4
    const/4 v4, 0x2

    new-instance v6, LX/0lcF;

    invoke-direct {v6, v4, v0, v8}, LX/0lcF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v0, LX/0L1E;->A03:LX/0QUV;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v5, v8, v4, v6}, LX/0QUV;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_9
    move-object/from16 v24, v5

    goto/16 :goto_3

    :cond_a
    move-object v10, v5

    goto/16 :goto_2

    :cond_b
    iget-object v11, v0, LX/0XPj;->A01:Landroid/content/Context;

    iget-object v10, v0, LX/0XPj;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0XPj;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v6

    iget v9, v6, LX/06kp;->A00:I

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

    invoke-static/range {v18 .. v27}, LX/0XhI;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0XhI;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/util/List;IIIIZ)LX/0GNG;

    move-result-object v5

    invoke-virtual {v2, v5, v4, v1, v1}, LX/0XhI;->A0U(LX/0GNG;ZZZ)LX/0pge;

    move-result-object v4

    invoke-static {v4}, LX/0137;->A0M(LX/0pge;)I

    move-result v5

    const/4 v4, -0x1

    if-eq v5, v4, :cond_8

    invoke-virtual {v0, v5}, LX/0XPj;->A0L(I)V

    goto :goto_4

    :cond_d
    iget-object v6, v8, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0J:Ljava/lang/String;

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v2}, LX/0XhI;->A0a()V

    iget-object v7, v0, LX/0XPj;->A01:Landroid/content/Context;

    const v6, 0x7f1314e3

    invoke-virtual {v7, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v26

    iget-object v6, v0, LX/0XPj;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v6

    iget v6, v6, LX/06kp;->A00:I

    iget-object v10, v0, LX/0L1E;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v10}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v9

    iget-object v8, v0, LX/0L1E;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v7

    div-int/lit8 v7, v7, 0x2

    if-le v9, v7, :cond_10

    invoke-static {v10}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v46

    invoke-static {v8}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v7

    div-int/lit8 v7, v7, 0x2

    sub-int v46, v46, v7

    :goto_5
    sget-object v24, LX/0NQ7;->A0A:LX/0NQ7;

    sget-object v25, LX/0009;->A0j:Ljava/lang/Integer;

    sget-object v38, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    const-string v35, ""

    const/high16 v40, 0x3f800000    # 1.0f

    new-instance v19, LX/0FXT;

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

    move/from16 v50, v4

    invoke-direct/range {v27 .. v50}, LX/0FXT;-><init>(Lcom/instagram/common/clips/model/AudioDryWetMix;Lcom/instagram/music/common/model/AudioAnalysisMetadata;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FIIIIIIZZZZ)V

    const/16 v31, 0x0

    new-instance v7, LX/0GNG;

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v27, v26

    move/from16 v32, v1

    move/from16 v33, v6

    move/from16 v34, v1

    move/from16 v35, v6

    move/from16 v36, v1

    move/from16 v37, v1

    move/from16 v38, v1

    move/from16 v39, v1

    move/from16 v40, v1

    move/from16 v41, v1

    move/from16 v42, v1

    move/from16 v43, v4

    move/from16 v44, v1

    move-object/from16 v18, v7

    move-object/from16 v20, v5

    invoke-direct/range {v18 .. v44}, LX/0GNG;-><init>(LX/0FXT;LX/0G11;LX/0FV8;LX/0FXF;LX/0F5Z;LX/0NQ7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIIIIZZZZZ)V

    invoke-virtual {v2}, LX/0XhI;->A0H()I

    move-result v4

    if-nez v4, :cond_f

    invoke-virtual {v2}, LX/0XhI;->A0Y()V

    :cond_f
    invoke-virtual {v2}, LX/0XhI;->A0H()I

    move-result v4

    add-int/lit8 v5, v4, -0x1

    invoke-static {v7, v2, v5, v1}, LX/0XhI;->A00(LX/0GNG;LX/0XhI;IZ)I

    const/4 v4, -0x1

    if-eq v5, v4, :cond_0

    invoke-virtual {v0, v5}, LX/0XPj;->A0L(I)V

    goto/16 :goto_0

    :cond_10
    const/16 v46, 0x0

    goto/16 :goto_5

    :cond_11
    iget-object v4, v0, LX/0L1E;->A04:LX/0C4T;

    invoke-virtual {v4}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v5

    instance-of v4, v5, LX/076f;

    if-nez v4, :cond_12

    instance-of v4, v5, LX/076e;

    if-eqz v4, :cond_13

    :cond_12
    if-eqz v3, :cond_13

    iget-object v3, v3, LX/0GNG;->A0F:Ljava/lang/String;

    if-eqz v3, :cond_13

    invoke-virtual {v0, v3}, LX/0L1E;->A0R(Ljava/lang/String;)LX/0pge;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-static {v3}, LX/0137;->A0M(LX/0pge;)I

    move-result v4

    invoke-static {v3}, LX/0136;->A0G(LX/0pge;)I

    move-result v3

    invoke-virtual {v2, v4, v3, v1}, LX/0XhI;->A0j(IIZ)V

    :cond_13
    invoke-static {v0}, LX/0L1E;->A08(LX/0L1E;)V

    return-void
.end method

.method public final A22(Ljava/util/List;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x33

    invoke-static {p1, p0, v1, v0}, LX/0jrN;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method

.method public final A23(Ljava/util/List;Ljava/lang/String;)V
    .locals 12

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0C4X;->A0G(LX/0C4X;)LX/0Wze;

    move-result-object v3

    iget-object v0, v3, LX/0Wze;->A02:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0JX3;

    if-eqz v0, :cond_1

    check-cast v1, LX/0JX3;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0JX3;->A02:Ljava/lang/Integer;

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/0Wze;->A08:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0Wze;->A01:LX/0XhI;

    invoke-virtual {v0}, LX/0XhI;->A0J()LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/0GNG;->A0F:Ljava/lang/String;

    :goto_0
    iget-object v6, v3, LX/0Wze;->A01:LX/0XhI;

    iget-object v0, v3, LX/0Wze;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0K()I

    move-result v10

    invoke-static {v6}, LX/0XhI;->A06(LX/0XhI;)V

    iget-object v1, v6, LX/0XhI;->A0D:LX/07qf;

    :cond_2
    invoke-static {v1}, LX/0678;->A1b(LX/07qf;)Z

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

    invoke-static {v5}, LX/0127;->A0v(Ljava/util/Iterator;)LX/06nA;

    move-result-object v9

    invoke-virtual {v6, v9}, LX/0XhI;->A0N(LX/06nA;)LX/0Mfw;

    move-result-object v7

    iget v1, v9, LX/06nA;->A0C:I

    iget v0, v9, LX/06nA;->A0B:I

    if-ltz v1, :cond_3

    if-ge v1, v0, :cond_3

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, LX/0XhI;->A02(LX/0XhI;LX/0Mfw;LX/0EYH;LX/06nA;IZ)LX/0GNG;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v6, LX/0XhI;->A02:LX/0UJQ;

    iget-boolean v0, v0, LX/0UJQ;->A0A:Z

    invoke-virtual {v6, v1, v0, v0, v0}, LX/0XhI;->A0U(LX/0GNG;ZZZ)LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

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

    invoke-virtual {v3, p2}, LX/0Wze;->A05(Ljava/lang/String;)LX/0pge;

    move-result-object v0

    :goto_3
    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v4

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v2

    iget-object v0, v3, LX/0Wze;->A05:LX/0XPj;

    iget-object v1, v0, LX/0XPj;->A03:LX/0XhI;

    const/4 v0, 0x1

    invoke-virtual {v1, v4, v2, v0}, LX/0XhI;->A0i(IIZ)V

    :cond_6
    iget-object v0, v3, LX/0Wze;->A02:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    invoke-static {v0}, LX/0DjY;->A04(LX/0WzZ;)Ljava/util/Set;

    move-result-object v9

    if-eqz v9, :cond_b

    iget-object v8, v3, LX/0Wze;->A01:LX/0XhI;

    invoke-static {v8}, LX/058S;->A0i(LX/0XhI;)Ljava/util/Iterator;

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

    invoke-static {v0}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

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

    check-cast v0, LX/0GNG;

    iget-object v1, v0, LX/0GNG;->A0F:Ljava/lang/String;

    new-instance v0, LX/0GN5;

    invoke-direct {v0, v1}, LX/0GN5;-><init>(Ljava/lang/String;)V

    invoke-interface {v9, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    invoke-virtual {v8, v7, v4, v0}, LX/0XhI;->A0h(IIZ)V

    :cond_7
    move v4, v2

    goto :goto_5

    :cond_8
    move v7, v6

    goto :goto_4

    :cond_9
    if-eqz v2, :cond_6

    invoke-virtual {v3, v2}, LX/0Wze;->A05(Ljava/lang/String;)LX/0pge;

    move-result-object v0

    goto :goto_3

    :cond_a
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, v3, LX/0Wze;->A05:LX/0XPj;

    invoke-virtual {v0}, LX/0XPj;->A0H()V

    return-void
.end method

.method public final A24(Z)V
    .locals 5

    invoke-static {p0}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v4

    iget-object v0, v4, LX/0L1C;->A04:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    invoke-static {v4}, LX/0XPj;->A0B(LX/0XPj;)V

    instance-of v0, v1, LX/0JW9;

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0L1C;->A0K:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v1, LX/0JX3;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v3, v4, LX/0XPj;->A03:LX/0XhI;

    invoke-virtual {v3}, LX/0XhI;->A0o()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0XhI;->A0A:LX/0pge;

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v2

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/0XhI;->A0i(IIZ)V

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0XhI;->A0f(IIZ)V

    invoke-virtual {v4, v2}, LX/0XPj;->A0L(I)V

    :cond_1
    iget-object v0, v4, LX/0XPj;->A03:LX/0XhI;

    iget-object v0, v0, LX/0XhI;->A0A:LX/0pge;

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v1

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v0

    invoke-virtual {v4, v1, v0, p1}, LX/0L1C;->A0X(IIZ)V

    return-void
.end method

.method public final A25(Z)V
    .locals 9

    invoke-static {p0}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v8

    iget-object v7, v8, LX/0XPj;->A03:LX/0XhI;

    invoke-virtual {v7}, LX/0XhI;->A0P()Ljava/util/List;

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

    invoke-static {v1}, LX/012O;->A1a(Ljava/lang/Object;)Z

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

    invoke-static {v3}, LX/0534;->A0X(Ljava/util/Iterator;)LX/0GNG;

    move-result-object v2

    iget-object v1, v2, LX/0GNG;->A0D:LX/0NQ7;

    sget-object v0, LX/0NQ7;->A04:LX/0NQ7;

    if-ne v1, v0, :cond_2

    iget-object v1, v2, LX/0GNG;->A0F:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "captions_generating_placeholder"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v7, v4, p1}, LX/0XhI;->A0k(IZ)V

    invoke-virtual {v8, v4}, LX/0XPj;->A0L(I)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final A26(Z)V
    .locals 4

    invoke-static {p0}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v3

    iget-object v2, v3, LX/0XPj;->A03:LX/0XhI;

    invoke-virtual {v2}, LX/0XhI;->A0o()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0633;->A06(LX/0XhI;)I

    move-result v1

    invoke-static {v2}, LX/0678;->A08(LX/0XhI;)I

    move-result v0

    invoke-virtual {v2, v1, v0, p1}, LX/0XhI;->A0g(IIZ)V

    invoke-static {v2}, LX/0633;->A06(LX/0XhI;)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0XPj;->A0L(I)V

    :cond_0
    return-void
.end method

.method public final A27(Z)V
    .locals 7

    invoke-virtual {p0}, LX/0C4X;->A0v()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/0C4X;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v6, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0f(I)Ljava/lang/String;

    move-result-object v4

    if-eqz p1, :cond_3

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0S:LX/0CsN;

    iget-object v0, v0, LX/0CsN;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0, v5}, LX/0137;->A0e(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/06nA;->B1L()I

    move-result v0

    int-to-long v1, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, v2}, LX/0633;->A0S(Ljava/util/concurrent/TimeUnit;J)LX/0dDN;

    move-result-object v3

    :goto_0
    invoke-static {v6, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06nA;

    move-result-object v0

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0C4X;->A0L:LX/0bdq;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06nA;->A05()Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, p0, LX/0C4X;->A0h:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    invoke-static {v1, v4, v5, v0}, LX/0VLZ;->A00(Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0bdq;->A0W:LX/00kx;

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-static {v1, v0}, LX/0133;->A1K(LX/00ks;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, ""

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v6, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0U(I)LX/0dDN;

    move-result-object v3

    goto :goto_0
.end method

.method public final A28()Z
    .locals 2

    iget-object v0, p0, LX/0C4X;->A06:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A00(Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;)LX/0QZQ;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0QZQ;->A03:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0QZQ;->A04:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F5a;

    iget-boolean v0, v0, LX/0F5a;->A03:Z

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A29()Z
    .locals 2

    iget-object v0, p0, LX/0C4X;->A06:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A00(Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;)LX/0QZQ;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0QZQ;->A03:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0QZQ;->A04:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F5a;

    iget-boolean v0, v0, LX/0F5a;->A02:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A2A()Z
    .locals 3

    invoke-static {p0}, LX/0C4X;->A0D(LX/0C4X;)LX/0XPj;

    move-result-object v2

    iget-object v0, v2, LX/0XPj;->A03:LX/0XhI;

    invoke-virtual {v0}, LX/0XhI;->A0H()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, v2, LX/0XPj;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0DuN;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0F()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0XPj;->A0C:LX/14dz;

    invoke-static {v0}, LX/0534;->A0a(LX/14dz;)LX/0DeW;

    move-result-object v0

    iget-object v0, v0, LX/0DeW;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0N:LX/0Mfx;

    invoke-interface {v0}, LX/0Mfx;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ls;

    iget-object v0, v0, LX/04Ls;->A01:LX/05on;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final A2B()Z
    .locals 7

    iget-boolean v0, p0, LX/0C4X;->A1D:Z

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0C4X;->A0I(LX/0C4X;)LX/0XfV;

    move-result-object v6

    invoke-static {p0}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v0

    iget-object v0, v0, LX/0XPj;->A0H:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0N8X;->A05:LX/0N8X;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {p0}, LX/0C4X;->A0A(LX/0C4X;)LX/0L1E;

    move-result-object v0

    iget-boolean v4, v0, LX/0L1E;->A02:Z

    invoke-static {p0}, LX/0C4X;->A09(LX/0C4X;)LX/0L1E;

    move-result-object v0

    iget-boolean v3, v0, LX/0L1E;->A02:Z

    invoke-static {p0}, LX/0C4X;->A0G(LX/0C4X;)LX/0Wze;

    move-result-object v0

    iget-boolean v2, v0, LX/0Wze;->A0C:Z

    iget-object v0, v6, LX/0XfV;->A0L:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FW7;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0FW7;->A02:Ljava/lang/Integer;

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

.method public final A2C()Z
    .locals 2

    iget-object v0, p0, LX/0C4X;->A0L:LX/0bdq;

    iget-object v0, v0, LX/0bdq;->A0Q:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/08IB;->A05:LX/08IB;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A2D()Z
    .locals 2

    iget-boolean v0, p0, LX/0C4X;->A1D:Z

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0C4X;->A0I(LX/0C4X;)LX/0XfV;

    move-result-object v0

    iget-object v0, v0, LX/0XfV;->A0L:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FW7;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0FW7;->A02:Ljava/lang/Integer;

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

.method public final A2E()Z
    .locals 2

    invoke-static {p0}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v0

    iget v1, v0, LX/0XhI;->A01:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
