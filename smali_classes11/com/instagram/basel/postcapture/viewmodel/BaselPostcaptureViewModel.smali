.class public final Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;
.super LX/00jt;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:LX/0NWr;

.field public A02:LX/0NVq;

.field public A03:LX/0NOh;

.field public A04:LX/0PVq;

.field public A05:LX/0NOn;

.field public A06:LX/0Ije;

.field public A07:Lcom/instagram/basel/postcapture/viewmodel/usecase/ProxyMediaGalleryImportUseCase;

.field public A08:LX/0NOo;

.field public A09:LX/0JEj;

.field public A0A:Lcom/instagram/basel/workflows/common/data/repository/MediaRepository;

.field public A0B:Lcom/instagram/common/session/UserSession;

.field public A0C:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public A0D:LX/14ze;

.field public A0E:LX/14ze;

.field public A0F:LX/14ze;

.field public A0G:LX/06mA;

.field public A0H:LX/06mA;

.field public A0I:LX/06mA;

.field public A0J:LX/06mA;

.field public A0K:LX/06mA;

.field public A0L:LX/06mA;

.field public A0M:LX/06mA;

.field public A0N:LX/06mA;

.field public A0O:LX/06mA;

.field public A0P:LX/06mA;

.field public A0Q:LX/06mA;

.field public A0R:LX/06mA;

.field public A0S:LX/06mA;

.field public A0T:LX/07tp;

.field public A0U:LX/07tp;

.field public A0V:LX/07tp;

.field public A0W:LX/07tp;

.field public A0X:LX/07tp;

.field public A0Y:LX/07tp;

.field public A0Z:LX/07tp;

.field public A0a:LX/07tp;

.field public A0b:LX/07tp;

.field public A0c:LX/07tp;

.field public A0d:LX/07tp;

.field public A0e:LX/07tp;

.field public A0f:LX/07tp;

.field public A0g:LX/07tp;

.field public A0h:LX/07tp;

.field public A0i:LX/07tp;

.field public A0j:LX/07tp;

.field public A0k:LX/07tp;

.field public A0l:LX/07tp;

.field public A0m:LX/07yb;

.field public A0n:LX/07yb;

.field public A0o:LX/07yb;

.field public A0p:LX/07yb;

.field public A0q:LX/07yb;

.field public A0r:LX/07ya;

.field public A0s:LX/07ya;

.field public A0t:LX/07ya;

.field public A0u:LX/07ya;

.field public A0v:LX/07ya;

.field public A0w:LX/07ya;

.field public A0x:LX/07ya;

.field public A0y:LX/07ya;

.field public A0z:LX/07ya;

.field public A10:LX/07ya;

.field public A11:LX/07ya;

.field public A12:LX/07ya;

.field public A13:LX/19yo;

.field public A14:LX/19yo;

.field public A15:LX/19yo;

.field public A16:LX/19yo;

.field public A17:LX/19yo;

.field public A18:LX/19yo;

.field public A19:LX/19yo;

.field public A1A:LX/19yo;

.field public A1B:LX/19yo;

.field public A1C:LX/19yo;

.field public A1D:LX/19yo;

.field public volatile A1E:Z


# direct methods
.method public static A00(Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;)LX/0KTU;
    .locals 0

    iget-object p0, p0, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0E:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0KTU;

    return-object p0
.end method


# virtual methods
.method public final A0i()V
    .locals 2

    iget-object v0, p0, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A07:Lcom/instagram/basel/postcapture/viewmodel/usecase/ProxyMediaGalleryImportUseCase;

    iget-object v1, v0, Lcom/instagram/basel/postcapture/viewmodel/usecase/ProxyMediaGalleryImportUseCase;->A03:LX/07ya;

    sget-object v0, LX/0HqS;->A02:LX/0HqS;

    invoke-static {p0, v0, v1}, LX/011T;->A0d(LX/00gv;Ljava/lang/Object;LX/07ya;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {p0, v1, v0}, LX/0255;->A1P(Ljava/lang/Object;LX/07to;I)V

    return-void
.end method

.method public final A0j(F)V
    .locals 4

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0DaF;

    invoke-direct {v0, p0, v2, p1, v1}, LX/0DaF;-><init>(Ljava/lang/Object;LX/0faJ;FI)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method

.method public final A0k(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 15

    const-wide/32 v12, 0x927c0

    const/4 v14, 0x1

    const/4 v9, 0x0

    move-object/from16 v7, p2

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object v6, p0

    iget-object v4, p0, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0B:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d9b00004dc4L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v5, p1

    move-object/from16 v8, p3

    move-object/from16 v10, p4

    if-eqz v0, :cond_0

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d9b001b4dceL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d9b002b4dd6L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    new-instance v4, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel$processGallerySelectionsWithProxyMedia$1;

    move-object v11, v9

    invoke-direct/range {v4 .. v13}, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel$processGallerySelectionsWithProxyMedia$1;-><init>(Landroid/content/Context;Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;Ljava/lang/String;Ljava/util/List;LX/0faJ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;J)V

    :goto_0
    invoke-static {v4, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    new-instance v4, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel$processGallerySelectionsWithoutProxyMedia$1;

    move-object v11, v9

    invoke-direct/range {v4 .. v14}, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel$processGallerySelectionsWithoutProxyMedia$1;-><init>(Landroid/content/Context;Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;Ljava/lang/String;Ljava/util/List;LX/0faJ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JZ)V

    goto :goto_0
.end method

.method public final A0l(LX/0IdA;)V
    .locals 2

    instance-of v0, p1, LX/0GGw;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A01:LX/0NWr;

    check-cast p1, LX/0GGw;

    iget-object v1, p1, LX/0GGw;->A00:Ljava/util/List;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0NWr;->A00:LX/06mA;

    invoke-interface {v0, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {p1, p0, v1, v0}, LX/0Ytm;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    return-void
.end method

.method public final A0m()Z
    .locals 2

    iget-object v0, p0, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0x:LX/07ya;

    invoke-static {v0}, LX/00S1;->A1b(LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0v:LX/07ya;

    invoke-static {v0}, LX/00S1;->A1b(LX/07ya;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {p0, v1, v0}, LX/0Yxn;->A05(Ljava/lang/Object;LX/07to;I)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
