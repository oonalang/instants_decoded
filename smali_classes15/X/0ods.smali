.class public final LX/0ods;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12yw;
.implements LX/07ve;


# instance fields
.field public A00:LX/0C1H;

.field public final A01:Landroidx/fragment/app/FragmentActivity;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/15zg;

.field public final A04:LX/08em;

.field public final A05:LX/06ew;

.field public final A06:LX/0bQQ;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/06ew;LX/15zg;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ods;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0ods;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0ods;->A05:LX/06ew;

    iput-object p4, p0, LX/0ods;->A03:LX/15zg;

    new-instance v2, LX/0bQQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0bQQ;->A01:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, v2, LX/0bQQ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0ods;->A06:LX/0bQQ;

    new-instance v0, LX/08em;

    invoke-direct {v0, p2}, LX/08em;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0ods;->A04:LX/08em;

    return-void
.end method

.method private final A00()V
    .locals 3

    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v2

    sget-object v0, LX/0RRx;->A04:LX/0RRx;

    iput-object v0, v2, LX/0Y9l;->A0C:LX/0RRx;

    const-string v0, "prompt_button_unship_toast"

    iput-object v0, v2, LX/0Y9l;->A0L:Ljava/lang/String;

    iget-object v0, p0, LX/0ods;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13504f

    invoke-static {v1, v2, v0}, LX/0017;->A1R(Landroid/content/Context;LX/0Y9l;I)V

    invoke-virtual {v2}, LX/0Y9l;->A03()V

    invoke-static {v2}, LX/001Y;->A19(LX/0Y9l;)V

    return-void
.end method

