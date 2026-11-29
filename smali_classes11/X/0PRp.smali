.class public final LX/0PRp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

.field public A02:LX/05qc;

.field public A03:LX/05qi;

.field public A04:LX/05qg;

.field public A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

.field public A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

.field public A07:LX/0NPH;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:LX/07xo;

.field public A0E:Lkotlin/jvm/functions/Function3;

.field public A0F:LX/07to;


# direct methods
.method public static A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0OMN;
    .locals 0

    iget-object p0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/0PRp;

    invoke-virtual {p0}, LX/0PRp;->A03()LX/0OMN;

    move-result-object p0

    return-object p0
.end method

.method public static A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0QHu;
    .locals 0

    iget-object p0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/0PRp;

    invoke-virtual {p0}, LX/0PRp;->A08()LX/0QHu;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A02()LX/0NUL;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v4, p0, LX/0PRp;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0PRp;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v2, p0, LX/0PRp;->A09:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x1a

    new-instance v0, LX/0Znk;

    invoke-direct {v0, p0, v1}, LX/0Znk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0NUL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0NUL;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0NUL;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iput-object v2, v1, LX/0NUL;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0NUL;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A03()LX/0OMN;
    .locals 8

    iget-object v7, p0, LX/0PRp;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0PRp;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v5, p0, LX/0PRp;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v4, p0, LX/0PRp;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0PRp;->A0D:LX/07xo;

    iget-object v2, p0, LX/0PRp;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0PRp;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6, v5, v4, v3, v2}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/0OMN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0OMN;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0OMN;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iput-object v5, v1, LX/0OMN;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iput-object v4, v1, LX/0OMN;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0OMN;->A06:LX/07xo;

    iput-object v2, v1, LX/0OMN;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0OMN;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A04()LX/0KJF;
    .locals 4

    iget-object v3, p0, LX/0PRp;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0PRp;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, p0, LX/0PRp;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v2, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0KJF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0KJF;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0KJF;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iput-object v0, v1, LX/0KJF;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A05()LX/0KWR;
    .locals 5

    iget-object v4, p0, LX/0PRp;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0PRp;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v2, p0, LX/0PRp;->A04:LX/05qg;

    iget-object v0, p0, LX/0PRp;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v3, v2, v0}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0KWR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0KWR;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0KWR;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iput-object v2, v1, LX/0KWR;->A03:LX/05qg;

    iput-object v0, v1, LX/0KWR;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A05:LX/00kf;

    iput-object v0, v1, LX/0KWR;->A00:LX/00kf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A06()LX/0KNh;
    .locals 6

    iget-object v5, p0, LX/0PRp;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v4, p0, LX/0PRp;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v3, p0, LX/0PRp;->A02:LX/05qc;

    iget-object v2, p0, LX/0PRp;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

    iget-object v0, p0, LX/0PRp;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v4, v3, v2}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v1, LX/0KNh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0KNh;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iput-object v4, v1, LX/0KNh;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iput-object v3, v1, LX/0KNh;->A01:LX/05qc;

    iput-object v2, v1, LX/0KNh;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

    iput-object v0, v1, LX/0KNh;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A07()LX/0OHF;
    .locals 7

    iget-object v6, p0, LX/0PRp;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0PRp;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v4, p0, LX/0PRp;->A09:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x23

    new-instance v3, LX/0kAY;

    invoke-direct {v3, p0, v0}, LX/0kAY;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0PRp;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0PRp;->A07:LX/0NPH;

    invoke-static {v6, v5, v4}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/0OHF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0OHF;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0OHF;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iput-object v4, v1, LX/0OHF;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0OHF;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0OHF;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0OHF;->A02:LX/0NPH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A08()LX/0QHu;
    .locals 8

    iget-object v7, p0, LX/0PRp;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0PRp;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v5, p0, LX/0PRp;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v4, p0, LX/0PRp;->A09:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x24

    new-instance v3, LX/0kAY;

    invoke-direct {v3, p0, v0}, LX/0kAY;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0PRp;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0PRp;->A0E:Lkotlin/jvm/functions/Function3;

    invoke-static {v7, v6, v5, v4}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/0QHu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0QHu;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0QHu;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iput-object v5, v1, LX/0QHu;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iput-object v4, v1, LX/0QHu;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0QHu;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0QHu;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0QHu;->A06:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A09()LX/0QDw;
    .locals 7

    iget-object v6, p0, LX/0PRp;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0PRp;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    const/4 v0, 0x6

    invoke-static {p0, v0}, LX/0a6P;->A00(Ljava/lang/Object;I)LX/0a6P;

    move-result-object v4

    iget-object v3, p0, LX/0PRp;->A09:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x22

    new-instance v2, LX/0kAY;

    invoke-direct {v2, p0, v0}, LX/0kAY;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0PRp;->A0B()LX/0OMg;

    move-result-object v0

    invoke-static {v6, v5, v3}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0QDw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0QDw;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0QDw;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iput-object v4, v1, LX/0QDw;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0QDw;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0QDw;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0QDw;->A02:LX/0OMg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0A()LX/0QHZ;
    .locals 4

    iget-object v3, p0, LX/0PRp;->A03:LX/05qi;

    iget-object v2, p0, LX/0PRp;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, p0, LX/0PRp;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v2, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0QHZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0QHZ;->A00:LX/05qi;

    iput-object v2, v1, LX/0QHZ;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iput-object v0, v1, LX/0QHZ;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0B()LX/0OMg;
    .locals 6

    iget-object v5, p0, LX/0PRp;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0PRp;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v3, p0, LX/0PRp;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0PRp;->A0F:LX/07to;

    iget-object v0, p0, LX/0PRp;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v4, v3, v2}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v1, LX/0OMg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0OMg;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0OMg;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iput-object v3, v1, LX/0OMg;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0OMg;->A04:LX/07to;

    iput-object v0, v1, LX/0OMg;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0C()LX/0KNw;
    .locals 7

    iget-object v6, p0, LX/0PRp;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0PRp;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v4, p0, LX/0PRp;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0PRp;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0PRp;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0PRp;->A0D:LX/07xo;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5, v4, v3, v2, v0}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0KNw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0KNw;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0KNw;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iput-object v4, v1, LX/0KNw;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0KNw;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0KNw;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0KNw;->A05:LX/07xo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
