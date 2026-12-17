.class public final LX/0ky0;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0ky0;->$t:I

    iput-object p2, p0, LX/0ky0;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0ky0;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0ky0;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0ky0;->A01:Ljava/lang/Object;

    check-cast v3, LX/0GIe;

    iget-object v7, p0, LX/0ky0;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0QRg;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, v3, LX/0GIe;->A0c:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mif;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0mif;->Afd()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0GIe;->A0G:LX/0Spo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Spo;->A03()LX/0NQJ;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0NQJ;->A02()LX/0RgH;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0II0;->A00:LX/0II0;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const v1, 0x140ad

    invoke-static {v3}, LX/0GIe;->A08(LX/0GIe;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NMt;

    invoke-virtual {v0}, LX/0NMt;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0GIe;->A08(LX/0GIe;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a0e003c3a57L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v3}, LX/0GIe;->A08(LX/0GIe;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0mif;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1z()Landroid/view/LayoutInflater;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0GIe;->A08(LX/0GIe;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a0e00403a5bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v10

    invoke-static/range {v5 .. v10}, LX/0QRg;->A00(Landroid/content/Context;Landroid/view/LayoutInflater;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0mif;Z)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v3, LX/0GIe;->A01:Landroid/view/ViewGroup;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mif;

    invoke-interface {v0}, LX/0mif;->Evs()V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0GIe;->A0J(LX/0GIe;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, LX/0ky0;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0ky0;->A00:Ljava/lang/Object;

    check-cast v2, LX/06lg;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/4 v7, 0x0

    new-instance v1, LX/0Lmj;

    invoke-direct {v1, v7, v0, v8}, LX/0Lmj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0IhZ;

    invoke-virtual {v8, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0IhZ;

    const-string v0, "0"

    invoke-static {v8, v0}, LX/0NBl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v6

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v5, 0x1

    new-instance v1, LX/0P8J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0P8J;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0P8J;->A00:LX/06ey;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0Q3M;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0Q3M;->A01:LX/0IhZ;

    iput-object v1, v3, LX/0Q3M;->A00:LX/0P8J;

    invoke-static {v8, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    if-eqz v6, :cond_8

    const-wide v0, 0x81174c00037c42L

    :goto_1
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2
    iput-object v0, v3, LX/0Q3M;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    iget-object v0, v4, LX/0IhZ;->A03:LX/07qh;

    :goto_3
    iput-object v0, v3, LX/0Q3M;->A03:LX/07qh;

    goto/16 :goto_5

    :cond_3
    invoke-static {v5}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    invoke-static {v8, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    if-eqz v6, :cond_6

    const-wide v0, 0x81174c00027c41L

    :goto_4
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    const-wide v0, 0x81174c00007c3fL

    goto :goto_4

    :cond_7
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_8
    const-wide v0, 0x81174c00017c40L

    goto :goto_1

    :pswitch_1
    iget-object v1, p0, LX/0ky0;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/media/AudioManager;

    iget-object v0, p0, LX/0ky0;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/03qm;

    invoke-direct {v3, v1, v0}, LX/03qn;-><init>(Landroid/media/AudioManager;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v3, LX/03qm;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/03qt;

    invoke-direct {v0, v3}, LX/03qt;-><init>(LX/03qm;)V

    iput-object v0, v3, LX/03qm;->A01:LX/06bi;

    invoke-static {v0}, LX/06bv;->A01(LX/06bj;)V

    goto/16 :goto_5

    :pswitch_2
    iget-object v2, p0, LX/0ky0;->A01:Ljava/lang/Object;

    check-cast v2, LX/08fd;

    const/4 v0, 0x4

    new-instance v1, LX/0klp;

    invoke-direct {v1, v2, v0}, LX/0klp;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0bHM;

    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bHM;

    iget-object v0, v0, LX/0bHM;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;

    iget-object v1, p0, LX/0ky0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0O0Y;

    invoke-virtual {v0, v1}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A05(LX/0O0Y;)LX/0lrK;

    iget-object v0, v0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A06:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07qf;

    if-nez v0, :cond_9

    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    new-instance v0, LX/0GS7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0GS7;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    :cond_9
    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v2, p0, LX/0ky0;->A01:Ljava/lang/Object;

    check-cast v2, LX/08fd;

    iget-object v4, p0, LX/0ky0;->A00:Ljava/lang/Object;

    check-cast v4, LX/0O0Y;

    const/4 v0, 0x4

    new-instance v1, LX/0klp;

    invoke-direct {v1, v2, v0}, LX/0klp;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0bHM;

    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bHM;

    iget-object v3, v0, LX/0bHM;->A01:Ljava/util/Map;

    monitor-enter v3

    :try_start_0
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_a

    iget-object v0, v0, LX/0bHM;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0Q3N;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Q3N;->A01:Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;

    iput-object v4, v2, LX/0Q3N;->A02:LX/0O0Y;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0Q3N;->A03:Ljava/lang/Object;

    const-wide/16 v0, 0x1

    iput-wide v0, v2, LX/0Q3N;->A00:J

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0Q3N;->A04:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    check-cast v2, LX/0Q3N;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_4
    iget-object v2, p0, LX/0ky0;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, LX/0ky0;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0ory;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ory;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/0ory;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/06bv;->A01(LX/06bj;)V

    return-object v1

    :pswitch_5
    iget-object v5, p0, LX/0ky0;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ky0;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v1, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/MwaAccountCenterSameAccountSignal;->A00:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/MwaAccountCenterSameAccountSignal;

    sget-object v0, LX/0kCN;->A00:LX/0kCN;

    const/4 v4, 0x0

    new-instance v3, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A02:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/MwaAccountCenterSameAccountSignal;

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A00:Landroid/content/Context;

    const/4 v1, 0x5

    new-instance v0, LX/0Aah;

    invoke-direct {v0, v3, v1}, LX/0Aah;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A04:LX/14dz;

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    sget-object v1, LX/08Is;->A0B:LX/08Is;

    new-instance v0, LX/04M3;

    invoke-direct {v0, v1, v2, v4, v4}, LX/04M3;-><init>(LX/08Is;Ljava/util/List;II)V

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A06:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A07:LX/07qh;

    new-instance v0, LX/04uo;

    invoke-direct {v0}, LX/04uo;-><init>()V

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A08:LX/04us;

    invoke-static {}, LX/00C1;->A10()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A03:Ljava/util/Set;

    goto/16 :goto_5

    :pswitch_6
    iget-object v8, p0, LX/0ky0;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v6

    iget-object v9, p0, LX/0ky0;->A00:Ljava/lang/Object;

    check-cast v9, LX/0mns;

    const/4 v7, 0x0

    const/4 v11, 0x1

    new-instance v5, LX/0Wpz;

    move-object v10, v7

    invoke-direct/range {v5 .. v11}, LX/0Wpz;-><init>(Landroid/content/Context;LX/06fp;Lcom/instagram/common/session/UserSession;LX/0mns;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/04ln;

    invoke-direct {v3, v0}, LX/04ln;-><init>(Landroid/content/Context;)V

    new-instance v2, LX/0U4l;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0U4l;->A01:Landroid/content/Context;

    iput-object v8, v2, LX/0U4l;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0U4l;->A03:LX/04ln;

    invoke-static {v4}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v2, LX/0U4l;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0U3m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0U3m;->A01:Landroid/content/Context;

    iput-object v8, v1, LX/0U3m;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0U3m;->A03:LX/04ln;

    invoke-static {v4}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, LX/0U3m;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0cdC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0cdC;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0cdC;->A03:LX/0U4l;

    iput-object v1, v3, LX/0cdC;->A02:LX/0U3m;

    invoke-static {v4}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v3, LX/0cdC;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/04ln;

    invoke-direct {v0, v1}, LX/04ln;-><init>(Landroid/content/Context;)V

    new-instance v1, LX/0U3m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0U3m;->A01:Landroid/content/Context;

    iput-object v8, v1, LX/0U3m;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0U3m;->A03:LX/04ln;

    invoke-static {v2}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, LX/0U3m;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0PR2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0PR2;->A02:LX/0cdC;

    iput-object v1, v2, LX/0PR2;->A01:LX/0U3m;

    const/4 v1, 0x0

    invoke-static {v8, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    iput-object v0, v2, LX/0PR2;->A00:LX/0BAI;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0WxM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0WxM;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v3, LX/0WxM;->A06:LX/0Wpz;

    iput-object v2, v3, LX/0WxM;->A04:LX/0PR2;

    iput-object v9, v3, LX/0WxM;->A05:LX/0mns;

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    iput v0, v3, LX/0WxM;->A00:I

    invoke-static {v1}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0WxM;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x4

    new-instance v0, LX/0jdN;

    invoke-direct {v0, v3, v1}, LX/0jdN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0WxM;->A09:LX/14dz;

    const/4 v1, 0x2

    new-instance v0, LX/0VdP;

    invoke-direct {v0, v3, v1}, LX/0VdP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0WxM;->A01:LX/06bi;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
