.class public final LX/0EcY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0EcY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0EcY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0EcY;->A00:LX/0EcY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/03oq;LX/03op;Lcom/instagram/pendingmedia/model/constants/ShareType;LX/06H3;Ljava/lang/String;)LX/06ma;
    .locals 34

    move-object/from16 v3, p4

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v3, LX/06H3;->A07:LX/00WW;

    if-eqz p2, :cond_4

    invoke-interface/range {p2 .. p2}, LX/03op;->CnO()I

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v26

    iget-object v13, v3, LX/06H3;->A05:Landroid/content/Context;

    iget-object v15, v3, LX/06H3;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v12, p1

    invoke-interface {v12, v15, v2}, LX/03oq;->AWc(Lcom/instagram/common/session/UserSession;LX/00WW;)Ljava/lang/Object;

    move-result-object v20

    iget-wide v0, v2, LX/00WW;->A0U:J

    iget-object v11, v2, LX/00WW;->A5C:Ljava/lang/String;

    iget-object v10, v3, LX/06H3;->A0C:Ljava/lang/String;

    invoke-virtual {v2}, LX/00WW;->A1C()Z

    move-result v30

    iget-object v9, v2, LX/00WW;->A5E:Ljava/lang/String;

    invoke-virtual {v2}, LX/00WW;->A0G()Ljava/lang/String;

    move-result-object v25

    iget-object v14, v2, LX/00WW;->A0W:LX/03vh;

    iget-object v8, v2, LX/00WW;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v7, v2, LX/00WW;->A5t:Ljava/util/List;

    invoke-static {v2}, LX/0DnL;->A05(LX/00WW;)Z

    move-result v31

    iget-boolean v6, v2, LX/00WW;->A6T:Z

    iget-object v4, v2, LX/00WW;->A1A:Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;

    iget-boolean v4, v4, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A04:Z

    iget v5, v2, LX/00WW;->A0E:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    iget v5, v2, LX/00WW;->A0F:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    move-object/from16 v16, p3

    move-object/from16 v23, p5

    move-object/from16 v27, v7

    move-wide/from16 v28, v0

    move/from16 v32, v6

    move/from16 v33, v4

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v24, v9

    move-object/from16 v17, v8

    invoke-interface/range {v12 .. v33}, LX/03oq;->Agx(Landroid/content/Context;LX/03vh;Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZ)LX/06ma;

    move-result-object v6

    const-string v1, "retry_context"

    invoke-virtual {v2}, LX/00WW;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/06mc;->AMx(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, LX/0X2y;->A76:LX/0cUY;

    invoke-virtual {v10}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v4

    iget-object v1, v4, LX/0X2y;->A1p:LX/0Bay;

    sget-object v9, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x194

    invoke-static {v4, v1, v9, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    iget-object v0, v2, LX/00WW;->A3A:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-virtual {v10}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v4

    if-eqz v1, :cond_3

    iget-object v1, v4, LX/0X2y;->A2M:LX/0Bay;

    const/16 v0, 0x196

    :goto_1
    invoke-static {v4, v1, v9, v0}, LX/00I2;->A0p(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v2, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A04:Lcom/instagram/pendingmedia/model/RetryCounters;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/model/RetryCounters;->A00()I

    invoke-virtual {v10}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v4

    iget-object v1, v4, LX/0X2y;->A2O:LX/0Bay;

    const/16 v8, 0x197

    aget-object v0, v9, v8

    invoke-interface {v1, v4, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, v2, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v7, v0, Lcom/instagram/pendingmedia/model/PublishState;->A04:Lcom/instagram/pendingmedia/model/RetryCounters;

    invoke-virtual {v7}, Lcom/instagram/pendingmedia/model/RetryCounters;->A00()I

    move-result v0

    add-int/lit8 v4, v0, 0x1

    iget-object v1, v7, Lcom/instagram/pendingmedia/model/RetryCounters;->A07:Ljava/util/Map;

    if-eqz v1, :cond_1

    const/16 v0, 0x196

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    :cond_1
    invoke-virtual {v7}, Lcom/instagram/pendingmedia/model/RetryCounters;->A00()I

    move-result v4

    invoke-virtual {v10}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v1

    iget-object v0, v1, LX/0X2y;->A2O:LX/0Bay;

    invoke-static {v1, v0, v9, v8}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v0

    if-gt v4, v0, :cond_2

    const-string v0, "X_FORCE_DEBUG_FAILURE"

    invoke-virtual {v6, v0, v5}, LX/06mc;->AMx(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A04:Lcom/instagram/pendingmedia/model/RetryCounters;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/model/RetryCounters;->A00()I

    move-result v2

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0JsP;

    invoke-direct {v0, v3, v5, v2}, LX/0JsP;-><init>(LX/06H3;Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-object v6

    :cond_3
    iget-object v1, v4, LX/0X2y;->A2N:LX/0Bay;

    const/16 v0, 0x195

    goto :goto_1

    :cond_4
    iget-object v0, v2, LX/00WW;->A1R:LX/00XO;

    invoke-virtual {v0}, LX/00XO;->A00()I

    move-result v0

    goto/16 :goto_0
.end method
