.class public final LX/09Ul;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

.field public A02:LX/05qA;

.field public A03:LX/05qb;

.field public A04:LX/05qh;

.field public A05:LX/05qf;

.field public A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

.field public A07:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

.field public A08:LX/0TzC;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:LX/10AB;

.field public A0G:LX/10AB;

.field public A0H:LX/07mo;


# virtual methods
.method public final A00()LX/0Cgp;
    .locals 5

    iget-object v4, p0, LX/09Ul;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/09Ul;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v2, p0, LX/09Ul;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/09Ul;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

    invoke-static {v4, v3, v2, v0}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Cgp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Cgp;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0Cgp;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iput-object v2, v1, LX/0Cgp;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0Cgp;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A01()LX/09Uk;
    .locals 8

    iget-object v7, p0, LX/09Ul;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/09Ul;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v5, p0, LX/09Ul;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v4, p0, LX/09Ul;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/09Ul;->A0G:LX/10AB;

    iget-object v2, p0, LX/09Ul;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/09Ul;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v6, v5, v4}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, LX/0114;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/09Uk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/09Uk;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/09Uk;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iput-object v5, v1, LX/09Uk;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iput-object v4, v1, LX/09Uk;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/09Uk;->A06:LX/10AB;

    iput-object v2, v1, LX/09Uk;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/09Uk;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A02()LX/0DuN;
    .locals 11

    iget-object v10, p0, LX/09Ul;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v9, p0, LX/09Ul;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v8, p0, LX/09Ul;->A02:LX/05qA;

    iget-object v7, p0, LX/09Ul;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/09Ul;->A08:LX/0TzC;

    iget-object v5, p0, LX/09Ul;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/09Ul;->A0E:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/09Ul;->A09:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    new-instance v2, LX/0Tbw;

    invoke-direct {v2, p0, v0}, LX/0Tbw;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/09Ul;->A0F:LX/10AB;

    invoke-static {v10, v9, v8, v7}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v5, v4}, LX/0114;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v1, LX/0DuN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0DuN;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v9, v1, LX/0DuN;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iput-object v8, v1, LX/0DuN;->A02:LX/05qA;

    iput-object v7, v1, LX/0DuN;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0DuN;->A03:LX/0TzC;

    iput-object v5, v1, LX/0DuN;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0DuN;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0DuN;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0DuN;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0DuN;->A09:LX/10AB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A03()LX/09Lx;
    .locals 4

    iget-object v3, p0, LX/09Ul;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/09Ul;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, p0, LX/09Ul;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v2, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/09Lx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/09Lx;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/09Lx;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iput-object v0, v1, LX/09Lx;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A04()LX/09Uj;
    .locals 5

    iget-object v4, p0, LX/09Ul;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/09Ul;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v2, p0, LX/09Ul;->A05:LX/05qf;

    iget-object v0, p0, LX/09Ul;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v3, v2, v0}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/09Uj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/09Uj;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/09Uj;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iput-object v2, v1, LX/09Uj;->A03:LX/05qf;

    iput-object v0, v1, LX/09Uj;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A05:LX/00ks;

    iput-object v0, v1, LX/09Uj;->A00:LX/00ks;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A05()LX/09Rf;
    .locals 6

    iget-object v5, p0, LX/09Ul;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v4, p0, LX/09Ul;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v3, p0, LX/09Ul;->A03:LX/05qb;

    iget-object v2, p0, LX/09Ul;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

    iget-object v0, p0, LX/09Ul;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v4, v3, v2}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/09Rf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/09Rf;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iput-object v4, v1, LX/09Rf;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iput-object v3, v1, LX/09Rf;->A01:LX/05qb;

    iput-object v2, v1, LX/09Rf;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

    iput-object v0, v1, LX/09Rf;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A06()LX/0DeW;
    .locals 7

    iget-object v6, p0, LX/09Ul;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/09Ul;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v4, p0, LX/09Ul;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/09Ul;->A08:LX/0TzC;

    iget-object v2, p0, LX/09Ul;->A0E:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x37

    new-instance v0, LX/0xb2;

    invoke-direct {v0, p0, v1}, LX/0xb2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v5, v4}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v1, LX/0DeW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0DeW;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0DeW;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iput-object v4, v1, LX/0DeW;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0DeW;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0DeW;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0DeW;->A02:LX/0TzC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A07()LX/0DeY;
    .locals 8

    iget-object v7, p0, LX/09Ul;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/09Ul;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v5, p0, LX/09Ul;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v4, p0, LX/09Ul;->A0A:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x38

    new-instance v3, LX/0xb2;

    invoke-direct {v3, p0, v0}, LX/0xb2;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v2, LX/0kgA;

    invoke-direct {v2, p0, v0}, LX/0kgA;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v0, LX/0pJe;

    invoke-direct {v0, p0, v1}, LX/0pJe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v6, v5, v4}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0DeY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0DeY;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0DeY;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iput-object v5, v1, LX/0DeY;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iput-object v4, v1, LX/0DeY;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0DeY;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0DeY;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0DeY;->A06:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A08()LX/0XFi;
    .locals 7

    iget-object v6, p0, LX/09Ul;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/09Ul;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    const/16 v0, 0xd

    new-instance v4, LX/0klp;

    invoke-direct {v4, p0, v0}, LX/0klp;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/09Ul;->A0A:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x36

    new-instance v2, LX/0xb2;

    invoke-direct {v2, p0, v0}, LX/0xb2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/09Ul;->A0B()LX/0WfE;

    move-result-object v0

    invoke-static {v6, v5, v3}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0XFi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0XFi;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0XFi;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iput-object v4, v1, LX/0XFi;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0XFi;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0XFi;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0XFi;->A02:LX/0WfE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A09()LX/0B8x;
    .locals 4

    iget-object v3, p0, LX/09Ul;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/09Ul;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, p0, LX/09Ul;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v2, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0B8x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0B8x;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0B8x;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iput-object v0, v1, LX/0B8x;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0A()LX/0XHn;
    .locals 4

    iget-object v3, p0, LX/09Ul;->A04:LX/05qh;

    iget-object v2, p0, LX/09Ul;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, p0, LX/09Ul;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v2, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0XHn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0XHn;->A00:LX/05qh;

    iput-object v2, v1, LX/0XHn;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iput-object v0, v1, LX/0XHn;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0B()LX/0WfE;
    .locals 6

    iget-object v5, p0, LX/09Ul;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/09Ul;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v3, p0, LX/09Ul;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/09Ul;->A0H:LX/07mo;

    iget-object v0, p0, LX/09Ul;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v4, v3, v2}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/0WfE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0WfE;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0WfE;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iput-object v3, v1, LX/0WfE;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0WfE;->A04:LX/07mo;

    iput-object v0, v1, LX/0WfE;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0C()LX/09Ri;
    .locals 7

    iget-object v6, p0, LX/09Ul;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/09Ul;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v4, p0, LX/09Ul;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/09Ul;->A0E:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/09Ul;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/09Ul;->A0G:LX/10AB;

    invoke-static {v6, v5, v4, v3}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v1, LX/09Ri;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/09Ri;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/09Ri;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iput-object v4, v1, LX/09Ri;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/09Ri;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/09Ri;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/09Ri;->A05:LX/10AB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
