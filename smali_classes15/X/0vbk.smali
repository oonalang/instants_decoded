.class public final LX/0vbk;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0vbk;->$t:I

    .line 268435457
    .line 268435458
    iput-object p6, p0, LX/0vbk;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0vbk;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0vbk;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p5, p0, LX/0vbk;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p4, p0, LX/0vbk;->A03:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x0

    .line 268435469
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput p6, p0, LX/0vbk;->$t:I

    const/16 v0, 0x8

    if-eq p6, v0, :cond_1

    const/16 v0, 0x9

    iput-object p1, p0, LX/0vbk;->A02:Ljava/lang/Object;

    if-eq p6, v0, :cond_0

    iput-object p2, p0, LX/0vbk;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0vbk;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0vbk;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0vbk;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0vbk;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0vbk;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0vbk;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0vbk;->A04:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object p2, p0, LX/0vbk;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0vbk;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0vbk;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0vbk;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0vbk;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v1, p0, LX/0vbk;->$t:I

    packed-switch v1, :pswitch_data_0

    :cond_0
    const/4 v5, 0x0

    :cond_1
    return-object v5

    :pswitch_0
    iget-object v1, p0, LX/0vbk;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Vnh;

    iget-object v2, v1, LX/0Vnh;->A03:LX/0bHP;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0vbk;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    iget-object v1, p0, LX/0vbk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Th8;

    iget-object v8, p0, LX/0vbk;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/model/reels/ReelItem;

    iget-object v11, p0, LX/0vbk;->A02:Ljava/lang/Object;

    check-cast v11, LX/09eg;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Th8;->A03:LX/0S1s;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v4, v2, LX/0bHP;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v12, v2, LX/0bHP;->A00:LX/06fb;

    iget-object v10, v0, LX/0S1s;->A00:LX/0TKu;

    iget-object v9, v0, LX/0S1s;->A01:LX/0S1u;

    const/16 v0, 0x46e

    new-instance v6, LX/0ink;

    invoke-direct {v6, v1, v0}, LX/0ink;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0bHP;->A02:LX/0ydn;

    invoke-static {v3}, LX/0YFo;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, LX/06js;

    if-eqz v0, :cond_5

    check-cast v1, LX/06js;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/06js;->Ds6()LX/06is;

    move-result-object v7

    :goto_0
    invoke-static {v4, v12, v10}, LX/0131;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v3, LX/0cIw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0cIw;->A00:Lcom/instagram/model/reels/ReelItem;

    iput-object v11, v3, LX/0cIw;->A01:LX/09eg;

    iput-object v10, v3, LX/0cIw;->A02:LX/0TKu;

    iput-object v9, v3, LX/0cIw;->A06:LX/0S1u;

    iput-object v6, v3, LX/0cIw;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v2, v3, LX/0cIw;->A07:LX/0ydn;

    new-instance v2, LX/0ibM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0ibM;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, v2, LX/0ibM;->A01:Lcom/instagram/model/reels/ReelItem;

    iput-object v11, v2, LX/0ibM;->A02:LX/09eg;

    const/16 v1, 0x71

    new-instance v0, LX/0vaB;

    invoke-direct {v0, v2, v1}, LX/0vaB;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    invoke-static {v5, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0ibM;->A07:LX/14ze;

    const/16 v1, 0x70

    new-instance v0, LX/0vaB;

    invoke-direct {v0, v2, v1}, LX/0vaB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0ibM;->A06:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0cIw;->A03:LX/0ibM;

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x38

    new-instance v11, LX/0vaG;

    invoke-direct {v11, v3, v0}, LX/0vaG;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v8, Lcom/instagram/model/reels/ReelItem;->A0R:LX/0cMl;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    iget-object v10, v1, LX/0cMl;->A07:Ljava/lang/String;

    if-eqz v10, :cond_3

    invoke-virtual {v8, v4}, Lcom/instagram/model/reels/ReelItem;->DSM(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v8, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    :cond_2
    new-instance v9, LX/0cIo;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/0cIo;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v12, v9, LX/0cIo;->A00:LX/06fb;

    iput-object v10, v9, LX/0cIo;->A03:Ljava/lang/String;

    iput-object v2, v9, LX/0cIo;->A05:Ljava/lang/String;

    iput-object v6, v9, LX/0cIo;->A02:Ljava/lang/Integer;

    iput-object v0, v9, LX/0cIo;->A04:Ljava/lang/String;

    iput-object v11, v9, LX/0cIo;->A07:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x1c

    new-instance v0, LX/0tqn;

    invoke-direct {v0, v9, v1}, LX/0tqn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v9, LX/0cIo;->A06:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    iput-object v9, v3, LX/0cIw;->A05:LX/0cIo;

    new-instance v0, LX/0ifz;

    invoke-direct {v0, v3}, LX/0ifz;-><init>(LX/0cIw;)V

    iput-object v0, v3, LX/0cIw;->A08:LX/0ifz;

    iget-object v0, v8, Lcom/instagram/model/reels/ReelItem;->A0R:LX/0cMl;

    if-eqz v0, :cond_4

    iget-object v11, v0, LX/0cMl;->A07:Ljava/lang/String;

    if-eqz v11, :cond_4

    invoke-virtual {v8, v4}, Lcom/instagram/model/reels/ReelItem;->DSM(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0x37

    new-instance v8, LX/0vaG;

    invoke-direct {v8, v3, v0}, LX/0vaG;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x84

    new-instance v0, LX/0hcZ;

    invoke-direct {v0, v3, v1}, LX/0hcZ;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0bm8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0bm8;->A00:LX/06is;

    iput-object v11, v2, LX/0bm8;->A03:Ljava/lang/String;

    iput-object v10, v2, LX/0bm8;->A04:Ljava/lang/String;

    iput-object v6, v2, LX/0bm8;->A02:Ljava/lang/Integer;

    iput-object v9, v2, LX/0bm8;->A01:LX/0cIo;

    iput-object v8, v2, LX/0bm8;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0bm8;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/0bm8;->A05:Ljava/util/Set;

    const/16 v1, 0x12

    new-instance v0, LX/0fAR;

    invoke-direct {v0, v1, v2, v4}, LX/0fAR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0bm8;->A06:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iput-object v2, v3, LX/0cIw;->A04:LX/0bm8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0b05;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0b05;->A01:LX/0cIw;

    sget-object v0, LX/0Zrp;->A5K:LX/0Zrp;

    iput-object v0, v1, LX/0b05;->A00:LX/0Zrp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    move-object v7, v5

    goto/16 :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0vbk;->A04:Ljava/lang/Object;

    check-cast v1, LX/0qA8;

    iget-object v4, v1, LX/0qA8;->A00:Landroid/view/ViewGroup;

    if-eqz v4, :cond_1e

    iget-object v3, p0, LX/0vbk;->A01:Ljava/lang/Object;

    check-cast v3, LX/18zx;

    iget-object v2, p0, LX/0vbk;->A02:Ljava/lang/Object;

    check-cast v2, LX/09gs;

    iget-object v1, p0, LX/0vbk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, p0, LX/0vbk;->A03:Ljava/lang/Object;

    check-cast v0, LX/03Nm;

    iget-object v0, v0, LX/03Nm;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/00S1;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v4, v1, v2, v0}, LX/18zx;->G57(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;LX/09gs;Ljava/lang/Long;)V

    goto/16 :goto_d

    :pswitch_2
    iget-object v1, p0, LX/0vbk;->A03:Ljava/lang/Object;

    check-cast v1, LX/0SVA;

    iget-object v1, v1, LX/0SVA;->A03:LX/0SLi;

    iget-boolean v1, v1, LX/0SLi;->A05:Z

    if-eqz v1, :cond_1e

    goto :goto_2

    :pswitch_3
    iget-object v1, p0, LX/0vbk;->A03:Ljava/lang/Object;

    check-cast v1, LX/0SVA;

    iget-object v1, v1, LX/0SVA;->A03:LX/0SLi;

    iget-boolean v1, v1, LX/0SLi;->A05:Z

    if-nez v1, :cond_1e

    :goto_2
    invoke-static {}, LX/0881;->A0Q()LX/0lxj;

    iget-object v4, p0, LX/0vbk;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0vbk;->A00:Ljava/lang/Object;

    check-cast v3, LX/06fb;

    iget-object v1, p0, LX/0vbk;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0vbk;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    iget v0, v0, LX/0mln;->A0E:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v7, 0x1

    invoke-static {v3, v4}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A0p(LX/01A2;)LX/00FL;

    move-result-object v6

    invoke-static {v6}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v6, v3}, LX/0019;->A1E(LX/00FL;LX/06fb;)V

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_3
    invoke-static {v6, v0, v1}, LX/0879;->A19(LX/00FL;J)V

    const/4 v5, 0x0

    invoke-static {v2}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/00FL;->A1r(Ljava/lang/Integer;)V

    const-string v0, ""

    invoke-virtual {v6, v0}, LX/00FL;->A2C(Ljava/lang/String;)V

    sget-object v0, LX/0a4x;->A1Z:LX/0a4x;

    invoke-static {v0, v6}, LX/0861;->A1C(LX/01A1;LX/01A7;)V

    sget-object v0, LX/0a4t;->A0k:LX/0a4t;

    invoke-static {v0, v6}, LX/0861;->A1D(LX/01A1;LX/01A7;)V

    invoke-static {}, LX/0dle;->values()[LX/0dle;

    move-result-object v4

    array-length v3, v4

    :goto_4
    if-ge v5, v3, :cond_7

    aget-object v2, v4, v5

    iget-object v1, v2, LX/0dle;->A00:Ljava/lang/String;

    invoke-static {}, LX/03ia;->A02()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_7
    const/4 v2, 0x0

    :cond_8
    invoke-static {v2, v6, v7}, LX/0BRI;->A0s(LX/01A1;LX/01A7;Z)V

    invoke-virtual {v6}, LX/00FL;->A1O()V

    goto/16 :goto_d

    :pswitch_4
    iget-object v1, p0, LX/0vbk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    :goto_5
    if-eqz v1, :cond_1e

    iget-object v1, p0, LX/0vbk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mln;

    if-eqz v1, :cond_9

    iget-object v4, v1, LX/0mln;->A2G:Ljava/lang/String;

    if-nez v4, :cond_a

    :cond_9
    iget-object v1, p0, LX/0vbk;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A7m()Ljava/lang/String;

    move-result-object v4

    :cond_a
    iget-object v3, p0, LX/0vbk;->A04:Ljava/lang/Object;

    check-cast v3, LX/0XKe;

    iget-object v1, v3, LX/0XKe;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0vbk;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    invoke-static {v1, v2}, LX/0951;->A1N(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    invoke-static {v1, v4}, LX/0UUo;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v1, v3, LX/0XKe;->A0L:LX/15zg;

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    iget-object v0, p0, LX/0vbk;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;

    invoke-interface {v0}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->Cxi()Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0eIL;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    invoke-static {}, LX/001Y;->A0s()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v1, p0, LX/0vbk;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;

    invoke-interface {v1}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->Bng()Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-interface {v1}, Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;->Cwf()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :pswitch_5
    iget-object v1, p0, LX/0vbk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    :goto_6
    if-eqz v1, :cond_1e

    iget-object v1, p0, LX/0vbk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mln;

    iget-object v4, v1, LX/0mln;->A2G:Ljava/lang/String;

    if-nez v4, :cond_c

    iget-object v1, p0, LX/0vbk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A7m()Ljava/lang/String;

    move-result-object v4

    :cond_c
    iget-object v3, p0, LX/0vbk;->A04:Ljava/lang/Object;

    check-cast v3, LX/0XKh;

    sget v1, LX/0XKh;->A0T:I

    iget-object v1, v3, LX/0XKh;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0vbk;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    invoke-static {v1, v2}, LX/0951;->A1N(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    invoke-static {v1, v4}, LX/0UUo;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v1, v3, LX/0XKh;->A08:LX/15zg;

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    iget-object v0, p0, LX/0vbk;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;

    invoke-interface {v0}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->Cxi()Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0eIL;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    invoke-static {}, LX/001Y;->A0s()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v1, p0, LX/0vbk;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;

    invoke-interface {v1}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->Bng()Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-interface {v1}, Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;->Cwf()Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :pswitch_6
    iget-object v4, p0, LX/0vbk;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0vbk;->A01:Ljava/lang/Object;

    check-cast v3, LX/06lm;

    iget-object v2, p0, LX/0vbk;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0vbk;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0vbk;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fb;

    new-instance v5, LX/0X0c;

    invoke-direct {v5, v2, v1}, LX/0bLx;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v5, LX/0X0c;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v3, v5, LX/0X0c;->A01:LX/06lm;

    iput-object v0, v5, LX/0X0c;->A02:LX/06fb;

    const-class v0, LX/0YnI;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v1

    const/16 v0, 0xfc

    invoke-static {v5, v0}, LX/07oe;->A02(Ljava/lang/Object;I)LX/07oe;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/0bLx;->A0T(Lkotlin/jvm/functions/Function0;LX/04Ac;)LX/00ny;

    move-result-object v0

    iput-object v0, v5, LX/0X0c;->A08:LX/14ze;

    goto/16 :goto_c

    :pswitch_7
    iget-object v4, p0, LX/0vbk;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0vbk;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0vbk;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0vbk;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0vbk;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v5, LX/0Bh9;

    invoke-direct {v5, v3, v2}, LX/0bLx;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v5, LX/0Bh9;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v5, LX/0Bh9;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, LX/0Bh9;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_c

    :pswitch_8
    iget-object v5, p0, LX/0vbk;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0vbk;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0vbk;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0vbk;->A00:Ljava/lang/Object;

    check-cast v1, LX/082m;

    new-instance v3, LX/0OF3;

    invoke-direct {v3, v4, v2}, LX/0bLx;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, v3, LX/0OF3;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0OF3;->A04:LX/082m;

    const/4 v2, 0x6

    new-instance v1, LX/0OLc;

    invoke-direct {v1, v3, v2}, LX/0OLc;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0OF3;->A02:LX/0OLc;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0vbk;->A01:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_9
    iget-object v4, p0, LX/0vbk;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0vbk;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0vbk;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0vbk;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0vbk;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v5, LX/01yX;

    invoke-direct {v5, v1, v0}, LX/0bLx;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v5, LX/01yX;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v5, LX/01yX;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v5, LX/01yX;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_c

    :pswitch_a
    iget-object v4, p0, LX/0vbk;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0vbk;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0vbk;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0vbk;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0vbk;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v5, LX/0XoR;

    invoke-direct {v5, v3, v2}, LX/0bLx;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v5, LX/0XoR;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v1, v5, LX/0XoR;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0XoR;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_c

    :pswitch_b
    iget-object v4, p0, LX/0vbk;->A04:Ljava/lang/Object;

    check-cast v4, LX/05S2;

    iget-object v1, p0, LX/0vbk;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    const/16 v2, 0x92b

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    const/16 v2, 0x34c

    invoke-static {v2}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/05qb;

    iput-object v3, v4, LX/05S2;->A04:LX/05qb;

    iget-object v6, p0, LX/0vbk;->A02:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    invoke-static {v3}, LX/0aoj;->A01(LX/05qb;)Z

    move-result v3

    const v2, 0x7f1312fc

    if-eqz v3, :cond_e

    const v2, 0x7f130a5f

    :cond_e
    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, LX/05S2;->A0D:Ljava/lang/String;

    const/16 v2, 0x26a

    invoke-static {v2}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v4, LX/05S2;->A0M:Z

    const/16 v2, 0x25e

    invoke-static {v2}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    const/16 v2, 0x11b

    invoke-static {v2}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Linstagram/core/camera/CaptureState;

    iput-object v3, v4, LX/05S2;->A0A:Linstagram/core/camera/CaptureState;

    const/16 v2, 0x260

    invoke-static {v2}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v4, LX/05S2;->A0H:Z

    const/16 v2, 0x18a

    invoke-static {v2}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    instance-of v2, v3, LX/08Su;

    if-eqz v2, :cond_17

    check-cast v3, LX/08Su;

    :goto_7
    iput-object v3, v4, LX/05S2;->A02:LX/08Su;

    const/16 v2, 0x18c

    invoke-static {v2}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v4, LX/05S2;->A00:I

    const/16 v2, 0x18f

    invoke-static {v2}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v4, LX/05S2;->A0F:Z

    iget-object v2, p0, LX/0vbk;->A01:Ljava/lang/Object;

    check-cast v2, LX/02K4;

    iget-object v3, v2, LX/02K4;->A00:LX/0GBa;

    iget-boolean v2, v4, LX/05S2;->A0M:Z

    if-eqz v2, :cond_16

    if-eqz v3, :cond_16

    invoke-virtual {v3}, LX/0GBa;->A01()LX/0MEA;

    move-result-object v5

    :goto_8
    iput-object v5, v4, LX/05S2;->A08:LX/0MEA;

    if-eqz v5, :cond_10

    iget-object v2, v4, LX/05S2;->A0B:LX/0BAq;

    if-eqz v2, :cond_f

    iget-object v2, v2, LX/0BAq;->A00:LX/0Dft;

    iput-object v5, v2, LX/0Dft;->A04:LX/0MEA;

    :cond_f
    const/16 v2, 0x195

    invoke-static {v2}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v2

    invoke-interface {v5, v2}, LX/0MEA;->GgT(F)V

    :cond_10
    const/16 v2, 0x264

    invoke-static {v2}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-class v2, Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-static {v1, v2, v3}, LX/05lb;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/music/common/model/MusicAssetModel;

    iput-object v2, v4, LX/05S2;->A06:Lcom/instagram/music/common/model/MusicAssetModel;

    const/16 v2, 0x19a

    invoke-static {v2}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-class v2, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-static {v1, v2, v3}, LX/05lb;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-virtual {v4}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v2, p0, LX/0vbk;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const v0, 0x7f0b08f3

    invoke-static {v2, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewStub;

    iget-boolean v2, v4, LX/05S2;->A0H:Z

    const/4 v13, 0x0

    const v0, 0x7f070028

    new-instance v8, LX/04PX;

    invoke-direct {v8, v13, v0, v2}, LX/04PX;-><init>(IIZ)V

    new-instance v7, LX/0HBk;

    invoke-direct {v7, v4}, LX/0HBk;-><init>(LX/05S2;)V

    iget-boolean v0, v4, LX/05S2;->A0F:Z

    if-nez v0, :cond_11

    iget-object v2, v4, LX/05S2;->A02:LX/08Su;

    sget-object v0, LX/08Su;->A0E:LX/08Su;

    if-ne v2, v0, :cond_11

    iget v2, v4, LX/05S2;->A00:I

    const/4 v0, 0x1

    const/4 v11, 0x1

    if-gt v2, v0, :cond_12

    :cond_11
    const/4 v11, 0x0

    :cond_12
    iget v9, v4, LX/05S2;->A00:I

    iget-object v2, v4, LX/05S2;->A02:LX/08Su;

    sget-object v0, LX/08Su;->A0K:LX/08Su;

    if-eq v2, v0, :cond_13

    sget-object v0, LX/08Su;->A0L:LX/08Su;

    if-eq v2, v0, :cond_13

    sget-object v0, LX/08Su;->A0M:LX/08Su;

    const/4 v12, 0x0

    if-ne v2, v0, :cond_14

    :cond_13
    const/4 v12, 0x1

    :cond_14
    const/4 v10, 0x1

    new-instance v2, LX/0Ha1;

    move v14, v13

    invoke-direct/range {v2 .. v14}, LX/0Ha1;-><init>(Landroid/view/ViewStub;LX/06lm;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0Mab;LX/04PX;IZZZZZ)V

    iput-object v2, v4, LX/05S2;->A07:LX/0Ha1;

    iget-object v0, v4, LX/05S2;->A08:LX/0MEA;

    iput-object v0, v2, LX/0Ha1;->A0R:LX/0MEA;

    const/16 v0, 0x269

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v4, LX/05S2;->A0L:Z

    const/16 v0, 0x261

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v13}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v4, LX/05S2;->A0I:Z

    const/16 v0, 0x266

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, -0x1

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v4, LX/05S2;->A01:I

    const/16 v0, 0x268

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v13}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v4, LX/05S2;->A0K:Z

    const/16 v0, 0x197

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v13}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v4, LX/05S2;->A0J:Z

    const/16 v0, 0x190

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v13}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v4, LX/05S2;->A0G:Z

    const/16 v0, 0x267

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-ltz v2, :cond_15

    invoke-static {}, LX/08PY;->values()[LX/08PY;

    move-result-object v0

    aget-object v0, v0, v2

    :goto_9
    iput-object v0, v4, LX/05S2;->A09:LX/08PY;

    const/16 v0, 0x25f

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/05S2;->A0C:Ljava/lang/Integer;

    goto/16 :goto_d

    :cond_15
    sget-object v0, LX/08PY;->A0G:LX/08PY;

    goto :goto_9

    :cond_16
    invoke-virtual {v4}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v4}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v9, LX/0ofb;

    invoke-direct {v9, v2, v6}, LX/0ofb;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    const/4 v3, 0x6

    new-instance v2, LX/0HaE;

    invoke-direct {v2, v4, v3}, LX/0HaE;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0HaR;

    move-object v8, v4

    move-object v10, v2

    invoke-direct/range {v5 .. v10}, LX/0HaR;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0ofb;LX/0LuD;)V

    goto/16 :goto_8

    :cond_17
    const/4 v3, 0x0

    goto/16 :goto_7

    :pswitch_c
    iget-object v10, p0, LX/0vbk;->A04:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0vbk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tox;

    iget-object v8, p0, LX/0vbk;->A02:Ljava/lang/Object;

    check-cast v8, LX/0Tj3;

    iget-object v7, p0, LX/0vbk;->A03:Ljava/lang/Object;

    check-cast v7, LX/15zg;

    iget-object v0, p0, LX/0vbk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0zdl;

    invoke-interface {v0}, LX/0zdl;->Bfh()LX/0jAf;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v2, 0x1

    new-instance v6, LX/08yu;

    invoke-direct {v6, v4, v4, v2}, LX/08yu;-><init>(LX/08ap;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    invoke-static {v0}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v5, LX/04hB;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/04hB;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v1, v5, LX/04hB;->A01:LX/0Tox;

    iput-object v8, v5, LX/04hB;->A02:LX/0Tj3;

    iput-object v7, v5, LX/04hB;->A04:LX/15zg;

    iput-object v0, v5, LX/04hB;->A06:LX/0jAf;

    iput-object v6, v5, LX/04hB;->A07:LX/08yu;

    const/16 v3, 0x12

    new-instance v0, LX/0uA0;

    invoke-direct {v0, v5, v3}, LX/0uA0;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v5, LX/04hB;->A08:LX/14ze;

    new-instance v0, LX/04bZ;

    invoke-direct {v0, v1, v10, v7}, LX/04bZ;-><init>(LX/0Tox;Lcom/instagram/common/session/UserSession;LX/15zg;)V

    iput-object v0, v5, LX/04hB;->A05:LX/04bZ;

    invoke-virtual {v6, v1, v8, v10}, LX/08yu;->A00(LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;)LX/0TOD;

    move-result-object v0

    iget-object v0, v0, LX/0TOD;->A01:Ljava/lang/Integer;

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v8}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v5, LX/04hB;->A0F:Z

    const/4 v6, 0x0

    if-nez v0, :cond_1a

    sget-object v6, LX/02gc;->A07:LX/02gc;

    sget-object v7, LX/0NKA;->A00:LX/0NKA;

    invoke-virtual {v7, v1}, LX/0NKA;->A05(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v1}, LX/0fGL;->A00(LX/0Tox;)LX/08R7;

    move-result-object v3

    if-eqz v3, :cond_1b

    iget-object v1, v3, LX/0bMz;->A01:LX/06cp;

    const v0, 0x56f0b282

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_a
    invoke-static {v0}, LX/0JfC;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    if-eq v1, v8, :cond_18

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1c

    :cond_18
    if-eqz v3, :cond_19

    iget-object v1, v3, LX/0bMz;->A01:LX/06cp;

    const v0, -0x4f819db0

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_19
    invoke-static {v9}, LX/0JfE;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1c

    :cond_1a
    :goto_b
    iput-object v6, v5, LX/04hB;->A00:LX/02gc;

    const/16 v1, 0xe

    new-instance v0, LX/0tim;

    invoke-direct {v0, v5, v1}, LX/0tim;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v5, LX/04hB;->A0B:LX/14ze;

    const/4 v1, 0x2

    new-instance v0, LX/0uA8;

    invoke-direct {v0, v5, v1}, LX/0uA8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v5, LX/04hB;->A09:LX/14ze;

    const/4 v1, 0x3

    new-instance v0, LX/0uA8;

    invoke-direct {v0, v5, v1}, LX/0uA8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v5, LX/04hB;->A0A:LX/14ze;

    :goto_c
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_1b
    move-object v0, v4

    goto :goto_a

    :cond_1c
    iget-object v0, v5, LX/04hB;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v5, LX/04hB;->A01:LX/0Tox;

    invoke-virtual {v7, v3, v0}, LX/0NKA;->A04(LX/0Tox;Lcom/instagram/common/session/UserSession;)LX/02gc;

    move-result-object v6

    if-eqz v6, :cond_1a

    invoke-static {v3}, LX/04dQ;->A01(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v1, v5, LX/04hB;->A02:LX/0Tj3;

    iget-boolean v0, v1, LX/0Tj3;->A0u:Z

    if-nez v0, :cond_1d

    iput-boolean v2, v1, LX/0Tj3;->A0u:Z

    iget-object v2, v5, LX/04hB;->A05:LX/04bZ;

    iget-object v1, v5, LX/04hB;->A04:LX/15zg;

    invoke-static {v3}, LX/04dQ;->A00(LX/0Tox;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v1, v0}, LX/04bZ;->A01(LX/02gc;LX/15zg;Ljava/lang/String;)V

    :cond_1d
    const/4 v6, 0x0

    goto :goto_b

    :pswitch_d
    iget-object v5, p0, LX/0vbk;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Tj3;

    if-eqz v5, :cond_1e

    iget-object v4, p0, LX/0vbk;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    if-eqz v4, :cond_1e

    iget-object v3, p0, LX/0vbk;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_1e

    iget-object v2, p0, LX/0vbk;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Rti;

    iget-object v1, v2, LX/0Rti;->A04:LX/15zg;

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v9

    iget-object v7, v2, LX/0Rti;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0Rti;->A08:LX/01tQ;

    invoke-static {v1}, LX/04hR;->A02(LX/01tQ;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1}, LX/04hR;->A03(LX/01tQ;)Ljava/lang/String;

    move-result-object v11

    iget-object v6, p0, LX/0vbk;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Tox;

    invoke-static {v5}, LX/0951;->A0l(LX/0Tj3;)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v12

    sget-object v5, LX/0R5I;->A0E:LX/0R5I;

    const/4 v4, 0x0

    invoke-static/range {v4 .. v14}, LX/0b0k;->A03(LX/0QvC;LX/0R5I;LX/0Tox;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    goto/16 :goto_d

    :pswitch_e
    iget-object v4, p0, LX/0vbk;->A04:Ljava/lang/Object;

    check-cast v4, LX/05xW;

    iget-object v1, p0, LX/0vbk;->A02:Ljava/lang/Object;

    check-cast v1, LX/0bMz;

    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    const v1, 0x284d04

    invoke-static {v2, v1}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v3

    iget-object v2, p0, LX/0vbk;->A01:Ljava/lang/Object;

    check-cast v2, LX/02jI;

    iget-object v1, p0, LX/0vbk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tj3;

    iget-object v0, p0, LX/0vbk;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v2, v3, v1, v0, v4}, LX/05xW;->A02(LX/02jI;LX/06cp;LX/0Tj3;Lcom/instagram/search/common/analytics/SearchContext;LX/05xW;)V

    goto/16 :goto_d

    :pswitch_f
    iget-object v2, p0, LX/0vbk;->A04:Ljava/lang/Object;

    check-cast v2, LX/0RkY;

    iget-object v1, v2, LX/0RkY;->A03:LX/06fb;

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v6

    iget-object v3, v2, LX/0RkY;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0RkY;->A06:LX/01tQ;

    invoke-static {v1}, LX/04hR;->A02(LX/01tQ;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, LX/04hR;->A03(LX/01tQ;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, p0, LX/0vbk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0Sgi;->A00(Lcom/instagram/feed/media/Media;)LX/0F15;

    move-result-object v4

    iget-object v1, p0, LX/0vbk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tj3;

    invoke-static {v1}, LX/0951;->A0l(LX/0Tj3;)Ljava/lang/Integer;

    move-result-object v5

    iget-object v1, p0, LX/0vbk;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    sget-object v2, LX/0R5I;->A06:LX/0R5I;

    iget-object v0, p0, LX/0vbk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gdz;

    invoke-interface {v0}, LX/0gdz;->C9x()LX/0QvC;

    move-result-object v1

    const/4 v9, 0x0

    const/4 v12, 0x1

    invoke-static/range {v1 .. v12}, LX/0b0k;->A05(LX/0QvC;LX/0R5I;Lcom/instagram/common/session/UserSession;LX/0F15;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    goto :goto_d

    :pswitch_10
    iget-object v6, p0, LX/0vbk;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Tox;

    iget-object v5, p0, LX/0vbk;->A04:Ljava/lang/Object;

    check-cast v5, LX/0YnR;

    iget-object v1, v5, LX/0YnR;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/03jd;->A00(Lcom/instagram/common/session/UserSession;)LX/01tQ;

    move-result-object v1

    invoke-static {v1}, LX/04hR;->A03(LX/01tQ;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/0XFh;->A00(LX/0Tox;Ljava/lang/String;)LX/0FtD;

    move-result-object v4

    if-eqz v4, :cond_1e

    iget-object v3, p0, LX/0vbk;->A03:Ljava/lang/Object;

    check-cast v3, LX/0ijy;

    iget-object v2, p0, LX/0vbk;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    const/16 v1, 0x12

    new-instance v0, LX/0hqm;

    invoke-direct {v0, v1, v6, v5}, LX/0hqm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v4, v0}, LX/0ijy;->A00(Landroidx/fragment/app/FragmentActivity;LX/0FtD;Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :pswitch_11
    iget-object v4, p0, LX/0vbk;->A01:Ljava/lang/Object;

    check-cast v4, LX/05vt;

    iget-object v3, p0, LX/0vbk;->A00:Ljava/lang/Object;

    check-cast v3, LX/07wf;

    iget-object v2, p0, LX/0vbk;->A03:Ljava/lang/Object;

    check-cast v2, LX/040A;

    iget-object v1, p0, LX/0vbk;->A02:Ljava/lang/Object;

    check-cast v1, LX/03zZ;

    invoke-virtual {v4, v3, v1, v2}, LX/05vt;->A18(LX/07wf;LX/03zZ;LX/040A;)V

    iget-object v1, p0, LX/0vbk;->A04:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1}, LX/05vt;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    :cond_1e
    :goto_d
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
