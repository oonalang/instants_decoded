.class public final LX/0jAS;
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

    iput p2, p0, LX/0jAS;->$t:I

    iput-object p1, p0, LX/0jAS;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0jAS;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, LX/0jAS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JlU;

    iget-object v2, v0, LX/0JlU;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1000

    invoke-static {v2, v1, v0}, LX/008B;->A04(Landroid/content/Context;Ljava/lang/String;I)LX/05uv;

    move-result-object v0

    iget-object v0, v0, LX/05uv;->A01:Landroid/content/pm/PackageInfo;

    iget-object v1, v0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    if-eqz v1, :cond_0

    const/16 v0, 0x2b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S1U;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    invoke-static {v0, v3}, LX/00I2;->A1U(IZ)Z

    move-result v3

    :catch_0
    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v5, p0, LX/0jAS;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    iget-object v3, v5, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81086b004230c1L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v2, v5, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A06:LX/0aUM;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "addDismissalListener"

    invoke-static {v0, v1}, LX/0TPL;->A01(LX/0TPL;Ljava/lang/String;)V

    iget-object v1, v0, LX/0TPL;->A04:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x1c

    invoke-static {v5, v1}, LX/0254;->A0y(Ljava/lang/Object;I)LX/0gyl;

    move-result-object v3

    const-string/jumbo v1, "setFullscreenVisibilityChecker"

    invoke-static {v0, v1}, LX/0TPL;->A01(LX/0TPL;Ljava/lang/String;)V

    new-instance v2, LX/0OEU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0OEU;->A00:Ljava/lang/Object;

    iput-object v3, v2, LX/0OEU;->A01:Lkotlin/jvm/functions/Function1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/0TPL;->A01:LX/0OEU;

    sget-object v1, LX/03aH;->A01:LX/0Pk8;

    invoke-virtual {v1}, LX/0Pk8;->A00()LX/03aH;

    move-result-object v1

    invoke-virtual {v1, v5, v4}, LX/0oqk;->A01(LX/03aI;Z)V

    return-object v0

    :cond_2
    const/4 v0, 0x5

    new-instance v1, LX/0jen;

    invoke-direct {v1, v3, v0}, LX/0jen;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0TPL;

    invoke-static {v3, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TPL;

    goto :goto_0

    :cond_3
    return-object v1

    :cond_4
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v6

    sget-object v0, LX/0TBO;->A00:LX/0TBO;

    iget-object v2, p0, LX/0jAS;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v2}, LX/0TBO;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v8, 0x0

    const v1, 0x2602afd1

    const/4 v0, 0x3

    invoke-static {v1, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(II)LX/0S1W;

    move-result-object v5

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    sget-object v1, LX/05Ca;->A09:LX/05Ca;

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, LX/05Ca;->A06:LX/05Ca;

    invoke-static {v2, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8307b4000a0370L

    invoke-static {v2, v3, v0, v1}, LX/01E6;->A0Y(LX/06ev;Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, ","

    invoke-static {v1, v0, v8}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/0LZN;->A04:LX/0LZN;

    sget-object v1, LX/0LZN;->A02:LX/0LZN;

    sget-object v0, LX/0LZN;->A03:LX/0LZN;

    filled-new-array {v2, v1, v0}, [LX/0LZN;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v6, v4, v0, v5}, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;->A05(Landroid/content/Context;Ljava/util/Map;Ljava/util/Set;LX/07mo;)V

    goto :goto_1

    :cond_5
    iget-object v3, p0, LX/0jAS;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0XSi;->A0A:LX/0XSi;

    const/4 v1, 0x1

    sget-object v0, LX/04yr;->A03:LX/04yw;

    invoke-virtual {v0}, LX/04yw;->A00()LX/04yr;

    move-result-object v0

    iget-object v0, v0, LX/04yr;->A00:Ljava/lang/String;

    invoke-static {v2, v3, v0, v1}, LX/0UBG;->A01(LX/0XSi;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    goto :goto_1

    :cond_6
    iget-object v4, p0, LX/0jAS;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    iget-object v1, v4, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A0A:LX/14dz;

    invoke-interface {v1}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TPL;

    if-eqz v3, :cond_8

    iget-object v1, v4, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A06:LX/0aUM;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string/jumbo v0, "removeDismissalListener"

    invoke-static {v3, v0}, LX/0TPL;->A01(LX/0TPL;Ljava/lang/String;)V

    iget-object v0, v3, LX/0TPL;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    const-string v0, "clearFullscreenVisibilityChecker"

    invoke-static {v3, v0}, LX/0TPL;->A01(LX/0TPL;Ljava/lang/String;)V

    iget-object v0, v3, LX/0TPL;->A01:LX/0OEU;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0OEU;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_7

    iput-object v1, v3, LX/0TPL;->A01:LX/0OEU;

    :cond_7
    iget-object v2, v3, LX/0TPL;->A03:LX/0FGC;

    if-eqz v2, :cond_8

    iget-object v1, v2, LX/0FGC;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    iget-object v0, v2, LX/0FGC;->A00:LX/0MF3;

    invoke-virtual {v3, v0, v1}, LX/0TPL;->A04(LX/0MF3;Ljava/lang/Integer;)V

    :cond_8
    invoke-static {v4}, LX/0265;->A1S(LX/03aI;)V

    :cond_9
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    iget-object v0, p0, LX/0jAS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mVj;

    iget-object v0, v0, LX/0mVj;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NbQ;->A0E(Landroid/content/pm/PackageManager;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_b
    iget-object v6, p0, LX/0jAS;->A00:Ljava/lang/Object;

    check-cast v6, LX/08fd;

    new-instance v3, LX/0mVj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0mVj;->A0A:LX/08fd;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v3, LX/0mVj;->A02:Landroid/content/Context;

    const/4 v5, 0x1

    iput-boolean v5, v3, LX/0mVj;->A0P:Z

    new-instance v0, LX/0jAS;

    invoke-direct {v0, v3, v5}, LX/0jAS;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0mVj;->A0N:LX/14dz;

    sget-object v0, LX/04yr;->A03:LX/04yw;

    invoke-virtual {v0}, LX/04yw;->A00()LX/04yr;

    move-result-object v0

    iput-object v0, v3, LX/0mVj;->A09:LX/04yr;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/0mVj;->A0J:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v3, LX/0mVj;->A0L:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v3, LX/0mVj;->A0M:Ljava/util/Set;

    const/4 v2, 0x0

    new-instance v1, LX/0NC5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-class v0, LX/04pn;

    invoke-virtual {v6, v0}, LX/08fd;->A09(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04pn;

    iput-object v0, v1, LX/0NC5;->A00:LX/04pn;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0mVj;->A05:LX/0NC5;

    new-instance v0, LX/0wcO;

    invoke-direct {v0, v3, v5}, LX/0wcO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0mVj;->A0O:LX/14dz;

    new-instance v1, LX/0mXe;

    invoke-direct {v1, v3}, LX/0mXe;-><init>(LX/0mVj;)V

    iput-object v1, v3, LX/0mVj;->A0B:LX/03aI;

    new-instance v0, LX/0QZH;

    invoke-direct {v0}, LX/0QZH;-><init>()V

    iput-object v0, v3, LX/0mVj;->A06:LX/0QZH;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/0mVj;->A0K:Ljava/util/Map;

    sget-object v0, LX/03aH;->A01:LX/0Pk8;

    invoke-virtual {v0}, LX/0Pk8;->A00()LX/03aH;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/0oqk;->A01(LX/03aI;Z)V

    sget-object v0, LX/04vh;->A00:LX/04vi;

    iput-object v0, v3, LX/0mVj;->A07:LX/04vi;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
