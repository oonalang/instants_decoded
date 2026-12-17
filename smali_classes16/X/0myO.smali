.class public final LX/0myO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Hyl;
.implements LX/0pnu;


# instance fields
.field public A00:LX/0DvB;

.field public final A01:Landroidx/fragment/app/FragmentActivity;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0Uiu;

.field public final A04:LX/04hU;

.field public final A05:LX/06es;

.field public final A06:LX/0Ztt;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/06es;LX/0Uiu;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0myO;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0myO;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0myO;->A05:LX/06es;

    iput-object p4, p0, LX/0myO;->A03:LX/0Uiu;

    new-instance v2, LX/0Ztt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0Ztt;->A01:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, v2, LX/0Ztt;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0myO;->A06:LX/0Ztt;

    new-instance v0, LX/04hU;

    invoke-direct {v0, p2}, LX/04hU;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0myO;->A04:LX/04hU;

    return-void
.end method

.method private final A00()V
    .locals 3

    new-instance v2, LX/0kQn;

    invoke-direct {v2}, LX/0kQn;-><init>()V

    sget-object v0, LX/07Sk;->A04:LX/07Sk;

    iput-object v0, v2, LX/0kQn;->A0C:LX/07Sk;

    const-string/jumbo v0, "prompt_button_unship_toast"

    iput-object v0, v2, LX/0kQn;->A0L:Ljava/lang/String;

    iget-object v0, p0, LX/0myO;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1351eb

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    invoke-virtual {v2}, LX/0kQn;->A03()V

    invoke-static {v2}, LX/0032;->A1E(LX/0kQn;)V

    return-void
.end method

