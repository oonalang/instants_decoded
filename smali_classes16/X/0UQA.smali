.class public final LX/0UQA;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0UQA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UQA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UQA;->A00:LX/0UQA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06cj;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0XXm;->A02(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RyG;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/0XXm;->A01(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/0XXm;->A01(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v12, p1

    check-cast v12, LX/05oj;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v12}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v11, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v12}, LX/06cj;->A0p()V

    return-object v11

    :cond_0
    move-object v10, v11

    move-object v9, v11

    move-object v8, v11

    move-object v7, v11

    move-object v6, v11

    move-object v5, v11

    move-object v4, v11

    move-object v3, v11

    move-object v2, v11

    move-object/from16 v16, v11

    :goto_0
    invoke-virtual {v12}, LX/06cj;->A1U()LX/06ck;

    move-result-object v15

    sget-object v1, LX/06ck;->A09:LX/06ck;

    const-string/jumbo v14, "preview_media"

    const-string v13, "audio_cluster_id"

    const-string v0, "AcrMetadata"

    if-eq v15, v1, :cond_4

    invoke-static {v12}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v12}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "preview_title_text"

    invoke-static {v12, v0, v1, v6}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :sswitch_1
    const-string/jumbo v0, "reels_collection_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0XxD;->A07:LX/0XxD;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v2, LX/0XxD;

    goto :goto_1

    :sswitch_2
    invoke-static {v12, v13, v1, v8}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :sswitch_3
    invoke-static {v7, v12, v14, v1}, LX/0994;->A02(Lcom/instagram/feed/media/Media;LX/05oj;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v7

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "reels_collection_id"

    invoke-static {v12, v0, v1, v4}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :sswitch_5
    const-string v0, "acr_metadata_id"

    invoke-static {v12, v0, v1, v9}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "reels_collection_compound_id"

    invoke-static {v12, v0, v1, v5}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :sswitch_7
    const-string/jumbo v0, "reels_collection_theme"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0N1I;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0N1I;

    if-nez v3, :cond_1

    sget-object v3, LX/0N1I;->A04:LX/0N1I;

    goto :goto_1

    :sswitch_8
    const-string v0, "acr_collection_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/09Wm;->A00(Ljava/lang/String;)LX/0Xvf;

    move-result-object v10

    goto :goto_1

    :sswitch_9
    const/4 v0, 0x0

    const-string v13, "acr_client_stitch_metadata"

    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v12}, LX/06cj;->A0l()LX/06ck;

    move-result-object v11

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-eq v11, v1, :cond_2

    sget-object v0, LX/018b;->A00:LX/018b;

    invoke-virtual {v0, v12}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0071;

    :cond_2
    move-object v11, v0

    goto/16 :goto_1

    :sswitch_a
    const/4 v0, 0x0

    const-string/jumbo v13, "track_schema"

    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v12}, LX/06cj;->A0l()LX/06ck;

    move-result-object v13

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-eq v13, v1, :cond_3

    sget-object v0, LX/0N2t;->A00:LX/0N2t;

    invoke-virtual {v0, v12}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TrackSchemaImpl;

    :cond_3
    move-object/from16 v16, v0

    goto/16 :goto_1

    :cond_4
    if-eqz v8, :cond_5

    if-eqz v7, :cond_6

    const/16 v0, 0x670

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0RyG;

    invoke-direct {v1, v0}, LX/00dQ;-><init>(Ljava/lang/String;)V

    iput-object v11, v1, LX/0RyG;->A01:LX/03nE;

    iput-object v10, v1, LX/0RyG;->A02:LX/0Xvf;

    iput-object v9, v1, LX/0RyG;->A06:Ljava/lang/String;

    iput-object v8, v1, LX/0RyG;->A07:Ljava/lang/String;

    iput-object v7, v1, LX/0RyG;->A05:Lcom/instagram/feed/media/Media;

    iput-object v6, v1, LX/0RyG;->A08:Ljava/lang/String;

    iput-object v5, v1, LX/0RyG;->A09:Ljava/lang/String;

    iput-object v4, v1, LX/0RyG;->A0A:Ljava/lang/String;

    iput-object v3, v1, LX/0RyG;->A03:LX/0N1I;

    iput-object v2, v1, LX/0RyG;->A00:LX/0XxD;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0RyG;->A04:Lcom/instagram/api/schemas/TrackSchema;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    invoke-static {v13, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-static {v14, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x78efb8eb -> :sswitch_a
        -0x751874e8 -> :sswitch_9
        -0x2e0a4574 -> :sswitch_8
        -0x1549a932 -> :sswitch_7
        -0x922f28c -> :sswitch_6
        0x1de0f2fc -> :sswitch_5
        0x1de75236 -> :sswitch_4
        0x29bcc0ad -> :sswitch_3
        0x3d247d89 -> :sswitch_2
        0x4160f995 -> :sswitch_1
        0x7d8f578b -> :sswitch_0
    .end sparse-switch
.end method
