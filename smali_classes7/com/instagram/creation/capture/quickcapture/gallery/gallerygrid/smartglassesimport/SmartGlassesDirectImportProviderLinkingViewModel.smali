.class public final Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;
.super LX/00he;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/03S5;

.field public A04:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;

.field public A05:LX/14dz;

.field public A06:LX/07qf;

.field public A07:LX/07qh;

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static final A00(Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x3

    instance-of v0, p2, LX/0Lcz;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0Lcz;

    iget v0, v6, LX/0Lcz;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0Lcz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Lcz;->A00:I

    :goto_0
    iget-object v2, v6, LX/0Lcz;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0Lcz;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v6, LX/0Lcz;

    invoke-direct {v6, p0, p2, v3, v0}, LX/0Lcz;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p1, v5}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/03S5;

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;->A04:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;

    iget-object v2, v0, LX/03S5;->A01:Ljava/lang/String;

    iget v0, v0, LX/03S5;->A00:I

    iput-object v1, v6, LX/0Lcz;->A03:Ljava/lang/Object;

    iput-object v4, v6, LX/0Lcz;->A04:Ljava/lang/Object;

    iput v5, v6, LX/0Lcz;->A00:I

    invoke-virtual {v3, v2, v6, v0}, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A08(Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_4

    return-object v7

    :cond_3
    iget-object v4, v6, LX/0Lcz;->A04:Ljava/lang/Object;

    iget-object v1, v6, LX/0Lcz;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    :goto_1
    check-cast v4, LX/03S5;

    if-eqz v4, :cond_6

    iget-object v0, v4, LX/03S5;->A01:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;->A02(Ljava/lang/String;)V

    :cond_6
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method

.method public static final A01(Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;Ljava/util/List;LX/07nn;Z)Ljava/lang/Object;
    .locals 10

    const/4 v9, 0x3

    instance-of v0, p2, LX/0ycm;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0ycm;

    iget v0, v3, LX/0ycm;->$t:I

    if-ne v0, v9, :cond_0

    iget v2, v3, LX/0ycm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0ycm;->A00:I

    :goto_0
    iget-object v1, v3, LX/0ycm;->A04:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v5, v3, LX/0ycm;->A00:I

    const/4 v4, 0x2

    const/4 v7, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v7, :cond_6

    if-eq v5, v4, :cond_9

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0ycm;

    invoke-direct {v3, p0, p2, v9}, LX/0ycm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v8, 0x0

    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03S5;

    if-nez p3, :cond_2

    iput-object v6, p0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;->A03:LX/03S5;

    :cond_2
    iget-object v5, p0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;->A04:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;

    invoke-static {v6, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v6, LX/03S5;->A02:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v5, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A0B:Z

    if-eqz v0, :cond_3

    iget v0, v6, LX/03S5;->A00:I

    if-ne v0, v9, :cond_3

    iget-object v0, v6, LX/03S5;->A01:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A01(Ljava/lang/String;)LX/03W0;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/03W0;->A03:Z

    if-ne v0, v7, :cond_5

    :cond_3
    sget-object v0, LX/0CtP;->A00:LX/0CtP;

    :goto_1
    if-nez p3, :cond_4

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;->A06:LX/07qf;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_4
    if-nez v8, :cond_a

    const/4 v0, 0x0

    iput-object v0, v3, LX/0ycm;->A02:Ljava/lang/Object;

    iput-object v0, v3, LX/0ycm;->A03:Ljava/lang/Object;

    iput-boolean p3, v3, LX/0ycm;->A05:Z

    iput v4, v3, LX/0ycm;->A00:I

    invoke-static {p0, p1, v3}, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;->A00(Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    return-object v2

    :cond_5
    iget-object v1, v6, LX/03S5;->A01:Ljava/lang/String;

    iget v0, v6, LX/03S5;->A00:I

    iput-object p1, v3, LX/0ycm;->A02:Ljava/lang/Object;

    iput-object v6, v3, LX/0ycm;->A03:Ljava/lang/Object;

    iput-boolean p3, v3, LX/0ycm;->A05:Z

    iput v7, v3, LX/0ycm;->A00:I

    invoke-virtual {v5, v1, v3, v0}, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A08(Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_7

    return-object v2

    :cond_6
    iget-boolean p3, v3, LX/0ycm;->A05:Z

    iget-object v6, v3, LX/0ycm;->A03:Ljava/lang/Object;

    check-cast v6, LX/03S5;

    iget-object p1, v3, LX/0ycm;->A02:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v6, LX/03S5;->A01:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;->A02(Ljava/lang/String;)V

    sget-object v0, LX/0CtP;->A00:LX/0CtP;

    const/4 v8, 0x1

    goto :goto_1

    :cond_8
    sget-object v0, LX/0CtQ;->A00:LX/0CtQ;

    const/4 v8, 0x0

    goto :goto_1

    :cond_9
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method private final A02(Ljava/lang/String;)V
    .locals 4

    iget-boolean v0, p0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;->A08:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;->A0A:Z

    if-nez v0, :cond_0

    iget v1, p0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;->A00:I

    const/4 v0, 0x3

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;->A0A:Z

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;->A00:I

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0Lfo;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0Lfo;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0j(LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x20

    instance-of v0, p1, LX/0Lcx;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0Lcx;

    iget v0, v6, LX/0Lcx;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0Lcx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Lcx;->A00:I

    :goto_0
    iget-object v1, v6, LX/0Lcx;->A01:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v4, v6, LX/0Lcx;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v6, LX/0Lcx;

    invoke-direct {v6, p0, p1, v3, v0}, LX/0Lcx;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06kx;

    const-string v0, "PROVIDER_LINKING_CLOSE_COUNT_KEY"

    invoke-interface {v1, v0}, LX/06kx;->C8u(Ljava/lang/String;)LX/07mp;

    move-result-object v0

    iput v2, v6, LX/0Lcx;->A00:I

    invoke-static {v6, v0}, LX/04rr;->A03(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/lang/Number;

    invoke-static {v1, v3}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v0

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v5

    return-object v5
.end method
