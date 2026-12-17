.class public final LX/0N1a;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0N1a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0N1a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0N1a;->A00:LX/0N1a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;LX/0JNa;)V
    .locals 2

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, p1, LX/0JNa;->A04:LX/0hmc;

    if-eqz v1, :cond_0

    const-string v0, "ad"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Uz6;->A00(LX/06dn;LX/0hmc;)V

    :cond_0
    iget-object v0, p1, LX/0JNa;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "allow_feedback"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_1
    iget-object v0, p1, LX/0JNa;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "brs_severity"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_2
    iget-object v1, p1, LX/0JNa;->A00:Lcom/instagram/api/schemas/CarreraTopicMetadata;

    if-eqz v1, :cond_3

    const-string v0, "carrera_topic_metadata"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/08XN;->A00(LX/06dn;Lcom/instagram/api/schemas/CarreraTopicMetadata;)V

    :cond_3
    iget-object v1, p1, LX/0JNa;->A0G:Ljava/util/List;

    if-eqz v1, :cond_5

    const-string v0, "feed_recs_hide_reasons"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Al;

    invoke-static {p0, v0}, LX/013k;->A00(LX/06dn;LX/04Al;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_5
    iget-object v1, p1, LX/0JNa;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "feed_survey_integration_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, p1, LX/0JNa;->A09:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0280;->A1A(LX/06dn;Ljava/lang/Number;)V

    iget-object v0, p1, LX/0JNa;->A0C:Ljava/lang/String;

    invoke-static {p0, v0}, LX/000V;->A1D(LX/06dn;Ljava/lang/String;)V

    iget-object v1, p1, LX/0JNa;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "inventory_source"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, p1, LX/0JNa;->A06:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_eof"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_8
    iget-object v0, p1, LX/0JNa;->A07:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_seen"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_9
    iget-object v0, p1, LX/0JNa;->A01:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    invoke-static {p0, v0}, LX/0429;->A1F(LX/06dn;Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;)V

    iget-object v1, p1, LX/0JNa;->A02:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_a

    const-string v0, "media"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/03eU;->A07(LX/06dn;Lcom/instagram/feed/media/Media;)V

    :cond_a
    iget-object v1, p1, LX/0JNa;->A03:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_b

    const-string v0, "media_or_ad"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/03eU;->A07(LX/06dn;Lcom/instagram/feed/media/Media;)V

    :cond_b
    iget-object v1, p1, LX/0JNa;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "mezql_token"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v1, p1, LX/0JNa;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string v0, "source"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v0, p1, LX/0JNa;->A0A:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0280;->A1B(LX/06dn;Ljava/lang/Number;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06cj;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/000V;->A1b(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JNa;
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
    .locals 22

    move-object/from16 v13, p1

    check-cast v13, LX/05oj;

    invoke-static {v13}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/16 v20, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v13}, LX/06cj;->A0p()V

    return-object v20

    :cond_0
    move-object/from16 v19, v20

    move-object/from16 v21, v20

    move-object/from16 v18, v20

    move-object/from16 v17, v20

    move-object/from16 v12, v20

    move-object/from16 v16, v12

    move-object v11, v12

    move-object v10, v12

    move-object v9, v12

    move-object v8, v12

    move-object v7, v12

    move-object v6, v12

    move-object v1, v12

    move-object v2, v12

    move-object v5, v12

    move-object v4, v12

    move-object v3, v12

    :goto_0
    invoke-virtual {v13}, LX/06cj;->A1U()LX/06ck;

    move-result-object v14

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v14, v0, :cond_8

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
    const-string v0, "is_seen"

    invoke-static {v13, v7, v0, v14}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_1

    :sswitch_1
    const-string v0, "global_position"

    invoke-static {v13, v11, v0, v14}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_1

    :sswitch_2
    const-string v15, "feed_survey_integration_id"

    move-object/from16 v0, v16

    invoke-static {v13, v15, v14, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    goto :goto_1

    :sswitch_3
    const-string v0, "carrera_topic_metadata"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v12

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v12, v0, :cond_2

    const/4 v12, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, LX/08XN;->A00:LX/08XN;

    invoke-virtual {v0, v13}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/api/schemas/CarreraTopicMetadataImpl;

    goto :goto_1

    :sswitch_4
    const-string v0, "brs_severity"

    move-object/from16 v15, v17

    invoke-static {v13, v15, v0, v14}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v17

    goto :goto_1

    :sswitch_5
    const-string v0, "view_state_item_type"

    invoke-static {v13, v3, v0, v14}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :sswitch_6
    const-string v0, "mezql_token"

    invoke-static {v13, v0, v14, v5}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :sswitch_7
    const-string v0, "media"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_3

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v13}, LX/03eU;->A03(LX/05oj;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    goto :goto_1

    :sswitch_8
    invoke-static {v13, v6, v14}, LX/052S;->A09(LX/06cj;Lcom/instagram/api/schemas/PushupClientGapRulesClientDictImpl;Ljava/lang/String;)Lcom/instagram/api/schemas/PushupClientGapRulesClientDictImpl;

    move-result-object v6

    goto :goto_1

    :sswitch_9
    const-string v0, "media_or_ad"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v0, :cond_4

    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v13}, LX/03eU;->A03(LX/05oj;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    goto :goto_1

    :sswitch_a
    const-string v0, "id"

    invoke-static {v13, v0, v14, v10}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_1

    :sswitch_b
    const/4 v0, 0x0

    const-string v15, "ad"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v15

    sget-object v14, LX/06ck;->A0G:LX/06ck;

    if-eq v15, v14, :cond_5

    sget-object v0, LX/0Uz6;->A00:LX/0Uz6;

    invoke-virtual {v0, v13}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TXF;

    :cond_5
    move-object/from16 v21, v0

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "feed_recs_hide_reasons"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v14

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v14, v0, :cond_7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v19

    :cond_6
    :goto_2
    invoke-virtual {v13}, LX/06cj;->A1U()LX/06ck;

    move-result-object v14

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v14, v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v14

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v14, v0, :cond_6

    sget-object v14, LX/013k;->A00:LX/013k;

    move-object/from16 v0, v19

    invoke-static {v13, v14, v0}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_7
    move-object/from16 v19, v20

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "source"

    invoke-static {v13, v0, v14, v4}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "is_eof"

    invoke-static {v13, v8, v0, v14}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "inventory_source"

    invoke-static {v13, v0, v14, v9}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "allow_feedback"

    move-object/from16 v15, v18

    invoke-static {v13, v15, v0, v14}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v18

    goto/16 :goto_1

    :cond_8
    const-string v0, "XDTExploreStory"

    new-instance v13, LX/0JNa;

    invoke-direct {v13, v0}, LX/00dQ;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v21

    iput-object v0, v13, LX/0JNa;->A04:LX/0hmc;

    move-object/from16 v0, v18

    iput-object v0, v13, LX/0JNa;->A05:Ljava/lang/Boolean;

    move-object/from16 v0, v17

    iput-object v0, v13, LX/0JNa;->A08:Ljava/lang/Integer;

    iput-object v12, v13, LX/0JNa;->A00:Lcom/instagram/api/schemas/CarreraTopicMetadata;

    move-object/from16 v0, v19

    iput-object v0, v13, LX/0JNa;->A0G:Ljava/util/List;

    move-object/from16 v0, v16

    iput-object v0, v13, LX/0JNa;->A0B:Ljava/lang/String;

    iput-object v11, v13, LX/0JNa;->A09:Ljava/lang/Integer;

    iput-object v10, v13, LX/0JNa;->A0C:Ljava/lang/String;

    iput-object v9, v13, LX/0JNa;->A0D:Ljava/lang/String;

    iput-object v8, v13, LX/0JNa;->A06:Ljava/lang/Boolean;

    iput-object v7, v13, LX/0JNa;->A07:Ljava/lang/Boolean;

    iput-object v6, v13, LX/0JNa;->A01:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    iput-object v1, v13, LX/0JNa;->A02:Lcom/instagram/feed/media/Media;

    iput-object v2, v13, LX/0JNa;->A03:Lcom/instagram/feed/media/Media;

    iput-object v5, v13, LX/0JNa;->A0E:Ljava/lang/String;

    iput-object v4, v13, LX/0JNa;->A0F:Ljava/lang/String;

    iput-object v3, v13, LX/0JNa;->A0A:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :sswitch_data_0
    .sparse-switch
        -0x7575e445 -> :sswitch_10
        -0x6b41b3a2 -> :sswitch_f
        -0x4651df99 -> :sswitch_e
        -0x356f97e5 -> :sswitch_d
        -0x34e2cad3 -> :sswitch_c
        0xc23 -> :sswitch_b
        0xd1b -> :sswitch_a
        0x1acbe4 -> :sswitch_9
        0x5793e86 -> :sswitch_8
        0x62f6fe4 -> :sswitch_7
        0x432f8eb7 -> :sswitch_6
        0x5931651e -> :sswitch_5
        0x5a58fd99 -> :sswitch_4
        0x67500628 -> :sswitch_3
        0x70961f0a -> :sswitch_2
        0x79452e45 -> :sswitch_1
        0x7c1c2470 -> :sswitch_0
    .end sparse-switch
.end method
