.class public final LX/0FFz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ey;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SmartGlassesDirectImportGalleryController"


# instance fields
.field public A00:LX/05C5;

.field public A01:LX/17zb;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;

.field public final A04:LX/0Fhx;

.field public final A05:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FFz;->A05:Landroid/content/Context;

    iput-object p2, p0, LX/0FFz;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, p2}, LX/09u9;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;

    move-result-object v0

    iput-object v0, p0, LX/0FFz;->A03:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;

    invoke-static {p2}, LX/0AI7;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fhx;

    move-result-object v0

    iput-object v0, p0, LX/0FFz;->A04:LX/0Fhx;

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/fragment/app/Fragment;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 12

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v5, 0x1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v2

    const/4 v10, 0x0

    const/16 v1, 0x13

    new-instance v0, LX/0Lgf;

    move-object v6, p0

    move-object v8, p2

    invoke-direct {v0, p2, p0, v10, v1}, LX/0Lgf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0FFz;->A01:LX/17zb;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v0

    const-string v2, "IMPORT_FRAGMENT_FEEDBACK_TAG"

    invoke-virtual {v0, v2}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v1, LX/05C5;

    invoke-direct {v1}, LX/05C5;-><init>()V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/007u;->A30(LX/00gy;Ljava/lang/String;)V

    iput-object v1, p0, LX/0FFz;->A00:LX/05C5;

    :cond_0
    const-string v2, "-"

    const/16 v1, 0x55

    new-instance v0, LX/0osJ;

    invoke-direct {v0, v1}, LX/0osJ;-><init>(I)V

    const-string v4, ""

    invoke-static {v2, v4, v4, p2, v0}, LX/0S06;->A1W(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, LX/0FFz;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0Z(Lcom/instagram/common/session/UserSession;)LX/03zn;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v5, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0137;->A0X(LX/06hb;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "GALLERY_WEARABLE_DIRECT_IMPORT"

    invoke-static {v2, v0}, LX/0127;->A1K(LX/01A8;Ljava/lang/String;)V

    iget-object v0, v3, LX/06hb;->A05:LX/03vd;

    iget-object v0, v0, LX/03vd;->A0P:Ljava/lang/String;

    if-nez v0, :cond_2

    move-object v0, v4

    :cond_2
    invoke-static {v2, v3, v0}, LX/013P;->A0x(LX/01A8;LX/06hA;Ljava/lang/String;)V

    if-eqz v1, :cond_4

    sget-object v1, LX/08Pn;->A02:LX/08Pn;

    :goto_0
    const-string v0, "wearable_entry_point"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "wearable_session_id"

    invoke-interface {v2, v0, v9}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/011V;->A13(LX/01A8;)V

    invoke-static {v2}, LX/0Bxu;->A00(LX/01A8;)V

    :cond_3
    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v3

    sget-object v0, LX/00mA;->A05:LX/00mA;

    const/4 v11, 0x0

    new-instance v2, LX/0jmk;

    move-object v4, p3

    move-object/from16 v7, p4

    move-object/from16 v5, p5

    invoke-direct/range {v2 .. v11}, LX/0jmk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {p1, v0, v2}, LX/0DjS;->A00(Landroidx/fragment/app/Fragment;LX/00mA;LX/10AB;)LX/17zb;

    return-void

    :cond_4
    sget-object v1, LX/08Pn;->A03:LX/08Pn;

    goto :goto_0
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "SmartGlassesDirectImportGalleryController"

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
