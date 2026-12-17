.class public final LX/0Aah;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Aah;->$t:I

    iput-object p1, p0, LX/0Aah;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0Aah;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0Aah;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ei3;

    iget-object v0, v0, LX/0Ei3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v2

    sget-object v1, LX/06hv;->A2R:LX/06hv;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/06gq;->A03(LX/06hv;Ljava/lang/Class;)LX/06kx;

    move-result-object v2

    :cond_0
    return-object v2

    :pswitch_0
    iget-object v0, p0, LX/0Aah;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v2, v0, LX/03Pc;->clipsViewerSession:LX/0HJX;

    if-nez v2, :cond_0

    const-string v0, "clipsViewerSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v0, p0, LX/0Aah;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v2, v0, LX/03Pc;->clipsViewerSession:LX/0HJX;

    if-nez v2, :cond_0

    const-string v0, "clipsViewerSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v0, p0, LX/0Aah;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/05dF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/05dF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v1

    sget-object v0, LX/06hv;->A2O:LX/06hv;

    invoke-static {v1, v0, v2}, LX/00I2;->A0V(LX/06gq;LX/06hv;Ljava/lang/Object;)LX/0oaa;

    move-result-object v0

    iput-object v0, v2, LX/05dF;->A01:LX/0oaa;

    goto/16 :goto_1

    :pswitch_3
    iget-object v2, p0, LX/0Aah;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0Aah;

    invoke-direct {v0, v2, v1}, LX/0Aah;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    invoke-virtual {v0}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaa;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0aYQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0aYQ;->A00:LX/0oaa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v2, LX/0aYQ;->A01:LX/0poO;

    return-object v2

    :pswitch_4
    iget-object v0, p0, LX/0Aah;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v2

    sget-object v1, LX/06hv;->A2V:LX/06hv;

    const-class v0, LX/0aYQ;

    invoke-virtual {v2, v1, v0}, LX/06gq;->A05(LX/06hv;Ljava/lang/Class;)LX/0oaa;

    move-result-object v2

    return-object v2

    :pswitch_5
    iget-object v0, p0, LX/0Aah;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, Lcom/instagram/basel/postcapture/toolbar/preferences/ToolbarOrderPreferences;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v1

    sget-object v0, LX/06hv;->A0P:LX/06hv;

    invoke-static {v1, v0, v2}, LX/00I2;->A0T(LX/06gq;LX/06hv;Ljava/lang/Object;)LX/06kx;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/basel/postcapture/toolbar/preferences/ToolbarOrderPreferences;->A00:LX/06kx;

    goto/16 :goto_1

    :pswitch_6
    iget-object v0, p0, LX/0Aah;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hju;

    iget-object v0, v0, LX/0Hju;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v1

    sget-object v0, LX/06hv;->A1a:LX/06hv;

    invoke-virtual {v1, v0}, LX/06gq;->A04(LX/06hv;)LX/0oaa;

    move-result-object v2

    return-object v2

    :pswitch_7
    iget-object v2, p0, LX/0Aah;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v1

    sget-object v0, LX/06hv;->A1r:LX/06hv;

    invoke-static {v1, v0, v2}, LX/00I2;->A0T(LX/06gq;LX/06hv;Ljava/lang/Object;)LX/06kx;

    move-result-object v2

    return-object v2

    :pswitch_8
    iget-object v2, p0, LX/0Aah;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v1

    sget-object v0, LX/06hv;->A1r:LX/06hv;

    invoke-static {v1, v0, v2}, LX/00I2;->A0T(LX/06gq;LX/06hv;Ljava/lang/Object;)LX/06kx;

    move-result-object v2

    return-object v2

    :pswitch_9
    iget-object v0, p0, LX/0Aah;->A00:Ljava/lang/Object;

    check-cast v0, LX/05ow;

    iget-object v0, v0, LX/05ow;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v1

    sget-object v0, LX/06hv;->A0V:LX/06hv;

    invoke-virtual {v1, v0}, LX/06gq;->A04(LX/06hv;)LX/0oaa;

    move-result-object v2

    return-object v2

    :pswitch_a
    iget-object v0, p0, LX/0Aah;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/08f0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v1

    sget-object v0, LX/06hv;->A2O:LX/06hv;

    invoke-static {v1, v0, v2}, LX/00I2;->A0V(LX/06gq;LX/06hv;Ljava/lang/Object;)LX/0oaa;

    move-result-object v0

    iput-object v0, v2, LX/08f0;->A00:LX/0oaa;

    goto/16 :goto_1

    :pswitch_b
    iget-object v0, p0, LX/0Aah;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, Lcom/instagram/direct/wellbeing/unknowncontact/messagerequests/util/DirectRequestsPowerUserChecker;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v1

    sget-object v0, LX/06hv;->A0w:LX/06hv;

    invoke-static {v1, v0, v2}, LX/00I2;->A0T(LX/06gq;LX/06hv;Ljava/lang/Object;)LX/06kx;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/direct/wellbeing/unknowncontact/messagerequests/util/DirectRequestsPowerUserChecker;->A00:LX/06kx;

    goto/16 :goto_1

    :pswitch_c
    iget-object v0, p0, LX/0Aah;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/07vX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v1

    sget-object v0, LX/06hv;->A11:LX/06hv;

    invoke-static {v1, v0, v2}, LX/00I2;->A0V(LX/06gq;LX/06hv;Ljava/lang/Object;)LX/0oaa;

    move-result-object v0

    iput-object v0, v2, LX/07vX;->A00:LX/0oaa;

    goto/16 :goto_1

    :pswitch_d
    iget-object v0, p0, LX/0Aah;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/05fN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/05fN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v1

    sget-object v0, LX/06hv;->A2J:LX/06hv;

    invoke-static {v1, v0, v2}, LX/00I2;->A0V(LX/06gq;LX/06hv;Ljava/lang/Object;)LX/0oaa;

    move-result-object v0

    iput-object v0, v2, LX/05fN;->A01:LX/0oaa;

    goto/16 :goto_1

    :pswitch_e
    iget-object v0, p0, LX/0Aah;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0NXX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v1

    sget-object v0, LX/06hv;->A1n:LX/06hv;

    invoke-virtual {v1, v0}, LX/06gq;->A04(LX/06hv;)LX/0oaa;

    move-result-object v0

    iput-object v0, v2, LX/0NXX;->A00:LX/0oaa;

    goto/16 :goto_1

    :pswitch_f
    iget-object v0, p0, LX/0Aah;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hjv;

    iget-object v1, v0, LX/0Hjv;->A00:LX/06gq;

    sget-object v0, LX/06hv;->A1b:LX/06hv;

    invoke-virtual {v1, v0}, LX/06gq;->A04(LX/06hv;)LX/0oaa;

    move-result-object v2

    return-object v2

    :pswitch_10
    iget-object v2, p0, LX/0Aah;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/metacasper/LastSessionFeatureSourceProvider;

    iget-object v0, v2, Lcom/instagram/metacasper/LastSessionFeatureSourceProvider;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v1

    sget-object v0, LX/06hv;->A1a:LX/06hv;

    invoke-static {v1, v0, v2}, LX/00I2;->A0T(LX/06gq;LX/06hv;Ljava/lang/Object;)LX/06kx;

    move-result-object v2

    return-object v2

    :pswitch_11
    iget-object v0, p0, LX/0Aah;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JYl;

    iget-object v0, v0, LX/0JYl;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v1

    sget-object v0, LX/06hv;->A1a:LX/06hv;

    invoke-virtual {v1, v0}, LX/06gq;->A04(LX/06hv;)LX/0oaa;

    move-result-object v2

    return-object v2

    :pswitch_12
    iget-object v0, p0, LX/0Aah;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/03gz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v1

    sget-object v0, LX/06hv;->A1I:LX/06hv;

    invoke-static {v1, v0, v2}, LX/00I2;->A0V(LX/06gq;LX/06hv;Ljava/lang/Object;)LX/0oaa;

    move-result-object v0

    iput-object v0, v2, LX/03gz;->A00:LX/0oaa;

    goto/16 :goto_1

    :pswitch_13
    iget-object v0, p0, LX/0Aah;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v1

    sget-object v0, LX/06hv;->A1e:LX/06hv;

    invoke-virtual {v1, v0}, LX/06gq;->A04(LX/06hv;)LX/0oaa;

    move-result-object v1

    sget-object v0, LX/0ALA;->A00:LX/0ALA;

    new-instance v2, LX/0PF4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0PF4;->A00:LX/0oaa;

    iput-object v0, v2, LX/0PF4;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_14
    iget-object v0, p0, LX/0Aah;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v1

    sget-object v0, LX/06hv;->A1h:LX/06hv;

    invoke-virtual {v1, v0}, LX/06gq;->A04(LX/06hv;)LX/0oaa;

    move-result-object v0

    new-instance v2, LX/0P1d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0P1d;->A00:LX/0oaa;

    goto/16 :goto_1

    :pswitch_15
    iget-object v0, p0, LX/0Aah;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v2

    sget-object v1, LX/06hv;->A1k:LX/06hv;

    sget-object v0, LX/0i0l;->A01:LX/0i0l;

    invoke-static {v2, v1, v0}, LX/00I2;->A0V(LX/06gq;LX/06hv;Ljava/lang/Object;)LX/0oaa;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0WJJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0WJJ;->A00:LX/0oaa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0jcj;

    invoke-direct {v2, v1}, LX/0jcj;-><init>(LX/0WJJ;)V

    return-object v2

    :pswitch_16
    iget-object v0, p0, LX/0Aah;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/03t0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/03t0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v1

    sget-object v0, LX/06hv;->A1K:LX/06hv;

    invoke-static {v1, v0, v2}, LX/00I2;->A0V(LX/06gq;LX/06hv;Ljava/lang/Object;)LX/0oaa;

    move-result-object v0

    iput-object v0, v2, LX/03t0;->A01:LX/0oaa;

    goto/16 :goto_1

    :pswitch_17
    iget-object v0, p0, LX/0Aah;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v2

    sget-object v1, LX/06hv;->A24:LX/06hv;

    const-class v0, LX/03mV;

    invoke-virtual {v2, v1, v0}, LX/06gq;->A03(LX/06hv;Ljava/lang/Class;)LX/06kx;

    move-result-object v2

    return-object v2

    :pswitch_18
    iget-object v0, p0, LX/0Aah;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v1

    new-instance v2, LX/0WKa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/06hv;->A1S:LX/06hv;

    invoke-static {v1, v0, v2}, LX/00I2;->A0V(LX/06gq;LX/06hv;Ljava/lang/Object;)LX/0oaa;

    move-result-object v0

    iput-object v0, v2, LX/0WKa;->A00:LX/0oaa;

    goto/16 :goto_1

    :pswitch_19
    iget-object v0, p0, LX/0Aah;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/05i5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v1

    iput-object v1, v2, LX/05i5;->A01:LX/06gq;

    sget-object v0, LX/06hv;->A0j:LX/06hv;

    invoke-static {v1, v0, v2}, LX/00I2;->A0V(LX/06gq;LX/06hv;Ljava/lang/Object;)LX/0oaa;

    move-result-object v0

    iput-object v0, v2, LX/05i5;->A00:LX/0oaa;

    goto/16 :goto_1

    :pswitch_1a
    iget-object v0, p0, LX/0Aah;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v2

    sget-object v1, LX/06hv;->A2O:LX/06hv;

    const-class v0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;

    invoke-virtual {v2, v1, v0}, LX/06gq;->A03(LX/06hv;Ljava/lang/Class;)LX/06kx;

    move-result-object v2

    return-object v2

    :pswitch_1b
    iget-object v0, p0, LX/0Aah;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/07wN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v1

    sget-object v0, LX/06hv;->A2N:LX/06hv;

    invoke-virtual {v1, v0}, LX/06gq;->A04(LX/06hv;)LX/0oaa;

    move-result-object v0

    iput-object v0, v2, LX/07wN;->A00:LX/0oaa;

    goto/16 :goto_1

    :pswitch_1c
    iget-object v0, p0, LX/0Aah;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0IbV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0IbV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v1

    sget-object v0, LX/06hv;->A23:LX/06hv;

    invoke-virtual {v1, v0}, LX/06gq;->A04(LX/06hv;)LX/0oaa;

    move-result-object v0

    iput-object v0, v2, LX/0IbV;->A01:LX/0oaa;

    goto/16 :goto_1

    :pswitch_1d
    iget-object v0, p0, LX/0Aah;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0Hg2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v1

    sget-object v0, LX/06hv;->A2O:LX/06hv;

    invoke-static {v1, v0, v2}, LX/00I2;->A0V(LX/06gq;LX/06hv;Ljava/lang/Object;)LX/0oaa;

    move-result-object v0

    iput-object v0, v2, LX/0Hg2;->A00:LX/0oaa;

    goto/16 :goto_1

    :pswitch_1e
    iget-object v0, p0, LX/0Aah;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0O0x;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v1

    sget-object v0, LX/06hv;->A1f:LX/06hv;

    invoke-static {v1, v0, v2}, LX/00I2;->A0V(LX/06gq;LX/06hv;Ljava/lang/Object;)LX/0oaa;

    move-result-object v0

    iput-object v0, v2, LX/0O0x;->A00:LX/0oaa;

    goto/16 :goto_1

    :pswitch_1f
    iget-object v0, p0, LX/0Aah;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0RDG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v1

    sget-object v0, LX/06hv;->A2L:LX/06hv;

    invoke-static {v1, v0, v2}, LX/00I2;->A0V(LX/06gq;LX/06hv;Ljava/lang/Object;)LX/0oaa;

    move-result-object v0

    iput-object v0, v2, LX/0RDG;->A00:LX/0oaa;

    goto/16 :goto_1

    :pswitch_20
    iget-object v0, p0, LX/0Aah;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0RDH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v1

    sget-object v0, LX/06hv;->A2M:LX/06hv;

    invoke-static {v1, v0, v2}, LX/00I2;->A0V(LX/06gq;LX/06hv;Ljava/lang/Object;)LX/0oaa;

    move-result-object v0

    iput-object v0, v2, LX/0RDH;->A00:LX/0oaa;

    goto/16 :goto_1

    :pswitch_21
    iget-object v0, p0, LX/0Aah;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/05j0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/05j0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v1

    sget-object v0, LX/06hv;->A0Y:LX/06hv;

    invoke-static {v1, v0, v2}, LX/00I2;->A0V(LX/06gq;LX/06hv;Ljava/lang/Object;)LX/0oaa;

    move-result-object v0

    iput-object v0, v2, LX/05j0;->A01:LX/0oaa;

    goto/16 :goto_1

    :pswitch_22
    iget-object v2, p0, LX/0Aah;->A00:Ljava/lang/Object;

    check-cast v2, LX/0AHH;

    iget-object v0, v2, LX/0AHH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v1

    sget-object v0, LX/06hv;->A2O:LX/06hv;

    invoke-static {v1, v0, v2}, LX/00I2;->A0T(LX/06gq;LX/06hv;Ljava/lang/Object;)LX/06kx;

    move-result-object v2

    return-object v2

    :pswitch_23
    iget-object v2, p0, LX/0Aah;->A00:Ljava/lang/Object;

    check-cast v2, LX/0AHH;

    iget-object v0, v2, LX/0AHH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v1

    sget-object v0, LX/06hv;->A2O:LX/06hv;

    invoke-static {v1, v0, v2}, LX/00I2;->A0V(LX/06gq;LX/06hv;Ljava/lang/Object;)LX/0oaa;

    move-result-object v2

    return-object v2

    :pswitch_24
    iget-object v0, p0, LX/0Aah;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RWh;

    iget-object v0, v0, LX/0RWh;->A06:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_25
    iget-object v0, p0, LX/0Aah;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RWh;

    iget-object v0, v0, LX/0RWh;->A07:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_26
    iget-object v0, p0, LX/0Aah;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v2, v0, LX/03Pc;->clipsViewerSession:LX/0HJX;

    if-nez v2, :cond_1

    const-string v0, "clipsViewerSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v1, 0x16

    new-instance v0, LX/0ogP;

    invoke-direct {v0, v2, v1}, LX/0ogP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    invoke-virtual {v0}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_27
    iget-object v1, p0, LX/0Aah;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Pc;

    iget-object v2, v1, LX/03Pc;->A0I:LX/0kdC;

    if-nez v2, :cond_2

    const-string v0, "clipsViewerCompositionRoot"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x1b

    new-instance v13, LX/0Spf;

    invoke-direct {v13, v1, v0}, LX/0Spf;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x25

    new-instance v12, LX/0Aah;

    invoke-direct {v12, v1, v0}, LX/0Aah;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    invoke-static {v1, v0}, LX/0Adl;->A00(Ljava/lang/Object;I)LX/0Adl;

    move-result-object v11

    const/16 v0, 0x28

    invoke-static {v1, v0}, LX/0061;->A17(Ljava/lang/Object;I)LX/0owF;

    move-result-object v10

    const/4 v0, 0x5

    new-instance v9, LX/0Abk;

    invoke-direct {v9, v1, v0}, LX/0Abk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3a

    new-instance v8, LX/0kbP;

    invoke-direct {v8, v1, v0}, LX/0kbP;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x29

    new-instance v7, LX/0ogU;

    invoke-direct {v7, v2, v0}, LX/0ogU;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2a

    new-instance v6, LX/0ogU;

    invoke-direct {v6, v2, v0}, LX/0ogU;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1f

    new-instance v5, LX/0oxC;

    invoke-direct {v5, v2, v0}, LX/0oxC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3b

    new-instance v4, LX/0kbP;

    invoke-direct {v4, v1, v0}, LX/0kbP;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v3, LX/0kgl;

    invoke-direct {v3, v1, v0}, LX/0kgl;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/07zy;->A02:LX/07zy;

    const/4 v0, 0x3

    invoke-static {v2, v0}, LX/0061;->A1D(Ljava/lang/Object;I)LX/0AJo;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v2, v0}, LX/0061;->A1D(Ljava/lang/Object;I)LX/0AJo;

    move-result-object v0

    new-instance v2, LX/0RWh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0RWh;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v13, v2, LX/0RWh;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v12, v2, LX/0RWh;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v11, v2, LX/0RWh;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v7, v2, LX/0RWh;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v6, v2, LX/0RWh;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, LX/0RWh;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v10, v2, LX/0RWh;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v4, v2, LX/0RWh;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v9, v2, LX/0RWh;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0RWh;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v1, v2, LX/0RWh;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0RWh;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :pswitch_28
    iget-object v2, p0, LX/0Aah;->A00:Ljava/lang/Object;

    const/16 v0, 0x1f

    new-instance v9, LX/0Spf;

    invoke-direct {v9, v2, v0}, LX/0Spf;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v8, LX/10Hz;

    invoke-direct {v8, v2, v0}, LX/10Hz;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x21

    invoke-static {v2, v0}, LX/0061;->A14(Ljava/lang/Object;I)LX/0oeK;

    move-result-object v7

    const/16 v0, 0x13

    new-instance v6, LX/0ogU;

    invoke-direct {v6, v2, v0}, LX/0ogU;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x27

    new-instance v5, LX/0Aah;

    invoke-direct {v5, v2, v0}, LX/0Aah;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v4, LX/0oeQ;

    invoke-direct {v4, v2, v0}, LX/0oeQ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    invoke-static {v2, v0}, LX/0061;->A1A(Ljava/lang/Object;I)LX/0oj0;

    move-result-object v3

    const/16 v1, 0xf

    new-instance v0, LX/0oxC;

    invoke-direct {v0, v2, v1}, LX/0oxC;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/05y6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/05y6;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v8, v2, LX/05y6;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v7, v2, LX/05y6;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v6, v2, LX/05y6;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, LX/05y6;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/05y6;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/05y6;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/05y6;->A09:Lkotlin/jvm/functions/Function1;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_29
    iget-object v0, p0, LX/0Aah;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PZc;

    iget-object v0, v0, LX/0PZc;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v1

    sget-object v0, LX/06hv;->A0A:LX/06hv;

    invoke-virtual {v1, v0}, LX/06gq;->A04(LX/06hv;)LX/0oaa;

    move-result-object v2

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_0
        :pswitch_27
        :pswitch_1
        :pswitch_28
        :pswitch_29
    .end packed-switch
.end method