.method private final A01(Landroid/view/View;LX/06lm;LX/0Tj3;Lcom/instagram/feed/media/Media;LX/17zl;Ljava/lang/String;FF)Z
    .locals 24

    move-object/from16 v3, p5

    instance-of v4, v3, LX/0Tvi;

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    move-object/from16 v12, p3

    move-object/from16 v1, p4

    move-object/from16 v15, p6

    move/from16 v5, p7

    move/from16 v6, p8

    if-eqz v4, :cond_1

    check-cast v3, LX/0Tvi;

    iget-object v3, v3, LX/0Tvi;->A01:LX/18xm;

    move-object v10, v2

    move-object v11, v7

    move-object v13, v1

    move-object v14, v3

    move/from16 v16, v5

    move/from16 v17, v6

    move-object v9, v0

    invoke-direct/range {v9 .. v17}, LX/0ods;->A01(Landroid/view/View;LX/06lm;LX/0Tj3;Lcom/instagram/feed/media/Media;LX/17zl;Ljava/lang/String;FF)Z

    move-result v11

    :cond_0
    return v11

    :cond_1
    instance-of v4, v3, LX/0TwA;

    if-eqz v4, :cond_4

    check-cast v3, LX/0TwA;

    iget-object v10, v3, LX/0TwA;->A00:Lcom/instagram/reels/interactive/Interactive;

    const/4 v11, 0x1

    const/4 v9, 0x4

    const/4 v8, 0x2

    invoke-static {v10, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    float-to-int v5, v5

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v3

    div-int/2addr v3, v8

    sub-int/2addr v5, v3

    float-to-int v4, v6

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v3

    div-int/2addr v3, v8

    sub-int/2addr v4, v3

    iget-object v3, v10, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hD;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v9, :cond_8

    const/4 v14, 0x0

    packed-switch v3, :pswitch_data_0

    :cond_2
    :pswitch_0
    const/4 v11, 0x0

    return v11

    :pswitch_1
    iget-object v2, v10, Lcom/instagram/reels/interactive/Interactive;->A0d:LX/05Zu;

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/05Zu;->DTD()Ljava/lang/Double;

    move-result-object v5

    invoke-interface {v2}, LX/05Zu;->C2g()Ljava/lang/Double;

    move-result-object v14

    :goto_0
    move-object v2, v0

    move-object v3, v12

    move-object v4, v1

    move-object v6, v14

    goto/16 :goto_2

    :cond_3
    move-object v5, v14

    goto :goto_0

    :pswitch_2
    iget-object v7, v10, Lcom/instagram/reels/interactive/Interactive;->A0m:Lcom/instagram/api/schemas/TextAppTappableElement;

    const/4 v6, 0x0

    if-eqz v7, :cond_2

    const v8, 0x6aed3c65

    const-string v3, "ig4a-instagram-schema"

    invoke-interface {v7, v8, v3}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v7

    invoke-static {v7, v3, v6, v8}, LX/00S1;->A0O(Ljava/lang/Object;Ljava/lang/String;II)LX/0Vjb;

    move-result-object v3

    new-instance v9, LX/0H1G;

    invoke-direct {v9, v3, v7}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v3, v9, LX/0bMz;->A01:LX/06cp;

    invoke-static {v3}, LX/0949;->A0k(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0jiO;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2

    iget-object v13, v0, LX/0ods;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v13}, LX/0ZcX;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;)LX/0Xdt;

    move-result-object v10

    sget-object v3, LX/0cjx;->A03:LX/0cjx;

    iput-object v3, v10, LX/0Xdt;->A04:LX/0cjx;

    iget-object v7, v0, LX/0ods;->A01:Landroidx/fragment/app/FragmentActivity;

    const v3, 0x7f04072f

    invoke-static {v7, v3}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v10, LX/0Xdt;->A05:Ljava/lang/Integer;

    new-instance v15, LX/0C1H;

    invoke-direct {v15, v10}, LX/0C1H;-><init>(LX/0Xdt;)V

    new-instance v3, LX/0oot;

    invoke-direct {v3, v1, v0, v9, v8}, LX/0oot;-><init>(Lcom/instagram/feed/media/Media;LX/0ods;LX/0H1G;Ljava/lang/String;)V

    iput-object v3, v15, LX/0C1H;->A01:LX/0lmm;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f136b24

    invoke-static {v3, v1}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v17

    iget-object v12, v0, LX/0ods;->A03:LX/15zg;

    invoke-static {v7}, LX/06kn;->A0G(Landroid/content/Context;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const v19, 0x7f131579

    move-object/from16 v18, v14

    move/from16 v21, v6

    move/from16 v20, v6

    invoke-static/range {v12 .. v21}, LX/0ZcX;->A02(LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0C1H;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v15, v2, v5, v4, v6}, LX/0C1H;->A03(Landroid/view/View;IIZ)V

    iput-object v15, v0, LX/0ods;->A00:LX/0C1H;

    return v11

    :cond_4
    instance-of v4, v3, LX/0TvK;

    if-eqz v4, :cond_6

    check-cast v3, LX/0TvK;

    iget-object v7, v3, LX/0TvK;->A00:LX/0H4b;

    iget-object v4, v7, LX/0bMz;->A01:LX/06cp;

    const v3, 0x41f7f97b

    invoke-interface {v4, v3}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v14

    iget-object v4, v7, LX/0bMz;->A01:LX/06cp;

    const v3, -0x213ccb0c

    invoke-interface {v4, v3}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v15

    const v3, -0x10f80a17

    invoke-interface {v4, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_5

    const v3, -0x3995d251

    invoke-interface {v4, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v16

    :goto_1
    float-to-int v5, v5

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v5, v3

    float-to-int v4, v6

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v4, v3

    move-object v10, v0

    move-object v11, v2

    move-object v13, v1

    move/from16 v17, v5

    move/from16 v18, v4

    invoke-virtual/range {v10 .. v18}, LX/0ods;->A02(Landroid/view/View;LX/0Tj3;Lcom/instagram/feed/media/Media;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;II)V

    const/4 v11, 0x1

    return v11

    :cond_5
    const/16 v16, 0x0

    goto :goto_1

    :cond_6
    instance-of v2, v3, LX/0Tuz;

    if-eqz v2, :cond_7

    check-cast v3, LX/0Tuz;

    iget-object v4, v3, LX/0Tuz;->A00:LX/0H4Y;

    iget-object v3, v4, LX/0bMz;->A01:LX/06cp;

    const v2, 0x41f7f97b

    invoke-interface {v3, v2}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v5

    iget-object v3, v4, LX/0bMz;->A01:LX/06cp;

    const v2, -0x213ccb0c

    invoke-interface {v3, v2}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v6

    move-object v2, v0

    move-object v3, v12

    move-object v4, v1

    :goto_2
    move-object v7, v15

    invoke-virtual/range {v2 .. v7}, LX/0ods;->A03(LX/0Tj3;Lcom/instagram/feed/media/Media;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;)Z

    move-result v11

    return v11

    :cond_7
    instance-of v0, v3, LX/0TsL;

    if-nez v0, :cond_2

    instance-of v0, v3, LX/0Ttj;

    if-nez v0, :cond_2

    instance-of v0, v3, LX/0Tup;

    if-nez v0, :cond_2

    instance-of v0, v3, LX/0TvB;

    if-nez v0, :cond_2

    instance-of v0, v3, LX/0TuB;

    if-nez v0, :cond_2

    instance-of v0, v3, LX/0TvP;

    if-nez v0, :cond_2

    instance-of v0, v3, LX/0TtB;

    if-nez v0, :cond_2

    instance-of v0, v3, LX/0Ttz;

    if-nez v0, :cond_2

    instance-of v0, v3, LX/0Tty;

    if-nez v0, :cond_2

    instance-of v0, v3, LX/0Tuy;

    if-nez v0, :cond_2

    instance-of v0, v3, LX/0TtZ;

    if-nez v0, :cond_2

    instance-of v0, v3, LX/0TtJ;

    if-nez v0, :cond_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v4, v10, Lcom/instagram/reels/interactive/Interactive;->A1D:LX/08wl;

    if-eqz v4, :cond_0

    iget-object v3, v4, LX/08wl;->A05:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v2, v0, LX/0ods;->A04:LX/08em;

    iget-object v1, v4, LX/08wl;->A09:Ljava/util/HashMap;

    const/4 v0, 0x0

    invoke-virtual {v2, v7, v0, v3, v1}, LX/08em;->A00(LX/06lm;LX/0Enk;Ljava/lang/String;Ljava/util/Map;)V

    return v11

    :pswitch_3
    iget-object v3, v10, Lcom/instagram/reels/interactive/Interactive;->A0n:LX/15za;

    if-eqz v3, :cond_a

    invoke-interface {v3}, LX/15za;->DTD()Ljava/lang/Double;

    move-result-object v19

    invoke-interface {v3}, LX/15za;->C2g()Ljava/lang/Double;

    move-result-object v20

    invoke-interface {v3}, LX/15za;->Dc9()LX/05sD;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-interface {v3}, LX/05sD;->BPx()Ljava/lang/String;

    move-result-object v14

    :cond_9
    :goto_3
    move-object v15, v0

    move-object/from16 v16, v2

    move-object/from16 v18, v1

    move-object/from16 v21, v14

    move/from16 v22, v5

    move/from16 v23, v4

    move-object/from16 v17, v12

    invoke-virtual/range {v15 .. v23}, LX/0ods;->A02(Landroid/view/View;LX/0Tj3;Lcom/instagram/feed/media/Media;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;II)V

    return v11

    :cond_a
    move-object/from16 v19, v14

    move-object/from16 v20, v14

    goto :goto_3

    nop

    :pswitch_data_0
    .packed-switch 0x3e
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final A02(Landroid/view/View;LX/0Tj3;Lcom/instagram/feed/media/Media;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;II)V
    .locals 13

    if-eqz p4, :cond_0

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    if-eqz p5, :cond_0

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    iget-object v0, p2, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v0, :cond_0

    iget v5, v0, LX/0mln;->A0D:I

    double-to-int v0, v3

    if-lt v5, v0, :cond_0

    double-to-int v0, v1

    if-gt v5, v0, :cond_0

    move-object/from16 v3, p6

    if-eqz p6, :cond_0

    iget-object v4, p0, LX/0ods;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v4}, LX/0ZcX;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;)LX/0Xdt;

    move-result-object v1

    sget-object v0, LX/0cjx;->A03:LX/0cjx;

    iput-object v0, v1, LX/0Xdt;->A04:LX/0cjx;

    iget-object v2, p0, LX/0ods;->A01:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f04072f

    invoke-static {v2, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0Xdt;->A05:Ljava/lang/Integer;

    new-instance v6, LX/0C1H;

    invoke-direct {v6, v1}, LX/0C1H;-><init>(LX/0Xdt;)V

    const/4 v11, 0x0

    new-instance v0, LX/0AWq;

    move-object/from16 v1, p3

    invoke-direct {v0, v1, p0, v3, v11}, LX/0AWq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v0, v6, LX/0C1H;->A01:LX/0lmm;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f136b24

    invoke-static {v1, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v8

    iget-object v3, p0, LX/0ods;->A03:LX/15zg;

    invoke-static {v2}, LX/06kn;->A0G(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v5, 0x0

    const v10, 0x7f131579

    move-object v9, v5

    move v12, v11

    invoke-static/range {v3 .. v12}, LX/0ZcX;->A02(LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0C1H;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V

    move/from16 v1, p7

    move/from16 v0, p8

    invoke-virtual {v6, p1, v1, v0, v11}, LX/0C1H;->A03(Landroid/view/View;IIZ)V

    iput-object v6, p0, LX/0ods;->A00:LX/0C1H;

    :cond_0
    return-void
.end method

.method public final A03(LX/0Tj3;Lcom/instagram/feed/media/Media;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;)Z
    .locals 12

    const/4 v6, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v10

    if-eqz v10, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    if-eqz p4, :cond_0

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-object v4, p1, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v4, :cond_0

    iget v5, v4, LX/0mln;->A0D:I

    double-to-int v4, v0

    if-lt v5, v4, :cond_0

    double-to-int v0, v2

    if-gt v5, v0, :cond_0

    invoke-static {}, LX/0881;->A0Q()LX/0lxj;

    move-result-object v1

    iget-object v4, p0, LX/0ods;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0E9X;

    invoke-direct {v2, p2}, LX/0E9X;-><init>(LX/06cp;)V

    sget-object v0, LX/00JY;->A16:LX/00JY;

    iget-object v6, v0, LX/00JY;->A00:Ljava/lang/String;

    iget-object v3, p0, LX/0ods;->A03:LX/15zg;

    const/16 v0, 0x117

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v7, p5

    invoke-virtual/range {v1 .. v7}, LX/0lxj;->A0q(LX/0E9X;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/0Mt4;->A00:LX/0Mt4;

    iget-object v7, p0, LX/0ods;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v7}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v6

    const/4 v9, 0x0

    move-object v8, v4

    move-object v11, v9

    invoke-virtual/range {v5 .. v11}, LX/0Mt4;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Rfn;Lcom/instagram/user/model/User;Lkotlin/jvm/functions/Function0;)V

    const/4 v6, 0x1

    :cond_0
    return v6
.end method

.method public final EJ2()Z
    .locals 3

    iget-object v0, p0, LX/0ods;->A00:LX/0C1H;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final synthetic EnQ(II)V
    .locals 0

    return-void
.end method

.method public final Er1(LX/0M51;LX/0Hck;Lcom/instagram/reels/interactive/Interactive;Ljava/lang/String;)V
    .locals 17

    const/4 v15, 0x1

    move-object/from16 v16, p4

    invoke-static/range {v16 .. v16}, LX/0423;->A0t(Ljava/lang/Object;)V

    const v0, -0x272482f8

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v1

    const v0, 0x747838d3

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v5

    invoke-virtual/range {p3 .. p3}, Lcom/instagram/reels/interactive/Interactive;->A05()LX/0Hfp;

    move-result-object v4

    const-string v3, "Required value was null."

    if-eqz v4, :cond_2

    const v0, 0x80f6

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0KuS;

    move-object/from16 v2, p0

    iget-object v7, v2, LX/0ods;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v2, LX/0ods;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xa0

    invoke-static {v5, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-virtual {v4}, LX/0Hfp;->A02()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v4, LX/0Hfp;->A00:LX/03xa;

    invoke-interface {v0}, LX/03xa;->BdW()LX/013A;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/013A;->A07:LX/013A;

    :cond_0
    iget-object v12, v0, LX/013A;->A00:Ljava/lang/String;

    invoke-virtual {v4}, LX/0Hfp;->A00()I

    move-result v14

    const/16 v0, 0x386

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v13

    move-object/from16 v9, p2

    invoke-virtual/range {v6 .. v15}, LX/0KuS;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Hck;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {}, LX/0881;->A0Q()LX/0lxj;

    move-result-object v10

    const v0, 0x4a59671b    # 3561926.8f

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v11, LX/0E9X;

    invoke-direct {v11, v0}, LX/0E9X;-><init>(LX/06cp;)V

    sget-object v0, Lcom/instagram/api/schemas/ReelTappableObjectType;->A04:Lcom/instagram/api/schemas/ReelTappableObjectType;

    iget-object v1, v0, Lcom/instagram/api/schemas/ReelTappableObjectType;->A00:Ljava/lang/String;

    iget-object v12, v2, LX/0ods;->A03:LX/15zg;

    const/16 v0, 0x106

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v14

    move-object v13, v8

    move-object v15, v1

    invoke-virtual/range {v10 .. v16}, LX/0lxj;->A0q(LX/0E9X;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic FNR(I)V
    .locals 0

    return-void
.end method

.method public final synthetic FNT(I)V
    .locals 0

    return-void
.end method

.method public final synthetic FNg(II)V
    .locals 0

    return-void
.end method

.method public final synthetic FNj(II)V
    .locals 0

    return-void
.end method

.method public final synthetic FOG()V
    .locals 0

    return-void
.end method

.method public final FQ0(LX/0H4e;LX/0ysn;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz p3, :cond_0

    if-eqz p4, :cond_0

    const v0, 0x28024

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0ods;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    iget-object v3, p0, LX/0ods;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p1, LX/0bMz;->A01:LX/06cp;

    const v0, -0x17b7b265

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    iget-object v0, p0, LX/0ods;->A03:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0w(Ljava/lang/Object;)V

    sget-object v0, LX/0Mec;->A0T:LX/0LKk;

    invoke-virtual {v0, v3}, LX/0LKk;->A02(Lcom/instagram/common/session/UserSession;)LX/0Mec;

    move-result-object v1

    invoke-static {v5}, LX/06hr;->A06(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v0, LX/0XoB;

    invoke-direct {v0}, LX/0Mb4;-><init>()V

    iput-boolean v4, v0, LX/0XoB;->A00:Z

    invoke-virtual {v1, v0}, LX/0Mec;->A0E(LX/0Mb4;)Z

    sget-object v0, LX/0rvn;->A00:LX/0rvn;

    invoke-interface {p2, v3, v0}, LX/0ysn;->Gnn(Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0ods;->A06:LX/0bQQ;

    iget-object v0, v0, LX/0bQQ;->A02:LX/0mgb;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0mgb;->A08(Z)V

    :cond_0
    return-void
.end method

.method public final FSd()V
    .locals 0

    invoke-direct {p0}, LX/0ods;->A00()V

    return-void
.end method

.method public final FSf()V
    .locals 0

    invoke-direct {p0}, LX/0ods;->A00()V

    return-void
.end method

.method public final FTK(LX/0ZTn;LX/17zx;LX/0HjM;LX/0ldD;I)V
    .locals 18

    const/4 v5, 0x0

    const/4 v14, 0x1

    const/4 v13, 0x3

    invoke-interface/range {p2 .. p2}, LX/17zx;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x1151784b

    invoke-static {v1, v0, v5}, LX/00M0;->A0J(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v2

    move-object/from16 v4, p0

    iget-object v10, v4, LX/0ods;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x172

    invoke-static {v2, v0}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v3, p3

    iget-object v0, v3, LX/0HjM;->A02:LX/05FQ;

    iget-object v1, v0, LX/05FQ;->A08:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iget-object v0, v4, LX/0ods;->A03:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v11

    const v0, 0x1ac425c4

    invoke-static {v2, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0t(LX/06cp;I)Ljava/lang/String;

    move-result-object v9

    const-string v4, ""

    sget-object v8, LX/0rwm;->A00:LX/0rwm;

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/4 v2, 0x4

    invoke-static {v11, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v7, LX/0LRP;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0LRP;->A03:Ljava/lang/String;

    iput-object v1, v7, LX/0LRP;->A04:Ljava/lang/String;

    move/from16 v6, p5

    iput v6, v7, LX/0LRP;->A00:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v7, LX/0LRP;->A01:J

    iput-object v11, v7, LX/0LRP;->A05:Ljava/lang/String;

    iput-object v9, v7, LX/0LRP;->A02:Ljava/lang/String;

    iput-object v4, v7, LX/0LRP;->A06:Ljava/lang/String;

    invoke-static {v10}, LX/0JTL;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOP;

    move-result-object v9

    iget-object v4, v7, LX/0LRP;->A03:Ljava/lang/String;

    iget-object v12, v7, LX/0LRP;->A04:Ljava/lang/String;

    iget-wide v0, v7, LX/0LRP;->A01:J

    invoke-static {v4}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v4, "_"

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v11, v0, v1}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v7}, LX/0MDP;->A0H(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v10, v7}, LX/0JPk;->A00(Lcom/instagram/common/session/UserSession;LX/0LRP;)LX/04og;

    move-result-object v1

    new-instance v0, LX/0DLS;

    invoke-direct {v0, v13, v8, v7, v9}, LX/0DLS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/06mp;->A0A(LX/06mr;)V

    invoke-static {v1}, LX/06ev;->A03(LX/06ex;)V

    new-instance v9, LX/0lya;

    move-object/from16 v7, p4

    invoke-direct {v9, v6, v5, v7, v3}, LX/0lya;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v8, p1

    if-eqz p1, :cond_1

    invoke-virtual {v3}, LX/0HjM;->A00()I

    move-result v1

    const-string v0, "Required value was null."

    iget-object v4, v7, LX/0ldD;->A02:Landroid/view/View;

    if-ne v6, v1, :cond_3

    if-eqz v4, :cond_5

    invoke-virtual {v8, v9, v4, v5, v14}, LX/0ZTn;->A03(Landroid/animation/Animator$AnimatorListener;Landroid/view/View;ZZ)V

    :cond_1
    :goto_0
    iput v6, v7, LX/0ldD;->A00:I

    const/4 v0, -0x1

    if-eq v6, v0, :cond_7

    iget-object v6, v7, LX/0ldD;->A09:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_7

    invoke-virtual {v6, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v3, LX/0cJu;

    iget v0, v7, LX/0ldD;->A00:I

    const/4 v2, 0x1

    invoke-static {v4, v0}, LX/001K;->A1Q(II)Z

    move-result v1

    iget-object v0, v7, LX/0ldD;->A07:LX/0HjM;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0HjM;->A00()I

    move-result v0

    if-eq v4, v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    invoke-virtual {v3, v1, v2}, LX/0cJu;->A00(ZZ)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    if-eqz v4, :cond_6

    iget-object v1, v8, LX/0ZTn;->A07:Ljava/util/Set;

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Landroid/view/View;->getScaleX()F

    move-result v0

    iput v0, v8, LX/0ZTn;->A00:F

    invoke-virtual {v4}, Landroid/view/View;->getScaleY()F

    move-result v0

    iput v0, v8, LX/0ZTn;->A01:F

    const-string v1, "scaleX"

    invoke-static {v4, v8, v1, v14}, LX/0ZTn;->A00(Landroid/view/View;LX/0ZTn;Ljava/lang/String;Z)Landroid/animation/ObjectAnimator;

    move-result-object v3

    const-string v0, "scaleY"

    invoke-static {v4, v8, v0, v14}, LX/0ZTn;->A00(Landroid/view/View;LX/0ZTn;Ljava/lang/String;Z)Landroid/animation/ObjectAnimator;

    move-result-object v12

    invoke-static {v4, v8, v1, v5}, LX/0ZTn;->A00(Landroid/view/View;LX/0ZTn;Ljava/lang/String;Z)Landroid/animation/ObjectAnimator;

    move-result-object v11

    invoke-static {v4, v8, v0, v5}, LX/0ZTn;->A00(Landroid/view/View;LX/0ZTn;Ljava/lang/String;Z)Landroid/animation/ObjectAnimator;

    move-result-object v10

    invoke-virtual {v4}, Landroid/view/View;->getRotation()F

    move-result v17

    const/16 v16, 0x0

    add-float v16, v16, v17

    const/high16 v15, -0x3f600000    # -5.0f

    add-float v15, v15, v17

    const/high16 v0, 0x40a00000    # 5.0f

    add-float v17, v17, v0

    const/4 v0, 0x5

    new-array v1, v0, [F

    aput v16, v1, v5

    aput v15, v1, v14

    const/4 v0, 0x2

    aput v17, v1, v0

    aput v15, v1, v13

    aput v16, v1, v2

    const-string v0, "rotation"

    invoke-static {v4, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v1, v11}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v1, v9}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, LX/0lxy;

    invoke-direct {v0, v5, v4, v8}, LX/0lxy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    iget-object v0, v8, LX/0ZTn;->A06:Ljava/util/Map;

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    return-void
.end method

.method public final synthetic FZU(FFI)V
    .locals 0

    return-void
.end method

.method public final FZf(LX/02fh;)V
    .locals 4

    const/4 v3, 0x1

    iget-object v2, p0, LX/0ods;->A00:LX/0C1H;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    iput-object v1, v2, LX/0C1H;->A01:LX/0lmm;

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v0}, LX/0C1H;->A05(ZZ)V

    iput-object v1, p0, LX/0ods;->A00:LX/0C1H;

    :cond_0
    return-void
.end method

.method public final Fde(LX/0mBz;Z)V
    .locals 3

    if-eqz p2, :cond_0

    iget-object v2, p0, LX/0ods;->A06:LX/0bQQ;

    iget-object v0, p1, LX/0mBz;->A06:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0qpm;

    invoke-direct {v0, p1, v2}, LX/0qpm;-><init>(LX/0mBz;LX/0bQQ;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final Fdf()V
    .locals 2

    iget-object v0, p0, LX/0ods;->A06:LX/0bQQ;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0bQQ;->A02:LX/0mgb;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0mgb;->A08(Z)V

    :cond_0
    return-void
.end method

.method public final Fdh(LX/0mBz;LX/0ib0;)V
    .locals 3

    const v0, 0x1c07f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lbM;

    iget-object v1, p0, LX/0ods;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0ods;->A05:LX/06ew;

    invoke-virtual {v2, v1, v0, p2}, LX/0lbM;->A00(Lcom/instagram/common/session/UserSession;LX/06ew;LX/0ib0;)V

    iget-object v2, p0, LX/0ods;->A06:LX/0bQQ;

    iget-object v0, p1, LX/0mBz;->A06:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0qpm;

    invoke-direct {v0, p1, v2}, LX/0qpm;-><init>(LX/0mBz;LX/0bQQ;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final synthetic Fj0()V
    .locals 0

    return-void
.end method

.method public final synthetic Fj4(LX/0Tox;I)V
    .locals 0

    return-void
.end method

.method public final synthetic Fj6(I)V
    .locals 0

    return-void
.end method

.method public final synthetic Fj8(I)V
    .locals 0

    return-void
.end method

.method public final Fjz(Landroid/view/View;LX/06lm;LX/0Tox;LX/0Tj3;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;)Z
    .locals 32

    const/4 v4, 0x0

    const/4 v3, 0x1

    move-object/from16 v21, p7

    invoke-static/range {v21 .. v21}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object/from16 v17, p2

    invoke-static/range {v17 .. v17}, LX/0423;->A0w(Ljava/lang/Object;)V

    move-object/from16 v14, p0

    invoke-virtual {v14}, LX/0ods;->EJ2()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v14, LX/0ods;->A00:LX/0C1H;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0C1H;->A01:LX/0lmm;

    invoke-virtual {v1, v3, v4}, LX/0C1H;->A05(ZZ)V

    iput-object v0, v14, LX/0ods;->A00:LX/0C1H;

    :cond_0
    return v4

    :cond_1
    move-object/from16 v15, p3

    iget-object v2, v15, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    move-object/from16 v5, p4

    if-nez v2, :cond_8

    sget-object v1, LX/0284;->A00:LX/0284;

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v7, p1

    if-eqz p1, :cond_0

    if-eqz p5, :cond_0

    if-eqz p6, :cond_0

    invoke-virtual {v15}, LX/0Tox;->BOq()F

    move-result v28

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17zl;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sget-object v8, LX/0L99;->A00:LX/0nhe;

    invoke-static {v15, v8}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v10

    invoke-interface {v1}, LX/17zl;->CRk()LX/00hD;

    move-result-object v9

    sget-object v8, LX/00hD;->A1S:LX/00hD;

    if-ne v9, v8, :cond_5

    if-eqz v10, :cond_5

    iget-object v9, v10, LX/0bMz;->A01:LX/06cp;

    const/16 v8, 0xa2

    invoke-static {v9, v8}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v8

    if-ne v8, v3, :cond_5

    iget-object v8, v5, LX/0Tj3;->A0R:Ljava/lang/Integer;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v12

    :goto_1
    invoke-static {v9}, LX/0019;->A0W(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-static {v8}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-static {v13, v4}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v10

    const/4 v9, 0x0

    new-instance v8, LX/0H0v;

    invoke-direct {v8, v9, v10}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v11, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v8, v5, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v8, :cond_4

    iget v12, v8, LX/0mln;->A0B:I

    goto :goto_1

    :cond_4
    const/4 v12, 0x0

    goto :goto_1

    :cond_5
    sget-object v8, LX/0lup;->A05:[LX/0CzV;

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v29

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v30

    sget-object v26, LX/0lup;->A01:Landroid/graphics/Rect;

    move-object/from16 v27, v1

    move/from16 v31, v4

    invoke-static/range {v26 .. v31}, LX/0lup;->A04(Landroid/graphics/Rect;LX/00hC;FIII)V

    invoke-static {v1, v6, v0}, LX/0lup;->A05(LX/00hC;FF)Z

    move-result v8

    goto :goto_3

    :cond_6
    invoke-static {v11, v12}, LX/001K;->A0L(Ljava/util/Collection;I)LX/0bMz;

    move-result-object v10

    if-eqz v10, :cond_2

    const v8, 0x7f0b0876

    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getCurrentDataIndex()I

    move-result v8

    if-ne v8, v12, :cond_2

    iget-object v9, v9, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0I:Landroid/view/View;

    if-eqz v9, :cond_2

    iget-object v10, v10, LX/0bMz;->A01:LX/06cp;

    const/16 v8, 0xa1

    invoke-static {v10, v8}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v10

    const v8, 0x7f0b0873

    if-eqz v10, :cond_7

    const v8, 0x7f0b0875

    :cond_7
    invoke-virtual {v9, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v8

    if-lez v8, :cond_2

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v8

    if-lez v8, :cond_2

    const/4 v8, 0x2

    new-array v9, v8, [I

    new-array v8, v8, [I

    invoke-virtual {v7, v9}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v10, v8}, Landroid/view/View;->getLocationOnScreen([I)V

    sget-object v11, LX/0lup;->A05:[LX/0CzV;

    invoke-static {v8, v9, v4}, LX/0861;->A01([I[II)I

    move-result v11

    int-to-float v11, v11

    sub-float v11, v6, v11

    invoke-static {v8, v9, v3}, LX/0861;->A01([I[II)I

    move-result v8

    int-to-float v8, v8

    sub-float v8, v0, v8

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v25

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v26

    invoke-static {v10}, LX/0061;->A02(Landroid/view/View;)F

    move-result v9

    invoke-static {v9, v10}, LX/012U;->A03(FLandroid/view/View;)F

    move-result v24

    sget-object v22, LX/0lup;->A01:Landroid/graphics/Rect;

    move-object/from16 v23, v1

    move/from16 v27, v4

    invoke-static/range {v22 .. v27}, LX/0lup;->A04(Landroid/graphics/Rect;LX/00hC;FIII)V

    invoke-static {v1, v11, v8}, LX/0lup;->A05(LX/00hC;FF)Z

    move-result v8

    :goto_3
    if-eqz v8, :cond_2

    move/from16 v23, v0

    move-object/from16 v20, v1

    move/from16 v22, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v2

    move-object/from16 v16, v7

    move-object v15, v14

    invoke-direct/range {v15 .. v23}, LX/0ods;->A01(Landroid/view/View;LX/06lm;LX/0Tj3;Lcom/instagram/feed/media/Media;LX/17zl;Ljava/lang/String;FF)Z

    move-result v0

    return v0

    :cond_8
    invoke-static {v2}, LX/0dcx;->A00(LX/06cp;)LX/0F3g;

    move-result-object v0

    invoke-static {v0}, LX/0YHP;->A01(LX/0F3g;)Z

    move-result v0

    iget-object v7, v14, LX/0ods;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_9

    invoke-static {v7, v2}, LX/0lxM;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Ljava/util/ArrayList;

    move-result-object v1

    goto/16 :goto_0

    :cond_9
    invoke-static {v7, v2}, LX/0lxM;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A8f()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v0, v5, LX/0Tj3;->A0R:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_4
    invoke-static {v1, v0}, LX/0949;->A0O(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v7, v0}, LX/0lxM;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_5
    invoke-static {v0, v6}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    goto/16 :goto_0

    :cond_a
    iget-object v0, v5, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v0, :cond_b

    iget v0, v0, LX/0mln;->A0B:I

    goto :goto_4

    :cond_b
    const/4 v0, 0x0

    goto :goto_4

    :cond_c
    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_5
.end method

.method public final Fn2(Landroid/view/View;LX/0L31;LX/10xh;Ljava/lang/String;)V
    .locals 18

    const/4 v1, 0x0

    const/4 v15, 0x0

    move-object/from16 v6, p4

    invoke-static {v6}, LX/0423;->A0t(Ljava/lang/Object;)V

    const v0, 0x30014

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0ods;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, LX/0ods;->A03:LX/15zg;

    move-object/from16 v8, p3

    invoke-interface {v8}, LX/10xh;->EMU()Z

    move-result v3

    const/4 v2, 0x1

    invoke-static {v10, v5}, LX/0951;->A07(LX/06fb;LX/0NuT;)LX/00FL;

    move-result-object v9

    invoke-static {v9}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_8

    sget-object v4, LX/0a4x;->A1r:LX/0a4x;

    const-string v3, "show_original_text"

    :goto_0
    const/4 v7, 0x0

    move-object/from16 v11, p2

    if-eqz p2, :cond_7

    const v0, -0x1ce28fd9

    invoke-static {v11, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v1

    const/4 v0, 0x1

    :goto_1
    invoke-static {v9, v10}, LX/0019;->A1E(LX/00FL;LX/06fb;)V

    if-eqz v0, :cond_6

    const/16 v0, 0x148

    invoke-static {v1, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-static {v9, v0, v1}, LX/0879;->A19(LX/00FL;J)V

    const/4 v10, 0x0

    invoke-virtual {v9}, LX/00FL;->A1Q()V

    invoke-virtual {v9, v6}, LX/00FL;->A2C(Ljava/lang/String;)V

    const-string/jumbo v1, "text_sticker"

    const-string v0, "link_format"

    invoke-virtual {v9, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "link_type"

    invoke-virtual {v9, v0, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v9}, LX/0861;->A1C(LX/01A1;LX/01A7;)V

    sget-object v0, LX/0a4t;->A0m:LX/0a4t;

    invoke-static {v0, v9}, LX/0861;->A1D(LX/01A1;LX/01A7;)V

    invoke-static {}, LX/0dle;->values()[LX/0dle;

    move-result-object v6

    array-length v4, v6

    :goto_3
    if-ge v10, v4, :cond_0

    aget-object v3, v6, v10

    iget-object v1, v3, LX/0dle;->A00:Ljava/lang/String;

    invoke-static {}, LX/03ia;->A02()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v7, v3

    :cond_0
    invoke-static {v7, v9, v2}, LX/0BRI;->A0s(LX/01A1;LX/01A7;Z)V

    invoke-virtual {v9}, LX/00FL;->A1O()V

    :cond_1
    move-object/from16 v3, p1

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const/16 v0, 0x4063

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v8}, LX/10xh;->EMU()Z

    move-result v7

    new-instance v4, LX/0hBq;

    invoke-direct {v4, v8}, LX/0hBq;-><init>(LX/10xh;)V

    const/16 v0, 0x33

    invoke-static {v4, v0}, LX/0949;->A13(Ljava/lang/Object;I)LX/0hfL;

    move-result-object v1

    const/16 v0, 0x34

    invoke-static {v4, v0}, LX/0949;->A13(Ljava/lang/Object;I)LX/0hfL;

    move-result-object v0

    new-instance v4, LX/0bCg;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0bCg;->A00:Landroid/content/Context;

    iput-object v1, v4, LX/0bCg;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/0bCg;->A02:Lkotlin/jvm/functions/Function0;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v7, :cond_4

    const v0, 0x7f130f2b

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f08291f

    invoke-virtual {v6, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    new-instance v11, LX/0odg;

    invoke-direct {v11, v4, v15}, LX/0odg;-><init>(Ljava/lang/Object;I)V

    :goto_4
    const/4 v9, 0x0

    const/4 v7, 0x0

    new-instance v8, LX/0Qpd;

    move-object v12, v9

    move-object v14, v9

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-direct/range {v8 .. v17}, LX/0Qpd;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0fa7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0G7P;

    invoke-direct {v4, v6, v5, v9, v15}, LX/0G7P;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v4, v1}, LX/0G7P;->A09(Ljava/util/List;)V

    const/16 v0, 0x405f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-virtual {v4}, LX/0G7P;->A05()LX/0ZHm;

    move-result-object v1

    const/4 v8, 0x2

    new-array v0, v8, [I

    invoke-virtual {v3, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v5, v0, v2

    invoke-static {v1}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v0

    invoke-static {v1}, LX/0131;->A09(LX/0ZHm;)I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/2addr v1, v8

    div-int/2addr v0, v8

    sub-int/2addr v1, v0

    invoke-static {v6}, LX/0mIi;->A00(Landroid/content/Context;)I

    move-result v0

    div-int/2addr v0, v8

    if-le v5, v0, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v2

    neg-int v7, v0

    :cond_2
    invoke-static {v1, v7}, LX/0258;->A0s(II)LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v2

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v1

    const v0, 0x800003

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v3

    new-instance v2, LX/0qav;

    invoke-direct {v2, v4}, LX/0qav;-><init>(LX/0G7P;)V

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void

    :cond_4
    const v0, 0x7f130f2c

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f08291f

    invoke-virtual {v6, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    new-instance v11, LX/0odg;

    invoke-direct {v11, v4, v2}, LX/0odg;-><init>(Ljava/lang/Object;I)V

    goto :goto_4

    :cond_5
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_3

    :cond_6
    const-wide/16 v0, 0x0

    goto/16 :goto_2

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_8
    sget-object v4, LX/0a4x;->A1s:LX/0a4x;

    const-string v3, "show_translated_text"

    goto/16 :goto_0
.end method

.method public final synthetic FqA()V
    .locals 0

    return-void
.end method

.method public final Ft5()V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0ods;->A00:LX/0C1H;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0C1H;->A01:LX/0lmm;

    invoke-virtual {v1, v2, v2}, LX/0C1H;->A05(ZZ)V

    iput-object v0, p0, LX/0ods;->A00:LX/0C1H;

    :cond_0
    return-void
.end method

.method public final Fti(LX/0E9X;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    move-object v7, p4

    invoke-static {p4}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {}, LX/0881;->A0Q()LX/0lxj;

    move-result-object v1

    iget-object v4, p0, LX/0ods;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, Lcom/instagram/api/schemas/ReelTappableObjectType;->A06:Lcom/instagram/api/schemas/ReelTappableObjectType;

    iget-object v6, v0, Lcom/instagram/api/schemas/ReelTappableObjectType;->A00:Ljava/lang/String;

    iget-object v3, p0, LX/0ods;->A03:LX/15zg;

    move-object v2, p1

    move-object v5, p2

    invoke-virtual/range {v1 .. v7}, LX/0lxj;->A0q(LX/0E9X;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ods;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v4, p2, p3, p5}, LX/0dhr;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
