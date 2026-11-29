.class public final LX/0W2Z;
.super LX/06mr;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0hrL;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, LX/0W2Z;->$t:I

    iput-object p1, p0, LX/0W2Z;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0W2Z;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A06(LX/0HnX;)V
    .locals 5

    iget v0, p0, LX/0W2Z;->$t:I

    if-eqz v0, :cond_0

    const v0, -0x688420d7

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0W2Z;->A00:Ljava/lang/Object;

    check-cast v3, LX/0hrL;

    iget-object v2, p0, LX/0W2Z;->A01:Ljava/lang/String;

    iget-object v1, v3, LX/0hrL;->A01:LX/0cKx;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v2}, LX/0cKx;->A01(Ljava/lang/Integer;Ljava/lang/String;)LX/0TM8;

    move-result-object v1

    new-instance v0, LX/0slA;

    invoke-direct {v0, v1, v3, v2}, LX/0slA;-><init>(LX/10xJ;LX/0hrL;Ljava/lang/String;)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    const v0, 0x5a641bf4

    :goto_0
    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    return-void

    :cond_0
    const v0, 0x4e43aa23    # 8.206768E8f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0W2Z;->A00:Ljava/lang/Object;

    check-cast v3, LX/0hrL;

    iget-object v2, p0, LX/0W2Z;->A01:Ljava/lang/String;

    iget-object v1, v3, LX/0hrL;->A01:LX/0cKx;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v2}, LX/0cKx;->A01(Ljava/lang/Integer;Ljava/lang/String;)LX/0TM8;

    move-result-object v1

    new-instance v0, LX/0slA;

    invoke-direct {v0, v1, v3, v2}, LX/0slA;-><init>(LX/10xJ;LX/0hrL;Ljava/lang/String;)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    const v0, -0x2f47c236

    goto :goto_0
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    iget v0, v3, LX/0W2Z;->$t:I

    if-eqz v0, :cond_9

    const v0, 0x6e74098

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    check-cast v1, LX/0DLv;

    const v0, 0x5224bef2

    invoke-static {v1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v20

    iget-object v6, v3, LX/0W2Z;->A00:Ljava/lang/Object;

    check-cast v6, LX/0hrL;

    iget-object v4, v3, LX/0W2Z;->A01:Ljava/lang/String;

    iget-object v0, v6, LX/0hrL;->A01:LX/0cKx;

    iget-object v3, v1, LX/0DLv;->A01:Ljava/lang/Object;

    check-cast v3, LX/0nwO;

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v0, v7, v4}, LX/0cKx;->A01(Ljava/lang/Integer;Ljava/lang/String;)LX/0TM8;

    move-result-object v1

    if-eqz v3, :cond_8

    const-string v2, "fb_media_sync_content"

    const-class v0, LX/0K1S;

    invoke-virtual {v3, v0, v2}, LX/0nwO;->A05(Ljava/lang/Class;Ljava/lang/String;)LX/0nwO;

    move-result-object v11

    if-eqz v11, :cond_8

    const-string v2, "fb_video"

    const-class v0, LX/0K1I;

    invoke-virtual {v11, v0, v2}, LX/0nwO;->A05(Ljava/lang/Class;Ljava/lang/String;)LX/0nwO;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0nwO;->A00:Lorg/json/JSONObject;

    new-instance v10, LX/0K2E;

    invoke-direct {v10, v0}, LX/0K2E;-><init>(Lorg/json/JSONObject;)V

    const-string v0, "playable_url"

    invoke-virtual {v10, v0}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    const-string v0, "height"

    iget-object v2, v10, LX/0nwO;->A00:Lorg/json/JSONObject;

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const-string/jumbo v0, "width"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    new-instance v12, LX/0SwC;

    invoke-direct {v12, v8, v3, v1, v0}, LX/0SwC;-><init>(Ljava/lang/Integer;Ljava/lang/String;II)V

    :goto_0
    const-string v1, "image"

    const-class v0, LX/0K1V;

    invoke-virtual {v10, v0, v1}, LX/0nwO;->A05(Ljava/lang/Class;Ljava/lang/String;)LX/0nwO;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string/jumbo v0, "uri"

    invoke-virtual {v1, v0}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    const-string v0, "height"

    iget-object v2, v1, LX/0nwO;->A00:Lorg/json/JSONObject;

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const-string/jumbo v0, "width"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    new-instance v9, LX/0SwC;

    invoke-direct {v9, v8, v3, v1, v0}, LX/0SwC;-><init>(Ljava/lang/Integer;Ljava/lang/String;II)V

    :goto_1
    const/16 v0, 0x37

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v0, "playable_duration_in_ms"

    iget-object v13, v10, LX/0nwO;->A00:Lorg/json/JSONObject;

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    const-string/jumbo v2, "width"

    invoke-virtual {v13, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    int-to-float v3, v2

    const-string v2, "height"

    invoke-virtual {v13, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v3, v2

    new-instance v19, LX/0SwJ;

    move-object/from16 v13, v19

    move-object v14, v12

    move/from16 v16, v3

    move-wide/from16 v17, v0

    invoke-direct/range {v13 .. v18}, LX/0SwJ;-><init>(LX/0SwC;Ljava/lang/String;FJ)V

    const-string/jumbo v1, "title"

    const-class v0, LX/0K23;

    invoke-virtual {v10, v0, v1}, LX/0nwO;->A05(Ljava/lang/Class;Ljava/lang/String;)LX/0nwO;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string/jumbo v0, "text"

    invoke-virtual {v1, v0}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    :goto_2
    const-string v1, "message"

    const-class v0, LX/0K1W;

    invoke-virtual {v10, v0, v1}, LX/0nwO;->A05(Ljava/lang/Class;Ljava/lang/String;)LX/0nwO;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string/jumbo v0, "text"

    invoke-virtual {v1, v0}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_0
    const-string v0, "is_live_streaming"

    invoke-virtual {v10, v0}, LX/0nwO;->A0E(Ljava/lang/String;)Z

    move-result v17

    const-string v0, "can_viewer_report"

    invoke-virtual {v10, v0}, LX/0nwO;->A0E(Ljava/lang/String;)Z

    move-result v3

    const-string/jumbo v1, "video_available_captions_locales"

    const-class v0, LX/0K2C;

    invoke-virtual {v10, v1, v0}, LX/0nwO;->A09(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0nwO;

    const-string v0, "locale"

    invoke-virtual {v1, v0}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v0, "localized_language"

    invoke-virtual {v1, v0}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    move-object/from16 v18, v8

    goto :goto_2

    :cond_3
    move-object v9, v8

    goto/16 :goto_1

    :cond_4
    move-object v9, v8

    goto/16 :goto_1

    :cond_5
    move-object v12, v8

    goto/16 :goto_0

    :cond_6
    invoke-static {v12}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nwO;

    const-string v0, "locale"

    invoke-virtual {v1, v0}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/0423;->A12(Ljava/lang/Object;)V

    const-string v0, "localized_language"

    invoke-virtual {v1, v0}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/0423;->A12(Ljava/lang/Object;)V

    const-string v0, "localized_country"

    invoke-virtual {v1, v0}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "localized_creation_method"

    invoke-virtual {v1, v0}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v0, 0x0

    new-instance v1, LX/0SKq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0SKq;->A00:Ljava/lang/String;

    iput-object v14, v1, LX/0SKq;->A04:Ljava/lang/String;

    iput-object v13, v1, LX/0SKq;->A02:Ljava/lang/String;

    iput-object v12, v1, LX/0SKq;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0SKq;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    const-string v0, "is_non_interactable"

    invoke-virtual {v11, v0}, LX/0nwO;->A0E(Ljava/lang/String;)Z

    const-string v0, "cowatch_content_rating_text"

    invoke-virtual {v10, v0}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    new-instance v1, LX/0TMX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0TMX;->A03:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0TMX;->A01:LX/0SwJ;

    iput-object v9, v1, LX/0TMX;->A00:LX/0SwC;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0TMX;->A05:Ljava/lang/String;

    iput-object v8, v1, LX/0TMX;->A04:Ljava/lang/String;

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0TMX;->A07:Z

    iput-boolean v3, v1, LX/0TMX;->A08:Z

    iput-object v2, v1, LX/0TMX;->A06:Ljava/util/List;

    iput-object v7, v1, LX/0TMX;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    new-instance v0, LX/0slA;

    invoke-direct {v0, v1, v6, v4}, LX/0slA;-><init>(LX/10xJ;LX/0hrL;Ljava/lang/String;)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    const v1, 0x4e77ab01

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/06bp;->A0A(II)V

    const v0, -0x268ad54b

    goto :goto_6

    :cond_9
    const v0, -0x30831529

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    check-cast v1, LX/040z;

    const v0, -0x2235b28d

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v7

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v3, LX/0W2Z;->A00:Ljava/lang/Object;

    check-cast v6, LX/0hrL;

    iget-object v2, v6, LX/0hrL;->A01:LX/0cKx;

    iget-object v4, v3, LX/0W2Z;->A01:Ljava/lang/String;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v4}, LX/0cKx;->A01(Ljava/lang/Integer;Ljava/lang/String;)LX/0TM8;

    move-result-object v0

    iget-object v1, v1, LX/040z;->A03:Ljava/util/List;

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_a

    invoke-virtual {v2, v1}, LX/0cKx;->A00(Lcom/instagram/feed/media/Media;)LX/0TMb;

    move-result-object v0

    :goto_5
    new-instance v1, LX/0slA;

    invoke-direct {v1, v0, v6, v4}, LX/0slA;-><init>(LX/10xJ;LX/0hrL;Ljava/lang/String;)V

    invoke-static {v1}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    const v0, -0x378022ce

    invoke-static {v0, v7}, LX/06bp;->A0A(II)V

    const v0, -0x36fc5caa

    :goto_6
    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    return-void

    :cond_a
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "CoWatchMediaSyncContentApi"

    const-string v1, "Single media request returned empty items for contentId=%s"

    invoke-static {v2, v1, v3}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5
.end method
