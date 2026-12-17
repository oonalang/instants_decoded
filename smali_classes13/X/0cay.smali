.class public final LX/0cay;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lmr;


# instance fields
.field public final A00:Landroid/os/Handler;

.field public final A01:LX/06il;

.field public final A02:LX/0bbI;

.field public final A03:LX/0bb3;

.field public final A04:LX/0bPm;

.field public final A05:LX/0bbB;

.field public final A06:LX/0bSl;

.field public final A07:LX/0bXm;

.field public final A08:LX/0UiX;

.field public final A09:LX/0QOQ;

.field public final A0A:LX/0QMO;

.field public final A0B:LX/0R2x;

.field public final A0C:LX/0bbS;

.field public final A0D:LX/0bZm;

.field public final A0E:LX/0bXl;

.field public final A0F:LX/0bZn;

.field public final A0G:LX/0bZp;

.field public final A0H:LX/0bZo;

.field public final A0I:LX/14dz;

.field public final A0J:LX/14dz;

.field public final A0K:LX/0bOm;

.field public final A0L:LX/0bWm;

.field public final A0M:LX/0ToX;

.field public final A0N:LX/0Q4m;

.field public final A0O:LX/0bVl;


# direct methods
.method public constructor <init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/06il;LX/0WOl;LX/0leW;LX/0byr;LX/0loG;LX/0lmg;LX/0lBG;LX/0lBH;LX/0lBJ;LX/0XyD;LX/0TNP;LX/0TNZ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 12

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v4, p9

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v2, p10

    invoke-static {v2}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object/from16 v7, p11

    invoke-static {v7}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0cay;->A01:LX/06il;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    const/4 v1, 0x5

    new-instance v0, LX/0D4i;

    invoke-direct {v0, v3, p0, v1}, LX/0D4i;-><init>(Landroid/os/Looper;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0cay;->A00:Landroid/os/Handler;

    new-instance v3, LX/0bbS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0bbS;->A00:LX/0lBG;

    move-object/from16 v0, p16

    iput-object v0, v3, LX/0bbS;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v3, LX/0bbS;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0cay;->A0C:LX/0bbS;

    new-instance v6, LX/0UiX;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p5

    iput-object v0, v6, LX/0UiX;->A00:LX/0leW;

    iput-object v4, v6, LX/0UiX;->A01:LX/0lBG;

    iput-object v2, v6, LX/0UiX;->A02:LX/0lBH;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v6, LX/0UiX;->A05:Ljava/util/Map;

    const-string v11, ""

    iput-object v11, v6, LX/0UiX;->A03:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v6, LX/0UiX;->A04:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v6, LX/0UiX;->A06:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, p0, LX/0cay;->A08:LX/0UiX;

    const/4 v5, 0x0

    const/16 v1, 0x14

    new-instance v0, LX/0pGg;

    invoke-direct {v0, p2, v1}, LX/0pGg;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0bZp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0bZp;->A02:LX/0UiX;

    iput-object v3, v1, LX/0bZp;->A03:LX/0bbS;

    move-object/from16 v8, p4

    iput-object v8, v1, LX/0bZp;->A00:LX/0WOl;

    iput-object v7, v1, LX/0bZp;->A01:LX/0lBJ;

    move-object/from16 v4, p13

    iput-object v4, v1, LX/0bZp;->A04:LX/0TNP;

    iput-object v0, v1, LX/0bZp;->A07:LX/10AB;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/0bZp;->A06:Ljava/util/HashSet;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0bZp;->A05:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0cay;->A0G:LX/0bZp;

    new-instance v4, LX/0bgv;

    move-object/from16 v0, p15

    invoke-direct {v4, v0}, LX/0bgv;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, LX/0Xgb;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    new-instance v1, LX/0bXm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0bXm;->A01:LX/0lAp;

    iput-boolean v0, v1, LX/0bXm;->A03:Z

    invoke-static {p1, p2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v1, LX/0bXm;->A00:LX/06ep;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/0bXm;->A02:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0cay;->A07:LX/0bXm;

    new-instance v1, LX/0bZo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0bZo;->A02:LX/0bbS;

    iput-object p2, v1, LX/0bZo;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, v1, LX/0bZo;->A00:LX/06ey;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0cay;->A0H:LX/0bZo;

    new-instance v4, LX/0bZn;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0bZn;->A02:LX/0UiX;

    iput-object v3, v4, LX/0bZn;->A03:LX/0bbS;

    iput-object p2, v4, LX/0bZn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0Xha;->A00()LX/0Xha;

    move-result-object v1

    const-string v0, "empty_results"

    iput-object v0, v1, LX/0Xha;->A07:Ljava/lang/String;

    invoke-virtual {v1}, LX/0Xha;->A02()LX/0I4j;

    move-result-object v0

    iput-object v0, v4, LX/0bZn;->A01:LX/0I4j;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0cay;->A0F:LX/0bZn;

    new-instance v1, LX/0bZm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0bZm;->A02:LX/0UiX;

    iput-object v3, v1, LX/0bZm;->A03:LX/0bbS;

    iput-object v8, v1, LX/0bZm;->A00:LX/0WOl;

    iput-object v7, v1, LX/0bZm;->A01:LX/0lBJ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0cay;->A0D:LX/0bZm;

    new-instance v1, LX/0bVl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0bVl;->A00:LX/0UiX;

    iput-object v3, v1, LX/0bVl;->A01:LX/0bbS;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0cay;->A0O:LX/0bVl;

    new-instance v8, LX/0Q4m;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p7

    iput-object v4, v8, LX/0Q4m;->A00:LX/0loG;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v8, LX/0Q4m;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, p0, LX/0cay;->A0N:LX/0Q4m;

    new-instance v10, LX/0QOQ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, LX/0QOQ;->A03:LX/0loG;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, p0, LX/0cay;->A09:LX/0QOQ;

    invoke-static {p2}, LX/0YAs;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    new-instance v7, LX/0ToX;

    move-object/from16 v6, p8

    invoke-direct {v7, v6, v0}, LX/0ToX;-><init>(LX/0lmg;Z)V

    iput-object v7, p0, LX/0cay;->A0M:LX/0ToX;

    new-instance v9, LX/0QMO;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/0QMO;->A01:LX/0loG;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v9, LX/0QMO;->A03:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v9, LX/0QMO;->A04:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, p0, LX/0cay;->A0A:LX/0QMO;

    new-instance v1, LX/0bPm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0bPm;->A00:LX/0QMO;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0cay;->A04:LX/0bPm;

    new-instance v9, LX/0R2x;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/0R2x;->A00:LX/0lmg;

    move-object/from16 v0, p12

    iput-object v0, v9, LX/0R2x;->A02:LX/0XyD;

    iput-object v11, v9, LX/0R2x;->A03:Ljava/lang/String;

    iput-object v11, v9, LX/0R2x;->A06:Ljava/lang/String;

    sget-object v0, LX/0bHV;->A0F:LX/0bHV;

    iput-object v0, v9, LX/0R2x;->A01:LX/0bHV;

    iput-object v11, v9, LX/0R2x;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, p0, LX/0cay;->A0B:LX/0R2x;

    new-instance v1, LX/0bOm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0bOm;->A00:LX/0R2x;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0cay;->A0K:LX/0bOm;

    new-instance v1, LX/0bb3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0bb3;->A00:LX/0loG;

    iput-object v3, v1, LX/0bb3;->A02:LX/0bbS;

    iput-object v10, v1, LX/0bb3;->A01:LX/0QOQ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0cay;->A03:LX/0bb3;

    new-instance v1, LX/0bbB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0bbB;->A00:LX/0loG;

    iput-object v3, v1, LX/0bbB;->A02:LX/0bbS;

    iput-object v8, v1, LX/0bbB;->A01:LX/0Q4m;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0cay;->A05:LX/0bbB;

    new-instance v1, LX/0bWm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0bWm;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0bWm;->A01:LX/0bbS;

    move-object/from16 v0, p14

    iput-object v0, v1, LX/0bWm;->A02:LX/0TNZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0cay;->A0L:LX/0bWm;

    invoke-static {p2}, LX/0YAs;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    new-instance v0, LX/0bbI;

    invoke-direct {v0, v6, v7, v3, v1}, LX/0bbI;-><init>(LX/0lmg;LX/0ToX;LX/0bbS;Z)V

    iput-object v0, p0, LX/0cay;->A02:LX/0bbI;

    const/16 v1, 0xe

    new-instance v0, LX/0orI;

    invoke-direct {v0, v1, p0, v6}, LX/0orI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0cay;->A0J:LX/14dz;

    const/16 v1, 0xd

    new-instance v0, LX/0orI;

    invoke-direct {v0, v1, p0, v6}, LX/0orI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0cay;->A0I:LX/14dz;

    new-instance v1, LX/0bSl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0bSl;->A00:LX/0loG;

    iput-object v3, v1, LX/0bSl;->A01:LX/0bbS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0cay;->A06:LX/0bSl;

    move-object/from16 v0, p6

    if-eqz p6, :cond_0

    new-instance v1, LX/0bXl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bXl;->A00:LX/0byr;

    iput-object v2, v1, LX/0bXl;->A01:LX/0lBH;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0bXl;->A02:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v1, p0, LX/0cay;->A0E:LX/0bXl;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static A00(Landroid/view/View;LX/06hj;LX/0QCa;LX/0cay;)V
    .locals 2

    invoke-virtual {p2, p1}, LX/0QCa;->A02(LX/06hj;)V

    iget-object v1, p3, LX/0cay;->A01:LX/06il;

    invoke-virtual {p2}, LX/0QCa;->A01()LX/0QyF;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, LX/06il;->A08(Landroid/view/View;LX/0QyF;)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 4

    iget-object v3, p0, LX/0cay;->A08:LX/0UiX;

    iget-object v2, p0, LX/0cay;->A0C:LX/0bbS;

    const/16 v0, 0x9

    new-instance v1, LX/0hBm;

    invoke-direct {v1, v2, v0}, LX/0hBm;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/0UiX;->A00(LX/0UiX;LX/10AB;Z)V

    return-void
.end method

.method public final A02(Landroid/view/View;LX/06lg;LX/0PVl;)V
    .locals 3

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/0bNm;

    invoke-direct {v0, p1, p3, v1}, LX/0bNm;-><init>(Landroid/view/View;LX/0PVl;I)V

    iget-object v2, p0, LX/0cay;->A01:LX/06il;

    invoke-static {p2}, LX/0QIB;->A00(LX/06li;)LX/0JOt;

    move-result-object v1

    filled-new-array {v0}, [LX/06kk;

    move-result-object v0

    invoke-virtual {v2, p1, v1, v0}, LX/06il;->A09(Landroid/view/View;LX/06ki;[LX/06kk;)V

    :cond_0
    return-void
.end method

.method public final A03(Landroid/view/View;Lcom/instagram/search/common/analytics/SearchContext;)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p2, :cond_0

    iget-object v2, p2, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    iget-object v1, p0, LX/0cay;->A0C:LX/0bbS;

    const-string v0, "upsell_pill_"

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0bbS;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0QCa;

    invoke-direct {v1, v0, p2, v3}, LX/0QCa;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cay;->A0L:LX/0bWm;

    invoke-static {p1, v0, v1, p0}, LX/0cay;->A00(Landroid/view/View;LX/06hj;LX/0QCa;LX/0cay;)V

    return-void
.end method

.method public final A04(Landroid/view/View;LX/0OHX;)V
    .locals 3

    invoke-static {}, LX/0Xha;->A00()LX/0Xha;

    move-result-object v1

    const-string v0, "server"

    iput-object v0, v1, LX/0Xha;->A07:Ljava/lang/String;

    invoke-virtual {v1}, LX/0Xha;->A02()LX/0I4j;

    move-result-object v2

    iget-object v1, p0, LX/0cay;->A0C:LX/0bbS;

    iget-object v0, p2, LX/0OHX;->A01:LX/0QXC;

    invoke-virtual {v0}, LX/0QXC;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0bbS;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0QCa;

    invoke-direct {v1, v0, p2, v2}, LX/0QCa;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cay;->A0O:LX/0bVl;

    invoke-static {p1, v0, v1, p0}, LX/0cay;->A00(Landroid/view/View;LX/06hj;LX/0QCa;LX/0cay;)V

    return-void
.end method

.method public final A05(Landroid/view/View;LX/0HRc;)V
    .locals 4

    iget-object v3, p0, LX/0cay;->A0C:LX/0bbS;

    iget-object v1, p2, LX/0HRc;->A02:Ljava/lang/String;

    iget-object v2, p2, LX/0HRc;->A05:Ljava/lang/String;

    const-string v0, "shopping_pivots_vpvd_"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, p2, v0}, LX/0bbS;->A00(LX/0bbS;Ljava/lang/Object;Ljava/lang/String;)LX/0QCa;

    move-result-object v1

    iget-object v0, p0, LX/0cay;->A0K:LX/0bOm;

    invoke-static {p1, v0, v1, p0}, LX/0cay;->A00(Landroid/view/View;LX/06hj;LX/0QCa;LX/0cay;)V

    return-void
.end method

.method public final Fqa(Landroid/view/View;LX/0dbD;LX/0I4j;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0cay;->A0C:LX/0bbS;

    invoke-virtual {p2}, LX/0dbD;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3, v2, v0}, LX/0bbS;->A01(LX/0I4j;LX/0bbS;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p3, LX/0I4j;->A09:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0bbS;->A00:LX/0lBG;

    invoke-interface {v0}, LX/0lBG;->FmA()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v0, v1}, LX/0213;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0QCa;

    invoke-direct {v1, v0, p2, p3}, LX/0QCa;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cay;->A0G:LX/0bZp;

    invoke-static {p1, v0, v1, p0}, LX/0cay;->A00(Landroid/view/View;LX/06hj;LX/0QCa;LX/0cay;)V

    return-void
.end method
