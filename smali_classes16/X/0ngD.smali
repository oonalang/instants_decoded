.class public final LX/0ngD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ngD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ngD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ngD;->A00:LX/0ngD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/interactive/Interactive;)V
    .locals 14

    const/4 v2, 0x1

    move-object/from16 v6, p3

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->EMC()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v6, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    move-object/from16 v4, p4

    move-object/from16 v7, p2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0XSK;->DVj()Lcom/instagram/api/schemas/IGStoryTooltipInfoDict;

    move-result-object v9

    if-eqz v9, :cond_2

    sget-object v0, LX/0ngD;->A00:LX/0ngD;

    invoke-virtual {v0, v7, v6}, LX/0ngD;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v5

    sget-object v3, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8108fd000134faL

    invoke-static {v3, v5, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz p1, :cond_0

    invoke-static {p1, v7, v6}, LX/09hA;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-interface {v9}, Lcom/instagram/api/schemas/IGStoryTooltipInfoDict;->DgE()Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v9}, Lcom/instagram/api/schemas/IGStoryTooltipInfoDict;->DgG()Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v9}, Lcom/instagram/api/schemas/IGStoryTooltipInfoDict;->DgK()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v9}, Lcom/instagram/api/schemas/IGStoryTooltipInfoDict;->DgQ()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v9}, Lcom/instagram/api/schemas/IGStoryTooltipInfoDict;->DnE()Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v0, :cond_1

    move-object v12, v8

    :cond_1
    new-instance v8, Lcom/instagram/api/schemas/IGStoryTooltipInfoDictImpl;

    invoke-direct/range {v8 .. v13}, Lcom/instagram/api/schemas/IGStoryTooltipInfoDictImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v8, v4, Lcom/instagram/reels/interactive/Interactive;->A0H:Lcom/instagram/api/schemas/IGStoryTooltipInfoDictImpl;

    :cond_2
    iget-object v0, v6, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0XSK;->DVk()Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;

    move-result-object v8

    if-eqz v8, :cond_6

    sget-object v0, LX/0ngD;->A00:LX/0ngD;

    invoke-virtual {v0, v7, v6}, LX/0ngD;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;->CBC()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v13, 0x1

    invoke-static {v0, v2}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v7}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v5

    sget-object v0, LX/06ez;->A06:LX/06ez;

    const-wide v2, 0x8108fd000134faL

    invoke-static {v0, v5, v2, v3}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz p1, :cond_3

    invoke-static {p1, v7, v6}, LX/09hA;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_3
    :goto_1
    invoke-interface {v8}, Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;->BoJ()Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;

    move-result-object v7

    if-eqz v7, :cond_5

    const v2, 0x3e5e8535

    const-string v0, "itas-android"

    invoke-interface {v8, v2, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x458d3257

    invoke-interface {v5, v0}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v0

    const-wide/16 v11, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    :goto_2
    const v0, -0x35d3e45

    invoke-interface {v5, v0}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v0

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    :goto_3
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    cmpl-double v0, v2, v11

    if-ltz v0, :cond_8

    cmpg-double v0, v2, v9

    if-gtz v0, :cond_8

    double-to-float v8, v2

    :goto_4
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    cmpl-double v0, v5, v11

    if-lez v0, :cond_7

    cmpg-double v0, v5, v9

    if-gtz v0, :cond_7

    float-to-double v2, v8

    cmpl-double v0, v5, v2

    if-lez v0, :cond_7

    double-to-float v0, v5

    :goto_5
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    if-eqz v13, :cond_4

    new-instance v0, LX/0mLg;

    invoke-direct {v0, v7}, LX/0mLg;-><init>(Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;)V

    iput-object v1, v0, LX/0mLg;->A07:Ljava/lang/String;

    invoke-virtual {v0}, LX/0mLg;->A00()Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDictImpl;

    move-result-object v7

    :cond_4
    new-instance v1, LX/0I7J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0I7J;->A02:Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;

    iput v2, v1, LX/0I7J;->A00:F

    iput v3, v1, LX/0I7J;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    iput-object v1, v4, Lcom/instagram/reels/interactive/Interactive;->A13:LX/0I7J;

    :cond_6
    return-void

    :cond_7
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_8
    const/4 v8, 0x0

    goto :goto_4

    :cond_9
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    goto :goto_3

    :cond_a
    const-wide/16 v2, 0x0

    goto :goto_2

    :cond_b
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z
    .locals 6

    const/4 v3, 0x0

    const/4 v5, 0x1

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->EMC()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8108fd000034f9L

    invoke-static {v2, v4, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0HTC;->A00:LX/0oPx;

    invoke-static {v0, p2}, LX/0061;->A0E(LX/14zd;Lcom/instagram/model/reels/ReelItem;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x10e895f0

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x1b5c18c

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, 0x1db3027

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v3
.end method
