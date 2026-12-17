.class public final LX/0Tt2;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0Tt2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Tt2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Tt2;->A00:LX/0Tt2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v13, p1

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/16 v21, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v13}, LX/06cj;->A0p()V

    return-object v21

    :cond_0
    move-object/from16 v20, v21

    move-object/from16 v19, v21

    move-object/from16 v18, v21

    move-object/from16 v17, v21

    move-object/from16 v16, v21

    move-object/from16 v12, v21

    move-object v11, v12

    move-object v10, v12

    move-object v9, v12

    move-object v8, v12

    move-object v7, v12

    move-object v6, v12

    move-object v5, v12

    move-object v4, v12

    move-object v3, v12

    move-object v2, v12

    move-object v1, v12

    :goto_0
    invoke-virtual {v13}, LX/06cj;->A1U()LX/06ck;

    move-result-object v14

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v14, v0, :cond_6

    invoke-static {v13}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v13}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "private_label_text"

    invoke-static {v13, v0, v14, v9}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :sswitch_1
    const-string/jumbo v0, "social_context_facepiles"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v14

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v14, v0, :cond_3

    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    :goto_2
    invoke-virtual {v13}, LX/06cj;->A1U()LX/06ck;

    move-result-object v14

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v14, v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v14

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v14, v0, :cond_2

    sget-object v14, LX/0Tsx;->A00:LX/0Tsx;

    move-object/from16 v0, v19

    invoke-static {v13, v14, v0}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    move-object/from16 v19, v21

    goto :goto_1

    :sswitch_2
    invoke-static {}, LX/0keE;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v14, v6}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "social_context_display_string"

    invoke-static {v13, v0, v14, v5}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :sswitch_4
    const-string v0, "netego_id"

    invoke-static {v13, v0, v14, v10}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "quick_promotion_id"

    invoke-static {v13, v0, v14, v8}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "social_context_total_count"

    invoke-static {v13, v4, v0, v14}, LX/0019;->A0H(LX/06cj;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    goto :goto_1

    :sswitch_7
    const-string v0, "acquisition_cta_text"

    move-object/from16 v15, v18

    invoke-static {v13, v0, v14, v15}, LX/000V;->A0m(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    goto :goto_1

    :sswitch_8
    invoke-static {v13, v14, v3}, LX/0994;->A0J(LX/06cj;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :sswitch_9
    const-string v0, "items"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v14

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v14, v0, :cond_5

    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    :goto_3
    invoke-virtual {v13}, LX/06cj;->A1U()LX/06ck;

    move-result-object v14

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v14, v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v14

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v14, v0, :cond_4

    sget-object v14, LX/0Tsj;->A00:LX/0Tsj;

    move-object/from16 v0, v20

    invoke-static {v13, v14, v0}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_5
    move-object/from16 v20, v21

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "customized_avatar_uri"

    move-object/from16 v15, v16

    invoke-static {v13, v0, v14, v15}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_1

    :sswitch_b
    const-string/jumbo v0, "unit_destination"

    invoke-static {v13, v0, v14, v1}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "cta_text"

    move-object/from16 v15, v17

    invoke-static {v13, v0, v14, v15}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "header_avatar_uri"

    invoke-static {v13, v0, v14, v11}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_1

    :sswitch_e
    const-string/jumbo v0, "retention_cta_text"

    invoke-static {v13, v0, v14, v7}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1

    :sswitch_f
    const-string/jumbo v0, "tracking_token"

    invoke-static {v13, v0, v14, v2}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "header_avatar_type"

    invoke-static {v13, v0, v14, v12}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_1

    :cond_6
    const/16 v0, 0x39d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v13, Lcom/instagram/api/schemas/MiruReelsUnitInfoDictImpl;

    invoke-direct {v13, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v18

    iput-object v0, v13, Lcom/instagram/api/schemas/MiruReelsUnitInfoDictImpl;->A01:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v13, Lcom/instagram/api/schemas/MiruReelsUnitInfoDictImpl;->A02:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v13, Lcom/instagram/api/schemas/MiruReelsUnitInfoDictImpl;->A03:Ljava/lang/String;

    iput-object v12, v13, Lcom/instagram/api/schemas/MiruReelsUnitInfoDictImpl;->A04:Ljava/lang/String;

    iput-object v11, v13, Lcom/instagram/api/schemas/MiruReelsUnitInfoDictImpl;->A05:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v13, Lcom/instagram/api/schemas/MiruReelsUnitInfoDictImpl;->A0F:Ljava/util/List;

    iput-object v10, v13, Lcom/instagram/api/schemas/MiruReelsUnitInfoDictImpl;->A06:Ljava/lang/String;

    iput-object v9, v13, Lcom/instagram/api/schemas/MiruReelsUnitInfoDictImpl;->A07:Ljava/lang/String;

    iput-object v8, v13, Lcom/instagram/api/schemas/MiruReelsUnitInfoDictImpl;->A08:Ljava/lang/String;

    iput-object v7, v13, Lcom/instagram/api/schemas/MiruReelsUnitInfoDictImpl;->A09:Ljava/lang/String;

    iput-object v6, v13, Lcom/instagram/api/schemas/MiruReelsUnitInfoDictImpl;->A0A:Ljava/lang/String;

    iput-object v5, v13, Lcom/instagram/api/schemas/MiruReelsUnitInfoDictImpl;->A0B:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v13, Lcom/instagram/api/schemas/MiruReelsUnitInfoDictImpl;->A0G:Ljava/util/List;

    iput-object v4, v13, Lcom/instagram/api/schemas/MiruReelsUnitInfoDictImpl;->A00:Ljava/lang/Long;

    iput-object v3, v13, Lcom/instagram/api/schemas/MiruReelsUnitInfoDictImpl;->A0C:Ljava/lang/String;

    iput-object v2, v13, Lcom/instagram/api/schemas/MiruReelsUnitInfoDictImpl;->A0D:Ljava/lang/String;

    iput-object v1, v13, Lcom/instagram/api/schemas/MiruReelsUnitInfoDictImpl;->A0E:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7a48b452 -> :sswitch_10
        -0x738ce98f -> :sswitch_f
        -0x56574603 -> :sswitch_e
        -0x46025588 -> :sswitch_d
        -0x30a1ba04 -> :sswitch_c
        -0xf04aa2d -> :sswitch_b
        -0x6d86ffc -> :sswitch_a
        0x5fde7c0 -> :sswitch_9
        0x6942258 -> :sswitch_8
        0xc51166e -> :sswitch_7
        0x13853df2 -> :sswitch_6
        0x46051b49 -> :sswitch_5
        0x5bca126a -> :sswitch_4
        0x5fb447d0 -> :sswitch_3
        0x630ddf64 -> :sswitch_2
        0x6ae34262 -> :sswitch_1
        0x6b7a67d4 -> :sswitch_0
    .end sparse-switch
.end method
