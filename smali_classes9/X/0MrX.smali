.class public final LX/0MrX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0MrE;I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/0MrE;->A04:LX/0Fuu;

    iget-object p0, p0, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/feed/media/Media;

    invoke-static {p0}, LX/0KLx;->A00(Lcom/instagram/feed/media/Media;)LX/0AgB;

    move-result-object p0

    invoke-static {p0, p1}, LX/0MrX;->A01(LX/0AgB;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(LX/0AgB;I)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, p0, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Gwj;LX/0Uer;LX/07ot;LX/06li;LX/14dz;LX/14dz;LX/14dz;)LX/0MrE;
    .locals 34

    const/4 v6, 0x0

    const/4 v3, 0x1

    move-object/from16 v32, p8

    move-object/from16 v0, v32

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v19

    move-object/from16 v1, p6

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/0kZo;

    move-object/from16 v4, p3

    move-object/from16 v33, p7

    move-object/from16 v0, v33

    invoke-direct {v9, v4, v0}, LX/0kZo;-><init>(Lcom/instagram/common/session/UserSession;LX/07ot;)V

    const/4 v2, 0x0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    const-string v21, "feed"

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x8108d6001233d9L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v7, p4

    if-eqz v0, :cond_8

    const/4 v10, 0x0

    :goto_0
    const-string v11, "feed_ad"

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x81057d000019d1L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LX/0Hbg;->A00:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    const-string v8, "0"

    sget-object v1, LX/0MLb;->A00:Ljava/util/HashMap;

    invoke-static {v0}, LX/0Jmh;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v4}, LX/0LiL;->A00(Lcom/instagram/common/session/UserSession;)LX/06ef;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v0, LX/0Ota;->A00:LX/0Ota;

    new-instance v15, LX/0WOf;

    invoke-direct {v15, v1, v0}, LX/0Ouk;-><init>(LX/06ef;LX/0ppL;)V

    move-object/from16 v8, p1

    iput-object v8, v15, LX/0WOf;->A00:Landroid/content/Context;

    iput-object v4, v15, LX/0WOf;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v9, v15, LX/0WOf;->A04:LX/0kZo;

    iput-object v7, v15, LX/0WOf;->A03:LX/0Uiu;

    iput-object v11, v15, LX/0WOf;->A05:Ljava/lang/String;

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v15, LX/0WOf;->A01:LX/01AG;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v14, LX/0me3;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v4, v14, LX/0me3;->A00:Lcom/instagram/common/session/UserSession;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/0LiL;->A00(Lcom/instagram/common/session/UserSession;)LX/06ef;

    move-result-object v1

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/05cG;

    invoke-direct {v0, v2}, LX/05cG;-><init>(I)V

    new-instance v13, LX/0WNc;

    invoke-direct {v13, v1, v0}, LX/0Ouk;-><init>(LX/06ef;LX/0ppL;)V

    iput-object v4, v13, LX/0WNc;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v9, v13, LX/0WNc;->A02:LX/0kZo;

    iput-object v7, v13, LX/0WNc;->A01:LX/0Uiu;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/0QQF;->A00(Lcom/instagram/common/session/UserSession;)LX/0LiL;

    move-result-object v0

    invoke-virtual {v0}, LX/0LiL;->A02()LX/06ef;

    move-result-object v1

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v11, 0x2

    new-instance v0, LX/05cG;

    invoke-direct {v0, v11}, LX/05cG;-><init>(I)V

    new-instance v12, LX/0WNf;

    invoke-direct {v12, v1, v0}, LX/0Ouk;-><init>(LX/06ef;LX/0ppL;)V

    iput-object v4, v12, LX/0WNf;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v9, v12, LX/0WNf;->A02:LX/0kZo;

    iput-object v7, v12, LX/0WNf;->A01:LX/0Uiu;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/0QQF;->A00(Lcom/instagram/common/session/UserSession;)LX/0LiL;

    move-result-object v0

    invoke-virtual {v0}, LX/0LiL;->A02()LX/06ef;

    move-result-object v11

    invoke-static {v11, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/05cG;

    invoke-direct {v0, v3}, LX/05cG;-><init>(I)V

    new-instance v1, LX/0Ftr;

    invoke-direct {v1, v11, v0}, LX/0Ouk;-><init>(LX/06ef;LX/0ppL;)V

    iput-object v4, v1, LX/0Ftr;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0Ftr;->A01:LX/0Uiu;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v20, LX/06ef;->A03:LX/06eg;

    const-string v11, "NonSponsoredProductImpressionEventAction"

    move-object/from16 v0, v20

    invoke-virtual {v0, v11}, LX/06eg;->A02(Ljava/lang/String;)LX/06ef;

    move-result-object v11

    new-instance v0, LX/0FuL;

    invoke-direct {v0, v11}, LX/0Ouk;-><init>(LX/06ef;)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/0IFz;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, LX/0IFz;->A02:LX/0Fu0;

    iput-object v15, v11, LX/0IFz;->A05:LX/0WOf;

    iput-object v14, v11, LX/0IFz;->A06:LX/0me3;

    iput-object v13, v11, LX/0IFz;->A01:LX/0WNc;

    iput-object v12, v11, LX/0IFz;->A04:LX/0WNf;

    iput-object v1, v11, LX/0IFz;->A03:LX/0Ftr;

    iput-object v0, v11, LX/0IFz;->A00:LX/0FuL;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/0LWj;

    invoke-direct {v10}, LX/0LWj;-><init>()V

    const-wide/16 v0, 0x1f4

    new-instance v12, LX/0Hua;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v12, LX/0Hua;->A00:J

    iput-object v10, v12, LX/0Hua;->A02:LX/0LWj;

    new-instance v0, LX/009j;

    invoke-direct {v0, v2}, LX/009j;-><init>(I)V

    iput-object v0, v12, LX/0Hua;->A01:LX/009j;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/0Otr;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, LX/0Otr;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v12, v10, LX/0Otr;->A03:LX/0Hua;

    iput-object v9, v10, LX/0Otr;->A02:LX/0kZo;

    iput-object v7, v10, LX/0Otr;->A01:LX/0Uiu;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Oti;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0Oti;->A00:LX/0Hua;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v13, LX/0Hpx;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v10, v13, LX/0Hpx;->A01:LX/06hj;

    iput-object v1, v13, LX/0Hpx;->A00:LX/06hj;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/0LiL;->A00(Lcom/instagram/common/session/UserSession;)LX/06ef;

    move-result-object v10

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x8102c800080a6eL

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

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

    invoke-virtual {v10, v0, v1}, LX/06ef;->A0B(Ljava/lang/String;Z)V

    sget-object v0, LX/0Otb;->A00:LX/0Otb;

    new-instance v12, LX/0WQP;

    invoke-direct {v12, v10, v0}, LX/0Oum;-><init>(LX/06ef;LX/0ppL;)V

    iput-object v4, v12, LX/0WQP;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v9, v12, LX/0WQP;->A02:LX/0kZo;

    iput-object v7, v12, LX/0WQP;->A01:LX/0Uiu;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/0LiL;->A00(Lcom/instagram/common/session/UserSession;)LX/06ef;

    move-result-object v10

    new-instance v0, LX/05cI;

    invoke-direct {v0, v2, v4, v7}, LX/05cI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0WQO;

    invoke-direct {v1, v10, v0}, LX/0Oum;-><init>(LX/06ef;LX/0ppL;)V

    iput-object v4, v1, LX/0WQO;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0WQO;->A01:LX/0Uiu;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v15, LX/0Hpy;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v12, v15, LX/0Hpy;->A01:LX/0WQP;

    iput-object v1, v15, LX/0Hpy;->A00:LX/0WQO;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Fuj;

    invoke-direct {v1}, LX/0Oue;-><init>()V

    iput-object v9, v1, LX/0Fuj;->A02:LX/0kZo;

    iput-object v7, v1, LX/0Fuj;->A01:LX/0Uiu;

    iput-object v4, v1, LX/0Fuj;->A00:Lcom/instagram/common/session/UserSession;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v14, LX/0HjW;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, LX/0HjW;->A00:LX/06hj;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v18, LX/0Ky9;

    invoke-direct/range {v18 .. v18}, LX/0Ky9;-><init>()V

    invoke-static {v4}, LX/0Ixj;->A00(Lcom/instagram/common/session/UserSession;)LX/0UbZ;

    move-result-object v1

    const/16 v16, 0x7

    new-instance v12, LX/07ik;

    move/from16 v0, v16

    invoke-direct {v12, v1, v0}, LX/07ik;-><init>(Ljava/lang/Object;I)V

    const/16 v17, 0xa

    new-instance v10, LX/07ig;

    move/from16 v0, v17

    invoke-direct {v10, v1, v0}, LX/07ig;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Otq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0Otq;->A00:Ljava/lang/String;

    iput-object v12, v1, LX/0Otq;->A02:LX/17zO;

    iput-object v10, v1, LX/0Otq;->A01:LX/10AB;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/0Fwf;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, LX/0Fwf;->A05:LX/0IFz;

    iput-object v13, v10, LX/0Fwf;->A06:LX/0Hpx;

    iput-object v15, v10, LX/0Fwf;->A07:LX/0Hpy;

    iput-object v14, v10, LX/0Fwf;->A02:LX/0HjW;

    move-object/from16 v0, v18

    iput-object v0, v10, LX/0Fwf;->A03:LX/0Ky9;

    iput-object v7, v10, LX/0Fwf;->A01:LX/0Uiu;

    iput-object v1, v10, LX/0Fwf;->A04:LX/0Otq;

    iput-object v4, v10, LX/0Fwf;->A00:Lcom/instagram/common/session/UserSession;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v7}, LX/0Uiu;->E6z()Z

    move-result v0

    move-object/from16 v18, p5

    if-eqz v0, :cond_3

    sget-object v0, LX/0Md5;->A00:LX/0Md5;

    invoke-virtual {v0, v8, v4}, LX/0Md5;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0OrA;

    move-result-object v1

    invoke-static {v4}, LX/0JJn;->A00(Lcom/instagram/common/session/UserSession;)LX/0bBF;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v11, LX/0LSf;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, LX/0LSf;->A09:Landroid/content/Context;

    iput-object v4, v11, LX/0LSf;->A0A:Lcom/instagram/common/session/UserSession;

    iput-object v7, v11, LX/0LSf;->A0C:LX/0Uiu;

    iput-object v1, v11, LX/0LSf;->A0E:LX/0OrA;

    iput-object v0, v11, LX/0LSf;->A0B:LX/0bBF;

    move-object/from16 v0, v18

    iput-object v0, v11, LX/0LSf;->A0D:LX/0Gwj;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v11, LX/0LSf;->A0F:Ljava/util/HashMap;

    invoke-static {v8}, LX/020P;->A03(Landroid/content/Context;)I

    move-result v0

    iput v0, v11, LX/0LSf;->A07:I

    invoke-static {v8}, LX/0138;->A0J(Landroid/content/Context;)I

    move-result v0

    iput v0, v11, LX/0LSf;->A01:I

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070095

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v11, LX/0LSf;->A08:I

    invoke-static {v8}, LX/0138;->A0G(Landroid/content/Context;)I

    move-result v0

    iput v0, v11, LX/0LSf;->A04:I

    const v0, 0x200cc

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v8}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v11, LX/0LSf;->A05:I

    invoke-static {v8}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v11, LX/0LSf;->A06:I

    invoke-static {v8}, LX/06fw;->A0E(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    iput v0, v11, LX/0LSf;->A00:F

    invoke-static {v8}, LX/0138;->A0C(Landroid/content/Context;)I

    move-result v0

    iput v0, v11, LX/0LSf;->A03:I

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    iput-boolean v0, v11, LX/0LSf;->A0G:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/0HuQ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, LX/0HuQ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v10, LX/0HuQ;->A01:LX/0Uiu;

    iput-object v9, v10, LX/0HuQ;->A02:LX/0kZo;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Ouj;

    invoke-direct {v1}, LX/0Ouj;-><init>()V

    iput-object v10, v1, LX/0Ouj;->A02:LX/0HuQ;

    iput-object v11, v1, LX/0Ouj;->A03:LX/0LSf;

    iput-boolean v3, v1, LX/0Ouj;->A08:Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0Ouj;->A07:Ljava/util/List;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v1, LX/0Ouj;->A00:Landroid/graphics/Rect;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v1, LX/0Ouj;->A01:Landroid/graphics/Rect;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/0HjV;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0HjV;->A00:LX/0Ouj;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Fvw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0Fvw;->A01:LX/0HjV;

    iput-object v7, v1, LX/0Fvw;->A00:LX/0Uiu;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v8, v4}, LX/0QIC;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/07yp;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v11, LX/0Fwg;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, LX/0Fwg;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v11, LX/0Fwg;->A05:LX/0Uiu;

    iput-object v9, v11, LX/0Fwg;->A08:LX/0kZo;

    iput-object v12, v11, LX/0Fwg;->A07:LX/07yp;

    invoke-static {v4}, LX/0LiL;->A00(Lcom/instagram/common/session/UserSession;)LX/06ef;

    move-result-object v0

    iput-object v0, v11, LX/0Fwg;->A00:LX/06ef;

    invoke-static {v0}, LX/0Lw1;->A00(LX/06ef;)LX/0Igg;

    move-result-object v0

    iput-object v0, v11, LX/0Fwg;->A02:LX/0Igg;

    new-instance v14, LX/0Pwq;

    invoke-direct {v14, v4}, LX/0Pwq;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v14, v11, LX/0Fwg;->A06:LX/0pob;

    iget-object v13, v11, LX/0Fwg;->A02:LX/0Igg;

    const-wide/32 v0, 0xea60

    invoke-static {v13}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v10, LX/0myo;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, LX/0myo;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v10, LX/0myo;->A03:LX/0Uiu;

    iput-object v9, v10, LX/0myo;->A07:LX/0kZo;

    iput-object v12, v10, LX/0myo;->A06:LX/07yp;

    move-object/from16 v9, v33

    iput-object v9, v10, LX/0myo;->A05:LX/07ot;

    iput-object v14, v10, LX/0myo;->A04:LX/0pob;

    iput-wide v0, v10, LX/0myo;->A00:J

    iput-object v13, v10, LX/0myo;->A02:LX/0Igg;

    const/16 v1, 0xb

    new-instance v0, LX/0zfm;

    invoke-direct {v0, v10, v1}, LX/0zfm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v10, LX/0myo;->A09:LX/14dz;

    new-instance v1, LX/0zfm;

    move/from16 v0, v17

    invoke-direct {v1, v10, v0}, LX/0zfm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v10, LX/0myo;->A08:LX/14dz;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0myn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0myn;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v0, LX/0myn;->A01:LX/0Uiu;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v15, LX/0myx;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v12, v15, LX/0myx;->A02:LX/07yp;

    iput-object v4, v15, LX/0myx;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v15, LX/0myx;->A01:LX/0Uiu;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/0PYG;->A00(Lcom/instagram/common/session/UserSession;)LX/0mUb;

    move-result-object v14

    const/16 v1, 0x2a

    new-instance v13, LX/0pFa;

    invoke-direct {v13, v1}, LX/0pFa;-><init>(I)V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0ayc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    new-instance v17, LX/0Pwp;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x87

    new-instance v9, LX/0otM;

    invoke-direct {v9, v1}, LX/0otM;-><init>(I)V

    invoke-static {v14}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0Ouc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Ouc;->A01:LX/0Uiu;

    iput-object v4, v1, LX/0Ouc;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v12, v1, LX/0Ouc;->A05:Ljava/lang/String;

    iput-object v14, v1, LX/0Ouc;->A02:LX/0mUb;

    iput-object v0, v1, LX/0Ouc;->A03:LX/0Uau;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0Ouc;->A04:LX/0Ua0;

    iput-object v9, v1, LX/0Ouc;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v13, v1, LX/0Ouc;->A07:LX/10AB;

    iput-boolean v3, v1, LX/0Ouc;->A08:Z

    iput-boolean v2, v1, LX/0Ouc;->A09:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v11, LX/0Fwg;->A04:LX/06hj;

    const/16 v0, 0x108

    invoke-static {v0}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v0

    new-instance v1, LX/0Ouc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Ouc;->A01:LX/0Uiu;

    iput-object v4, v1, LX/0Ouc;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v12, v1, LX/0Ouc;->A05:Ljava/lang/String;

    iput-object v14, v1, LX/0Ouc;->A02:LX/0mUb;

    iput-object v10, v1, LX/0Ouc;->A03:LX/0Uau;

    iput-object v15, v1, LX/0Ouc;->A04:LX/0Ua0;

    iput-object v0, v1, LX/0Ouc;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v13, v1, LX/0Ouc;->A07:LX/10AB;

    iput-boolean v2, v1, LX/0Ouc;->A08:Z

    iput-boolean v3, v1, LX/0Ouc;->A09:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v11, LX/0Fwg;->A03:LX/06hj;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/0Fwh;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/0Fwh;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v9, LX/0Fwh;->A01:LX/0Uiu;

    move-object/from16 v0, v33

    iput-object v0, v9, LX/0Fwh;->A02:LX/07ot;

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x81033f00010d1eL

    invoke-static {v10, v0, v1}, LX/0127;->A1T(Ljava/lang/Object;J)V

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    sget-object v17, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8115d4001777fbL

    move-object/from16 v10, v17

    invoke-static {v10, v11, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v11

    const/16 v1, 0x10

    new-instance v0, LX/0irn;

    invoke-direct {v0, v9, v1}, LX/0irn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v9, LX/0Fwh;->A0A:LX/14dz;

    invoke-static {v4}, LX/02nx;->A00(LX/08fd;)LX/02oa;

    move-result-object v1

    new-instance v10, LX/0jCO;

    move-object/from16 v0, v33

    invoke-direct {v10, v1, v0, v6, v2}, LX/0jCO;-><init>(LX/02ob;LX/07ot;Lkotlin/jvm/functions/Function1;Z)V

    iput-object v10, v9, LX/0Fwh;->A04:LX/0jCO;

    invoke-static {v8, v4}, LX/0QIC;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/07yp;

    move-result-object v12

    iput-object v12, v9, LX/0Fwh;->A03:LX/07yp;

    new-instance v1, LX/0Oth;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0Oth;->A00:LX/0jCO;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/0Fwh;->A08:LX/0Oth;

    invoke-static {v7, v3}, LX/01T4;->A14(LX/06ey;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_timeline"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x81168600007a0dL

    invoke-static {v13, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x13

    new-instance v13, LX/0zfm;

    invoke-direct {v13, v4, v0}, LX/0zfm;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x7c

    new-instance v0, LX/0zaz;

    invoke-direct {v0, v1}, LX/0zaz;-><init>(I)V

    new-instance v1, LX/0ZXO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ZXO;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v13}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0ZXO;->A00:LX/14dz;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    const-string v0, "instagram_organic_carousel_vpvd_imp"

    invoke-static {v12, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v14, LX/0nPD;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v7, v14, LX/0nPD;->A01:LX/0Uiu;

    iput-object v12, v14, LX/0nPD;->A04:LX/07yp;

    iput-object v0, v14, LX/0nPD;->A05:Ljava/lang/String;

    iput-object v4, v14, LX/0nPD;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v33

    iput-object v0, v14, LX/0nPD;->A03:LX/07ot;

    iput-object v6, v14, LX/0nPD;->A02:Lcom/instagram/search/common/analytics/SearchContext;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v13, LX/0mh4;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v14, v13, LX/0mh4;->A00:LX/0pkJ;

    iput-boolean v11, v13, LX/0mh4;->A03:Z

    iput-object v1, v13, LX/0mh4;->A02:LX/0ZXO;

    iput-object v10, v13, LX/0mh4;->A01:LX/0jCO;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v9, LX/0Fwh;->A07:LX/0mh4;

    const-string v26, "instagram_ad_vpvd_imp"

    new-instance v14, LX/0nPF;

    move-object/from16 v21, v14

    move-object/from16 v22, v4

    move-object/from16 v23, v7

    move-object/from16 v24, v33

    move-object/from16 v25, v12

    invoke-direct/range {v21 .. v26}, LX/0nPF;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/07ot;LX/07yp;Ljava/lang/String;)V

    sget-object v13, LX/0oTa;->A00:LX/0oTa;

    const-class v0, LX/0co7;

    invoke-static {v13}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v0, v13}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v15

    const/16 v13, 0x20

    new-instance v0, LX/0Sbn;

    invoke-direct {v0, v15, v13}, LX/0Sbn;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0mg1;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v14, v13, LX/0mg1;->A00:LX/0pkJ;

    iput-object v1, v13, LX/0mg1;->A02:LX/0ZXO;

    iput-object v0, v13, LX/0mg1;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v10, v13, LX/0mg1;->A01:LX/0jCO;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v9, LX/0Fwh;->A09:LX/0mg1;

    const-string v0, "instagram_ad_carousel_vpvd_imp"

    new-instance v13, LX/0nPD;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v7, v13, LX/0nPD;->A01:LX/0Uiu;

    iput-object v12, v13, LX/0nPD;->A04:LX/07yp;

    iput-object v0, v13, LX/0nPD;->A05:Ljava/lang/String;

    iput-object v4, v13, LX/0nPD;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v33

    iput-object v0, v13, LX/0nPD;->A03:LX/07ot;

    iput-object v6, v13, LX/0nPD;->A02:Lcom/instagram/search/common/analytics/SearchContext;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/0mh4;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v13, v12, LX/0mh4;->A00:LX/0pkJ;

    iput-boolean v11, v12, LX/0mh4;->A03:Z

    iput-object v1, v12, LX/0mh4;->A02:LX/0ZXO;

    iput-object v10, v12, LX/0mh4;->A01:LX/0jCO;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v9, LX/0Fwh;->A06:LX/0mh4;

    new-instance v1, LX/05cN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/05cN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/05cN;->A01:Ljava/util/Map;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/0Fwh;->A05:LX/05cN;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/0FwA;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, LX/0FwA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x10e0001

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v12

    new-instance v9, LX/0kuo;

    move-object/from16 v0, v33

    invoke-direct {v9, v6, v4, v7, v0}, LX/0kuo;-><init>(LX/0I1x;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/07ot;)V

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x810153000404a1L

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v14

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x810153000304a0L

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v13

    if-nez v14, :cond_4

    const/4 v11, 0x0

    if-nez v13, :cond_5

    :cond_4
    const/4 v11, 0x1

    :cond_5
    iput-boolean v11, v10, LX/0FwA;->A03:Z

    int-to-long v11, v12

    invoke-static {v7, v4}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v14

    new-instance v13, LX/0Fuh;

    invoke-direct {v13, v11, v12}, LX/0Oud;-><init>(J)V

    iput-object v9, v13, LX/0Fuh;->A00:LX/0kuo;

    iput-object v14, v13, LX/0Fuh;->A01:LX/06ep;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v11

    iput-object v11, v13, LX/0Fuh;->A02:Ljava/util/Set;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v10, LX/0FwA;->A02:LX/0Fuh;

    iget-object v11, v10, LX/0FwA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    move-object/from16 v11, v17

    invoke-static {v11, v12, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/0PYG;->A00(Lcom/instagram/common/session/UserSession;)LX/0mUb;

    move-result-object v26

    const/16 v0, 0x107

    invoke-static {v0}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v1

    invoke-static/range {v26 .. v26}, LX/0996;->A0d(Ljava/lang/Object;)V

    const-string v0, "preview_feed_comment_impression"

    new-instance v11, LX/0cdE;

    invoke-direct {v11, v0, v4}, LX/0cdE;-><init>(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v11}, LX/06eg;->A01(LX/0cdE;)LX/06ef;

    move-result-object v22

    const/16 v27, 0x7f0

    const-wide/16 v28, 0x0

    new-instance v0, LX/0FxA;

    move-object/from16 v21, v0

    move-object/from16 v23, v4

    move-object/from16 v24, v6

    move-object/from16 v25, v7

    move/from16 v30, v2

    move/from16 v31, v2

    invoke-direct/range {v21 .. v31}, LX/0WgJ;-><init>(LX/06ef;Lcom/instagram/common/session/UserSession;LX/0ppL;LX/0Uiu;LX/0mUb;IJZZ)V

    iput-object v9, v0, LX/0FxA;->A00:LX/0kuo;

    iput-object v1, v0, LX/0FxA;->A01:Lkotlin/jvm/functions/Function1;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v10, LX/0FwA;->A01:LX/0FxA;

    :cond_6
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/0Fvt;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LX/0LiL;->A00(Lcom/instagram/common/session/UserSession;)LX/06ef;

    move-result-object v1

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0Ftq;

    invoke-direct {v0, v1}, LX/0Ouk;-><init>(LX/06ef;)V

    iput-object v0, v9, LX/0Fvt;->A00:LX/0Ftq;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/0Fvx;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LX/0LiL;->A00(Lcom/instagram/common/session/UserSession;)LX/06ef;

    move-result-object v9

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0Osz;->A00:LX/0Osz;

    new-instance v1, LX/0Fub;

    invoke-direct {v1, v9, v0}, LX/0Ouk;-><init>(LX/06ef;LX/0ppL;)V

    iput-object v4, v1, LX/0Fub;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0Fub;->A01:LX/0Uiu;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/0Fvx;->A01:LX/0Fub;

    const/4 v9, 0x5

    new-instance v0, LX/0Oty;

    invoke-direct {v0, v10, v9}, LX/0Oty;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/0Fvx;->A00:LX/06hj;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/0Fvs;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0Otm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Otm;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0Otm;->A01:LX/0Uiu;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/0Fvs;->A00:LX/0Otm;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v19

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const v0, 0xc012

    goto :goto_2

    :cond_7
    move-object v1, v6

    goto/16 :goto_1

    :cond_8
    invoke-static {v4}, LX/0LiL;->A00(Lcom/instagram/common/session/UserSession;)LX/06ef;

    move-result-object v8

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x8102c800080a6eL

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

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

    invoke-virtual {v8, v0, v1}, LX/06ef;->A0B(Ljava/lang/String;Z)V

    sget-object v0, LX/0OtA;->A00:LX/0OtA;

    new-instance v10, LX/0Fu0;

    invoke-direct {v10, v8, v0}, LX/0Ouk;-><init>(LX/06ef;LX/0ppL;)V

    iput-object v4, v10, LX/0Fu0;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v9, v10, LX/0Fu0;->A02:LX/0kZo;

    iput-object v7, v10, LX/0Fu0;->A01:LX/0Uiu;

    move-object/from16 v0, v21

    iput-object v0, v10, LX/0Fu0;->A03:Ljava/lang/String;

    const v0, 0x44061

    invoke-static {v0}, LX/0VHO;->A01(I)LX/0E4q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-static {v4, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IUo;

    sget-object v0, LX/0G3V;->A1g:LX/0G3V;

    invoke-virtual {v1, v0}, LX/0IUo;->A00(LX/0G3V;)Z

    move-result v0

    if-eqz v0, :cond_b
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v10, LX/0Fvz;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1a0

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0cdE;

    invoke-direct {v1, v0, v4}, LX/0cdE;-><init>(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, LX/06eg;->A01(LX/0cdE;)LX/06ef;

    move-result-object v0

    new-instance v11, LX/0Fts;

    invoke-direct {v11, v0}, LX/0Ouk;-><init>(LX/06ef;)V

    iput-object v4, v11, LX/0Fts;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xe

    new-instance v0, LX/0Shc;

    invoke-direct {v0, v11, v1}, LX/0Shc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v11, LX/0Fts;->A01:LX/14dz;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v10, LX/0Fvz;->A01:LX/0Fts;

    const/4 v1, 0x6

    new-instance v0, LX/0Oty;

    invoke-direct {v0, v10, v1}, LX/0Oty;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/0Fvz;->A00:LX/06hj;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :catch_0
    :cond_b
    invoke-interface {v7}, LX/0Uiu;->E6z()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x8101ff000106f3L

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v10, LX/0Fwi;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, LX/0Fwi;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0L3c;

    invoke-direct {v1, v4}, LX/0XDA;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v4, v1, LX/0L3c;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0L3c;->A02:LX/0Uiu;

    sget-object v0, LX/06eo;->A06:LX/06eo;

    invoke-static {v7, v0, v4}, LX/06en;->A00(LX/06ey;LX/06eo;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v1, LX/0L3c;->A00:LX/06ep;

    const/16 v0, 0x30

    invoke-static {v1, v0}, LX/01ZX;->A13(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0L3c;->A03:LX/14dz;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/0Fwi;->A0B:LX/0XDA;

    new-instance v12, LX/0Fye;

    invoke-direct {v12, v4}, LX/0XDA;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v11, LX/0uA3;->A00:LX/0uA3;

    const/16 v0, 0x8

    new-instance v1, LX/0itm;

    invoke-direct {v1, v12, v0}, LX/0itm;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Mg5;

    invoke-direct {v0, v4, v11, v1}, LX/0Mg5;-><init>(Lcom/instagram/common/session/UserSession;Ljava/util/Set;Lkotlin/jvm/functions/Function3;)V

    iput-object v0, v12, LX/0Fye;->A00:LX/0Mg5;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v10, LX/0Fwi;->A09:LX/0XDA;

    new-instance v0, LX/0Fya;

    invoke-direct {v0, v4}, LX/0XDA;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v10, LX/0Fwi;->A0C:LX/0XDA;

    new-instance v0, LX/0FyY;

    invoke-direct {v0, v4}, LX/0XDA;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v10, LX/0Fwi;->A0D:LX/0XDA;

    new-instance v0, LX/0FyY;

    invoke-direct {v0, v4}, LX/0XDA;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v10, LX/0Fwi;->A0A:LX/0XDA;

    new-instance v12, LX/0Fyd;

    invoke-direct {v12, v4}, LX/0XDA;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/0itm;

    move/from16 v0, v16

    invoke-direct {v1, v12, v0}, LX/0itm;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Mg5;

    invoke-direct {v0, v4, v11, v1}, LX/0Mg5;-><init>(Lcom/instagram/common/session/UserSession;Ljava/util/Set;Lkotlin/jvm/functions/Function3;)V

    iput-object v0, v12, LX/0Fyd;->A00:LX/0Mg5;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v10, LX/0Fwi;->A08:LX/0XDA;

    new-instance v0, LX/0FyW;

    invoke-direct {v0, v4}, LX/0XDA;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v10, LX/0Fwi;->A02:LX/0XDA;

    new-instance v0, LX/0FyY;

    invoke-direct {v0, v4}, LX/0XDA;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v10, LX/0Fwi;->A06:LX/0XDA;

    new-instance v0, LX/0Fyg;

    invoke-direct {v0, v4}, LX/0XDA;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v10, LX/0Fwi;->A07:LX/0XDA;

    new-instance v12, LX/0Fyb;

    invoke-direct {v12, v4}, LX/0XDA;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/0itm;

    invoke-direct {v1, v12, v9}, LX/0itm;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Mg5;

    invoke-direct {v0, v4, v11, v1}, LX/0Mg5;-><init>(Lcom/instagram/common/session/UserSession;Ljava/util/Set;Lkotlin/jvm/functions/Function3;)V

    iput-object v0, v12, LX/0Fyb;->A00:LX/0Mg5;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v10, LX/0Fwi;->A03:LX/0XDA;

    new-instance v0, LX/0FyU;

    invoke-direct {v0, v4}, LX/0XDA;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v10, LX/0Fwi;->A05:LX/0XDA;

    new-instance v1, LX/0Fyf;

    invoke-direct {v1, v4}, LX/0XDA;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0Fyf;->A01:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0Fyf;->A00:Ljava/util/Set;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/0Fwi;->A04:LX/0XDA;

    new-instance v9, LX/0Fyc;

    invoke-direct {v9, v4}, LX/0XDA;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v0, 0x6

    new-instance v1, LX/0itm;

    invoke-direct {v1, v9, v0}, LX/0itm;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Mg5;

    invoke-direct {v0, v4, v11, v1}, LX/0Mg5;-><init>(Lcom/instagram/common/session/UserSession;Ljava/util/Set;Lkotlin/jvm/functions/Function3;)V

    iput-object v0, v9, LX/0Fyc;->A00:LX/0Mg5;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v10, LX/0Fwi;->A01:LX/0XDA;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    new-instance v10, LX/0Fwe;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, LX/0Fwe;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v10, LX/0Fwe;->A00:Landroid/content/Context;

    iput-object v7, v10, LX/0Fwe;->A02:LX/0Uiu;

    new-instance v9, LX/0Ld3;

    invoke-direct {v9}, LX/0Ld3;-><init>()V

    iput-object v9, v10, LX/0Fwe;->A04:LX/0Ld3;

    new-instance v1, LX/0Ott;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0Ott;->A00:Landroid/content/Context;

    iput-object v4, v1, LX/0Ott;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0Ott;->A02:LX/0Uiu;

    iput-object v9, v1, LX/0Ott;->A03:LX/0Ld3;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/0Fwe;->A05:LX/0Ott;

    new-instance v1, LX/0Ots;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0Ots;->A00:Landroid/content/Context;

    iput-object v4, v1, LX/0Ots;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0Ots;->A02:LX/0Uiu;

    iput-object v9, v1, LX/0Ots;->A03:LX/0Ld3;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/0Fwe;->A03:LX/0Ots;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/0Fwb;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LX/0QQF;->A00(Lcom/instagram/common/session/UserSession;)LX/0LiL;

    move-result-object v10

    iput-object v10, v9, LX/0Fwb;->A00:LX/0LiL;

    invoke-virtual {v10}, LX/0LiL;->A01()LX/06ef;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0Ftu;

    invoke-direct {v1, v0}, LX/0Ouk;-><init>(LX/06ef;)V

    iput-object v4, v1, LX/0Ftu;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0Ftu;->A01:LX/0Uiu;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/0Fwb;->A03:LX/0Ftu;

    invoke-virtual {v10}, LX/0LiL;->A02()LX/06ef;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0Ftu;

    invoke-direct {v1, v0}, LX/0Ouk;-><init>(LX/06ef;)V

    iput-object v4, v1, LX/0Ftu;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0Ftu;->A01:LX/0Uiu;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/0Fwb;->A04:LX/0Ftu;

    invoke-virtual {v10}, LX/0LiL;->A01()LX/06ef;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0Ftt;

    invoke-direct {v1, v0}, LX/0Ouk;-><init>(LX/06ef;)V

    iput-object v4, v1, LX/0Ftt;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0Ftt;->A01:LX/0Uiu;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/0Fwb;->A01:LX/0Ftt;

    invoke-virtual {v10}, LX/0LiL;->A02()LX/06ef;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0Ftt;

    invoke-direct {v1, v0}, LX/0Ouk;-><init>(LX/06ef;)V

    iput-object v4, v1, LX/0Ftt;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0Ftt;->A01:LX/0Uiu;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/0Fwb;->A02:LX/0Ftt;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/0Fwd;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LX/0QQF;->A00(Lcom/instagram/common/session/UserSession;)LX/0LiL;

    move-result-object v10

    iput-object v10, v9, LX/0Fwd;->A00:LX/0LiL;

    invoke-virtual {v10}, LX/0LiL;->A01()LX/06ef;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0Ftw;

    invoke-direct {v1, v0}, LX/0Ouk;-><init>(LX/06ef;)V

    iput-object v4, v1, LX/0Ftw;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0Ftw;->A01:LX/0Uiu;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/0Fwd;->A03:LX/0Ftw;

    invoke-virtual {v10}, LX/0LiL;->A02()LX/06ef;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0Ftw;

    invoke-direct {v1, v0}, LX/0Ouk;-><init>(LX/06ef;)V

    iput-object v4, v1, LX/0Ftw;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0Ftw;->A01:LX/0Uiu;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/0Fwd;->A04:LX/0Ftw;

    invoke-virtual {v10}, LX/0LiL;->A01()LX/06ef;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0Ftv;

    invoke-direct {v1, v0}, LX/0Ouk;-><init>(LX/06ef;)V

    iput-object v4, v1, LX/0Ftv;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0Ftv;->A01:LX/0Uiu;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/0Fwd;->A01:LX/0Ftv;

    invoke-virtual {v10}, LX/0LiL;->A02()LX/06ef;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0Ftv;

    invoke-direct {v1, v0}, LX/0Ouk;-><init>(LX/06ef;)V

    iput-object v4, v1, LX/0Ftv;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0Ftv;->A01:LX/0Uiu;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/0Fwd;->A02:LX/0Ftv;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/0Fwc;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, LX/0Fwc;->A00:LX/0Uiu;

    invoke-static {v4}, LX/0QQF;->A00(Lcom/instagram/common/session/UserSession;)LX/0LiL;

    move-result-object v11

    invoke-virtual {v11}, LX/0LiL;->A01()LX/06ef;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v0, LX/0Otc;->A00:LX/0Otc;

    new-instance v1, LX/0Fud;

    invoke-direct {v1, v10, v0}, LX/0Ouk;-><init>(LX/06ef;LX/0ppL;)V

    move-object/from16 v12, p2

    iput-object v12, v1, LX/0Fud;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v4, v1, LX/0Fud;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0Fud;->A03:LX/0Uiu;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/0Fwc;->A01:LX/0Fud;

    invoke-virtual {v11}, LX/0LiL;->A02()LX/06ef;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-instance v0, LX/05cG;

    invoke-direct {v0, v1}, LX/05cG;-><init>(I)V

    new-instance v1, LX/0Fue;

    invoke-direct {v1, v10, v0}, LX/0Ouk;-><init>(LX/06ef;LX/0ppL;)V

    iput-object v12, v1, LX/0Fue;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v4, v1, LX/0Fue;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0Fue;->A02:LX/0Uiu;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/0Fwc;->A03:LX/0Fue;

    new-instance v1, LX/0Otn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Otn;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0Otn;->A01:LX/0Uiu;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/0Fwc;->A02:LX/0Otn;

    new-instance v1, LX/0Oto;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Oto;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0Oto;->A01:LX/0Uiu;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/0Fwc;->A04:LX/0Oto;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0Fvv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Fvv;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Oty;

    invoke-direct {v0, v1, v3}, LX/0Oty;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0Fvv;->A01:LX/06hj;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x810d9c000f4da6L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v4}, LX/0LiL;->A00(Lcom/instagram/common/session/UserSession;)LX/06ef;

    move-result-object v9

    const/4 v0, 0x4

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/0FwQ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, LX/0FwQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/0Ssz;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v12

    new-instance v0, LX/0ipn;

    invoke-direct {v0, v4, v3}, LX/0ipn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    new-instance v11, LX/0Ids;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, LX/0Ids;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v11, LX/0Ids;->A01:LX/0Uiu;

    move-object/from16 v0, v33

    iput-object v0, v11, LX/0Ids;->A02:LX/07ot;

    iput-object v12, v11, LX/0Ids;->A05:LX/14dz;

    iput-object v1, v11, LX/0Ids;->A04:LX/14dz;

    invoke-static {}, LX/00C1;->A10()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v11, LX/0Ids;->A03:Ljava/util/Set;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0Osx;->A00:LX/0Osx;

    new-instance v1, LX/0Fty;

    invoke-direct {v1, v9, v0}, LX/0Ouk;-><init>(LX/06ef;LX/0ppL;)V

    iput-object v8, v1, LX/0Fty;->A00:Landroid/content/Context;

    iput-object v4, v1, LX/0Fty;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v11, v1, LX/0Fty;->A02:LX/0Ids;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/0FwQ;->A03:LX/0Fty;

    new-instance v1, LX/0Oty;

    move/from16 v0, v16

    invoke-direct {v1, v10, v0}, LX/0Oty;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v10, LX/0FwQ;->A01:LX/06hj;

    sget-object v0, LX/0LKk;->A04:Ljava/util/Set;

    const/16 v0, 0x359

    invoke-static {v10, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v9

    new-instance v1, LX/0LKk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0LKk;->A00:Landroid/content/Context;

    iput-object v11, v1, LX/0LKk;->A01:LX/0Ids;

    invoke-static {v4}, LX/0bFO;->A00(Lcom/instagram/common/session/UserSession;)LX/0nJG;

    move-result-object v0

    iput-object v0, v1, LX/0LKk;->A02:LX/0nJG;

    invoke-static {v6, v9}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0LKk;->A03:LX/14dz;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/0FwQ;->A02:LX/0LKk;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    new-instance v1, LX/0Fvy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Fvy;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0Fvy;->A01:LX/0Gwj;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x30

    invoke-static {v4, v0}, LX/0Ssz;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v6

    new-instance v1, LX/0Fwa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Fwa;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0Fwa;->A01:LX/0Uiu;

    move-object/from16 v0, v33

    iput-object v0, v1, LX/0Fwa;->A02:LX/07ot;

    iput-object v6, v1, LX/0Fwa;->A04:LX/14dz;

    new-instance v0, LX/0Oug;

    invoke-direct {v0, v1}, LX/0Oug;-><init>(LX/0Fwa;)V

    iput-object v0, v1, LX/0Fwa;->A03:LX/0Oug;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v8, p10

    if-eqz p10, :cond_e

    invoke-static {v8}, LX/01K6;->A0q(LX/14dz;)LX/0Fxe;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0Fxe;->A0L:LX/14dz;

    if-eqz v0, :cond_e

    new-instance v6, LX/0Fw2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/0Fw2;->A01:LX/14dz;

    new-instance v1, LX/0Otp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0Otp;->A01:LX/14dz;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v1, LX/0Otp;->A00:Landroid/graphics/Rect;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0Fw2;->A00:LX/06hj;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    move-object/from16 v0, p11

    if-eqz p11, :cond_f

    new-instance v6, LX/0Fvu;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0Otj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Otj;->A00:LX/14dz;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0Fvu;->A00:LX/06hj;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    new-instance v6, LX/0MrE;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0MrE;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v6, LX/0MrE;->A02:LX/0Uiu;

    move-object/from16 v0, p9

    iput-object v0, v6, LX/0MrE;->A06:LX/14dz;

    new-instance v0, LX/0mi2;

    invoke-direct {v0}, LX/0mi2;-><init>()V

    iput-object v0, v6, LX/0MrE;->A01:LX/0UAJ;

    new-instance v7, LX/0Ptr;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0Ptr;->A00:Ljava/util/List;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v6, LX/0MrE;->A05:LX/0Ptr;

    invoke-static {v4, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8106e200052428L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v1, 0x0

    :goto_3
    iput-object v1, v6, LX/0MrE;->A03:LX/0mVd;

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x8108d6000633ceL

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    new-instance v2, LX/0Qjc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0Qjc;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v32

    iput-object v0, v2, LX/0Qjc;->A02:LX/06li;

    iput-object v7, v2, LX/0Qjc;->A03:LX/0Ptr;

    iput-object v1, v2, LX/0Qjc;->A01:LX/0mVd;

    iput-boolean v3, v2, LX/0Qjc;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v32

    invoke-interface {v0, v2}, LX/06li;->FqC(LX/0mkO;)V

    sget-object v0, LX/0Fuu;->A01:LX/0Fuu;

    iput-object v0, v6, LX/0MrE;->A04:LX/0Fuu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_10
    sget-object v9, LX/0mVd;->A0L:LX/0kIo;

    iget-object v8, v6, LX/0MrE;->A02:LX/0Uiu;

    invoke-static {v4, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8306e2000302e9L

    invoke-static {v5, v0, v1}, LX/01I3;->A0p(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v12

    invoke-static {v4, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8106e2000d2430L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v14

    move-object v10, v4

    move-object v11, v8

    move v13, v3

    move v15, v2

    invoke-virtual/range {v9 .. v15}, LX/0kIo;->A02(Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;ZZZ)LX/0mVd;

    move-result-object v1

    goto :goto_3
.end method
