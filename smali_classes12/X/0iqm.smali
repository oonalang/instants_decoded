.class public final LX/0iqm;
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

    iput p2, p0, LX/0iqm;->$t:I

    iput-object p1, p0, LX/0iqm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0iqm;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0iqm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TEy;

    sget-object v1, LX/0MZV;->A16:LX/0MZV;

    iget-object v0, v2, LX/0TEy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0VHA;->A00(LX/0MZV;Lcom/instagram/common/session/UserSession;)LX/0VHA;

    move-result-object v0

    new-instance v1, LX/0BWh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0BWh;->A00:LX/0mnh;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0BWh;->A01:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/0TEy;->A01(LX/09Im;LX/0TEy;)V

    const/16 v0, 0x33

    invoke-static {v2, v0}, LX/0254;->A0y(Ljava/lang/Object;I)LX/0gyl;

    move-result-object v5

    const/4 v3, 0x0

    const v0, 0x74204bf4    # 5.080005E31f

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0S1W;

    move-result-object v2

    new-instance v4, LX/0OXZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0OXZ;->A00:LX/0BWh;

    const/4 v1, 0x0

    new-instance v0, LX/0fyn;

    invoke-direct {v0, v5, v4, v3, v1}, LX/0fyn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0061;->A1G(LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v0

    iput-object v0, v4, LX/0OXZ;->A01:LX/18bz;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    iget-object v0, p0, LX/0iqm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OKv;

    iget-object v2, v0, LX/0OKv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0iqm;

    invoke-direct {v1, v2, v0}, LX/0iqm;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/press/location/LocationFetcher;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :cond_1
    iget-object v2, p0, LX/0iqm;->A00:Ljava/lang/Object;

    check-cast v2, LX/08fd;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0iqm;

    invoke-direct {v1, v2, v0}, LX/0iqm;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/press/location/LocationFetcher;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/press/location/LocationFetcher;

    invoke-virtual {v0}, Lcom/instagram/press/location/LocationFetcher;->A0I()V

    goto :goto_2

    :cond_2
    iget-object v2, p0, LX/0iqm;->A00:Ljava/lang/Object;

    check-cast v2, LX/08fd;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0iqm;

    invoke-direct {v1, v2, v0}, LX/0iqm;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/press/location/LocationFetcher;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/press/location/LocationFetcher;

    iget-boolean v0, v3, Lcom/instagram/press/location/LocationFetcher;->A0A:Z

    if-eqz v0, :cond_4

    iget-object v1, v3, Lcom/instagram/press/location/LocationFetcher;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0eeO;->A00:LX/0eeO;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndUpdate(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GK8;

    iget-boolean v0, v0, LX/0GK8;->A03:Z

    if-nez v0, :cond_4

    iget-boolean v0, v3, Lcom/instagram/press/location/LocationFetcher;->A09:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v3, Lcom/instagram/press/location/LocationFetcher;->A08:Z

    if-eqz v0, :cond_3

    iget-object v1, v3, Lcom/instagram/press/location/LocationFetcher;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0eeN;->A00:LX/0eeN;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndUpdate(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GK8;

    iget-boolean v0, v0, LX/0GK8;->A02:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    const-string/jumbo v1, "press_location"

    const-string/jumbo v0, "loadCacheBlockingOnStartupThread: called on main thread, using async"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/04ve;->A00:LX/07mo;

    const/16 v0, 0x1e

    invoke-static {v3, v1, v0}, LX/0gaC;->A05(Ljava/lang/Object;LX/07mo;I)V

    :cond_3
    :goto_0
    iget-object v1, v3, LX/04ve;->A00:LX/07mo;

    const/16 v0, 0x36

    invoke-static {v3, v1, v0}, LX/0fym;->A01(Ljava/lang/Object;LX/07mo;I)V

    :goto_1
    iget-boolean v0, v3, Lcom/instagram/press/location/LocationFetcher;->A07:Z

    if-eqz v0, :cond_4

    iget-object v1, v3, LX/04ve;->A00:LX/07mo;

    const/16 v0, 0x20

    invoke-static {v3, v1, v0}, LX/0gaC;->A05(Ljava/lang/Object;LX/07mo;I)V

    :cond_4
    :goto_2
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_5
    const/16 v0, 0x1f

    new-instance v1, LX/0gaC;

    invoke-direct {v1, v3, v2, v0}, LX/0gaC;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1}, LX/0gGy;->A00(LX/11zG;LX/10AB;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    invoke-static {v3}, Lcom/instagram/press/location/LocationFetcher;->A01(Lcom/instagram/press/location/LocationFetcher;)V

    goto :goto_1

    :cond_7
    iget-object v9, p0, LX/0iqm;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    const-string/jumbo v0, "press_location"

    invoke-static {v9, v0}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v8

    const/4 v5, 0x0

    const/16 v0, 0xda

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v7

    const/16 v0, 0x18

    new-instance v6, LX/0xaW;

    invoke-direct {v6, v0}, LX/0xaW;-><init>(I)V

    const/16 v1, 0xa6

    new-instance v0, LX/0ouC;

    invoke-direct {v0, v1}, LX/0ouC;-><init>(I)V

    new-instance v2, Lcom/instagram/press/location/PressLocationStorage;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, Lcom/instagram/press/location/PressLocationStorage;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, Lcom/instagram/press/location/PressLocationStorage;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    new-instance v0, LX/0ogX;

    invoke-direct {v0, v2, v1}, LX/0ogX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/press/location/PressLocationStorage;->A01:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x2f8ae451

    invoke-static {v0}, LX/06ix;->A00(I)LX/0S1W;

    move-result-object v0

    const/4 v3, 0x0

    new-instance v4, Lcom/instagram/press/location/LocationFetcher;

    invoke-direct {v4, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v9, v4, Lcom/instagram/press/location/LocationFetcher;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v8, v4, Lcom/instagram/press/location/LocationFetcher;->A01:LX/06ep;

    iput-object v7, v4, Lcom/instagram/press/location/LocationFetcher;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v6, v4, Lcom/instagram/press/location/LocationFetcher;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v2, v4, Lcom/instagram/press/location/LocationFetcher;->A03:Lcom/instagram/press/location/PressLocationStorage;

    invoke-static {v9, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    iput-object v6, v4, Lcom/instagram/press/location/LocationFetcher;->A00:LX/0BAI;

    const-wide v0, 0x810d7300004cbcL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v4, Lcom/instagram/press/location/LocationFetcher;->A0A:Z

    const-wide v0, 0x810d7300034cbdL

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v4, Lcom/instagram/press/location/LocationFetcher;->A07:Z

    const-wide v0, 0x810d7300054cbeL

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v4, Lcom/instagram/press/location/LocationFetcher;->A08:Z

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810d7300074cbfL

    invoke-interface {v6, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v2

    iput-boolean v2, v4, Lcom/instagram/press/location/LocationFetcher;->A09:Z

    new-instance v1, LX/0GK8;

    invoke-direct {v1, v5, v5, v3, v3}, LX/0GK8;-><init>(LX/0Fu6;LX/0Fu6;ZZ)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, Lcom/instagram/press/location/LocationFetcher;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v2, :cond_8

    invoke-virtual {v4}, Lcom/instagram/press/location/LocationFetcher;->A0I()V

    :cond_8
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
