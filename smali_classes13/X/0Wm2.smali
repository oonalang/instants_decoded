.class public final LX/0Wm2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Wm2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Wm2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Wm2;->A00:LX/0Wm2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/interactive/Interactive;)V
    .locals 24

    const/4 v3, 0x1

    move-object/from16 v6, p3

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v6, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    move-object/from16 v0, p4

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0hmc;->DFJ()Lcom/instagram/api/schemas/IGStoryTooltipInfoDict;

    move-result-object v10

    if-eqz v10, :cond_2

    sget-object v1, LX/0Wm2;->A00:LX/0Wm2;

    invoke-virtual {v1, v7, v6}, LX/0Wm2;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v1

    const/4 v9, 0x0

    if-eqz v1, :cond_2

    invoke-static {v7}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v5

    sget-object v4, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x8108f300013497L

    invoke-static {v4, v5, v1, v2}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_b

    if-eqz p1, :cond_0

    invoke-static {v8, v7, v6}, LX/04uY;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_0
    const/4 v1, 0x1

    :goto_0
    invoke-interface {v10}, Lcom/instagram/api/schemas/IGStoryTooltipInfoDict;->DQB()Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v10}, Lcom/instagram/api/schemas/IGStoryTooltipInfoDict;->DQD()Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v10}, Lcom/instagram/api/schemas/IGStoryTooltipInfoDict;->DQH()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v10}, Lcom/instagram/api/schemas/IGStoryTooltipInfoDict;->DQN()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v10}, Lcom/instagram/api/schemas/IGStoryTooltipInfoDict;->DXG()Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v1, :cond_1

    move-object v13, v9

    :cond_1
    new-instance v9, Lcom/instagram/api/schemas/IGStoryTooltipInfoDictImpl;

    invoke-direct/range {v9 .. v14}, Lcom/instagram/api/schemas/IGStoryTooltipInfoDictImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v9, v0, Lcom/instagram/reels/interactive/Interactive;->A0H:Lcom/instagram/api/schemas/IGStoryTooltipInfoDict;

    :cond_2
    iget-object v1, v6, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/0hmc;->DFK()Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;

    move-result-object v9

    if-eqz v9, :cond_6

    sget-object v1, LX/0Wm2;->A00:LX/0Wm2;

    invoke-virtual {v1, v7, v6}, LX/0Wm2;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    invoke-interface {v9}, Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;->BsU()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v12, 0x1

    invoke-static {v1, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-static {v7}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v5

    sget-object v1, LX/06ev;->A06:LX/06ev;

    const-wide v3, 0x8108f300013497L

    invoke-static {v1, v5, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_a

    if-eqz p1, :cond_3

    invoke-static {v8, v7, v6}, LX/04uY;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_3
    :goto_1
    invoke-interface {v9}, Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;->BVH()Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;

    move-result-object v13

    if-eqz v13, :cond_5

    const v3, 0x3e5e8535

    const-string v1, "itas-android"

    invoke-static {v9, v1, v3}, LX/0026;->A0N(LX/06cr;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const v1, -0x458d3257

    invoke-interface {v5, v1}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v1

    const-wide/16 v10, 0x0

    invoke-static {v1}, LX/0210;->A00(Ljava/lang/Number;)D

    move-result-wide v3

    const v1, -0x35d3e45

    invoke-interface {v5, v1}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    :goto_2
    cmpl-double v1, v3, v10

    if-ltz v1, :cond_8

    cmpg-double v1, v3, v8

    if-gtz v1, :cond_8

    double-to-float v7, v3

    :goto_3
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    cmpl-double v1, v3, v10

    if-lez v1, :cond_7

    cmpg-double v1, v3, v8

    if-gtz v1, :cond_7

    float-to-double v5, v7

    cmpl-double v1, v3, v5

    if-lez v1, :cond_7

    double-to-float v1, v3

    :goto_4
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    if-eqz v12, :cond_4

    invoke-interface {v13}, Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;->C5B()Ljava/lang/Double;

    move-result-object v15

    invoke-interface {v13}, Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;->DQ8()LX/0YNr;

    move-result-object v14

    invoke-interface {v13}, Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;->DQ9()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v13}, Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;->DQA()Ljava/lang/String;

    move-result-object v20

    invoke-interface {v13}, Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;->DQH()Ljava/lang/String;

    invoke-interface {v13}, Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;->DQI()Ljava/lang/Integer;

    move-result-object v17

    invoke-interface {v13}, Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;->DQM()Ljava/lang/String;

    move-result-object v22

    invoke-interface {v13}, Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;->DQN()Ljava/lang/String;

    move-result-object v23

    invoke-interface {v13}, Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;->DQO()Ljava/lang/Integer;

    move-result-object v18

    invoke-interface {v13}, Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;->DQQ()Ljava/lang/Double;

    move-result-object v16

    new-instance v13, Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDictImpl;

    move-object/from16 v21, v2

    invoke-direct/range {v13 .. v23}, Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDictImpl;-><init>(LX/0YNr;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    new-instance v2, LX/0HEC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0HEC;->A02:Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;

    iput v1, v2, LX/0HEC;->A00:F

    iput v3, v2, LX/0HEC;->A01:F

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/0HEC;

    :cond_6
    return-void

    :cond_7
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_8
    const/4 v7, 0x0

    goto :goto_3

    :cond_9
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    goto :goto_2

    :cond_a
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8108f300003496L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0GXa;->A00:LX/0bkj;

    invoke-virtual {p2, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x1b5c18c

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, 0x1db3027

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v4
.end method