.method private final A01(Landroid/view/View;LX/06lg;LX/0DHZ;Lcom/instagram/feed/media/Media;LX/0qek;Ljava/lang/String;FF)Z
    .locals 23

    move-object/from16 v1, p5

    instance-of v0, v1, LX/0R6L;

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    move-object/from16 v7, p2

    move-object/from16 v13, p3

    move-object/from16 v6, p4

    move-object/from16 v16, p6

    move/from16 v10, p7

    move/from16 v9, p8

    if-eqz v0, :cond_1

    check-cast v1, LX/0R6L;

    iget-object v0, v1, LX/0R6L;->A01:LX/0qei;

    move-object v11, v4

    move-object v12, v7

    move-object v14, v6

    move-object v15, v0

    move/from16 v17, v10

    move/from16 v18, v9

    move-object v10, v2

    invoke-direct/range {v10 .. v18}, LX/0myO;->A01(Landroid/view/View;LX/06lg;LX/0DHZ;Lcom/instagram/feed/media/Media;LX/0qek;Ljava/lang/String;FF)Z

    move-result v12

    :cond_0
    return v12

    :cond_1
    instance-of v0, v1, LX/0R6N;

    if-eqz v0, :cond_4

    check-cast v1, LX/0R6N;

    iget-object v8, v1, LX/0R6N;->A00:Lcom/instagram/reels/interactive/Interactive;

    const/4 v12, 0x1

    const/4 v11, 0x4

    const/4 v1, 0x2

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    float-to-int v5, v10

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v1

    sub-int/2addr v5, v0

    float-to-int v3, v9

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/2addr v0, v1

    sub-int/2addr v3, v0

    iget-object v0, v8, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v11, :cond_6

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    :cond_2
    :pswitch_0
    const/4 v12, 0x0

    return v12

    :pswitch_1
    if-eqz p4, :cond_3

    const v1, -0x183c2c73

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v6, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v6

    invoke-static {v6, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/0H6R;

    invoke-direct {v1, v0, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_3
    iget-object v0, v8, Lcom/instagram/reels/interactive/Interactive;->A0m:Lcom/instagram/api/schemas/TextAppTappableElement;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    const v10, 0x6aed3c65

    const-string v9, "ig4a-instagram-schema"

    invoke-interface {v0, v10, v9}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0UmD;

    invoke-direct {v0, v6, v10, v9}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v10, LX/0H6I;

    invoke-direct {v10, v0, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v6, v10, LX/04yQ;->A01:LX/06cn;

    const v0, 0x258156e6

    invoke-interface {v6, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0JjF;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2

    iget-object v14, v2, LX/0myO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v14}, LX/0XTm;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;)LX/0UHL;

    move-result-object v11

    sget-object v0, LX/0XH9;->A03:LX/0XH9;

    iput-object v0, v11, LX/0UHL;->A04:LX/0XH9;

    iget-object v8, v2, LX/0myO;->A01:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f04072f

    invoke-static {v8, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v11, LX/0UHL;->A05:Ljava/lang/Integer;

    new-instance v6, LX/0DvB;

    invoke-direct {v6, v11}, LX/0DvB;-><init>(LX/0UHL;)V

    new-instance v0, LX/0nNG;

    invoke-direct {v0, v2, v10, v1, v9}, LX/0nNG;-><init>(LX/0myO;LX/0H6I;LX/0H6R;Ljava/lang/String;)V

    iput-object v0, v6, LX/0DvB;->A01:LX/0lhQ;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f136d3c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v13, v2, LX/0myO;->A03:LX/0Uiu;

    invoke-static {v8}, LX/06kh;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/4 v15, 0x0

    const v20, 0x7f13157e

    move-object/from16 v19, v15

    move/from16 v22, v7

    move/from16 v21, v7

    move-object/from16 v16, v6

    invoke-static/range {v13 .. v22}, LX/0XTm;->A02(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0DvB;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v6, v4, v5, v3, v7}, LX/0DvB;->A04(Landroid/view/View;IIZ)V

    iput-object v6, v2, LX/0myO;->A00:LX/0DvB;

    return v12

    :cond_4
    instance-of v0, v1, LX/0qei;

    if-eqz v0, :cond_d

    check-cast v1, LX/0qei;

    invoke-interface {v1}, LX/0qei;->BLW()LX/0pVz;

    move-result-object v5

    sget-object v0, LX/0nBk;->A00:LX/0nBk;

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v5, LX/0R1W;

    if-eqz v0, :cond_b

    if-eqz p4, :cond_5

    const v3, -0x790541c0

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v6, v0, v3}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v3}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v8, LX/0H6A;

    invoke-direct {v8, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_0
    check-cast v5, LX/0R1W;

    iget-object v7, v5, LX/0R1W;->A01:Ljava/lang/Double;

    iget-object v6, v5, LX/0R1W;->A00:Ljava/lang/Double;

    iget-object v5, v5, LX/0R1W;->A02:Ljava/lang/String;

    float-to-int v3, v10

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v3, v0

    float-to-int v1, v9

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    move-object v11, v2

    move-object v12, v4

    move-object v14, v8

    move-object v15, v7

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move/from16 v18, v3

    move/from16 v19, v1

    invoke-virtual/range {v11 .. v19}, LX/0myO;->A02(Landroid/view/View;LX/0DHZ;LX/0H6A;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;II)V

    const/4 v12, 0x1

    return v12

    :cond_5
    const/4 v8, 0x0

    goto :goto_0

    :cond_6
    iget-object v1, v8, Lcom/instagram/reels/interactive/Interactive;->A1D:LX/0ibw;

    if-eqz v1, :cond_0

    iget-object v3, v1, LX/0ibw;->A05:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v2, v2, LX/0myO;->A04:LX/04hU;

    iget-object v1, v1, LX/0ibw;->A09:Ljava/util/HashMap;

    const/4 v0, 0x0

    invoke-virtual {v2, v7, v0, v3, v1}, LX/04hU;->A00(LX/06lg;LX/07jw;Ljava/lang/String;Ljava/util/Map;)V

    return v12

    :pswitch_2
    iget-object v0, v8, Lcom/instagram/reels/interactive/Interactive;->A0d:LX/0pzu;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0pzu;->DCc()Ljava/lang/Double;

    move-result-object v5

    invoke-interface {v0}, LX/0pzu;->Bjt()Ljava/lang/Double;

    move-result-object v1

    :goto_1
    move-object v3, v13

    move-object v4, v6

    move-object v6, v1

    move-object/from16 v7, v16

    invoke-virtual/range {v2 .. v7}, LX/0myO;->A03(LX/0DHZ;Lcom/instagram/feed/media/Media;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_7
    move-object v5, v1

    goto :goto_1

    :pswitch_3
    iget-object v9, v8, Lcom/instagram/reels/interactive/Interactive;->A0n:LX/0pzz;

    if-eqz p4, :cond_a

    const v8, -0x790541c0

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v6, v0, v8}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v7

    invoke-static {v7, v0, v8}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v6, LX/0H6A;

    invoke-direct {v6, v0, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_2
    if-eqz v9, :cond_9

    invoke-interface {v9}, LX/0pzz;->DCc()Ljava/lang/Double;

    move-result-object v18

    invoke-interface {v9}, LX/0pzz;->Bjt()Ljava/lang/Double;

    move-result-object v19

    invoke-interface {v9}, LX/0pzz;->DLo()LX/04bN;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/04bN;->B6b()Ljava/lang/String;

    move-result-object v1

    :cond_8
    :goto_3
    move-object v14, v2

    move-object v15, v4

    move-object/from16 v17, v6

    move-object/from16 v20, v1

    move/from16 v21, v5

    move/from16 v22, v3

    move-object/from16 v16, v13

    invoke-virtual/range {v14 .. v22}, LX/0myO;->A02(Landroid/view/View;LX/0DHZ;LX/0H6A;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;II)V

    return v12

    :cond_9
    move-object/from16 v18, v1

    move-object/from16 v19, v1

    goto :goto_3

    :cond_a
    move-object v6, v1

    goto :goto_2

    :cond_b
    instance-of v0, v5, LX/0R1S;

    if-eqz v0, :cond_c

    check-cast v5, LX/0R1S;

    iget-object v1, v5, LX/0R1S;->A01:Ljava/lang/Double;

    iget-object v0, v5, LX/0R1S;->A00:Ljava/lang/Double;

    move-object v3, v13

    move-object v4, v6

    move-object v5, v1

    move-object v6, v0

    move-object/from16 v7, v16

    invoke-virtual/range {v2 .. v7}, LX/0myO;->A03(LX/0DHZ;Lcom/instagram/feed/media/Media;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;)Z

    move-result v12

    return v12

    :cond_c
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_d
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x3e
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method


# virtual methods
.method public final A02(Landroid/view/View;LX/0DHZ;LX/0H6A;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;II)V
    .locals 13

    if-eqz p4, :cond_0

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    if-eqz p5, :cond_0

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    iget-object v0, p2, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_0

    iget v5, v0, LX/021P;->A0D:I

    double-to-int v0, v3

    if-lt v5, v0, :cond_0

    double-to-int v0, v1

    if-gt v5, v0, :cond_0

    move-object/from16 v3, p6

    if-eqz p6, :cond_0

    iget-object v4, p0, LX/0myO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v4}, LX/0XTm;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;)LX/0UHL;

    move-result-object v1

    sget-object v0, LX/0XH9;->A03:LX/0XH9;

    iput-object v0, v1, LX/0UHL;->A04:LX/0XH9;

    iget-object v2, p0, LX/0myO;->A01:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f04072f

    invoke-static {v2, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0UHL;->A05:Ljava/lang/Integer;

    new-instance v6, LX/0DvB;

    invoke-direct {v6, v1}, LX/0DvB;-><init>(LX/0UHL;)V

    const/4 v11, 0x0

    new-instance v0, LX/0nNE;

    move-object/from16 v1, p3

    invoke-direct {v0, v1, p0, v3, v11}, LX/0nNE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v0, v6, LX/0DvB;->A01:LX/0lhQ;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f136d3c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0myO;->A03:LX/0Uiu;

    invoke-static {v2}, LX/06kh;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v5, 0x0

    const v10, 0x7f13157e

    move-object v9, v5

    move v12, v11

    invoke-static/range {v3 .. v12}, LX/0XTm;->A02(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0DvB;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V

    move/from16 v1, p7

    move/from16 v0, p8

    invoke-virtual {v6, p1, v1, v0, v11}, LX/0DvB;->A04(Landroid/view/View;IIZ)V

    iput-object v6, p0, LX/0myO;->A00:LX/0DvB;

    :cond_0
    return-void
.end method

.method public final A03(LX/0DHZ;Lcom/instagram/feed/media/Media;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;)Z
    .locals 12

    const/4 v6, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v10

    if-eqz v10, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    if-eqz p4, :cond_0

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-object v4, p1, LX/0DHZ;->A0I:LX/021P;

    if-eqz v4, :cond_0

    iget v5, v4, LX/021P;->A0D:I

    double-to-int v4, v0

    if-lt v5, v4, :cond_0

    double-to-int v0, v2

    if-gt v5, v0, :cond_0

    const v0, 0x40011

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lBp;

    iget-object v4, p0, LX/0myO;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/069u;

    invoke-direct {v2, p2}, LX/069u;-><init>(LX/06cn;)V

    sget-object v0, LX/00JV;->A16:LX/00JV;

    iget-object v6, v0, LX/00JV;->A00:Ljava/lang/String;

    iget-object v3, p0, LX/0myO;->A03:LX/0Uiu;

    const/16 v0, 0x11b

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v7, p5

    invoke-virtual/range {v1 .. v7}, LX/0lBp;->A0o(LX/069u;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/0idJ;->A00:LX/0idJ;

    iget-object v7, p0, LX/0myO;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v9, 0x0

    move-object v8, v4

    move-object v11, v9

    invoke-virtual/range {v5 .. v11}, LX/0idJ;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Jbp;Lcom/instagram/user/model/User;Lkotlin/jvm/functions/Function0;)V

    const/4 v6, 0x1

    :cond_0
    return v6
.end method

.method public final E3i()Z
    .locals 3

    iget-object v0, p0, LX/0myO;->A00:LX/0DvB;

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

.method public final synthetic EYB(II)V
    .locals 0

    return-void
.end method

.method public final Ebm(LX/0B4O;LX/0n1h;Lcom/instagram/reels/interactive/Interactive;Ljava/lang/String;)V
    .locals 17

    const/4 v15, 0x1

    move-object/from16 v16, p4

    invoke-static/range {v16 .. v16}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v1, -0x272482f8

    move-object/from16 v0, p1

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v1}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x747838d3

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual/range {p3 .. p3}, Lcom/instagram/reels/interactive/Interactive;->A05()LX/0n2k;

    move-result-object v4

    const-string v3, "Required value was null."

    if-eqz v4, :cond_2

    const v0, 0x14001

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0A8w;

    move-object/from16 v1, p0

    iget-object v7, v1, LX/0myO;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v1, LX/0myO;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xc5

    invoke-static {v5, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-virtual {v4}, LX/0n2k;->A02()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v4, LX/0n2k;->A00:LX/0q0A;

    invoke-interface {v0}, LX/0q0A;->BKH()LX/011A;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/011A;->A07:LX/011A;

    :cond_0
    iget-object v12, v0, LX/011A;->A00:Ljava/lang/String;

    invoke-virtual {v4}, LX/0n2k;->A00()I

    move-result v14

    const/16 v0, 0x208

    new-instance v13, LX/0wbx;

    invoke-direct {v13, v0}, LX/0wbx;-><init>(I)V

    move-object/from16 v9, p2

    invoke-virtual/range {v6 .. v15}, LX/0A8w;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0n1h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    const v0, 0x40011

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0lBp;

    const v0, 0x4a59671b    # 3561926.8f

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v11, LX/069u;

    invoke-direct {v11, v0}, LX/069u;-><init>(LX/06cn;)V

    sget-object v0, Lcom/instagram/api/schemas/ReelTappableObjectType;->A04:Lcom/instagram/api/schemas/ReelTappableObjectType;

    iget-object v0, v0, Lcom/instagram/api/schemas/ReelTappableObjectType;->A00:Ljava/lang/String;

    iget-object v12, v1, LX/0myO;->A03:LX/0Uiu;

    const-string v14, "join_chat_sticker_default_id"

    move-object v13, v8

    move-object v15, v0

    invoke-virtual/range {v10 .. v16}, LX/0lBp;->A0o(LX/069u;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final synthetic F8X(I)V
    .locals 0

    return-void
.end method

.method public final synthetic F8Z(I)V
    .locals 0

    return-void
.end method

.method public final synthetic F8m(II)V
    .locals 0

    return-void
.end method

.method public final synthetic F8p(II)V
    .locals 0

    return-void
.end method

.method public final synthetic F9N()V
    .locals 0

    return-void
.end method

.method public final FB6(LX/0HWI;LX/0pgR;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz p3, :cond_0

    if-eqz p4, :cond_0

    const v0, 0x2007d

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0myO;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0myO;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const v0, -0x17b7b265

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    iget-object v0, p0, LX/0myO;->A03:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0f(Ljava/lang/Object;)V

    sget-object v0, LX/0GjX;->A0U:LX/0EbX;

    invoke-virtual {v0, v3}, LX/0EbX;->A01(Lcom/instagram/common/session/UserSession;)LX/0GjX;

    move-result-object v1

    invoke-static {v5}, LX/06hm;->A06(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v0, LX/0WTP;

    invoke-direct {v0}, LX/0GhX;-><init>()V

    iput-boolean v4, v0, LX/0WTP;->A00:Z

    invoke-virtual {v1, v0}, LX/0GjX;->A0E(LX/0GhX;)Z

    sget-object v0, LX/0oEe;->A00:LX/0oEe;

    invoke-interface {p2, v3, v0}, LX/0pgR;->Ga7(Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0myO;->A06:LX/0Ztt;

    iget-object v0, v0, LX/0Ztt;->A02:LX/0lvx;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0lvx;->A08(Z)V

    :cond_0
    return-void
.end method

.method public final FDq()V
    .locals 0

    invoke-direct {p0}, LX/0myO;->A00()V

    return-void
.end method

.method public final FDs()V
    .locals 0

    invoke-direct {p0}, LX/0myO;->A00()V

    return-void
.end method

.method public final FEW(LX/0jCj;LX/0Iqk;LX/0ipP;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 16

    move-object/from16 v8, p5

    const/4 v1, 0x5

    if-eqz p7, :cond_9

    move-object/from16 v3, p0

    iget-object v10, v3, LX/0myO;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v7, p2

    iget-object v0, v7, LX/0Iqk;->A02:LX/03dO;

    invoke-interface {v0}, LX/03dO;->CoS()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    iget-object v0, v3, LX/0myO;->A03:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v9

    if-nez p5, :cond_1

    const-string v8, ""

    :cond_1
    const-string v0, ""

    sget-object v6, LX/0oEh;->A00:LX/0oEh;

    invoke-static {v9}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v5, LX/0Cvu;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p4

    iput-object v3, v5, LX/0Cvu;->A03:Ljava/lang/String;

    iput-object v2, v5, LX/0Cvu;->A04:Ljava/lang/String;

    move/from16 v4, p6

    iput v4, v5, LX/0Cvu;->A00:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v5, LX/0Cvu;->A01:J

    iput-object v9, v5, LX/0Cvu;->A05:Ljava/lang/String;

    iput-object v8, v5, LX/0Cvu;->A02:Ljava/lang/String;

    iput-object v0, v5, LX/0Cvu;->A06:Ljava/lang/String;

    invoke-static {v10}, LX/0DnU;->A00(Lcom/instagram/common/session/UserSession;)LX/09Mw;

    move-result-object v3

    invoke-static {v5}, LX/0DnU;->A01(LX/0Cvu;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, LX/0Dg2;->A0H(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v10, v5}, LX/0Bnu;->A00(Lcom/instagram/common/session/UserSession;LX/0Cvu;)LX/04of;

    move-result-object v2

    const/4 v14, 0x1

    new-instance v0, LX/08EW;

    invoke-direct {v0, v14, v3, v5, v6}, LX/08EW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v2}, LX/06er;->A03(LX/06et;)V

    const/4 v13, 0x0

    new-instance v8, LX/0lCF;

    move-object/from16 v5, p3

    invoke-direct {v8, v4, v13, v5, v7}, LX/0lCF;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, p1

    if-eqz p1, :cond_2

    invoke-virtual {v7}, LX/0Iqk;->A00()I

    move-result v0

    const-string v2, "Required value was null."

    iget-object v3, v5, LX/0ipP;->A03:Landroid/view/View;

    if-ne v4, v0, :cond_5

    if-eqz v3, :cond_7

    invoke-virtual {v6, v8, v3, v13, v14}, LX/0jCj;->A03(Landroid/animation/Animator$AnimatorListener;Landroid/view/View;ZZ)V

    :cond_2
    :goto_0
    iput v4, v5, LX/0ipP;->A01:I

    const/4 v0, -0x1

    if-eq v4, v0, :cond_9

    iget-object v7, v5, LX/0ipP;->A0B:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v6, :cond_9

    invoke-virtual {v7, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v3, LX/0aJd;

    iget v0, v5, LX/0ipP;->A01:I

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-ne v4, v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    iget-object v0, v5, LX/0ipP;->A07:LX/0Iqk;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0Iqk;->A00()I

    move-result v0

    if-eq v4, v0, :cond_4

    const/4 v2, 0x0

    :cond_4
    invoke-virtual {v3, v1, v2}, LX/0aJd;->A00(ZZ)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    if-eqz v3, :cond_8

    iget-object v2, v6, LX/0jCj;->A07:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Landroid/view/View;->getScaleX()F

    move-result v0

    iput v0, v6, LX/0jCj;->A00:F

    invoke-virtual {v3}, Landroid/view/View;->getScaleY()F

    move-result v0

    iput v0, v6, LX/0jCj;->A01:F

    const-string/jumbo v2, "scaleX"

    invoke-static {v3, v6, v2, v14}, LX/0jCj;->A00(Landroid/view/View;LX/0jCj;Ljava/lang/String;Z)Landroid/animation/ObjectAnimator;

    move-result-object v7

    const-string/jumbo v0, "scaleY"

    invoke-static {v3, v6, v0, v14}, LX/0jCj;->A00(Landroid/view/View;LX/0jCj;Ljava/lang/String;Z)Landroid/animation/ObjectAnimator;

    move-result-object v11

    invoke-static {v3, v6, v2, v13}, LX/0jCj;->A00(Landroid/view/View;LX/0jCj;Ljava/lang/String;Z)Landroid/animation/ObjectAnimator;

    move-result-object v10

    invoke-static {v3, v6, v0, v13}, LX/0jCj;->A00(Landroid/view/View;LX/0jCj;Ljava/lang/String;Z)Landroid/animation/ObjectAnimator;

    move-result-object v9

    invoke-virtual {v3}, Landroid/view/View;->getRotation()F

    move-result v15

    const/4 v12, 0x0

    add-float/2addr v12, v15

    const/high16 v2, -0x3f600000    # -5.0f

    add-float/2addr v2, v15

    const/high16 v0, 0x40a00000    # 5.0f

    add-float/2addr v15, v0

    new-array v1, v1, [F

    aput v12, v1, v13

    aput v2, v1, v14

    const/4 v0, 0x2

    aput v15, v1, v0

    const/4 v0, 0x3

    aput v2, v1, v0

    const/4 v0, 0x4

    aput v12, v1, v0

    const-string/jumbo v0, "rotation"

    invoke-static {v3, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v2, v7}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v2, v10}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v2, v8}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 v1, 0x3

    new-instance v0, LX/0NcD;

    invoke-direct {v0, v1, v6, v3}, LX/0NcD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iget-object v0, v6, LX/0jCj;->A06:Ljava/util/Map;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_6
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    return-void
.end method

.method public final synthetic FKl(FFI)V
    .locals 0

    return-void
.end method

.method public final FKw(LX/05B7;)V
    .locals 4

    const/4 v3, 0x1

    iget-object v2, p0, LX/0myO;->A00:LX/0DvB;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    iput-object v1, v2, LX/0DvB;->A01:LX/0lhQ;

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v0}, LX/0DvB;->A06(ZZ)V

    iput-object v1, p0, LX/0myO;->A00:LX/0DvB;

    :cond_0
    return-void
.end method

.method public final FOw(LX/0lN0;Z)V
    .locals 3

    if-eqz p2, :cond_0

    iget-object v2, p0, LX/0myO;->A06:LX/0Ztt;

    iget-object v0, p1, LX/0lN0;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/0nut;

    invoke-direct {v0, p1, v2}, LX/0nut;-><init>(LX/0lN0;LX/0Ztt;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final FOx()V
    .locals 2

    iget-object v0, p0, LX/0myO;->A06:LX/0Ztt;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0Ztt;->A02:LX/0lvx;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0lvx;->A08(Z)V

    :cond_0
    return-void
.end method

.method public final FOz(LX/0lN0;LX/0ciS;)V
    .locals 3

    const v0, 0x1c049

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ijq;

    iget-object v1, p0, LX/0myO;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0myO;->A05:LX/06es;

    invoke-virtual {v2, v1, v0, p2}, LX/0ijq;->A00(Lcom/instagram/common/session/UserSession;LX/06es;LX/0ciS;)V

    iget-object v2, p0, LX/0myO;->A06:LX/0Ztt;

    iget-object v0, p1, LX/0lN0;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/0nut;

    invoke-direct {v0, p1, v2}, LX/0nut;-><init>(LX/0lN0;LX/0Ztt;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final synthetic FUJ()V
    .locals 0

    return-void
.end method

.method public final synthetic FUN(LX/0R12;I)V
    .locals 0

    return-void
.end method

.method public final synthetic FUP(I)V
    .locals 0

    return-void
.end method

.method public final synthetic FUR(I)V
    .locals 0

    return-void
.end method

.method public final FVI(Landroid/view/View;LX/06lg;LX/0R12;LX/0DHZ;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;)Z
    .locals 32

    const/4 v5, 0x0

    const/4 v4, 0x1

    move-object/from16 v21, p7

    invoke-static/range {v21 .. v21}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v17, p2

    invoke-static/range {v17 .. v17}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object/from16 v8, p0

    invoke-virtual {v8}, LX/0myO;->E3i()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v8, LX/0myO;->A00:LX/0DvB;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0DvB;->A01:LX/0lhQ;

    invoke-virtual {v1, v4, v5}, LX/0DvB;->A06(ZZ)V

    iput-object v0, v8, LX/0myO;->A00:LX/0DvB;

    :cond_0
    return v5

    :cond_1
    move-object/from16 v14, p3

    iget-object v3, v14, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    move-object/from16 v6, p4

    if-nez v3, :cond_8

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v7, p1

    if-eqz p1, :cond_0

    if-eqz p5, :cond_0

    if-eqz p6, :cond_0

    invoke-virtual {v14}, LX/0R12;->B5W()F

    move-result v28

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qek;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sget-object v9, LX/01Tj;->A00:LX/05gL;

    invoke-virtual {v14, v9}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/04yQ;

    invoke-interface {v2}, LX/0qek;->C9I()LX/00hL;

    move-result-object v10

    sget-object v9, LX/00hL;->A1S:LX/00hL;

    if-ne v10, v9, :cond_5

    if-eqz v11, :cond_5

    iget-object v10, v11, LX/04yQ;->A01:LX/06cn;

    const/16 v9, 0x188

    invoke-static {v10, v9}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v9

    if-ne v9, v4, :cond_5

    iget-object v9, v6, LX/0DHZ;->A0S:Ljava/lang/Integer;

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v12

    :goto_1
    const v9, -0x15be53bb

    invoke-interface {v10, v9}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-static {v10}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v9

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06cn;

    invoke-static {v10, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    new-instance v9, LX/0H6F;

    invoke-direct {v9, v13, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v9, v6, LX/0DHZ;->A0I:LX/021P;

    if-eqz v9, :cond_4

    iget v12, v9, LX/021P;->A0B:I

    goto :goto_1

    :cond_4
    const/4 v12, 0x0

    goto :goto_1

    :cond_5
    sget-object v9, LX/0kpQ;->A05:[LX/0Dca;

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v29

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v30

    sget-object v26, LX/0kpQ;->A01:Landroid/graphics/Rect;

    move-object/from16 v27, v2

    move/from16 v31, v5

    invoke-static/range {v26 .. v31}, LX/0kpQ;->A04(Landroid/graphics/Rect;LX/00hK;FIII)V

    invoke-static {v2, v1, v0}, LX/0kpQ;->A05(LX/00hK;FF)Z

    move-result v9

    goto/16 :goto_3

    :cond_6
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    invoke-static {v9, v12}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/04yQ;

    if-eqz v11, :cond_2

    const v9, 0x7f0b087b

    invoke-virtual {v7, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getCurrentDataIndex()I

    move-result v9

    if-ne v9, v12, :cond_2

    iget-object v10, v10, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0I:Landroid/view/View;

    if-eqz v10, :cond_2

    iget-object v11, v11, LX/04yQ;->A01:LX/06cn;

    const/16 v9, 0xc6

    invoke-static {v11, v9}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v11

    const v9, 0x7f0b0878

    if-eqz v11, :cond_7

    const v9, 0x7f0b087a

    :cond_7
    invoke-virtual {v10, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v9

    if-lez v9, :cond_2

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v9

    if-lez v9, :cond_2

    const/4 v9, 0x2

    new-array v11, v9, [I

    new-array v9, v9, [I

    invoke-virtual {v7, v11}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v10, v9}, Landroid/view/View;->getLocationOnScreen([I)V

    sget-object v12, LX/0kpQ;->A05:[LX/0Dca;

    aget v12, v9, v5

    aget v13, v11, v5

    sub-int/2addr v12, v13

    int-to-float v12, v12

    sub-float v12, v1, v12

    aget v9, v9, v4

    aget v11, v11, v4

    sub-int/2addr v9, v11

    int-to-float v9, v9

    sub-float v11, v0, v9

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v25

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v26

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v10

    int-to-float v10, v10

    div-float/2addr v9, v10

    sget-object v22, LX/0kpQ;->A01:Landroid/graphics/Rect;

    move-object/from16 v23, v2

    move/from16 v24, v9

    move/from16 v27, v5

    invoke-static/range {v22 .. v27}, LX/0kpQ;->A04(Landroid/graphics/Rect;LX/00hK;FIII)V

    invoke-static {v2, v12, v11}, LX/0kpQ;->A05(LX/00hK;FF)Z

    move-result v9

    :goto_3
    if-eqz v9, :cond_2

    move/from16 v23, v0

    move-object/from16 v20, v2

    move/from16 v22, v1

    move-object/from16 v18, v6

    move-object/from16 v19, v3

    move-object/from16 v16, v7

    move-object v15, v8

    invoke-direct/range {v15 .. v23}, LX/0myO;->A01(Landroid/view/View;LX/06lg;LX/0DHZ;Lcom/instagram/feed/media/Media;LX/0qek;Ljava/lang/String;FF)Z

    move-result v0

    return v0

    :cond_8
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->AKS()Z

    move-result v0

    iget-object v7, v8, LX/0myO;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_9

    invoke-static {v7, v3}, LX/0l3l;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Ljava/util/ArrayList;

    move-result-object v1

    goto/16 :goto_0

    :cond_9
    invoke-static {v7, v3}, LX/0l3l;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A8H()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v0, v6, LX/0DHZ;->A0S:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_4
    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_c

    invoke-static {v7, v0}, LX/0l3l;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_5
    invoke-static {v0, v2}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    goto/16 :goto_0

    :cond_a
    iget-object v0, v6, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_b

    iget v0, v0, LX/021P;->A0B:I

    goto :goto_4

    :cond_b
    const/4 v0, 0x0

    goto :goto_4

    :cond_c
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_5
.end method

.method public final FYL(Landroid/view/View;LX/0B0C;LX/0UAz;Ljava/lang/String;)V
    .locals 18

    const/4 v10, 0x0

    const/4 v15, 0x0

    move-object/from16 v6, p4

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v0, 0x40011

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0myO;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0myO;->A03:LX/0Uiu;

    move-object/from16 v7, p3

    invoke-interface {v7}, LX/0UAz;->E7E()Z

    move-result v1

    const/4 v2, 0x1

    invoke-static {v11, v5}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0p(LX/01A6;)LX/00FJ;

    move-result-object v8

    iget-object v0, v8, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_8

    sget-object v3, LX/0HHo;->A1r:LX/0HHo;

    const-string/jumbo v4, "show_original_text"

    :goto_0
    const/4 v9, 0x0

    move-object/from16 v0, p2

    if-eqz p2, :cond_7

    const v1, -0x1ce28fd9

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v1}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v1, 0x1

    :goto_1
    invoke-interface {v11}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/00FJ;->A21(Ljava/lang/String;)V

    if-eqz v1, :cond_6

    const/16 v0, 0x12f

    invoke-static {v10, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    const/4 v10, 0x0

    invoke-virtual {v8}, LX/00FJ;->A1Q()V

    invoke-virtual {v8, v6}, LX/00FJ;->A2F(Ljava/lang/String;)V

    const-string/jumbo v1, "text_sticker"

    const-string v0, "link_format"

    invoke-virtual {v8, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "link_type"

    invoke-virtual {v8, v0, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-virtual {v8, v3, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v1, LX/0YnE;->A0m:LX/0YnE;

    const-string v0, "action_source"

    invoke-virtual {v8, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {}, LX/0Y2o;->values()[LX/0Y2o;

    move-result-object v6

    array-length v4, v6

    :goto_3
    if-ge v10, v4, :cond_0

    aget-object v3, v6, v10

    iget-object v1, v3, LX/0Y2o;->A00:Ljava/lang/String;

    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v9, v3

    :cond_0
    const-string/jumbo v0, "translated_language"

    invoke-virtual {v8, v9, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_translated"

    invoke-virtual {v8, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v8}, LX/00FJ;->A1O()V

    :cond_1
    move-object/from16 v3, p1

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v0, 0x3c039

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v7}, LX/0UAz;->E7E()Z

    move-result v8

    new-instance v4, LX/0Kr7;

    invoke-direct {v4, v7}, LX/0Kr7;-><init>(LX/0UAz;)V

    const/16 v0, 0xe

    new-instance v7, LX/0Sqz;

    invoke-direct {v7, v4, v0}, LX/0Sqz;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xf

    new-instance v0, LX/0Sqz;

    invoke-direct {v0, v4, v1}, LX/0Sqz;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0Zhd;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0Zhd;->A00:Landroid/content/Context;

    iput-object v7, v4, LX/0Zhd;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/0Zhd;->A02:Lkotlin/jvm/functions/Function0;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v8, :cond_4

    const v0, 0x7f130f18

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f081201

    invoke-virtual {v6, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    new-instance v11, LX/0mxu;

    invoke-direct {v11, v4, v15}, LX/0mxu;-><init>(Ljava/lang/Object;I)V

    :goto_4
    const/4 v9, 0x0

    const/4 v7, 0x0

    new-instance v8, LX/0RMv;

    move-object v12, v9

    move-object v14, v9

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-direct/range {v8 .. v17}, LX/0RMv;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0mco;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0790;

    invoke-direct {v4, v6, v5, v9, v15}, LX/0790;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v4, v1}, LX/0790;->A09(Ljava/util/List;)V

    const v0, 0x3c035

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {v4}, LX/0790;->A05()LX/0pge;

    move-result-object v1

    const/4 v9, 0x2

    new-array v0, v9, [I

    invoke-virtual {v3, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v8, v0, v2

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v0, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/2addr v1, v9

    div-int/2addr v5, v9

    sub-int/2addr v1, v5

    invoke-static {v6}, LX/0UCG;->A00(Landroid/content/Context;)I

    move-result v0

    div-int/2addr v0, v9

    if-le v8, v0, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v2

    neg-int v7, v0

    :cond_2
    invoke-static {v1, v7}, LX/0678;->A0u(II)LX/0pge;

    move-result-object v1

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, 0x800003

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v3

    new-instance v2, LX/0nmS;

    invoke-direct {v2, v4}, LX/0nmS;-><init>(LX/0790;)V

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void

    :cond_4
    const v0, 0x7f130f19

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f081201

    invoke-virtual {v6, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    new-instance v11, LX/0mxu;

    invoke-direct {v11, v4, v2}, LX/0mxu;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_5
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_3

    :cond_6
    const-wide/16 v0, 0x0

    goto/16 :goto_2

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_8
    sget-object v3, LX/0HHo;->A1s:LX/0HHo;

    const-string/jumbo v4, "show_translated_text"

    goto/16 :goto_0
.end method

.method public final synthetic FbW()V
    .locals 0

    return-void
.end method

.method public final FeR()V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0myO;->A00:LX/0DvB;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0DvB;->A01:LX/0lhQ;

    invoke-virtual {v1, v2, v2}, LX/0DvB;->A06(ZZ)V

    iput-object v0, p0, LX/0myO;->A00:LX/0DvB;

    :cond_0
    return-void
.end method

.method public final Ff1(LX/069u;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    move-object v7, p4

    invoke-static {p4}, LX/0996;->A0d(Ljava/lang/Object;)V

    const v0, 0x40011

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lBp;

    iget-object v4, p0, LX/0myO;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, Lcom/instagram/api/schemas/ReelTappableObjectType;->A06:Lcom/instagram/api/schemas/ReelTappableObjectType;

    iget-object v6, v0, Lcom/instagram/api/schemas/ReelTappableObjectType;->A00:Ljava/lang/String;

    iget-object v3, p0, LX/0myO;->A03:LX/0Uiu;

    move-object v2, p1

    move-object v5, p2

    invoke-virtual/range {v1 .. v7}, LX/0lBp;->A0o(LX/069u;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0myO;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v4, p2, p3, p5}, LX/0awX;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
