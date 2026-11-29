.class public final Lcom/instagram/discovery/video/player/LivePreviewClipCache$cache$1;
.super LX/0bao;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.discovery.video.player.LivePreviewClipCache$cache$1"
    f = "LivePreviewClipCache.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:LX/0Hm7;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Hm7;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/discovery/video/player/LivePreviewClipCache$cache$1;->A00:LX/0Hm7;

    iput-object p2, p0, Lcom/instagram/discovery/video/player/LivePreviewClipCache$cache$1;->A01:Ljava/lang/String;

    iput-object p3, p0, Lcom/instagram/discovery/video/player/LivePreviewClipCache$cache$1;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0faJ;)LX/0faJ;
    .locals 4

    iget-object v3, p0, Lcom/instagram/discovery/video/player/LivePreviewClipCache$cache$1;->A00:LX/0Hm7;

    iget-object v2, p0, Lcom/instagram/discovery/video/player/LivePreviewClipCache$cache$1;->A01:Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/discovery/video/player/LivePreviewClipCache$cache$1;->A02:Ljava/lang/String;

    new-instance v0, Lcom/instagram/discovery/video/player/LivePreviewClipCache$cache$1;

    invoke-direct {v0, v3, v2, v1, p1}, Lcom/instagram/discovery/video/player/LivePreviewClipCache$cache$1;-><init>(LX/0Hm7;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0061;->A17(Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, Lcom/instagram/discovery/video/player/LivePreviewClipCache$cache$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/discovery/video/player/LivePreviewClipCache$cache$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    move-object/from16 v9, p0

    iget-object v0, v9, Lcom/instagram/discovery/video/player/LivePreviewClipCache$cache$1;->A00:LX/0Hm7;

    move-object/from16 v51, v0

    iget-object v0, v9, Lcom/instagram/discovery/video/player/LivePreviewClipCache$cache$1;->A01:Ljava/lang/String;

    move-object/from16 v50, v0

    iget-object v7, v9, Lcom/instagram/discovery/video/player/LivePreviewClipCache$cache$1;->A02:Ljava/lang/String;

    const/4 v13, 0x0

    move-object/from16 v0, v51

    iget-object v0, v0, LX/0Hm7;->A03:Lkotlin/jvm/functions/Function1;

    move-object/from16 v28, v0

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-static {v0}, LX/0119;->A0z([B)Ljava/lang/String;

    move-result-object v2

    const/4 v12, 0x1

    invoke-static {v7, v12}, LX/0423;->A14(Ljava/lang/Object;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v6

    const-string v1, "http://xmlpull.org/v1/doc/features.html#process-namespaces"

    const/16 v39, 0x0

    move/from16 v0, v39

    invoke-interface {v6, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->setFeature(Ljava/lang/String;Z)V

    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, v2}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-interface {v6, v0}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v27

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v8

    const/4 v4, 0x0

    const/16 v26, 0x0

    const/16 v25, 0x0

    const/16 v24, 0x0

    const/16 v23, 0x0

    const/16 v22, 0x0

    const/4 v5, 0x0

    const/16 v21, 0x0

    const/16 v20, 0x0

    const/16 v19, 0x0

    const/16 v18, 0x0

    :cond_0
    :goto_0
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    if-eq v0, v12, :cond_22

    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v10

    const-string v3, "AdaptationSet"

    const/16 v0, 0xb6

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v11, "Representation"

    const-string v0, "Period"

    const/4 v2, 0x2

    if-eq v10, v2, :cond_16

    const/4 v2, 0x3

    if-ne v10, v2, :cond_0

    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v14, -0x71b79e1f

    if-eq v2, v14, :cond_15

    const v0, -0x63b8db13

    if-eq v2, v0, :cond_2

    const v0, 0x15dfa4ad

    if-eq v2, v0, :cond_1

    const v0, 0x1895ee2f

    if-ne v2, v0, :cond_0

    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v25, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "mimeType"

    invoke-static {v0, v8}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "video/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    goto :goto_1

    :cond_3
    move/from16 v15, v24

    :goto_1
    if-nez v22, :cond_4

    new-instance v1, LX/0fdr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0fdr;->A03:Ljava/lang/String;

    iput-object v13, v1, LX/0fdr;->A02:Ljava/lang/String;

    iput-object v13, v1, LX/0fdr;->A01:Ljava/lang/Long;

    iput-object v13, v1, LX/0fdr;->A00:Ljava/lang/Long;

    iput-object v13, v1, LX/0fdr;->A04:Ljava/util/List;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    sput v39, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_4
    move-object/from16 v1, v22

    :goto_2
    :try_start_2
    iget-object v14, v1, LX/0fdr;->A03:Ljava/lang/String;

    const/4 v10, 0x0

    if-nez v14, :cond_6

    if-eqz v5, :cond_5

    goto :goto_3

    :cond_5
    move-object v14, v13

    goto :goto_4

    :goto_3
    iget-object v14, v5, LX/0fdr;->A03:Ljava/lang/String;

    :cond_6
    :goto_4
    iget-object v11, v1, LX/0fdr;->A02:Ljava/lang/String;

    if-nez v11, :cond_8

    if-eqz v5, :cond_7

    goto :goto_5

    :cond_7
    move-object v11, v13

    goto :goto_6

    :goto_5
    iget-object v11, v5, LX/0fdr;->A02:Ljava/lang/String;

    :cond_8
    :goto_6
    iget-object v3, v1, LX/0fdr;->A01:Ljava/lang/Long;

    if-nez v3, :cond_a

    if-eqz v5, :cond_9

    goto :goto_7

    :cond_9
    move-object v3, v13

    goto :goto_8

    :goto_7
    iget-object v3, v5, LX/0fdr;->A01:Ljava/lang/Long;

    :cond_a
    :goto_8
    iget-object v2, v1, LX/0fdr;->A00:Ljava/lang/Long;

    if-nez v2, :cond_c

    if-eqz v5, :cond_b

    goto :goto_9

    :cond_b
    move-object v2, v13

    goto :goto_a

    :goto_9
    iget-object v2, v5, LX/0fdr;->A00:Ljava/lang/Long;

    :cond_c
    :goto_a
    iget-object v1, v1, LX/0fdr;->A04:Ljava/util/List;

    if-eqz v1, :cond_d

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    :goto_b
    new-instance v10, LX/0fdr;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v14, v10, LX/0fdr;->A03:Ljava/lang/String;

    iput-object v11, v10, LX/0fdr;->A02:Ljava/lang/String;

    iput-object v3, v10, LX/0fdr;->A01:Ljava/lang/Long;

    iput-object v2, v10, LX/0fdr;->A00:Ljava/lang/Long;

    iput-object v1, v10, LX/0fdr;->A04:Ljava/util/List;

    goto :goto_c

    :cond_d
    if-eqz v5, :cond_e

    iget-object v10, v5, LX/0fdr;->A04:Ljava/util/List;

    :cond_e
    move-object v1, v10

    goto :goto_b
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :goto_c
    sput v39, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v15, :cond_14

    :try_start_3
    move-object/from16 v3, v21

    move-object/from16 v2, v20

    move-object/from16 v1, v19

    move-object/from16 v0, v18

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v15, Ljava/net/URI;

    invoke-direct {v15, v7}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/net/URI;->resolve(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v15

    invoke-static {v15}, LX/0423;->A0j(Ljava/lang/Object;)V

    goto :goto_d

    :cond_f
    const-string v0, "id"

    invoke-static {v0, v8}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_10

    const-string v14, ""

    :cond_10
    const-string v0, "bandwidth"

    invoke-static {v0, v8}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_e
    const-string v2, "width"

    invoke-static {v2, v8}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-static {v2}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v11

    :goto_f
    const-string v2, "height"

    invoke-static {v2, v8}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-static {v2}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_10
    new-instance v2, LX/0fgy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/0fgy;->A04:Ljava/lang/String;

    iput-wide v0, v2, LX/0fgy;->A02:J

    iput v11, v2, LX/0fgy;->A01:I

    iput v3, v2, LX/0fgy;->A00:I

    iput-object v15, v2, LX/0fgy;->A05:Ljava/net/URI;

    iput-object v10, v2, LX/0fgy;->A03:LX/0fdr;

    sput v39, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v27

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_11
    const/4 v3, 0x0

    goto :goto_10

    :cond_12
    const/4 v11, 0x0

    goto :goto_f

    :cond_13
    const-wide/16 v0, 0x0

    goto :goto_e

    :cond_14
    :goto_11
    const/16 v26, 0x0

    goto/16 :goto_0

    :cond_15
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v23, 0x0

    goto/16 :goto_0

    :cond_16
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v10

    sparse-switch v10, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->clear()V

    move-object/from16 v20, v13

    const/16 v23, 0x1

    goto/16 :goto_0

    :sswitch_1
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0mwR;->A00(Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/LinkedHashMap;

    move-result-object v8

    move-object/from16 v22, v13

    move-object/from16 v18, v13

    const/16 v26, 0x1

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "S"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    iget-object v15, v4, LX/0fdr;->A04:Ljava/util/List;

    if-eqz v15, :cond_0

    invoke-static {v6}, LX/0mwR;->A00(Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/LinkedHashMap;

    move-result-object v14

    const-string v0, "t"

    invoke-static {v0, v14}, LX/0125;->A14(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    :goto_12
    const-string v0, "d"

    invoke-static {v0, v14}, LX/0125;->A14(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_13
    const-string v10, "r"

    invoke-static {v10, v14}, LX/0125;->A14(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_19

    invoke-static {v10}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_19

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    cmp-long v10, v16, v2

    if-ltz v10, :cond_19

    goto :goto_14

    :cond_17
    const-wide/16 v0, 0x0

    goto :goto_13

    :cond_18
    const/4 v11, 0x0

    goto :goto_12

    :goto_14
    move-wide/from16 v2, v16

    :cond_19
    new-instance v10, LX/0fCQ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, LX/0fCQ;->A02:Ljava/lang/Long;

    iput-wide v0, v10, LX/0fCQ;->A00:J

    iput-wide v2, v10, LX/0fCQ;->A01:J

    sput v39, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v15, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :sswitch_3
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0mwR;->A00(Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/LinkedHashMap;

    move-result-object v4

    const-string v0, "media"

    invoke-static {v0, v4}, LX/0125;->A14(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "initialization"

    invoke-static {v0, v4}, LX/0125;->A14(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "timescale"

    invoke-static {v0, v4}, LX/0125;->A14(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_15
    const-string v0, "startNumber"

    invoke-static {v0, v4}, LX/0125;->A14(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_1a
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v4, LX/0fdr;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/0fdr;->A03:Ljava/lang/String;

    iput-object v3, v4, LX/0fdr;->A02:Ljava/lang/String;

    iput-object v2, v4, LX/0fdr;->A01:Ljava/lang/Long;

    iput-object v1, v4, LX/0fdr;->A00:Ljava/lang/Long;

    iput-object v0, v4, LX/0fdr;->A04:Ljava/util/List;

    goto :goto_16

    :cond_1b
    move-object v2, v13

    goto :goto_15
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_16
    sput v39, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v26, :cond_1c

    move-object/from16 v22, v4

    goto/16 :goto_0

    :cond_1c
    if-eqz v25, :cond_0

    move-object v5, v4

    goto/16 :goto_0

    :sswitch_4
    :try_start_4
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0mwR;->A00(Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v0, "contentType"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "video"

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    const-string v0, "mimeType"

    invoke-static {v0, v2}, LX/0125;->A14(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e

    const-string v0, "video/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v12, :cond_1e

    :cond_1d
    const/16 v24, 0x1

    goto :goto_17

    :cond_1e
    const/16 v24, 0x0

    :goto_17
    move-object v5, v13

    move-object/from16 v19, v13

    const/16 v25, 0x1

    goto/16 :goto_0

    :sswitch_5
    const/16 v0, 0x39

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v26, :cond_1f

    move-object/from16 v18, v0

    goto/16 :goto_0

    :cond_1f
    if-eqz v25, :cond_20

    move-object/from16 v19, v0

    goto/16 :goto_0

    :cond_20
    if-eqz v23, :cond_21

    move-object/from16 v20, v0

    goto/16 :goto_0

    :cond_21
    move-object/from16 v21, v0

    goto/16 :goto_0

    :cond_22
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_23
    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0fgy;

    iget-object v1, v0, LX/0fgy;->A03:LX/0fdr;

    iget-object v0, v1, LX/0fdr;->A03:Ljava/lang/String;

    if-eqz v0, :cond_23

    iget-object v0, v1, LX/0fdr;->A02:Ljava/lang/String;

    if-eqz v0, :cond_23

    iget-object v0, v1, LX/0fdr;->A04:Ljava/util/List;

    if-eqz v0, :cond_23

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_24
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_25
    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0fgy;

    iget v1, v0, LX/0fgy;->A01:I

    iget v0, v0, LX/0fgy;->A00:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/16 v0, 0x168

    if-lt v1, v0, :cond_25

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_26
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, 0x0

    if-nez v0, :cond_27

    move-object v7, v11

    goto :goto_1a

    :cond_27
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    move-object v0, v7

    check-cast v0, LX/0fgy;

    iget-wide v2, v0, LX/0fgy;->A02:J

    :cond_28
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0fgy;

    iget-wide v0, v0, LX/0fgy;->A02:J

    cmp-long v4, v2, v0

    if-lez v4, :cond_29

    move-object v7, v5

    move-wide v2, v0

    :cond_29
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_28

    :cond_2a
    :goto_1a
    check-cast v7, LX/0fgy;

    if-nez v7, :cond_2e

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    move-object v0, v11

    check-cast v0, LX/0fgy;

    iget-wide v2, v0, LX/0fgy;->A02:J

    :cond_2b
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0fgy;

    iget-wide v0, v0, LX/0fgy;->A02:J

    cmp-long v4, v2, v0

    if-gez v4, :cond_2c

    move-object v11, v5

    move-wide v2, v0

    :cond_2c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2b

    :cond_2d
    check-cast v11, LX/0fgy;

    goto :goto_1b

    :cond_2e
    move-object v11, v7

    goto :goto_1d
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catch_0
    move-exception v3

    :try_start_5
    const-class v2, LX/0Hm7;

    const-string v1, "Couldn\'t cache a preview clip of Live %s"

    iget-object v0, v9, Lcom/instagram/discovery/video/player/LivePreviewClipCache$cache$1;->A01:Ljava/lang/String;

    move-object/from16 v50, v0

    filled-new-array/range {v50 .. v50}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v3, v0}, LX/00Mf;->A07(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_1c

    :goto_1b
    if-nez v11, :cond_30
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catch_1
    :cond_2f
    :goto_1c
    iget-object v0, v9, Lcom/instagram/discovery/video/player/LivePreviewClipCache$cache$1;->A00:LX/0Hm7;

    iget-object v1, v0, LX/0Hm7;->A02:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-object/from16 v0, v50

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_30
    :goto_1d
    :try_start_6
    const-wide/16 v23, 0x1194

    iget-object v10, v11, LX/0fgy;->A03:LX/0fdr;

    iget-object v0, v10, LX/0fdr;->A01:Ljava/lang/Long;

    const-wide/16 v1, 0x0

    const-wide/16 v21, 0x1

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    cmp-long v0, v19, v1

    if-lez v0, :cond_35

    :goto_1e
    iget-object v0, v10, LX/0fdr;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    :goto_1f
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    iget-object v0, v10, LX/0fdr;->A04:Ljava/util/List;

    if-nez v0, :cond_31

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_31
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const-wide/16 v7, 0x0

    :cond_32
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0fCQ;

    iget-object v0, v6, LX/0fCQ;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    :cond_33
    iget-wide v0, v6, LX/0fCQ;->A01:J

    add-long v0, v0, v21

    long-to-int v2, v0

    move/from16 v25, v2

    const/4 v15, 0x0

    :goto_20
    move/from16 v0, v25

    if-ge v15, v0, :cond_32

    iget-wide v4, v6, LX/0fCQ;->A00:J

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    int-to-long v2, v0

    add-long v0, v17, v2

    new-instance v2, LX/0fCP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v2, LX/0fCP;->A02:J

    iput-wide v4, v2, LX/0fCP;->A00:J

    iput-wide v0, v2, LX/0fCP;->A01:J
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    sput v39, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-long/2addr v7, v4

    add-int/lit8 v15, v15, 0x1

    goto :goto_20

    :cond_34
    const-wide/16 v17, 0x1

    goto :goto_1f

    :cond_35
    const-wide/16 v19, 0x1

    goto :goto_1e

    :cond_36
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-static {}, LX/0BVC;->A0z()LX/06gi;

    move-result-object v8

    new-instance v0, LX/0atO;

    invoke-direct {v0, v14}, LX/0atO;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-wide/16 v3, 0x0

    :cond_37
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fCP;

    invoke-virtual {v8, v0}, LX/06gi;->addFirst(Ljava/lang/Object;)V

    iget-wide v0, v0, LX/0fCP;->A00:J

    add-long/2addr v3, v0

    const-wide/16 v1, 0x3e8

    mul-long/2addr v1, v3

    div-long v1, v1, v19

    cmp-long v0, v1, v23

    if-ltz v0, :cond_37

    :cond_38
    iget-object v7, v10, LX/0fdr;->A03:Ljava/lang/String;

    const-string v0, "Required value was null."

    if-eqz v7, :cond_6d

    iget-object v1, v10, LX/0fdr;->A02:Ljava/lang/String;

    if-eqz v1, :cond_6c

    sget-object v6, LX/0mwR;->A00:LX/06aN;

    const/4 v5, 0x6

    new-instance v0, LX/0BT8;

    invoke-direct {v0, v5, v13, v13, v11}, LX/0BT8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v1, v0}, LX/06aN;->A02(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    const-string v10, "$$"

    const-string v4, "$"

    invoke-static {v0, v10, v4}, LX/0EYh;->A16(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v11, LX/0fgy;->A05:Ljava/net/URI;

    invoke-virtual {v0, v1}, Ljava/net/URI;->resolve(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_21
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0fCP;

    iget-wide v0, v13, LX/0fCP;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-wide v0, v13, LX/0fCP;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/0BT8;

    invoke-direct {v0, v5, v1, v8, v11}, LX/0BT8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v7, v0}, LX/06aN;->A02(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10, v4}, LX/0EYh;->A16(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v11, LX/0fgy;->A05:Ljava/net/URI;

    invoke-virtual {v0, v1}, Ljava/net/URI;->resolve(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_39
    :try_start_9
    move-object/from16 v0, v28

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_22
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, v28

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_3a
    move-object/from16 v0, v51

    iget-object v0, v0, LX/0Hm7;->A00:Ljava/io/File;

    move-object/from16 v49, v0

    invoke-virtual/range {v49 .. v49}, Ljava/io/File;->mkdirs()Z

    invoke-static/range {v50 .. v50}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, ".tmp"

    invoke-static {v0, v2, v3}, LX/00V9;->A0U(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v41

    invoke-static/range {v41 .. v41}, LX/0125;->A12(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v7
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    move/from16 v0, v39

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    array-length v2, v4

    const/16 v40, 0x0

    invoke-static {v6, v0, v2}, LX/0oAb;->A01(Ljava/nio/ByteBuffer;II)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_47

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0fPM;

    iget-object v2, v0, LX/0fPM;->A03:Ljava/lang/String;

    const-string v0, "moov"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    :goto_23
    check-cast v4, LX/0fPM;

    if-eqz v4, :cond_74

    invoke-static {v4, v6}, LX/0oAb;->A00(LX/0fPM;Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v42

    move-object/from16 v0, v42

    check-cast v0, LX/0fPM;

    iget-object v2, v0, LX/0fPM;->A03:Ljava/lang/String;

    const-string v0, "mvhd"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    :goto_24
    check-cast v42, LX/0fPM;

    if-eqz v42, :cond_73

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0fPM;

    iget-object v2, v4, LX/0fPM;->A03:Ljava/lang/String;

    const-string v0, "trak"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {v4, v6}, LX/0oAb;->A00(LX/0fPM;Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_42

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0fPM;

    iget-object v2, v0, LX/0fPM;->A03:Ljava/lang/String;

    const-string v0, "mdia"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    :goto_25
    check-cast v4, LX/0fPM;

    if-eqz v4, :cond_3d

    invoke-static {v4, v6}, LX/0oAb;->A00(LX/0fPM;Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0fPM;

    iget-object v2, v0, LX/0fPM;->A03:Ljava/lang/String;

    const-string v0, "hdlr"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    move-object v8, v4

    :cond_40
    check-cast v8, LX/0fPM;

    if-eqz v8, :cond_3d

    iget v2, v8, LX/0fPM;->A02:I

    iget v0, v8, LX/0fPM;->A00:I

    add-int/2addr v2, v0

    add-int/lit8 v10, v2, 0x8

    const/4 v8, 0x4

    new-array v4, v8, [C

    const/4 v2, 0x0

    :cond_41
    add-int v0, v10, v2

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    int-to-char v0, v0

    aput-char v0, v4, v2

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v8, :cond_41

    goto :goto_26

    :cond_42
    move-object v4, v8

    goto :goto_25

    :cond_43
    move-object v5, v3

    goto :goto_27

    :goto_26
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v4}, Ljava/lang/String;-><init>([C)V

    const-string v0, "vide"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    :goto_27
    check-cast v5, LX/0fPM;

    if-eqz v5, :cond_72

    const-string v8, "tkhd"

    invoke-static {v5, v6}, LX/0oAb;->A00(LX/0fPM;Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_44
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0fPM;

    iget-object v0, v0, LX/0fPM;->A03:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    :goto_28
    check-cast v2, LX/0fPM;

    if-eqz v2, :cond_71

    iget v4, v2, LX/0fPM;->A02:I

    iget v0, v2, LX/0fPM;->A00:I

    add-int/2addr v4, v0

    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    const/16 v0, 0xc

    if-ne v2, v12, :cond_48

    goto :goto_29

    :cond_45
    const/4 v2, 0x0

    goto :goto_28

    :cond_46
    move-object/from16 v42, v3

    goto/16 :goto_24

    :cond_47
    move-object v4, v3

    goto/16 :goto_23

    :goto_29
    const/16 v0, 0x14

    :cond_48
    add-int/2addr v4, v0

    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v38

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_49
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0fPM;

    iget-object v2, v0, LX/0fPM;->A03:Ljava/lang/String;

    const-string v0, "mvex"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    :goto_2a
    check-cast v4, LX/0fPM;

    if-eqz v4, :cond_4d

    invoke-static {v4, v6}, LX/0oAb;->A00(LX/0fPM;Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, LX/0fPM;

    iget-object v2, v4, LX/0fPM;->A03:Ljava/lang/String;

    const-string v0, "trex"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    iget v2, v4, LX/0fPM;->A02:I

    iget v0, v4, LX/0fPM;->A00:I

    add-int/2addr v2, v0

    add-int/lit8 v0, v2, 0x4

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    move/from16 v0, v38

    if-ne v2, v0, :cond_4a

    goto :goto_2b

    :cond_4b
    move-object v4, v3

    goto :goto_2a

    :goto_2b
    move-object v3, v8

    :cond_4c
    check-cast v3, LX/0fPM;

    :cond_4d
    const-wide/16 v47, 0x0

    if-eqz v3, :cond_4e

    goto :goto_2c

    :cond_4e
    const-wide/16 v29, 0x0

    const/16 v37, 0x0

    const/16 v36, 0x0

    goto :goto_2d

    :goto_2c
    iget v2, v3, LX/0fPM;->A02:I

    iget v0, v3, LX/0fPM;->A00:I

    add-int/2addr v2, v0

    add-int/lit8 v0, v2, 0xc

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    invoke-static {v0}, LX/0BVC;->A0I(I)J

    move-result-wide v29

    add-int/lit8 v0, v2, 0x10

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v37

    add-int/lit8 v0, v2, 0x14

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v36

    :goto_2d
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v35

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v34

    :goto_2e
    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [B

    invoke-static {v12}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v11

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v33

    invoke-static {v11}, LX/0423;->A12(Ljava/lang/Object;)V

    array-length v13, v12

    move/from16 v0, v39

    invoke-static {v11, v0, v13}, LX/0oAb;->A01(Ljava/nio/ByteBuffer;II)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0fPM;

    iget-object v1, v0, LX/0fPM;->A03:Ljava/lang/String;

    const-string v0, "moof"

    invoke-static {v1, v2, v0, v3}, LX/001K;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_2f

    :cond_4f
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v32

    :cond_50
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0fPM;

    invoke-static {v10, v11}, LX/0oAb;->A00(LX/0fPM;Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_30
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0fPM;

    iget-object v1, v0, LX/0fPM;->A03:Ljava/lang/String;

    const-string v0, "traf"

    invoke-static {v1, v2, v0, v3}, LX/001K;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_30

    :cond_51
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v31

    :cond_52
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fPM;

    invoke-static {v0, v11}, LX/0oAb;->A00(LX/0fPM;Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_53
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0fPM;

    iget-object v1, v0, LX/0fPM;->A03:Ljava/lang/String;

    const-string v0, "tfhd"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    :goto_31
    check-cast v3, LX/0fPM;

    if-eqz v3, :cond_6f

    iget v2, v3, LX/0fPM;->A02:I

    iget v0, v3, LX/0fPM;->A00:I

    add-int/2addr v2, v0

    invoke-virtual {v11, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    add-int/lit8 v0, v2, 0x4

    invoke-virtual {v11, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    move/from16 v0, v38

    if-ne v1, v0, :cond_52

    and-int/lit8 v0, v3, 0x1

    if-nez v0, :cond_6e

    add-int/lit8 v1, v2, 0x8

    and-int/lit8 v0, v3, 0x2

    if-eqz v0, :cond_54

    add-int/lit8 v1, v2, 0xc

    :cond_54
    move-wide/from16 v25, v29

    move/from16 v28, v37

    move/from16 v27, v36

    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_55

    invoke-virtual {v11, v1}, Ljava/nio/ByteBuffer;->getInt(I)I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    move-result v0

    invoke-static {v0}, LX/0BVC;->A0I(I)J

    move-result-wide v25

    add-int/lit8 v1, v1, 0x4

    :cond_55
    and-int/lit8 v0, v3, 0x10

    if-eqz v0, :cond_56

    :try_start_b
    invoke-virtual {v11, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v28

    add-int/lit8 v1, v1, 0x4

    :cond_56
    and-int/lit8 v0, v3, 0x20

    if-eqz v0, :cond_57

    invoke-virtual {v11, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v27

    :cond_57
    iget v1, v10, LX/0fPM;->A02:I

    move/from16 v24, v1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_32
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0fPM;

    iget-object v2, v0, LX/0fPM;->A03:Ljava/lang/String;

    const-string v0, "trun"

    invoke-static {v2, v3, v0, v4}, LX/001K;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_32

    :cond_58
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :cond_59
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fPM;

    iget v2, v0, LX/0fPM;->A02:I

    iget v0, v0, LX/0fPM;->A00:I

    add-int/2addr v2, v0

    invoke-virtual {v11, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v22

    invoke-virtual {v11, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v8

    add-int/lit8 v0, v2, 0x4

    invoke-virtual {v11, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v21

    add-int/lit8 v4, v2, 0x8

    and-int/lit8 v0, v8, 0x1

    if-eqz v0, :cond_5a

    invoke-virtual {v11, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int v1, v24, v0

    add-int/lit8 v4, v2, 0xc

    :cond_5a
    and-int/lit8 v0, v8, 0x4

    if-eqz v0, :cond_5b

    invoke-virtual {v11, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    add-int/lit8 v4, v4, 0x4

    goto :goto_33

    :cond_5b
    const/16 v20, 0x0

    :goto_33
    const/4 v3, 0x0

    :goto_34
    move/from16 v0, v21

    if-ge v3, v0, :cond_59

    if-nez v3, :cond_5c

    if-eqz v20, :cond_5c

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v14

    goto :goto_35

    :cond_5c
    move/from16 v14, v27

    :goto_35
    and-int/lit16 v0, v8, 0x100

    if-eqz v0, :cond_5d

    invoke-virtual {v11, v4}, Ljava/nio/ByteBuffer;->getInt(I)I
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    move-result v0

    invoke-static {v0}, LX/0BVC;->A0I(I)J

    move-result-wide v18

    add-int/lit8 v4, v4, 0x4

    goto :goto_36

    :cond_5d
    move-wide/from16 v18, v25

    :goto_36
    and-int/lit16 v0, v8, 0x200

    if-eqz v0, :cond_5e

    :try_start_c
    invoke-virtual {v11, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/lit8 v4, v4, 0x4

    goto :goto_37

    :cond_5e
    move/from16 v0, v28

    :goto_37
    and-int/lit16 v2, v8, 0x400

    if-eqz v2, :cond_5f

    invoke-virtual {v11, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v14

    add-int/lit8 v4, v4, 0x4

    :cond_5f
    and-int/lit16 v2, v8, 0x800

    if-eqz v2, :cond_60

    invoke-virtual {v11, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v17

    add-int/lit8 v4, v4, 0x4

    goto :goto_38

    :cond_60
    const/16 v17, 0x0

    :goto_38
    if-ltz v0, :cond_75

    add-int v16, v1, v0

    move/from16 v2, v16

    if-gt v2, v13, :cond_75
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    const/high16 v2, 0x10000

    and-int/2addr v14, v2

    invoke-static {v14}, LX/00M0;->A1U(I)Z

    move-result v15

    if-nez v22, :cond_61

    const/4 v14, 0x0

    if-ltz v17, :cond_62

    :cond_61
    move/from16 v14, v17

    :cond_62
    :try_start_d
    new-instance v2, LX/0fgZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0fgZ;->A05:[B

    iput v1, v2, LX/0fgZ;->A01:I

    iput v0, v2, LX/0fgZ;->A02:I

    move-wide/from16 v0, v18

    iput-wide v0, v2, LX/0fgZ;->A03:J

    iput-boolean v15, v2, LX/0fgZ;->A04:Z

    iput v14, v2, LX/0fgZ;->A00:I

    move-object/from16 v0, v33

    invoke-static {v2, v0, v3}, LX/0218;->A0C(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v3

    move/from16 v1, v16

    goto :goto_34

    :cond_63
    const/4 v3, 0x0

    goto/16 :goto_31

    :cond_64
    move-object/from16 v1, v33

    move-object/from16 v0, v35

    invoke-static {v1, v0}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto/16 :goto_2e

    :cond_65
    invoke-interface/range {v35 .. v35}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_70

    const/16 v0, 0x1e

    new-instance v1, LX/0247;

    invoke-direct {v1, v0}, LX/0247;-><init>(I)V

    const-string v0, "ftyp"

    invoke-static {v0, v1}, LX/0oAb;->A06(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)[B

    move-result-object v2

    invoke-interface/range {v35 .. v35}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_39
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fgZ;

    iget-wide v0, v0, LX/0fgZ;->A03:J

    add-long v47, v47, v0

    goto :goto_39

    :cond_66
    move-object/from16 v43, v5

    move-object/from16 v44, v6

    move-object/from16 v45, v35

    move/from16 v46, v39

    invoke-static/range {v42 .. v48}, LX/0oAb;->A03(LX/0fPM;LX/0fPM;Ljava/nio/ByteBuffer;Ljava/util/List;IJ)[B

    move-result-object v0

    array-length v1, v2

    array-length v0, v0

    add-int/2addr v1, v0

    add-int/lit8 v46, v1, 0x8

    invoke-virtual {v7, v2}, Ljava/io/OutputStream;->write([B)V

    invoke-static/range {v42 .. v48}, LX/0oAb;->A03(LX/0fPM;LX/0fPM;Ljava/nio/ByteBuffer;Ljava/util/List;IJ)[B

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/io/OutputStream;->write([B)V

    invoke-interface/range {v35 .. v35}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fgZ;

    iget v0, v0, LX/0fgZ;->A02:I

    add-int v40, v40, v0

    goto :goto_3a

    :cond_67
    add-int/lit8 v3, v40, 0x8

    const-string v2, "mdat"

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    sget-object v0, LX/06bt;->A01:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-static {v1}, LX/0BVC;->A1X(Ljava/nio/ByteBuffer;)[B

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/io/OutputStream;->write([B)V

    invoke-interface/range {v35 .. v35}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fgZ;

    iget-object v2, v0, LX/0fgZ;->A05:[B

    iget v1, v0, LX/0fgZ;->A01:I

    iget v0, v0, LX/0fgZ;->A02:I

    invoke-virtual {v7, v2, v1, v0}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_3b
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :cond_68
    :try_start_e
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V

    invoke-static/range {v50 .. v50}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ".mp4"

    move-object/from16 v0, v49

    invoke-static {v0, v1, v2}, LX/00V9;->A0U(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v1

    move-object/from16 v0, v41

    invoke-virtual {v0, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_76

    move-object/from16 v0, v51

    iget-object v3, v0, LX/0Hm7;->A01:Ljava/util/LinkedHashMap;

    monitor-enter v3
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :try_start_f
    move-object/from16 v0, v50

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0xa

    if-gtz v1, :cond_69

    sget-object v2, LX/0284;->A00:LX/0284;

    goto :goto_3d

    :cond_69
    invoke-static {v3}, LX/0091;->A12(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6a
    :goto_3c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6b

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_6a

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3c
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :cond_6b
    :goto_3d
    :try_start_10
    monitor-exit v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v1}, LX/0123;->A1X(Ljava/util/Iterator;)V

    goto :goto_3e
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :cond_6c
    :try_start_11
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3f

    :cond_6d
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_3f
    throw v0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :cond_6e
    :try_start_12
    const-string v0, "Unsupported tfhd base data offset"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_40

    :cond_6f
    const-string v0, "No tfhd"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_40
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :catchall_0
    :try_start_13
    move-exception v0

    monitor-exit v3

    goto :goto_41
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_0
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :cond_70
    :try_start_14
    const-string v0, "No samples"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_40

    :cond_71
    const-string v0, "No "

    invoke-static {v0, v8}, LX/01E6;->A0N(Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_40

    :cond_72
    const-string v0, "No video track"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_40

    :cond_73
    const-string v0, "No mvhd"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_40

    :cond_74
    const-string v0, "No moov in the initialization segment"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_40

    :cond_75
    const-string v0, "Sample outside its segment"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :goto_40
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_15
    throw v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    :catchall_2
    :try_start_16
    move-exception v0

    invoke-static {v7, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_41

    :cond_76
    invoke-virtual/range {v41 .. v41}, Ljava/io/File;->delete()Z

    const-string v1, "Couldn\'t move the preview clip of Live "

    move-object/from16 v0, v50

    invoke-static {v1, v0}, LX/01E6;->A0N(Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :goto_41
    throw v0
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_0
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    :catchall_3
    move-exception v2

    iget-object v0, v9, Lcom/instagram/discovery/video/player/LivePreviewClipCache$cache$1;->A00:LX/0Hm7;

    iget-object v1, v0, LX/0Hm7;->A02:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v0, v9, Lcom/instagram/discovery/video/player/LivePreviewClipCache$cache$1;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    throw v2

    :sswitch_data_0
    .sparse-switch
        -0x71b79e1f -> :sswitch_0
        -0x63b8db13 -> :sswitch_1
        0x53 -> :sswitch_2
        0x15dfa4ad -> :sswitch_3
        0x1895ee2f -> :sswitch_4
        0x4f651cbe -> :sswitch_5
    .end sparse-switch
.end method
