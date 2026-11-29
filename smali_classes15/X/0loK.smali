.class public final LX/0loK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Lcom/instagram/common/session/UserSession;)LX/06ej;
    .locals 0

    invoke-static {p0}, LX/0Voa;->A00(Lcom/instagram/common/session/UserSession;)LX/0cKt;

    move-result-object p0

    invoke-virtual {p0}, LX/0cKt;->A00()LX/06ej;

    move-result-object p0

    return-object p0
.end method

.method public static A01(LX/0ljR;I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/0ljR;->A04:LX/0XmW;

    iget-object p0, p0, LX/0ZFo;->A04:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/feed/media/Media;

    invoke-static {p0}, LX/0gBQ;->A00(Lcom/instagram/feed/media/Media;)LX/0JQ8;

    move-result-object p0

    invoke-static {p0, p1}, LX/0loK;->A02(LX/0JQ8;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final A02(LX/0JQ8;I)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, p0, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A03(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0QG1;LX/12yx;LX/0zAK;LX/06lo;LX/14ze;LX/14ze;LX/14ze;)LX/0ljR;
    .locals 35

    const/4 v6, 0x0

    const/4 v3, 0x1

    move-object/from16 v32, p8

    move-object/from16 v0, v32

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v19

    move-object/from16 v1, p6

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/0lnB;

    move-object/from16 v4, p3

    move-object/from16 v33, p7

    move-object/from16 v0, v33

    invoke-direct {v10, v4, v0}, LX/0lnB;-><init>(Lcom/instagram/common/session/UserSession;LX/0zAK;)V

    const/4 v2, 0x0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    const-string v18, "feed"

    invoke-static {v4, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x8108df00123438L

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v7, p4

    if-eqz v0, :cond_8

    const/4 v12, 0x0

    :goto_0
    const-string v9, "feed_ad"

    invoke-static {v4, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x81058500001a19L

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LX/0aLJ;->A00:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    const-string v8, "0"

    sget-object v1, LX/0kcM;->A00:Ljava/util/HashMap;

    invoke-static {v0}, LX/0eRM;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v4}, LX/0loK;->A00(Lcom/instagram/common/session/UserSession;)LX/06ej;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v1, LX/0nAI;->A00:LX/0nAI;

    new-instance v0, LX/0XlH;

    invoke-direct {v0, v8, v1}, LX/0nad;-><init>(LX/06ej;LX/0Fun;)V

    move-object/from16 v8, p1

    iput-object v8, v0, LX/0XlH;->A00:Landroid/content/Context;

    iput-object v4, v0, LX/0XlH;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v10, v0, LX/0XlH;->A04:LX/0lnB;

    iput-object v7, v0, LX/0XlH;->A03:LX/15zg;

    iput-object v9, v0, LX/0XlH;->A05:Ljava/lang/String;

    sget-object v1, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v1, v0, LX/0XlH;->A01:LX/00Ek;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v16, LX/0A3a;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v16

    iput-object v4, v1, LX/0A3a;->A00:Lcom/instagram/common/session/UserSession;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/0loK;->A00(Lcom/instagram/common/session/UserSession;)LX/06ej;

    move-result-object v9

    invoke-static {v9, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0nAA;

    invoke-direct {v1, v2}, LX/0nAA;-><init>(I)V

    new-instance v15, LX/0Xkw;

    invoke-direct {v15, v9, v1}, LX/0nad;-><init>(LX/06ej;LX/0Fun;)V

    iput-object v4, v15, LX/0Xkw;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v10, v15, LX/0Xkw;->A02:LX/0lnB;

    iput-object v7, v15, LX/0Xkw;->A01:LX/15zg;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/0Voa;->A00(Lcom/instagram/common/session/UserSession;)LX/0cKt;

    move-result-object v1

    invoke-virtual {v1}, LX/0cKt;->A01()LX/06ej;

    move-result-object v11

    invoke-static {v11, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v9, 0x2

    new-instance v1, LX/0nAA;

    invoke-direct {v1, v9}, LX/0nAA;-><init>(I)V

    new-instance v14, LX/0XkE;

    invoke-direct {v14, v11, v1}, LX/0nad;-><init>(LX/06ej;LX/0Fun;)V

    iput-object v4, v14, LX/0XkE;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v10, v14, LX/0XkE;->A02:LX/0lnB;

    iput-object v7, v14, LX/0XkE;->A01:LX/15zg;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/0Voa;->A00(Lcom/instagram/common/session/UserSession;)LX/0cKt;

    move-result-object v1

    invoke-virtual {v1}, LX/0cKt;->A01()LX/06ej;

    move-result-object v11

    invoke-static {v11, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0nAA;

    invoke-direct {v1, v3}, LX/0nAA;-><init>(I)V

    new-instance v13, LX/0XjT;

    invoke-direct {v13, v11, v1}, LX/0nad;-><init>(LX/06ej;LX/0Fun;)V

    iput-object v4, v13, LX/0XjT;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v13, LX/0XjT;->A01:LX/15zg;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v20, LX/06ej;->A03:LX/06ek;

    const-string v11, "NonSponsoredProductImpressionEventAction"

    move-object/from16 v1, v20

    invoke-virtual {v1, v11}, LX/06ek;->A02(Ljava/lang/String;)LX/06ej;

    move-result-object v11

    new-instance v1, LX/0Xkf;

    invoke-direct {v1, v11}, LX/0nad;-><init>(LX/06ej;)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/0bjD;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v12, v11, LX/0bjD;->A02:LX/0XkH;

    iput-object v0, v11, LX/0bjD;->A05:LX/0XlH;

    move-object/from16 v0, v16

    iput-object v0, v11, LX/0bjD;->A06:LX/0A3a;

    iput-object v15, v11, LX/0bjD;->A01:LX/0Xkw;

    iput-object v14, v11, LX/0bjD;->A04:LX/0XkE;

    iput-object v13, v11, LX/0bjD;->A03:LX/0XjT;

    iput-object v1, v11, LX/0bjD;->A00:LX/0Xkf;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v13, LX/0idX;

    invoke-direct {v13}, LX/0idX;-><init>()V

    const-wide/16 v0, 0x1f4

    new-instance v12, LX/0bGv;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v12, LX/0bGv;->A00:J

    iput-object v13, v12, LX/0bGv;->A02:LX/0idX;

    new-instance v0, LX/009l;

    invoke-direct {v0, v2}, LX/009l;-><init>(I)V

    iput-object v0, v12, LX/0bGv;->A01:LX/009l;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v13, LX/0naE;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v4, v13, LX/0naE;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v12, v13, LX/0naE;->A03:LX/0bGv;

    iput-object v10, v13, LX/0naE;->A02:LX/0lnB;

    iput-object v7, v13, LX/0naE;->A01:LX/15zg;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0nAZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0nAZ;->A00:LX/0bGv;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/0ayg;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v13, v12, LX/0ayg;->A01:LX/06ho;

    iput-object v1, v12, LX/0ayg;->A00:LX/06ho;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/0loK;->A00(Lcom/instagram/common/session/UserSession;)LX/06ej;

    move-result-object v14

    invoke-static {v4, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v0, 0x8102cd00080ab4L

    invoke-static {v13, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    const-string v0, "override_staleTime_in_testMode"

    invoke-virtual {v14, v0, v1}, LX/06ej;->A0B(Ljava/lang/String;Z)V

    sget-object v0, LX/0nAJ;->A00:LX/0nAJ;

    new-instance v13, LX/0XmD;

    invoke-direct {v13, v14, v0}, LX/0naf;-><init>(LX/06ej;LX/0Fun;)V

    iput-object v4, v13, LX/0XmD;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v10, v13, LX/0XmD;->A02:LX/0lnB;

    iput-object v7, v13, LX/0XmD;->A01:LX/15zg;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/0loK;->A00(Lcom/instagram/common/session/UserSession;)LX/06ej;

    move-result-object v14

    new-instance v0, LX/0A2y;

    invoke-direct {v0, v2, v4, v7}, LX/0A2y;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, LX/0Xm8;

    invoke-direct {v1, v14, v0}, LX/0naf;-><init>(LX/06ej;LX/0Fun;)V

    iput-object v4, v1, LX/0Xm8;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0Xm8;->A01:LX/15zg;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v14, LX/0ayh;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v13, v14, LX/0ayh;->A01:LX/0XmD;

    iput-object v1, v14, LX/0ayh;->A00:LX/0Xm8;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Xm5;

    invoke-direct {v1}, LX/0naY;-><init>()V

    iput-object v10, v1, LX/0Xm5;->A02:LX/0lnB;

    iput-object v7, v1, LX/0Xm5;->A01:LX/15zg;

    iput-object v4, v1, LX/0Xm5;->A00:Lcom/instagram/common/session/UserSession;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v13, LX/0aeB;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, LX/0aeB;->A00:LX/06ho;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v17, LX/0hc0;

    invoke-direct/range {v17 .. v17}, LX/0hc0;-><init>()V

    invoke-static {v4}, LX/0co2;->A00(Lcom/instagram/common/session/UserSession;)LX/0mvm;

    move-result-object v1

    const/16 v0, 0x13

    new-instance v15, LX/07ii;

    invoke-direct {v15, v1, v0}, LX/07ii;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3b

    invoke-static {v1, v0}, LX/0017;->A1F(Ljava/lang/Object;I)LX/07id;

    move-result-object v16

    new-instance v1, LX/0na8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0na8;->A00:Ljava/lang/String;

    iput-object v15, v1, LX/0na8;->A02:LX/07xp;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0na8;->A01:LX/07xo;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v15, LX/0XuA;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v11, v15, LX/0XuA;->A05:LX/0bjD;

    iput-object v12, v15, LX/0XuA;->A06:LX/0ayg;

    iput-object v14, v15, LX/0XuA;->A07:LX/0ayh;

    iput-object v13, v15, LX/0XuA;->A02:LX/0aeB;

    move-object/from16 v0, v17

    iput-object v0, v15, LX/0XuA;->A03:LX/0hc0;

    iput-object v7, v15, LX/0XuA;->A01:LX/15zg;

    iput-object v1, v15, LX/0XuA;->A04:LX/0na8;

    iput-object v4, v15, LX/0XuA;->A00:Lcom/instagram/common/session/UserSession;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v7}, LX/15zg;->EMF()Z

    move-result v0

    move-object/from16 v34, p5

    if-eqz v0, :cond_3

    sget-object v0, LX/0aJW;->A00:LX/0aJW;

    invoke-virtual {v0, v8, v4}, LX/0aJW;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0bnY;

    move-result-object v1

    invoke-static {v4}, LX/0Sf7;->A00(Lcom/instagram/common/session/UserSession;)LX/0bn0;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v12, LX/0VHO;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v8, v12, LX/0VHO;->A09:Landroid/content/Context;

    iput-object v4, v12, LX/0VHO;->A0A:Lcom/instagram/common/session/UserSession;

    iput-object v7, v12, LX/0VHO;->A0C:LX/15zg;

    iput-object v1, v12, LX/0VHO;->A0E:LX/0bnY;

    iput-object v0, v12, LX/0VHO;->A0B:LX/0bn0;

    move-object/from16 v0, v34

    iput-object v0, v12, LX/0VHO;->A0D:LX/0QG1;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v12, LX/0VHO;->A0F:Ljava/util/HashMap;

    invoke-static {v8}, LX/0258;->A09(Landroid/content/Context;)I

    move-result v0

    iput v0, v12, LX/0VHO;->A07:I

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/012U;->A0T(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, v12, LX/0VHO;->A01:I

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070095

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v12, LX/0VHO;->A08:I

    invoke-static {v8}, LX/0137;->A0N(Landroid/content/Context;)I

    move-result v0

    iput v0, v12, LX/0VHO;->A04:I

    const v0, 0x30021

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v8}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v12, LX/0VHO;->A05:I

    invoke-static {v8}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v12, LX/0VHO;->A06:I

    invoke-static {v8}, LX/06ga;->A0E(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    iput v0, v12, LX/0VHO;->A00:F

    invoke-static {v8}, LX/0137;->A0J(Landroid/content/Context;)I

    move-result v0

    iput v0, v12, LX/0VHO;->A03:I

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    iput-boolean v0, v12, LX/0VHO;->A0G:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/0bGu;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, LX/0bGu;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v11, LX/0bGu;->A01:LX/15zg;

    iput-object v10, v11, LX/0bGu;->A02:LX/0lnB;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0byL;

    invoke-direct {v1}, LX/0byL;-><init>()V

    iput-object v11, v1, LX/0byL;->A02:LX/0bGu;

    iput-object v12, v1, LX/0byL;->A03:LX/0VHO;

    iput-boolean v3, v1, LX/0byL;->A08:Z

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0byL;->A07:Ljava/util/List;

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v1, LX/0byL;->A00:Landroid/graphics/Rect;

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v1, LX/0byL;->A01:Landroid/graphics/Rect;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/0ae9;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0ae9;->A00:LX/0byL;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0XrA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0XrA;->A01:LX/0ae9;

    iput-object v7, v1, LX/0XrA;->A00:LX/15zg;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v8, v4}, LX/0ecc;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/09fa;

    move-result-object v13

    invoke-static {v13}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v12, LX/0Xv1;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v4, v12, LX/0Xv1;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v12, LX/0Xv1;->A05:LX/15zg;

    iput-object v10, v12, LX/0Xv1;->A08:LX/0lnB;

    iput-object v13, v12, LX/0Xv1;->A07:LX/09fa;

    invoke-static {v4}, LX/0loK;->A00(Lcom/instagram/common/session/UserSession;)LX/06ej;

    move-result-object v0

    iput-object v0, v12, LX/0Xv1;->A00:LX/06ej;

    invoke-static {v0}, LX/0YG0;->A00(LX/06ej;)LX/0UG0;

    move-result-object v0

    iput-object v0, v12, LX/0Xv1;->A02:LX/0UG0;

    new-instance v15, LX/0oeq;

    invoke-direct {v15, v4}, LX/0oeq;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v15, v12, LX/0Xv1;->A06:LX/13xk;

    iget-object v14, v12, LX/0Xv1;->A02:LX/0UG0;

    const-wide/32 v0, 0xea60

    invoke-static {v14}, LX/0423;->A0y(Ljava/lang/Object;)V

    new-instance v11, LX/0oen;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, LX/0oen;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v11, LX/0oen;->A03:LX/15zg;

    iput-object v10, v11, LX/0oen;->A07:LX/0lnB;

    iput-object v13, v11, LX/0oen;->A06:LX/09fa;

    move-object/from16 v10, v33

    iput-object v10, v11, LX/0oen;->A05:LX/0zAK;

    iput-object v15, v11, LX/0oen;->A04:LX/13xk;

    iput-wide v0, v11, LX/0oen;->A00:J

    iput-object v14, v11, LX/0oen;->A02:LX/0UG0;

    const/16 v18, 0x3

    new-instance v1, LX/0vaF;

    move/from16 v0, v18

    invoke-direct {v1, v11, v0}, LX/0vaF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v11, LX/0oen;->A09:LX/14ze;

    new-instance v0, LX/0vaF;

    invoke-direct {v0, v11, v9}, LX/0vaF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v11, LX/0oen;->A08:LX/14ze;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0oem;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0oem;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v0, LX/0oem;->A01:LX/15zg;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v15, LX/0oeo;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v13, v15, LX/0oeo;->A02:LX/09fa;

    iput-object v4, v15, LX/0oeo;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v15, LX/0oeo;->A01:LX/15zg;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/0dlj;->A00(Lcom/instagram/common/session/UserSession;)LX/0mun;

    move-result-object v14

    const/16 v1, 0x1b

    new-instance v13, LX/0465;

    invoke-direct {v13, v1}, LX/0465;-><init>(I)V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0lhB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    new-instance v17, LX/0oep;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x70

    invoke-static {v1}, LX/0949;->A0u(I)LX/0iwl;

    move-result-object v16

    move/from16 v1, v18

    invoke-static {v14, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0naW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0naW;->A01:LX/15zg;

    iput-object v4, v1, LX/0naW;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v10, v1, LX/0naW;->A05:Ljava/lang/String;

    iput-object v14, v1, LX/0naW;->A02:LX/0mun;

    iput-object v0, v1, LX/0naW;->A03:LX/11dz;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0naW;->A04:LX/10xk;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0naW;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v13, v1, LX/0naW;->A07:LX/07xo;

    iput-boolean v3, v1, LX/0naW;->A08:Z

    iput-boolean v2, v1, LX/0naW;->A09:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v12, LX/0Xv1;->A04:LX/06ho;

    const/16 v0, 0x100

    invoke-static {v0}, LX/0kA8;->A00(I)LX/0kA8;

    move-result-object v0

    new-instance v1, LX/0naW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0naW;->A01:LX/15zg;

    iput-object v4, v1, LX/0naW;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v10, v1, LX/0naW;->A05:Ljava/lang/String;

    iput-object v14, v1, LX/0naW;->A02:LX/0mun;

    iput-object v11, v1, LX/0naW;->A03:LX/11dz;

    iput-object v15, v1, LX/0naW;->A04:LX/10xk;

    iput-object v0, v1, LX/0naW;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v13, v1, LX/0naW;->A07:LX/07xo;

    iput-boolean v2, v1, LX/0naW;->A08:Z

    iput-boolean v3, v1, LX/0naW;->A09:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v12, LX/0Xv1;->A03:LX/06ho;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/0Xw1;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, LX/0Xw1;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v10, LX/0Xw1;->A01:LX/15zg;

    move-object/from16 v0, v33

    iput-object v0, v10, LX/0Xw1;->A02:LX/0zAK;

    invoke-static {v4, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x81034500010d64L

    invoke-static {v11, v0, v1}, LX/0061;->A1Z(Ljava/lang/Object;J)V

    invoke-static {v4, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    sget-object v16, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8115fd001777c7L

    move-object/from16 v11, v16

    invoke-static {v11, v12, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v12

    const/16 v0, 0x29

    invoke-static {v10, v0}, LX/0vaH;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0Xw1;->A0A:LX/14ze;

    invoke-static {v4}, LX/02ny;->A00(LX/0NuT;)LX/02ob;

    move-result-object v1

    new-instance v11, LX/0lfT;

    move-object/from16 v0, v33

    invoke-direct {v11, v1, v0, v6, v2}, LX/0lfT;-><init>(LX/02od;LX/0zAK;Lkotlin/jvm/functions/Function1;Z)V

    iput-object v11, v10, LX/0Xw1;->A04:LX/0lfT;

    invoke-static {v8, v4}, LX/0ecc;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/09fa;

    move-result-object v13

    iput-object v13, v10, LX/0Xw1;->A03:LX/09fa;

    new-instance v1, LX/0nAY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0nAY;->A00:LX/0lfT;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/0Xw1;->A08:LX/0nAY;

    invoke-static {v7, v3}, LX/0951;->A0r(LX/06fb;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_timeline"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v0, 0x8116ae0000798fL

    invoke-static {v14, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x24

    new-instance v14, LX/0vaF;

    invoke-direct {v14, v4, v0}, LX/0vaF;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xb1

    new-instance v0, LX/0wAr;

    invoke-direct {v0, v1}, LX/0wAr;-><init>(I)V

    new-instance v1, LX/0ayf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ayf;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v14}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0ayf;->A00:LX/14ze;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    const-string v0, "instagram_organic_carousel_vpvd_imp"

    invoke-static {v13, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v15, LX/0oza;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v7, v15, LX/0oza;->A01:LX/15zg;

    iput-object v13, v15, LX/0oza;->A04:LX/09fa;

    iput-object v0, v15, LX/0oza;->A05:Ljava/lang/String;

    iput-object v4, v15, LX/0oza;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v33

    iput-object v0, v15, LX/0oza;->A03:LX/0zAK;

    iput-object v6, v15, LX/0oza;->A02:Lcom/instagram/search/common/analytics/SearchContext;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v14, LX/0naS;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v15, v14, LX/0naS;->A00:LX/10yc;

    iput-boolean v12, v14, LX/0naS;->A03:Z

    iput-object v1, v14, LX/0naS;->A02:LX/0ayf;

    iput-object v11, v14, LX/0naS;->A01:LX/0lfT;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v10, LX/0Xw1;->A07:LX/0naS;

    const-string v26, "instagram_ad_vpvd_imp"

    new-instance v0, LX/0ozc;

    move-object/from16 v21, v0

    move-object/from16 v22, v4

    move-object/from16 v23, v7

    move-object/from16 v24, v33

    move-object/from16 v25, v13

    invoke-direct/range {v21 .. v26}, LX/0ozc;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0zAK;LX/09fa;Ljava/lang/String;)V

    new-instance v14, LX/0na7;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0na7;->A00:LX/10yc;

    iput-object v1, v14, LX/0na7;->A02:LX/0ayf;

    iput-object v11, v14, LX/0na7;->A01:LX/0lfT;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v10, LX/0Xw1;->A09:LX/0na7;

    const-string v0, "instagram_ad_carousel_vpvd_imp"

    new-instance v14, LX/0oza;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v7, v14, LX/0oza;->A01:LX/15zg;

    iput-object v13, v14, LX/0oza;->A04:LX/09fa;

    iput-object v0, v14, LX/0oza;->A05:Ljava/lang/String;

    iput-object v4, v14, LX/0oza;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v33

    iput-object v0, v14, LX/0oza;->A03:LX/0zAK;

    iput-object v6, v14, LX/0oza;->A02:Lcom/instagram/search/common/analytics/SearchContext;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v13, LX/0naS;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v14, v13, LX/0naS;->A00:LX/10yc;

    iput-boolean v12, v13, LX/0naS;->A03:Z

    iput-object v1, v13, LX/0naS;->A02:LX/0ayf;

    iput-object v11, v13, LX/0naS;->A01:LX/0lfT;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v10, LX/0Xw1;->A06:LX/0naS;

    new-instance v1, LX/0na2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0na2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0na2;->A01:Ljava/util/Map;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/0Xw1;->A05:LX/0na2;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/0Xsa;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, LX/0Xsa;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x10e0001

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v12

    new-instance v11, LX/0aza;

    move-object/from16 v0, v33

    invoke-direct {v11, v6, v4, v7, v0}, LX/0aza;-><init>(LX/0GQH;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0zAK;)V

    invoke-static {v4, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v0, 0x810158000404ebL

    invoke-static {v13, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v15

    invoke-static {v4, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v0, 0x810158000304eaL

    invoke-static {v13, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v14

    if-nez v15, :cond_4

    const/4 v13, 0x0

    if-nez v14, :cond_5

    :cond_4
    const/4 v13, 0x1

    :cond_5
    iput-boolean v13, v10, LX/0Xsa;->A03:Z

    int-to-long v12, v12

    invoke-static {v7, v4}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v15

    new-instance v14, LX/0P6b;

    invoke-direct {v14, v12, v13}, LX/0A4b;-><init>(J)V

    iput-object v11, v14, LX/0P6b;->A00:LX/0aza;

    iput-object v15, v14, LX/0P6b;->A01:LX/06et;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v12

    iput-object v12, v14, LX/0P6b;->A02:Ljava/util/Set;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v10, LX/0Xsa;->A02:LX/0P6b;

    iget-object v12, v10, LX/0Xsa;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    move-object/from16 v12, v16

    invoke-static {v12, v13, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/0dlj;->A00(Lcom/instagram/common/session/UserSession;)LX/0mun;

    move-result-object v26

    invoke-static/range {v26 .. v26}, LX/0423;->A0u(Ljava/lang/Object;)V

    const/16 v0, 0x473

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/08aC;

    invoke-direct {v1, v0, v4}, LX/08aC;-><init>(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, LX/06ek;->A01(LX/08aC;)LX/06ej;

    move-result-object v22

    const/16 v27, 0x7f0

    const-wide/16 v28, 0x0

    new-instance v0, LX/0PJ8;

    move-object/from16 v23, v4

    move-object/from16 v24, v6

    move-object/from16 v25, v7

    move/from16 v30, v2

    move/from16 v31, v2

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v31}, LX/05ME;-><init>(LX/06ej;Lcom/instagram/common/session/UserSession;LX/0Fun;LX/15zg;LX/0mun;IJZZ)V

    iput-object v11, v0, LX/0PJ8;->A00:LX/0aza;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v10, LX/0Xsa;->A01:LX/0PJ8;

    :cond_6
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/0Xqz;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LX/0loK;->A00(Lcom/instagram/common/session/UserSession;)LX/06ej;

    move-result-object v1

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0XjD;

    invoke-direct {v0, v1}, LX/0nad;-><init>(LX/06ej;)V

    iput-object v0, v10, LX/0Xqz;->A00:LX/0XjD;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/0Xri;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LX/0loK;->A00(Lcom/instagram/common/session/UserSession;)LX/06ej;

    move-result-object v10

    invoke-static {v10, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0nAG;->A00:LX/0nAG;

    new-instance v1, LX/01wY;

    invoke-direct {v1, v10, v0}, LX/0nad;-><init>(LX/06ej;LX/0Fun;)V

    iput-object v4, v1, LX/01wY;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/01wY;->A01:LX/15zg;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v11, LX/0Xri;->A01:LX/01wY;

    new-instance v1, LX/04zC;

    move/from16 v0, v18

    invoke-direct {v1, v11, v0}, LX/04zC;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v11, LX/0Xri;->A00:LX/06ho;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/0Xqi;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0na3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0na3;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0na3;->A01:LX/15zg;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/0Xqi;->A00:LX/0na3;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v19

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const v0, 0x3002c

    goto :goto_2

    :cond_7
    move-object v1, v6

    goto/16 :goto_1

    :cond_8
    invoke-static {v4}, LX/0loK;->A00(Lcom/instagram/common/session/UserSession;)LX/06ej;

    move-result-object v8

    invoke-static {v4, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x8102cd00080ab4L

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_a

    :cond_9
    const/4 v1, 0x0

    :cond_a
    const-string v0, "override_staleTime_in_testMode"

    invoke-virtual {v8, v0, v1}, LX/06ej;->A0B(Ljava/lang/String;Z)V

    sget-object v0, LX/0nAH;->A00:LX/0nAH;

    new-instance v12, LX/0XkH;

    invoke-direct {v12, v8, v0}, LX/0nad;-><init>(LX/06ej;LX/0Fun;)V

    iput-object v4, v12, LX/0XkH;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v10, v12, LX/0XkH;->A02:LX/0lnB;

    iput-object v7, v12, LX/0XkH;->A01:LX/15zg;

    move-object/from16 v0, v18

    iput-object v0, v12, LX/0XkH;->A03:Ljava/lang/String;

    const v0, 0x3c055

    invoke-static {v0}, LX/0MCN;->A01(I)LX/099J;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-static {v4, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bxj;

    sget-object v0, LX/0dOi;->A1j:LX/0dOi;

    invoke-virtual {v1, v0}, LX/0bxj;->A00(LX/0dOi;)Z

    move-result v0

    if-eqz v0, :cond_b
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v10, LX/0Xs1;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x206

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/08aC;

    invoke-direct {v1, v0, v4}, LX/08aC;-><init>(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, LX/06ek;->A01(LX/08aC;)LX/06ej;

    move-result-object v0

    new-instance v11, LX/0XjW;

    invoke-direct {v11, v0}, LX/0nad;-><init>(LX/06ej;)V

    iput-object v4, v11, LX/0XjW;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xd

    new-instance v0, LX/0tbk;

    invoke-direct {v0, v11, v1}, LX/0tbk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v11, LX/0XjW;->A01:LX/14ze;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v10, LX/0Xs1;->A01:LX/0XjW;

    new-instance v1, LX/0naM;

    move/from16 v0, v18

    invoke-direct {v1, v10, v0}, LX/0naM;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v10, LX/0Xs1;->A00:LX/06ho;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :catch_0
    :cond_b
    invoke-interface {v7}, LX/15zg;->EMF()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v4, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x8102040001073aL

    invoke-static {v10, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v11, LX/0XwA;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, LX/0XwA;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v10, LX/0Q4G;

    invoke-direct {v10, v4}, LX/0XkA;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v4, v10, LX/0Q4G;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v10, LX/0Q4G;->A02:LX/15zg;

    sget-object v0, LX/06es;->A06:LX/06es;

    invoke-static {v7, v0, v4}, LX/06er;->A00(LX/06fb;LX/06es;LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, v10, LX/0Q4G;->A00:LX/06et;

    const/16 v1, 0x31

    new-instance v0, LX/0LdN;

    invoke-direct {v0, v10, v1}, LX/0LdN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0Q4G;->A03:LX/14ze;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v11, LX/0XwA;->A0B:LX/0XkA;

    new-instance v10, LX/0YOZ;

    invoke-direct {v10, v4}, LX/0XkA;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v12, LX/0XEm;->A00:LX/0XEm;

    const/16 v0, 0x11

    new-instance v1, LX/0kuA;

    invoke-direct {v1, v10, v0}, LX/0kuA;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0R0e;

    invoke-direct {v0, v4, v12, v1}, LX/0R0e;-><init>(Lcom/instagram/common/session/UserSession;Ljava/util/Set;Lkotlin/jvm/functions/Function3;)V

    iput-object v0, v10, LX/0YOZ;->A00:LX/0R0e;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v11, LX/0XwA;->A09:LX/0XkA;

    new-instance v0, LX/0KO6;

    invoke-direct {v0, v4}, LX/0XkA;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v11, LX/0XwA;->A0C:LX/0XkA;

    new-instance v0, LX/0YNg;

    invoke-direct {v0, v4}, LX/0XkA;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v11, LX/0XwA;->A0D:LX/0XkA;

    new-instance v0, LX/0YNg;

    invoke-direct {v0, v4}, LX/0XkA;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v11, LX/0XwA;->A0A:LX/0XkA;

    new-instance v10, LX/0YOJ;

    invoke-direct {v10, v4}, LX/0XkA;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0x10

    new-instance v1, LX/0kuA;

    invoke-direct {v1, v10, v0}, LX/0kuA;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0R0e;

    invoke-direct {v0, v4, v12, v1}, LX/0R0e;-><init>(Lcom/instagram/common/session/UserSession;Ljava/util/Set;Lkotlin/jvm/functions/Function3;)V

    iput-object v0, v10, LX/0YOJ;->A00:LX/0R0e;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v11, LX/0XwA;->A08:LX/0XkA;

    new-instance v0, LX/0YNd;

    invoke-direct {v0, v4}, LX/0XkA;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v11, LX/0XwA;->A02:LX/0XkA;

    new-instance v0, LX/0YNg;

    invoke-direct {v0, v4}, LX/0XkA;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v11, LX/0XwA;->A06:LX/0XkA;

    new-instance v0, LX/0YOj;

    invoke-direct {v0, v4}, LX/0XkA;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v11, LX/0XwA;->A07:LX/0XkA;

    new-instance v10, LX/0YO0;

    invoke-direct {v10, v4}, LX/0XkA;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0xe

    new-instance v1, LX/0kuA;

    invoke-direct {v1, v10, v0}, LX/0kuA;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0R0e;

    invoke-direct {v0, v4, v12, v1}, LX/0R0e;-><init>(Lcom/instagram/common/session/UserSession;Ljava/util/Set;Lkotlin/jvm/functions/Function3;)V

    iput-object v0, v10, LX/0YO0;->A00:LX/0R0e;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v11, LX/0XwA;->A03:LX/0XkA;

    new-instance v0, LX/0Q3c;

    invoke-direct {v0, v4}, LX/0XkA;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v11, LX/0XwA;->A05:LX/0XkA;

    new-instance v1, LX/0KO7;

    invoke-direct {v1, v4}, LX/0XkA;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0KO7;->A01:Ljava/util/Set;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0KO7;->A00:Ljava/util/Set;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v11, LX/0XwA;->A04:LX/0XkA;

    new-instance v10, LX/0YO1;

    invoke-direct {v10, v4}, LX/0XkA;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0xf

    new-instance v1, LX/0kuA;

    invoke-direct {v1, v10, v0}, LX/0kuA;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0R0e;

    invoke-direct {v0, v4, v12, v1}, LX/0R0e;-><init>(Lcom/instagram/common/session/UserSession;Ljava/util/Set;Lkotlin/jvm/functions/Function3;)V

    iput-object v0, v10, LX/0YO1;->A00:LX/0R0e;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v11, LX/0XwA;->A01:LX/0XkA;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    new-instance v11, LX/0Xtz;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, LX/0Xtz;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v11, LX/0Xtz;->A00:Landroid/content/Context;

    iput-object v7, v11, LX/0Xtz;->A02:LX/15zg;

    new-instance v10, LX/0ikP;

    invoke-direct {v10}, LX/0ikP;-><init>()V

    iput-object v10, v11, LX/0Xtz;->A04:LX/0ikP;

    new-instance v1, LX/0naG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0naG;->A00:Landroid/content/Context;

    iput-object v4, v1, LX/0naG;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0naG;->A02:LX/15zg;

    iput-object v10, v1, LX/0naG;->A03:LX/0ikP;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v11, LX/0Xtz;->A05:LX/0naG;

    new-instance v1, LX/0naF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0naF;->A00:Landroid/content/Context;

    iput-object v4, v1, LX/0naF;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0naF;->A02:LX/15zg;

    iput-object v10, v1, LX/0naF;->A03:LX/0ikP;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v11, LX/0Xtz;->A03:LX/0naF;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/0Xta;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LX/0Voa;->A00(Lcom/instagram/common/session/UserSession;)LX/0cKt;

    move-result-object v11

    iput-object v11, v10, LX/0Xta;->A00:LX/0cKt;

    invoke-virtual {v11}, LX/0cKt;->A00()LX/06ej;

    move-result-object v0

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0Xjr;

    invoke-direct {v1, v0}, LX/0nad;-><init>(LX/06ej;)V

    iput-object v4, v1, LX/0Xjr;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0Xjr;->A01:LX/15zg;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/0Xta;->A03:LX/0Xjr;

    invoke-virtual {v11}, LX/0cKt;->A01()LX/06ej;

    move-result-object v0

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0Xjr;

    invoke-direct {v1, v0}, LX/0nad;-><init>(LX/06ej;)V

    iput-object v4, v1, LX/0Xjr;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0Xjr;->A01:LX/15zg;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/0Xta;->A04:LX/0Xjr;

    invoke-virtual {v11}, LX/0cKt;->A00()LX/06ej;

    move-result-object v0

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0XjX;

    invoke-direct {v1, v0}, LX/0nad;-><init>(LX/06ej;)V

    iput-object v4, v1, LX/0XjX;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0XjX;->A01:LX/15zg;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/0Xta;->A01:LX/0XjX;

    invoke-virtual {v11}, LX/0cKt;->A01()LX/06ej;

    move-result-object v0

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0XjX;

    invoke-direct {v1, v0}, LX/0nad;-><init>(LX/06ej;)V

    iput-object v4, v1, LX/0XjX;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0XjX;->A01:LX/15zg;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/0Xta;->A02:LX/0XjX;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/0Xtp;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LX/0Voa;->A00(Lcom/instagram/common/session/UserSession;)LX/0cKt;

    move-result-object v11

    iput-object v11, v10, LX/0Xtp;->A00:LX/0cKt;

    invoke-virtual {v11}, LX/0cKt;->A00()LX/06ej;

    move-result-object v0

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0Xk4;

    invoke-direct {v1, v0}, LX/0nad;-><init>(LX/06ej;)V

    iput-object v4, v1, LX/0Xk4;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0Xk4;->A01:LX/15zg;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/0Xtp;->A03:LX/0Xk4;

    invoke-virtual {v11}, LX/0cKt;->A01()LX/06ej;

    move-result-object v0

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0Xk4;

    invoke-direct {v1, v0}, LX/0nad;-><init>(LX/06ej;)V

    iput-object v4, v1, LX/0Xk4;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0Xk4;->A01:LX/15zg;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/0Xtp;->A04:LX/0Xk4;

    invoke-virtual {v11}, LX/0cKt;->A00()LX/06ej;

    move-result-object v0

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0Xk3;

    invoke-direct {v1, v0}, LX/0nad;-><init>(LX/06ej;)V

    iput-object v4, v1, LX/0Xk3;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0Xk3;->A01:LX/15zg;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/0Xtp;->A01:LX/0Xk3;

    invoke-virtual {v11}, LX/0cKt;->A01()LX/06ej;

    move-result-object v0

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0Xk3;

    invoke-direct {v1, v0}, LX/0nad;-><init>(LX/06ej;)V

    iput-object v4, v1, LX/0Xk3;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0Xk3;->A01:LX/15zg;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/0Xtp;->A02:LX/0Xk3;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/0Xtj;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v7, v10, LX/0Xtj;->A00:LX/15zg;

    invoke-static {v4}, LX/0Voa;->A00(Lcom/instagram/common/session/UserSession;)LX/0cKt;

    move-result-object v13

    invoke-virtual {v13}, LX/0cKt;->A00()LX/06ej;

    move-result-object v11

    invoke-static {v11, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0nAK;->A00:LX/0nAK;

    new-instance v1, LX/05IG;

    invoke-direct {v1, v11, v0}, LX/0nad;-><init>(LX/06ej;LX/0Fun;)V

    move-object/from16 v12, p2

    iput-object v12, v1, LX/05IG;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v4, v1, LX/05IG;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/05IG;->A03:LX/15zg;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/0Xtj;->A01:LX/05IG;

    invoke-virtual {v13}, LX/0cKt;->A01()LX/06ej;

    move-result-object v11

    invoke-static {v11, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v9, LX/0nAA;

    move/from16 v0, v18

    invoke-direct {v9, v0}, LX/0nAA;-><init>(I)V

    new-instance v1, LX/05IJ;

    invoke-direct {v1, v11, v9}, LX/0nad;-><init>(LX/06ej;LX/0Fun;)V

    iput-object v12, v1, LX/05IJ;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v4, v1, LX/05IJ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/05IJ;->A02:LX/15zg;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/0Xtj;->A03:LX/05IJ;

    new-instance v1, LX/0bw0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0bw0;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0bw0;->A01:LX/15zg;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/0Xtj;->A02:LX/0bw0;

    new-instance v1, LX/0bw1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0bw1;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0bw1;->A01:LX/15zg;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/0Xtj;->A04:LX/0bw1;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x810db4000f4e65L

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v4}, LX/0loK;->A00(Lcom/instagram/common/session/UserSession;)LX/06ej;

    move-result-object v9

    invoke-static {v9}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v10, LX/0Xsz;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, LX/0Xsz;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x19

    new-instance v0, LX/0inl;

    invoke-direct {v0, v4, v1}, LX/0inl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v12

    new-instance v0, LX/0etN;

    invoke-direct {v0, v4, v2}, LX/0etN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v1

    new-instance v11, LX/0cGy;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, LX/0cGy;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v11, LX/0cGy;->A01:LX/15zg;

    move-object/from16 v0, v33

    iput-object v0, v11, LX/0cGy;->A02:LX/0zAK;

    iput-object v12, v11, LX/0cGy;->A05:LX/14ze;

    iput-object v1, v11, LX/0cGy;->A04:LX/14ze;

    invoke-static {}, LX/0879;->A0t()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v11, LX/0cGy;->A03:Ljava/util/Set;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0nAE;->A00:LX/0nAE;

    new-instance v1, LX/0Xk7;

    invoke-direct {v1, v9, v0}, LX/0nad;-><init>(LX/06ej;LX/0Fun;)V

    iput-object v8, v1, LX/0Xk7;->A00:Landroid/content/Context;

    iput-object v4, v1, LX/0Xk7;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v11, v1, LX/0Xk7;->A02:LX/0cGy;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/0Xsz;->A03:LX/0Xk7;

    const/4 v1, 0x4

    new-instance v0, LX/0naM;

    invoke-direct {v0, v10, v1}, LX/0naM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/0Xsz;->A01:LX/06ho;

    sget-object v0, LX/0iBD;->A04:Ljava/util/Set;

    const/16 v0, 0x31f

    invoke-static {v10, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v9

    new-instance v1, LX/0iBD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0iBD;->A00:Landroid/content/Context;

    iput-object v11, v1, LX/0iBD;->A01:LX/0cGy;

    invoke-static {v4}, LX/0VQ0;->A00(Lcom/instagram/common/session/UserSession;)LX/0aF6;

    move-result-object v0

    iput-object v0, v1, LX/0iBD;->A02:LX/0aF6;

    invoke-static {v6, v9}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0iBD;->A03:LX/14ze;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/0Xsz;->A02:LX/0iBD;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    new-instance v1, LX/0Xrp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Xrp;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v34

    iput-object v0, v1, LX/0Xrp;->A01:LX/0QG1;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x75

    new-instance v0, LX/0inl;

    invoke-direct {v0, v4, v1}, LX/0inl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v6

    new-instance v1, LX/0XtA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0XtA;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0XtA;->A01:LX/15zg;

    move-object/from16 v0, v33

    iput-object v0, v1, LX/0XtA;->A02:LX/0zAK;

    iput-object v6, v1, LX/0XtA;->A04:LX/14ze;

    new-instance v0, LX/0naa;

    invoke-direct {v0, v1}, LX/0naa;-><init>(LX/0XtA;)V

    iput-object v0, v1, LX/0XtA;->A03:LX/0naa;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v8, p10

    if-eqz p10, :cond_e

    invoke-static {v8}, LX/14ze;->A0A(LX/14ze;)LX/0YD8;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0YD8;->A0K:LX/14ze;

    if-eqz v0, :cond_e

    new-instance v6, LX/0XsA;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/0XsA;->A01:LX/14ze;

    new-instance v1, LX/0na4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0na4;->A01:LX/14ze;

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v1, LX/0na4;->A00:Landroid/graphics/Rect;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0XsA;->A00:LX/06ho;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    move-object/from16 v0, p11

    if-eqz p11, :cond_f

    new-instance v6, LX/0ON5;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0nAz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0nAz;->A00:LX/14ze;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0ON5;->A00:LX/06ho;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    new-instance v6, LX/0ljR;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0ljR;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v6, LX/0ljR;->A02:LX/15zg;

    move-object/from16 v0, p9

    iput-object v0, v6, LX/0ljR;->A06:LX/14ze;

    new-instance v0, LX/0nal;

    invoke-direct {v0}, LX/0nal;-><init>()V

    iput-object v0, v6, LX/0ljR;->A01:LX/10vz;

    new-instance v7, LX/0ocl;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0ocl;->A00:Ljava/util/List;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v6, LX/0ljR;->A05:LX/0ocl;

    invoke-static {v4, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x8106ec0005247bL

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v1, 0x0

    :goto_3
    iput-object v1, v6, LX/0ljR;->A03:LX/0mvz;

    invoke-static {v4, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x8108df0006342dL

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    new-instance v2, LX/0pct;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0pct;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v32

    iput-object v0, v2, LX/0pct;->A02:LX/06lo;

    iput-object v7, v2, LX/0pct;->A03:LX/0ocl;

    iput-object v1, v2, LX/0pct;->A01:LX/0mvz;

    iput-boolean v3, v2, LX/0pct;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v32

    invoke-interface {v0, v2}, LX/06lo;->G4q(LX/0XmN;)V

    sget-object v0, LX/0XmW;->A01:LX/0XmW;

    iput-object v0, v6, LX/0ljR;->A04:LX/0XmW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_10
    sget-object v9, LX/0mvz;->A0L:LX/0loH;

    iget-object v8, v6, LX/0ljR;->A02:LX/15zg;

    invoke-static {v4, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x8306ec000302f5L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v12

    invoke-static {v4, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x8106ec000d2483L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v14

    move-object v10, v4

    move-object v11, v8

    move v13, v3

    move v15, v2

    invoke-virtual/range {v9 .. v15}, LX/0loH;->A03(Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;ZZZ)LX/0mvz;

    move-result-object v1

    goto :goto_3
.end method
