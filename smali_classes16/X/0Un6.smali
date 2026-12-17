.class public final LX/0Un6;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0Un6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Un6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Un6;->A00:LX/0Un6;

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

    check-cast v0, Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDictImpl;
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

    move-object/from16 v1, p1

    check-cast v1, LX/05oj;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v14, 0x0

    if-eq v2, v0, :cond_0

    invoke-virtual {v1}, LX/06cj;->A0p()V

    return-object v14

    :cond_0
    move-object v2, v14

    move-object/from16 v16, v14

    move-object v13, v14

    move-object v12, v14

    move-object v4, v14

    move-object v11, v14

    move-object v6, v14

    move-object v10, v14

    move-object v3, v14

    move-object v9, v14

    move-object v8, v14

    move-object v7, v14

    move-object v5, v14

    :goto_0
    invoke-virtual {v1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v15

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v15, v0, :cond_8

    invoke-static {v1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v1}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "subtitle"

    invoke-static {v1, v0, v15, v7}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :sswitch_1
    const-string v0, "facepiles"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v2, v0, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-virtual {v1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v15

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v15, v0, :cond_1

    invoke-static {v1, v2}, LX/0019;->A0o(LX/05oj;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :sswitch_2
    const-string/jumbo v0, "should_aggressively_prime"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "threads"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v14

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v14, v0, :cond_4

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    :goto_3
    invoke-virtual {v1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v15

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v15, v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v15

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v15, v0, :cond_3

    sget-object v0, LX/0VpG;->A00:LX/0VpG;

    invoke-static {v1, v0, v14}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_4
    const/4 v14, 0x0

    goto :goto_1

    :sswitch_4
    const-string v0, "feature_flags"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v3, v0, :cond_5

    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    sget-object v0, LX/0UJH;->A00:LX/0UJH;

    invoke-virtual {v0, v1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/ThreadsInReelsFeatureFlagsMapImpl;

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "ds_hint_id"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "cta_dest"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "app_banner_variant"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "creator_card_info"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v4, v0, :cond_6

    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/0UZr;->A00:LX/0UZr;

    invoke-virtual {v0, v1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0S3C;

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "background_audio_url"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_1

    :sswitch_a
    const-string/jumbo v0, "quick_promotion_id"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :sswitch_b
    const-string/jumbo v0, "tixu_type"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0YLg;->A03:LX/0YLg;

    invoke-static {v5, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v5, LX/0YLg;

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "cta_destination_info"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v6

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v6, v0, :cond_7

    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/0VLr;->A00:LX/0VLr;

    invoke-virtual {v0, v1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/TIFUDestinationImpl;

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "background_audio_name"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_1

    :cond_8
    const/16 v0, 0x417

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDictImpl;

    invoke-direct {v1, v0}, LX/00dQ;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDictImpl;->A05:Ljava/lang/String;

    iput-object v13, v1, Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDictImpl;->A06:Ljava/lang/String;

    iput-object v12, v1, Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDictImpl;->A07:Ljava/lang/String;

    iput-object v4, v1, Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDictImpl;->A01:LX/0pxz;

    iput-object v11, v1, Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDictImpl;->A08:Ljava/lang/String;

    iput-object v6, v1, Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDictImpl;->A02:Lcom/instagram/api/schemas/TIFUDestination;

    iput-object v10, v1, Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDictImpl;->A09:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDictImpl;->A0C:Ljava/util/List;

    iput-object v3, v1, Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDictImpl;->A03:Lcom/instagram/api/schemas/ThreadsInReelsFeatureFlagsMap;

    iput-object v9, v1, Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDictImpl;->A0A:Ljava/lang/String;

    iput-object v8, v1, Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDictImpl;->A04:Ljava/lang/Boolean;

    iput-object v7, v1, Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDictImpl;->A0B:Ljava/lang/String;

    iput-object v14, v1, Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDictImpl;->A0D:Ljava/util/List;

    iput-object v5, v1, Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDictImpl;->A00:LX/0YLg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ad0b3e8 -> :sswitch_0
        -0x68abbebc -> :sswitch_1
        -0x66ef6ca3 -> :sswitch_2
        -0x4fbf4c57 -> :sswitch_3
        -0x4677c402 -> :sswitch_4
        -0x350919dd -> :sswitch_5
        -0x30a9008f -> :sswitch_6
        -0x10e467b0 -> :sswitch_7
        -0x2e1bfd6 -> :sswitch_8
        0x3587e3b5 -> :sswitch_9
        0x46051b49 -> :sswitch_a
        0x6361c327 -> :sswitch_b
        0x76ee748e -> :sswitch_c
        0x7b712505 -> :sswitch_d
    .end sparse-switch
.end method
