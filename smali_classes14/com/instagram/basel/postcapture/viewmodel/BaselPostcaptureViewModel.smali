.class public final Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;
.super LX/00kg;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:LX/0UGJ;

.field public A02:LX/0BCm;

.field public A03:LX/0CkA;

.field public A04:LX/0XCw;

.field public A05:LX/0Tf8;

.field public A06:LX/0OZ3;

.field public A07:Lcom/instagram/basel/postcapture/viewmodel/usecase/ProxyMediaGalleryImportUseCase;

.field public A08:LX/0Tf9;

.field public A09:LX/0PP1;

.field public A0A:Lcom/instagram/basel/workflows/common/data/repository/MediaRepository;

.field public A0B:Lcom/instagram/common/session/UserSession;

.field public A0C:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public A0D:LX/14dz;

.field public A0E:LX/14dz;

.field public A0F:LX/14dz;

.field public A0G:LX/06lu;

.field public A0H:LX/06lu;

.field public A0I:LX/06lu;

.field public A0J:LX/06lu;

.field public A0K:LX/06lu;

.field public A0L:LX/06lu;

.field public A0M:LX/06lu;

.field public A0N:LX/06lu;

.field public A0O:LX/06lu;

.field public A0P:LX/06lu;

.field public A0Q:LX/06lu;

.field public A0R:LX/06lu;

.field public A0S:LX/06lu;

.field public A0T:LX/06lu;

.field public A0U:LX/07mp;

.field public A0V:LX/07mp;

.field public A0W:LX/07mp;

.field public A0X:LX/07mp;

.field public A0Y:LX/07mp;

.field public A0Z:LX/07mp;

.field public A0a:LX/07mp;

.field public A0b:LX/07mp;

.field public A0c:LX/07mp;

.field public A0d:LX/07mp;

.field public A0e:LX/07mp;

.field public A0f:LX/07mp;

.field public A0g:LX/07mp;

.field public A0h:LX/07mp;

.field public A0i:LX/07mp;

.field public A0j:LX/07mp;

.field public A0k:LX/07mp;

.field public A0l:LX/07mp;

.field public A0m:LX/07mp;

.field public A0n:LX/07mp;

.field public A0o:LX/07qg;

.field public A0p:LX/07qg;

.field public A0q:LX/07qg;

.field public A0r:LX/07qg;

.field public A0s:LX/07qg;

.field public A0t:LX/07qf;

.field public A0u:LX/07qf;

.field public A0v:LX/07qf;

.field public A0w:LX/07qf;

.field public A0x:LX/07qf;

.field public A0y:LX/07qf;

.field public A0z:LX/07qf;

.field public A10:LX/07qf;

.field public A11:LX/07qf;

.field public A12:LX/07qf;

.field public A13:LX/07qf;

.field public A14:LX/07qf;

.field public A15:LX/07qh;

.field public A16:LX/07qh;

.field public A17:LX/07qh;

.field public A18:LX/07qh;

.field public A19:LX/07qh;

.field public A1A:LX/07qh;

.field public A1B:LX/07qh;

.field public A1C:LX/07qh;

.field public A1D:LX/07qh;

.field public A1E:LX/07qh;

.field public A1F:LX/07qh;

.field public volatile A1G:Z


# direct methods
.method public static A00(Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;)LX/0QZQ;
    .locals 0

    iget-object p0, p0, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0E:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0QZQ;

    return-object p0
.end method


# virtual methods
.method public final A0k()V
    .locals 2

    iget-object v0, p0, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A07:Lcom/instagram/basel/postcapture/viewmodel/usecase/ProxyMediaGalleryImportUseCase;

    iget-object v1, v0, Lcom/instagram/basel/postcapture/viewmodel/usecase/ProxyMediaGalleryImportUseCase;->A03:LX/07qf;

    sget-object v0, LX/05Bh;->A02:LX/05Bh;

    invoke-static {p0, v0, v1}, LX/0179;->A02(LX/00he;Ljava/lang/Object;LX/07qf;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-static {p0, v1, v0}, LX/0AIm;->A05(Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method

.method public final A0l()V
    .locals 2

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x27

    invoke-static {p0, v1, v0}, LX/0AIm;->A05(Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method

.method public final A0m(F)V
    .locals 4

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0jPM;

    invoke-direct {v0, p0, v2, p1, v1}, LX/0jPM;-><init>(Ljava/lang/Object;LX/07nn;FI)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final A0n(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 15

    const-wide/32 v12, 0x927c0

    const/4 v14, 0x1

    const/4 v9, 0x0

    move-object/from16 v7, p2

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v6, p0

    iget-object v4, p0, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0B:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d8500004d07L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v5, p1

    move-object/from16 v8, p3

    move-object/from16 v10, p4

    if-eqz v0, :cond_0

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d85001b4d11L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d85002b4d19L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    new-instance v4, LX/0AHh;

    move-object v11, v9

    invoke-direct/range {v4 .. v13}, LX/0AHh;-><init>(Landroid/content/Context;Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;Ljava/lang/String;Ljava/util/List;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;J)V

    :goto_0
    invoke-static {v4, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    new-instance v4, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel$processGallerySelectionsWithoutProxyMedia$1;

    move-object v11, v9

    invoke-direct/range {v4 .. v14}, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel$processGallerySelectionsWithoutProxyMedia$1;-><init>(Landroid/content/Context;Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;Ljava/lang/String;Ljava/util/List;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JZ)V

    goto :goto_0
.end method

.method public final A0o(LX/0OR5;)V
    .locals 2

    instance-of v0, p1, LX/0K0I;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A01:LX/0UGJ;

    check-cast p1, LX/0K0I;

    iget-object v1, p1, LX/0K0I;->A00:Ljava/util/List;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0UGJ;->A00:LX/06lu;

    invoke-interface {v0, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {p1, p0, v1, v0}, LX/0jrN;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method

.method public final A0p()Z
    .locals 2

    iget-object v0, p0, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0z:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0x:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {p0, v1, v0}, LX/0juM;->A05(Ljava/lang/Object;LX/07mo;I)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
