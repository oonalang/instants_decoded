.class public final LX/0RkZ;
.super LX/0EG6;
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

    iput p1, p0, LX/0RkZ;->$t:I

    iput-object p2, p0, LX/0RkZ;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0RkZ;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0RkZ;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v4, 0x0

    iget-object v1, p0, LX/0RkZ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    if-eqz v1, :cond_2

    const v0, 0x47506826

    invoke-static {v1, v0}, LX/00M0;->A0L(Lcom/instagram/user/model/User;I)LX/06cp;

    move-result-object v4

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LX/0RkZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JUr;

    iget-object v0, v0, LX/0JUr;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/0JSM;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOv;

    move-result-object v3

    invoke-static {v4}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/00V9;->A0T(LX/06cp;)LX/02eA;

    move-result-object v1

    const/16 v0, 0xc9

    invoke-static {v4, v0}, LX/00V9;->A0c(LX/06cp;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0MDk;->A00(Ljava/lang/Object;)LX/0Rnt;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, LX/0FOv;->A0O(LX/0Rnt;LX/02eA;Ljava/lang/String;)LX/0Rnt;

    move-result-object v4

    sget-object v0, LX/0Rnt;->A07:LX/0Rnt;

    if-ne v4, v0, :cond_1

    :cond_0
    sget-object v4, LX/0Rnt;->A05:LX/0Rnt;

    :cond_1
    return-object v4

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_0
    iget-object v5, p0, LX/0RkZ;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0RkZ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v1, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/MwaAccountCenterSameAccountSignal;->A00:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/MwaAccountCenterSameAccountSignal;

    sget-object v0, LX/06ya;->A00:LX/06ya;

    const/4 v3, 0x0

    new-instance v4, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A02:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/MwaAccountCenterSameAccountSignal;

    iput-object v0, v4, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A00:Landroid/content/Context;

    const/16 v1, 0x9

    new-instance v0, LX/0vcm;

    invoke-direct {v0, v4, v1}, LX/0vcm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A04:LX/14ze;

    sget-object v2, LX/0284;->A00:LX/0284;

    sget-object v1, LX/08Jw;->A0B:LX/08Jw;

    new-instance v0, LX/04T5;

    invoke-direct {v0, v1, v2, v3, v3}, LX/04T5;-><init>(LX/08Jw;Ljava/util/List;II)V

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A06:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A07:LX/19yo;

    new-instance v0, LX/04up;

    invoke-direct {v0}, LX/04up;-><init>()V

    iput-object v0, v4, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A08:LX/04ut;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v4, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A03:Ljava/util/Set;

    goto/16 :goto_5

    :pswitch_1
    iget-object v0, p0, LX/0RkZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dHN;

    iget-object v3, v0, LX/0dHN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0a5v;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/hatch/IgHatchSession;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/instagram/hatch/IgHatchSession;->A0B:Lcom/meta/hatch/api/HatchSession;

    invoke-virtual {v2}, Lcom/meta/hatch/api/HatchSession;->A09()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v4, 0x0

    :goto_1
    invoke-static {v3}, LX/02ny;->A00(LX/0NuT;)LX/02ob;

    move-result-object v0

    invoke-interface {v0}, LX/02od;->Cvw()Ljava/lang/String;

    move-result-object v5

    if-eqz v4, :cond_3

    iget-object v3, v4, LX/02EU;->A02:Ljava/lang/String;

    iget-object v2, v4, LX/02EU;->A01:Ljava/lang/String;

    iget-object v1, v4, LX/02EU;->A00:Ljava/lang/Boolean;

    :goto_2
    iget-object v0, p0, LX/0RkZ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v4, LX/0Th4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0Th4;->A02:Ljava/lang/String;

    iput-object v3, v4, LX/0Th4;->A04:Ljava/lang/String;

    iput-object v2, v4, LX/0Th4;->A03:Ljava/lang/String;

    iput-object v1, v4, LX/0Th4;->A00:Ljava/lang/Boolean;

    iput-object v0, v4, LX/0Th4;->A01:Ljava/lang/String;

    goto/16 :goto_5

    :cond_3
    move-object v3, v1

    move-object v2, v1

    goto :goto_2

    :cond_4
    iget-object v0, v2, Lcom/meta/hatch/api/HatchSession;->A08:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A06:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v0, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0L:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02EU;

    goto :goto_1

    :cond_5
    move-object v4, v1

    goto :goto_1

    :pswitch_2
    iget-object v5, p0, LX/0RkZ;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0RkZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XqO;

    invoke-static {v5}, LX/0lrJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0NhX;

    move-result-object v2

    invoke-static {v5}, LX/0JSM;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOv;

    move-result-object v1

    const v0, 0x5340734a

    invoke-static {v0}, LX/06jc;->A00(I)LX/0FF3;

    move-result-object v0

    new-instance v4, Lcom/instagram/newsfeed/data/ActivityFeedRecommendedUserRepository;

    invoke-direct {v4, v0}, LX/04vf;-><init>(LX/07to;)V

    iput-object v3, v4, Lcom/instagram/newsfeed/data/ActivityFeedRecommendedUserRepository;->A03:LX/0XqO;

    iput-object v2, v4, Lcom/instagram/newsfeed/data/ActivityFeedRecommendedUserRepository;->A02:LX/0NhX;

    iput-object v1, v4, Lcom/instagram/newsfeed/data/ActivityFeedRecommendedUserRepository;->A01:LX/0FOv;

    invoke-static {v5}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/newsfeed/data/ActivityFeedRecommendedUserRepository;->A00:LX/06hm;

    goto/16 :goto_5

    :pswitch_3
    iget-object v4, p0, LX/0RkZ;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0RkZ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    const v1, -0x15387a15

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    goto :goto_3

    :pswitch_4
    iget-object v4, p0, LX/0RkZ;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0RkZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BN3;

    iget-object v0, v0, LX/0BN3;->A02:LX/0B1X;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x7e3695b3

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const-string v3, "ig4a-instagram-schema"

    sget-object v1, LX/0284;->A00:LX/0284;

    const v0, -0x15387a15

    invoke-static {v2, v0}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v2

    invoke-static {v3, v1, v0}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v1

    :goto_3
    new-instance v0, LX/09P4;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :pswitch_5
    iget-object v3, p0, LX/0RkZ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0NhX;

    iget-object v2, p0, LX/0RkZ;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    sget-object v1, LX/0Rnt;->A03:LX/0Rnt;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/0NhX;->A0G(LX/0Rnt;Lcom/instagram/user/model/User;Z)V

    :goto_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_6
    iget-object v7, p0, LX/0RkZ;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v5, p0, LX/0RkZ;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A06:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/0Lvr;

    invoke-interface {v0}, LX/0Lvr;->CSf()LX/0DXY;

    move-result-object v6

    const/4 v3, 0x0

    invoke-static {v1, v6}, LX/001K;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v4, LX/0QPm;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0QPm;->A01:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iput-object v6, v4, LX/0QPm;->A02:LX/0DXY;

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v4, LX/0QPm;->A00:Landroid/content/Context;

    const/4 v1, 0x0

    new-instance v0, LX/0xBg;

    invoke-direct {v0, v1}, LX/0xBg;-><init>(LX/0gtn;)V

    invoke-static {v0, v6}, LX/0120;->A1E(LX/0gul;LX/0fhm;)LX/0FF3;

    move-result-object v0

    iput-object v0, v4, LX/0QPm;->A03:LX/07to;

    sget-object v0, LX/0AlX;->A00:LX/0AlX;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v4, LX/0QPm;->A06:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v4, LX/0QPm;->A08:LX/19yo;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v3, v2}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, v4, LX/0QPm;->A05:LX/07yb;

    invoke-static {v0}, LX/04bq;->A01(LX/07yb;)LX/05qq;

    move-result-object v0

    iput-object v0, v4, LX/0QPm;->A07:LX/1AHM;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v4}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0D(Ljava/io/Closeable;)V

    return-object v4

    :pswitch_7
    const v0, 0x44e94b4b

    invoke-static {v0}, LX/06jc;->A00(I)LX/0FF3;

    move-result-object v0

    new-instance v4, LX/07Xd;

    invoke-direct {v4, v0}, LX/04vf;-><init>(LX/07to;)V

    iput-object v0, v4, LX/07Xd;->A00:LX/07to;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v4, LX/07Xd;->A02:LX/07ya;

    invoke-static {}, LX/0F0o;->A01()LX/0DXJ;

    move-result-object v0

    iput-object v0, v4, LX/07Xd;->A01:LX/07ya;

    goto :goto_5

    :pswitch_8
    iget-object v2, p0, LX/0RkZ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0RkZ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/genai/imageservice/service/GenAIImageService;

    const v0, 0x56324cb4

    invoke-static {v0}, LX/06jc;->A00(I)LX/0FF3;

    move-result-object v0

    new-instance v4, LX/05PD;

    invoke-direct {v4, v0}, LX/04vf;-><init>(LX/07to;)V

    iput-object v2, v4, LX/05PD;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/05PD;->A01:Lcom/instagram/genai/imageservice/service/GenAIImageService;

    iput-object v0, v4, LX/05PD;->A04:LX/07to;

    invoke-static {}, LX/0F0o;->A01()LX/0DXJ;

    move-result-object v0

    iput-object v0, v4, LX/05PD;->A06:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v4, LX/05PD;->A08:LX/19yo;

    invoke-static {}, LX/0F0o;->A01()LX/0DXJ;

    move-result-object v0

    iput-object v0, v4, LX/05PD;->A07:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v4, LX/05PD;->A09:LX/19yo;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
