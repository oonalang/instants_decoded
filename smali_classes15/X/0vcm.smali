.class public final LX/0vcm;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0vcm;->$t:I

    iput-object p1, p0, LX/0vcm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0vcm;)LX/06gu;
    .locals 0

    iget-object p0, p0, LX/0vcm;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object p0

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;I)LX/03ZA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0vcm;

    invoke-direct {v1, p0, p1}, LX/0vcm;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0vcm;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0vcm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MhM;

    iget-object v0, v0, LX/0MhM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v2

    sget-object v1, LX/06iA;->A2P:LX/06iA;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/06gu;->A03(LX/06iA;Ljava/lang/Class;)LX/06lc;

    move-result-object v2

    return-object v2

    :pswitch_0
    invoke-static {p0}, LX/0vcm;->A00(LX/0vcm;)LX/06gu;

    move-result-object v1

    sget-object v0, LX/06iA;->A0D:LX/06iA;

    invoke-virtual {v1, v0}, LX/06gu;->A04(LX/06iA;)LX/0a5l;

    move-result-object v0

    new-instance v2, LX/0aMd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0aMd;->A00:LX/0a5l;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_1
    iget-object v2, p0, LX/0vcm;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0vcm;

    invoke-direct {v0, v2, v1}, LX/0vcm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    invoke-virtual {v0}, LX/03ZA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a5l;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0mlg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0mlg;->A00:LX/0a5l;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v2, LX/0mlg;->A01:LX/13cz;

    return-object v2

    :pswitch_2
    invoke-static {p0}, LX/0vcm;->A00(LX/0vcm;)LX/06gu;

    move-result-object v2

    sget-object v1, LX/06iA;->A2T:LX/06iA;

    const-class v0, LX/0mlg;

    invoke-virtual {v2, v1, v0}, LX/06gu;->A05(LX/06iA;Ljava/lang/Class;)LX/0a5l;

    move-result-object v2

    return-object v2

    :pswitch_3
    invoke-static {p0}, LX/0vcm;->A00(LX/0vcm;)LX/06gu;

    move-result-object v1

    new-instance v2, LX/0GkS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/06iA;->A0J:LX/06iA;

    invoke-virtual {v1, v0}, LX/06gu;->A04(LX/06iA;)LX/0a5l;

    move-result-object v0

    iput-object v0, v2, LX/0GkS;->A00:LX/0a5l;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_4
    iget-object v0, p0, LX/0vcm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0hnN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v1

    iput-object v1, v2, LX/0hnN;->A01:LX/06gu;

    sget-object v0, LX/06iA;->A0L:LX/06iA;

    invoke-static {v1, v0, v2}, LX/0951;->A0c(LX/06gu;LX/06iA;Ljava/lang/Object;)LX/0a5l;

    move-result-object v0

    iput-object v0, v2, LX/0hnN;->A00:LX/0a5l;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0hnN;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_5
    iget-object v0, p0, LX/0vcm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, Lcom/instagram/basel/postcapture/toolbar/preferences/ToolbarOrderPreferences;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v1

    sget-object v0, LX/06iA;->A0P:LX/06iA;

    invoke-static {v1, v0, v2}, LX/0951;->A0b(LX/06gu;LX/06iA;Ljava/lang/Object;)LX/06lc;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/basel/postcapture/toolbar/preferences/ToolbarOrderPreferences;->A00:LX/06lc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_6
    iget-object v0, p0, LX/0vcm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0bIQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0bIQ;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0aOI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v1

    sget-object v0, LX/06iA;->A1X:LX/06iA;

    invoke-virtual {v1, v0}, LX/06gu;->A04(LX/06iA;)LX/0a5l;

    move-result-object v0

    iput-object v0, v3, LX/0aOI;->A00:LX/0a5l;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/0bIQ;->A00:LX/0aOI;

    const/16 v0, 0xe

    new-instance v1, LX/0wAs;

    invoke-direct {v1, v0}, LX/0wAs;-><init>(I)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0bIQ;->A02:LX/14ze;

    const/4 v0, 0x7

    invoke-static {v2, v0}, LX/0vcm;->A01(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0bIQ;->A03:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_7
    iget-object v0, p0, LX/0vcm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bIQ;

    iget-object v0, v0, LX/0bIQ;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0PEq;

    invoke-direct {v2, v0}, LX/0PEq;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v2

    :pswitch_8
    iget-object v0, p0, LX/0vcm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0stO;

    iget-object v0, v0, LX/0stO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v1

    sget-object v0, LX/06iA;->A1Z:LX/06iA;

    invoke-virtual {v1, v0}, LX/06gu;->A04(LX/06iA;)LX/0a5l;

    move-result-object v2

    return-object v2

    :pswitch_9
    iget-object v2, p0, LX/0vcm;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v1

    sget-object v0, LX/06iA;->A1p:LX/06iA;

    invoke-static {v1, v0, v2}, LX/0951;->A0b(LX/06gu;LX/06iA;Ljava/lang/Object;)LX/06lc;

    move-result-object v2

    return-object v2

    :pswitch_a
    iget-object v2, p0, LX/0vcm;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v1

    sget-object v0, LX/06iA;->A1p:LX/06iA;

    invoke-static {v1, v0, v2}, LX/0951;->A0b(LX/06gu;LX/06iA;Ljava/lang/Object;)LX/06lc;

    move-result-object v2

    return-object v2

    :pswitch_b
    iget-object v0, p0, LX/0vcm;->A00:Ljava/lang/Object;

    check-cast v0, LX/05ox;

    iget-object v0, v0, LX/05ox;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v1

    sget-object v0, LX/06iA;->A0V:LX/06iA;

    invoke-virtual {v1, v0}, LX/06gu;->A04(LX/06iA;)LX/0a5l;

    move-result-object v2

    return-object v2

    :pswitch_c
    iget-object v1, p0, LX/0vcm;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0LYm;->A04(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0DUn;->A06:LX/0DUn;

    :goto_0
    new-instance v2, LX/0Ebr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Ebr;->A00:LX/0DUn;

    invoke-static {v1}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v1

    sget-object v0, LX/06iA;->A0s:LX/06iA;

    invoke-static {v1, v0, v2}, LX/0951;->A0b(LX/06gu;LX/06iA;Ljava/lang/Object;)LX/06lc;

    move-result-object v0

    iput-object v0, v2, LX/0Ebr;->A01:LX/06lc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    sget-object v0, LX/0DUn;->A05:LX/0DUn;

    goto :goto_0

    :pswitch_d
    iget-object v1, p0, LX/0vcm;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/06bw;->A00:LX/06bw;

    new-instance v2, LX/0jAX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0jAX;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0jAX;->A01:LX/06bw;

    invoke-static {v1}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v1

    sget-object v0, LX/06iA;->A0t:LX/06iA;

    invoke-static {v1, v0, v2}, LX/0951;->A0c(LX/06gu;LX/06iA;Ljava/lang/Object;)LX/0a5l;

    move-result-object v0

    iput-object v0, v2, LX/0jAX;->A02:LX/0a5l;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_e
    sget-object v1, LX/0XEm;->A00:LX/0XEm;

    iget-object v0, p0, LX/0vcm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0Edg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Edg;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v1

    sget-object v0, LX/06iA;->A0s:LX/06iA;

    invoke-static {v1, v0, v2}, LX/0951;->A0b(LX/06gu;LX/06iA;Ljava/lang/Object;)LX/06lc;

    move-result-object v0

    iput-object v0, v2, LX/0Edg;->A00:LX/06lc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_f
    iget-object v0, p0, LX/0vcm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, Lcom/instagram/direct/wellbeing/unknowncontact/messagerequests/util/DirectRequestsPowerUserChecker;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v1

    sget-object v0, LX/06iA;->A0w:LX/06iA;

    invoke-static {v1, v0, v2}, LX/0951;->A0b(LX/06gu;LX/06iA;Ljava/lang/Object;)LX/06lc;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/direct/wellbeing/unknowncontact/messagerequests/util/DirectRequestsPowerUserChecker;->A00:LX/06lc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_10
    iget-object v0, p0, LX/0vcm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0ajG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0ajG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v1

    sget-object v0, LX/06iA;->A2H:LX/06iA;

    invoke-static {v1, v0, v2}, LX/0951;->A0c(LX/06gu;LX/06iA;Ljava/lang/Object;)LX/0a5l;

    move-result-object v0

    iput-object v0, v2, LX/0ajG;->A01:LX/0a5l;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_11
    iget-object v0, p0, LX/0vcm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/06Xv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v1

    sget-object v0, LX/06iA;->A1m:LX/06iA;

    invoke-virtual {v1, v0}, LX/06gu;->A04(LX/06iA;)LX/0a5l;

    move-result-object v0

    iput-object v0, v2, LX/06Xv;->A00:LX/0a5l;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_12
    iget-object v3, p0, LX/0vcm;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v2

    sget-object v1, LX/06iA;->A1I:LX/06iA;

    const-class v0, LX/0cYz;

    invoke-virtual {v2, v1, v0}, LX/06gu;->A05(LX/06iA;Ljava/lang/Class;)LX/0a5l;

    move-result-object v1

    invoke-static {v3}, LX/0dLO;->A00(Lcom/instagram/common/session/UserSession;)LX/0bmB;

    move-result-object v0

    iget-boolean v0, v0, LX/0bmB;->A06:Z

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0cYz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0cYz;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0cYz;->A01:LX/0a5l;

    iput-boolean v0, v2, LX/0cYz;->A04:Z

    const/4 v1, 0x6

    new-instance v0, LX/0tek;

    invoke-direct {v0, v2, v1}, LX/0tek;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0cYz;->A03:LX/14ze;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0cYz;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_13
    iget-object v3, p0, LX/0vcm;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v2

    sget-object v1, LX/06iA;->A1x:LX/06iA;

    const-class v0, LX/0cYz;

    invoke-virtual {v2, v1, v0}, LX/06gu;->A05(LX/06iA;Ljava/lang/Class;)LX/0a5l;

    move-result-object v1

    invoke-static {v3}, LX/0dLO;->A00(Lcom/instagram/common/session/UserSession;)LX/0bmB;

    move-result-object v0

    iget-boolean v0, v0, LX/0bmB;->A06:Z

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/038A;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/038A;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/038A;->A01:LX/0a5l;

    iput-boolean v0, v2, LX/038A;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_14
    iget-object v0, p0, LX/0vcm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cDP;

    sget-object v1, LX/06iA;->A1L:LX/06iA;

    iget-object v0, v0, LX/0cDP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06gu;->A04(LX/06iA;)LX/0a5l;

    move-result-object v2

    return-object v2

    :pswitch_15
    iget-object v0, p0, LX/0vcm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cDP;

    sget-object v1, LX/06iA;->A1N:LX/06iA;

    iget-object v0, v0, LX/0cDP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06gu;->A04(LX/06iA;)LX/0a5l;

    move-result-object v2

    return-object v2

    :pswitch_16
    invoke-static {p0}, LX/0vcm;->A00(LX/0vcm;)LX/06gu;

    move-result-object v2

    sget-object v1, LX/06iA;->A1u:LX/06iA;

    const-class v0, LX/0Mx1;

    invoke-virtual {v2, v1, v0}, LX/06gu;->A03(LX/06iA;Ljava/lang/Class;)LX/06lc;

    move-result-object v2

    return-object v2

    :pswitch_17
    iget-object v0, p0, LX/0vcm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0stn;

    iget-object v1, v0, LX/0stn;->A00:LX/06gu;

    sget-object v0, LX/06iA;->A1a:LX/06iA;

    invoke-virtual {v1, v0}, LX/06gu;->A04(LX/06iA;)LX/0a5l;

    move-result-object v2

    return-object v2

    :pswitch_18
    invoke-static {p0}, LX/0vcm;->A00(LX/0vcm;)LX/06gu;

    move-result-object v2

    sget-object v1, LX/06iA;->A1l:LX/06iA;

    const-class v0, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;

    invoke-virtual {v2, v1, v0}, LX/06gu;->A03(LX/06iA;Ljava/lang/Class;)LX/06lc;

    move-result-object v2

    return-object v2

    :pswitch_19
    iget-object v2, p0, LX/0vcm;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/metacasper/LastSessionFeatureSourceProvider;

    iget-object v0, v2, Lcom/instagram/metacasper/LastSessionFeatureSourceProvider;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v1

    sget-object v0, LX/06iA;->A1Z:LX/06iA;

    invoke-static {v1, v0, v2}, LX/0951;->A0b(LX/06gu;LX/06iA;Ljava/lang/Object;)LX/06lc;

    move-result-object v2

    return-object v2

    :pswitch_1a
    iget-object v0, p0, LX/0vcm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pbg;

    iget-object v0, v0, LX/0pbg;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v1

    sget-object v0, LX/06iA;->A1Z:LX/06iA;

    invoke-virtual {v1, v0}, LX/06gu;->A04(LX/06iA;)LX/0a5l;

    move-result-object v2

    return-object v2

    :pswitch_1b
    iget-object v0, p0, LX/0vcm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SjK;

    iget-object v0, v0, LX/0SjK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v1

    sget-object v0, LX/06iA;->A2O:LX/06iA;

    invoke-virtual {v1, v0}, LX/06gu;->A04(LX/06iA;)LX/0a5l;

    move-result-object v2

    return-object v2

    :pswitch_1c
    invoke-static {p0}, LX/0vcm;->A00(LX/0vcm;)LX/06gu;

    move-result-object v2

    sget-object v1, LX/06iA;->A1k:LX/06iA;

    const-class v0, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    invoke-virtual {v2, v1, v0}, LX/06gu;->A03(LX/06iA;Ljava/lang/Class;)LX/06lc;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A00:LX/06lc;

    invoke-static {v1}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_1d
    invoke-static {p0}, LX/0vcm;->A00(LX/0vcm;)LX/06gu;

    move-result-object v1

    sget-object v0, LX/06iA;->A1d:LX/06iA;

    invoke-virtual {v1, v0}, LX/06gu;->A04(LX/06iA;)LX/0a5l;

    move-result-object v1

    sget-object v0, LX/06zn;->A00:LX/06zn;

    new-instance v2, LX/0Gxz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Gxz;->A00:LX/0a5l;

    iput-object v0, v2, LX/0Gxz;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_1e
    invoke-static {p0}, LX/0vcm;->A00(LX/0vcm;)LX/06gu;

    move-result-object v1

    sget-object v0, LX/06iA;->A1g:LX/06iA;

    invoke-virtual {v1, v0}, LX/06gu;->A04(LX/06iA;)LX/0a5l;

    move-result-object v0

    new-instance v2, LX/0FgK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0FgK;->A00:LX/0a5l;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_1f
    invoke-static {p0}, LX/0vcm;->A00(LX/0vcm;)LX/06gu;

    move-result-object v2

    sget-object v1, LX/06iA;->A22:LX/06iA;

    const-class v0, LX/06n0;

    invoke-virtual {v2, v1, v0}, LX/06gu;->A03(LX/06iA;Ljava/lang/Class;)LX/06lc;

    move-result-object v2

    return-object v2

    :pswitch_20
    invoke-static {p0}, LX/0vcm;->A00(LX/0vcm;)LX/06gu;

    move-result-object v2

    sget-object v1, LX/06iA;->A2M:LX/06iA;

    const-class v0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;

    invoke-virtual {v2, v1, v0}, LX/06gu;->A03(LX/06iA;Ljava/lang/Class;)LX/06lc;

    move-result-object v2

    return-object v2

    :pswitch_21
    iget-object v0, p0, LX/0vcm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, Lcom/instagram/shortdrama/preferences/ShortDramaResumePreferences;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/instagram/shortdrama/preferences/ShortDramaResumePreferences;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x22

    new-instance v0, LX/0vcm;

    invoke-direct {v0, v2, v1}, LX/0vcm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/shortdrama/preferences/ShortDramaResumePreferences;->A05:LX/14ze;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/shortdrama/preferences/ShortDramaResumePreferences;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/shortdrama/preferences/ShortDramaResumePreferences;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x0

    invoke-static {v1}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/shortdrama/preferences/ShortDramaResumePreferences;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/shortdrama/preferences/ShortDramaResumePreferences;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_22
    iget-object v0, p0, LX/0vcm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shortdrama/preferences/ShortDramaResumePreferences;

    iget-object v0, v0, Lcom/instagram/shortdrama/preferences/ShortDramaResumePreferences;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v2

    sget-object v1, LX/06iA;->A28:LX/06iA;

    const-class v0, Lcom/instagram/shortdrama/preferences/ShortDramaResumePreferences;

    invoke-virtual {v2, v1, v0}, LX/06gu;->A03(LX/06iA;Ljava/lang/Class;)LX/06lc;

    move-result-object v2

    return-object v2

    :pswitch_23
    iget-object v0, p0, LX/0vcm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/06Yk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v1

    sget-object v0, LX/06iA;->A2L:LX/06iA;

    invoke-virtual {v1, v0}, LX/06gu;->A04(LX/06iA;)LX/0a5l;

    move-result-object v0

    iput-object v0, v2, LX/06Yk;->A00:LX/0a5l;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_24
    iget-object v0, p0, LX/0vcm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0c8l;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0c8l;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v1

    sget-object v0, LX/06iA;->A21:LX/06iA;

    invoke-virtual {v1, v0}, LX/06gu;->A04(LX/06iA;)LX/0a5l;

    move-result-object v0

    iput-object v0, v2, LX/0c8l;->A01:LX/0a5l;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_25
    iget-object v0, p0, LX/0vcm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0hDy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v1

    sget-object v0, LX/06iA;->A2M:LX/06iA;

    invoke-static {v1, v0, v2}, LX/0951;->A0c(LX/06gu;LX/06iA;Ljava/lang/Object;)LX/0a5l;

    move-result-object v0

    iput-object v0, v2, LX/0hDy;->A00:LX/0a5l;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_26
    iget-object v0, p0, LX/0vcm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0hcB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v1

    sget-object v0, LX/06iA;->A2J:LX/06iA;

    invoke-static {v1, v0, v2}, LX/0951;->A0c(LX/06gu;LX/06iA;Ljava/lang/Object;)LX/0a5l;

    move-result-object v0

    iput-object v0, v2, LX/0hcB;->A00:LX/0a5l;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_27
    iget-object v2, p0, LX/0vcm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NTf;

    iget-object v0, v2, LX/0NTf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v1

    sget-object v0, LX/06iA;->A2M:LX/06iA;

    invoke-static {v1, v0, v2}, LX/0951;->A0b(LX/06gu;LX/06iA;Ljava/lang/Object;)LX/06lc;

    move-result-object v2

    return-object v2

    :pswitch_28
    iget-object v2, p0, LX/0vcm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NTf;

    iget-object v0, v2, LX/0NTf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v1

    sget-object v0, LX/06iA;->A2M:LX/06iA;

    invoke-static {v1, v0, v2}, LX/0951;->A0c(LX/06gu;LX/06iA;Ljava/lang/Object;)LX/0a5l;

    move-result-object v2

    return-object v2

    :pswitch_29
    iget-object v1, p0, LX/0vcm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0W0J;

    sget-object v0, LX/0W0J;->A16:LX/0OlU;

    iget-object v0, v1, LX/0W0J;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0hDy;->A00(LX/0NuT;)LX/0a5l;

    move-result-object v2

    const-string v1, "has_seen_vowel_pre_call_nux"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_2a
    iget-object v0, p0, LX/0vcm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JfZ;

    iget-object v0, v0, LX/0JfZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v1

    sget-object v0, LX/06iA;->A0A:LX/06iA;

    invoke-virtual {v1, v0}, LX/06gu;->A04(LX/06iA;)LX/0a5l;

    move-result-object v2

    return-object v2

    :pswitch_2b
    iget-object v0, p0, LX/0vcm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iqN;

    iget-object v0, v0, LX/0iqN;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0dQM;->A00(Lcom/instagram/common/session/UserSession;)LX/038A;

    move-result-object v2

    return-object v2

    :pswitch_2c
    iget-object v0, p0, LX/0vcm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0U0j;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v3

    sget-object v1, LX/06iA;->A1f:LX/06iA;

    const-class v0, LX/0U0j;

    invoke-virtual {v3, v1, v0}, LX/06gu;->A05(LX/06iA;Ljava/lang/Class;)LX/0a5l;

    move-result-object v0

    iput-object v0, v2, LX/0U0j;->A00:LX/0a5l;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/0U0j;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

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
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
    .end packed-switch
.end method
