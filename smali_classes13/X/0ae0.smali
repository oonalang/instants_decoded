.class public abstract synthetic LX/0ae0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;)Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;
    .locals 36

    new-instance v0, LX/0VgH;

    move-object/from16 v1, p0

    invoke-direct {v0, v1}, LX/0VgH;-><init>(Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;)V

    invoke-interface/range {p1 .. p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->BiI()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface/range {p1 .. p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->BiI()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object v2

    iget-object v1, v0, LX/0VgH;->A01:Lcom/instagram/api/schemas/TextAppTextFragments;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-interface {v1, v2}, Lcom/instagram/api/schemas/TextAppTextFragments;->Guf(Lcom/instagram/api/schemas/TextAppTextFragments;)Lcom/instagram/api/schemas/TextAppTextFragmentsImpl;

    move-result-object v2

    :cond_0
    iput-object v2, v0, LX/0VgH;->A01:Lcom/instagram/api/schemas/TextAppTextFragments;

    :cond_1
    invoke-interface/range {p1 .. p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->Bwo()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface/range {p1 .. p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->Bwo()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0VgH;->A09:Ljava/lang/String;

    :cond_2
    invoke-interface/range {p1 .. p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->C67()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    iput-object v1, v0, LX/0VgH;->A0J:Ljava/util/List;

    :cond_3
    invoke-interface/range {p1 .. p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->C7N()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface/range {p1 .. p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->C7N()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0VgH;->A0A:Ljava/lang/String;

    :cond_4
    invoke-interface/range {p1 .. p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->COO()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface/range {p1 .. p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->COO()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0VgH;->A0B:Ljava/lang/String;

    :cond_5
    invoke-interface/range {p1 .. p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->COy()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface/range {p1 .. p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->COy()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0VgH;->A0C:Ljava/lang/String;

    :cond_6
    invoke-interface/range {p1 .. p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->CaM()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface/range {p1 .. p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->CaM()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object v2

    iget-object v1, v0, LX/0VgH;->A02:Lcom/instagram/api/schemas/TextAppTextFragments;

    if-eqz v1, :cond_7

    if-eqz v2, :cond_7

    invoke-interface {v1, v2}, Lcom/instagram/api/schemas/TextAppTextFragments;->Guf(Lcom/instagram/api/schemas/TextAppTextFragments;)Lcom/instagram/api/schemas/TextAppTextFragmentsImpl;

    move-result-object v2

    :cond_7
    iput-object v2, v0, LX/0VgH;->A02:Lcom/instagram/api/schemas/TextAppTextFragments;

    :cond_8
    invoke-interface/range {p1 .. p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->Ce4()Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_9

    iput-object v1, v0, LX/0VgH;->A06:Lcom/instagram/feed/media/Media;

    :cond_9
    invoke-interface/range {p1 .. p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->CgA()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface/range {p1 .. p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->CgA()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/0VgH;->A0K:Ljava/util/List;

    :cond_a
    invoke-interface/range {p1 .. p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->Cgc()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface/range {p1 .. p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->Cgc()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0VgH;->A0D:Ljava/lang/String;

    :cond_b
    invoke-interface/range {p1 .. p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->DGO()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface/range {p1 .. p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->DGO()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0VgH;->A0E:Ljava/lang/String;

    :cond_c
    invoke-interface/range {p1 .. p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->DJa()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface/range {p1 .. p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->DJa()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0VgH;->A0F:Ljava/lang/String;

    :cond_d
    invoke-interface/range {p1 .. p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->DMU()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-interface/range {p1 .. p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->DMU()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0VgH;->A07:Ljava/lang/Boolean;

    :cond_e
    invoke-interface/range {p1 .. p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->DMh()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-interface/range {p1 .. p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->DMh()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0VgH;->A08:Ljava/lang/Boolean;

    :cond_f
    invoke-interface/range {p1 .. p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->DQP()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-interface/range {p1 .. p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->DQP()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0VgH;->A0G:Ljava/lang/String;

    :cond_10
    invoke-interface/range {p1 .. p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->DY2()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-interface/range {p1 .. p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->DY2()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object v2

    iget-object v1, v0, LX/0VgH;->A03:Lcom/instagram/api/schemas/TextAppTextFragments;

    if-eqz v1, :cond_11

    if-eqz v2, :cond_11

    invoke-interface {v1, v2}, Lcom/instagram/api/schemas/TextAppTextFragments;->Guf(Lcom/instagram/api/schemas/TextAppTextFragments;)Lcom/instagram/api/schemas/TextAppTextFragmentsImpl;

    move-result-object v2

    :cond_11
    iput-object v2, v0, LX/0VgH;->A03:Lcom/instagram/api/schemas/TextAppTextFragments;

    :cond_12
    invoke-interface/range {p1 .. p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->DfO()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-interface/range {p1 .. p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->DfO()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0VgH;->A0H:Ljava/lang/String;

    :cond_13
    invoke-interface/range {p1 .. p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->Dfe()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-interface/range {p1 .. p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->Dfe()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object v2

    iget-object v1, v0, LX/0VgH;->A04:Lcom/instagram/api/schemas/TextAppTextFragments;

    if-eqz v1, :cond_14

    if-eqz v2, :cond_14

    invoke-interface {v1, v2}, Lcom/instagram/api/schemas/TextAppTextFragments;->Guf(Lcom/instagram/api/schemas/TextAppTextFragments;)Lcom/instagram/api/schemas/TextAppTextFragmentsImpl;

    move-result-object v2

    :cond_14
    iput-object v2, v0, LX/0VgH;->A04:Lcom/instagram/api/schemas/TextAppTextFragments;

    :cond_15
    invoke-interface/range {p1 .. p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->Diy()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-interface/range {p1 .. p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->Diy()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0VgH;->A0I:Ljava/lang/String;

    :cond_16
    invoke-interface/range {p1 .. p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->Dj2()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-interface/range {p1 .. p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->Dj2()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object v2

    iget-object v1, v0, LX/0VgH;->A05:Lcom/instagram/api/schemas/TextAppTextFragments;

    if-eqz v1, :cond_17

    if-eqz v2, :cond_17

    invoke-interface {v1, v2}, Lcom/instagram/api/schemas/TextAppTextFragments;->Guf(Lcom/instagram/api/schemas/TextAppTextFragments;)Lcom/instagram/api/schemas/TextAppTextFragmentsImpl;

    move-result-object v2

    :cond_17
    iput-object v2, v0, LX/0VgH;->A05:Lcom/instagram/api/schemas/TextAppTextFragments;

    :cond_18
    invoke-interface/range {p1 .. p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->Dj3()LX/0QxC;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-interface/range {p1 .. p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->Dj3()LX/0QxC;

    move-result-object v1

    iput-object v1, v0, LX/0VgH;->A00:LX/0QxC;

    :cond_19
    iget-object v1, v0, LX/0VgH;->A01:Lcom/instagram/api/schemas/TextAppTextFragments;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/0VgH;->A09:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0VgH;->A0J:Ljava/util/List;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0VgH;->A0A:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0VgH;->A0B:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/0VgH;->A0C:Ljava/lang/String;

    iget-object v14, v0, LX/0VgH;->A02:Lcom/instagram/api/schemas/TextAppTextFragments;

    iget-object v13, v0, LX/0VgH;->A06:Lcom/instagram/feed/media/Media;

    iget-object v12, v0, LX/0VgH;->A0K:Ljava/util/List;

    iget-object v11, v0, LX/0VgH;->A0D:Ljava/lang/String;

    iget-object v10, v0, LX/0VgH;->A0E:Ljava/lang/String;

    iget-object v9, v0, LX/0VgH;->A0F:Ljava/lang/String;

    iget-object v8, v0, LX/0VgH;->A07:Ljava/lang/Boolean;

    iget-object v7, v0, LX/0VgH;->A08:Ljava/lang/Boolean;

    iget-object v6, v0, LX/0VgH;->A0G:Ljava/lang/String;

    iget-object v5, v0, LX/0VgH;->A03:Lcom/instagram/api/schemas/TextAppTextFragments;

    iget-object v4, v0, LX/0VgH;->A0H:Ljava/lang/String;

    iget-object v3, v0, LX/0VgH;->A04:Lcom/instagram/api/schemas/TextAppTextFragments;

    iget-object v2, v0, LX/0VgH;->A0I:Ljava/lang/String;

    iget-object v1, v0, LX/0VgH;->A05:Lcom/instagram/api/schemas/TextAppTextFragments;

    iget-object v0, v0, LX/0VgH;->A00:LX/0QxC;

    new-instance v16, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;

    move-object/from16 v32, v9

    move-object/from16 v33, v6

    move-object/from16 v34, v4

    move-object/from16 v35, v2

    move-object/from16 p0, v19

    move-object/from16 p1, v12

    move-object/from16 v25, v7

    move-object/from16 v26, v20

    move-object/from16 v27, v18

    move-object/from16 v28, v17

    move-object/from16 v29, v15

    move-object/from16 v30, v11

    move-object/from16 v31, v10

    move-object/from16 v18, v21

    move-object/from16 v19, v14

    move-object/from16 v20, v5

    move-object/from16 v21, v3

    move-object/from16 v22, v1

    move-object/from16 v23, v13

    move-object/from16 v24, v8

    move-object/from16 v17, v0

    invoke-direct/range {v16 .. v37}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;-><init>(LX/0QxC;Lcom/instagram/api/schemas/TextAppTextFragments;Lcom/instagram/api/schemas/TextAppTextFragments;Lcom/instagram/api/schemas/TextAppTextFragments;Lcom/instagram/api/schemas/TextAppTextFragments;Lcom/instagram/api/schemas/TextAppTextFragments;Lcom/instagram/feed/media/Media;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v16
.end method

.method public static A01(Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->CgA()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->DQP()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->BiI()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->DMh()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->CaM()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->COO()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->DGO()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->Diy()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->COy()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->C7N()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->DY2()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->Dfe()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object p0

    return-object p0

    :sswitch_c
    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->DfO()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_d
    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->Dj3()LX/0QxC;

    move-result-object p0

    return-object p0

    :sswitch_e
    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->C67()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_f
    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->DMU()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_10
    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->DJa()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_11
    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->Cgc()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_12
    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->Bwo()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_13
    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->Dj2()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object p0

    return-object p0

    :sswitch_14
    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->Ce4()Lcom/instagram/feed/media/Media;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7efd0da3 -> :sswitch_0
        -0x69d840ee -> :sswitch_1
        -0x6073a504 -> :sswitch_2
        -0x5943688e -> :sswitch_3
        -0x48fdd993 -> :sswitch_4
        -0x34528775 -> :sswitch_5
        -0x2a53b9a8 -> :sswitch_6
        -0x1c7af90b -> :sswitch_7
        -0xa1ac74 -> :sswitch_8
        0x2fdad7 -> :sswitch_9
        0x1ca994a -> :sswitch_a
        0x4062458 -> :sswitch_b
        0x6942258 -> :sswitch_c
        0x1e9ac09c -> :sswitch_d
        0x2083d943 -> :sswitch_e
        0x28b4ce97 -> :sswitch_f
        0x4b88ffd9 -> :sswitch_10
        0x588e78e8 -> :sswitch_11
        0x604443e8 -> :sswitch_12
        0x7a393273 -> :sswitch_13
        0x7f99c5b5 -> :sswitch_14
    .end sparse-switch
.end method

.method public static A02(LX/02gd;Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;)Ljava/util/Map;
    .locals 4

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->BiI()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object v1

    const-string v0, "community_feed_text_fragments"

    invoke-static {v1, p0, v0, v2}, LX/0b1m;->A06(LX/00dG;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "display_name"

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->Bwo()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->C67()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v3, v1}, LX/0036;->A1H(LX/02gd;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    const-string v0, "facepile_users_v2"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "fbid"

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->C7N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "image_url"

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->COO()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "in_feed_post_count_label"

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->COy()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->CaM()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object v1

    const-string v0, "long_summary_text_fragments"

    invoke-static {v1, p0, v0, v2}, LX/0b1m;->A06(LX/00dG;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->Ce4()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "media_rec"

    invoke-virtual {v0, p0}, Lcom/instagram/feed/media/Media;->A6u(LX/02gd;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v1, "meta_ai_reply_prompts"

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->CgA()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "metagen_description"

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->Cgc()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "search_url"

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->DGO()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "serp_query"

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->DJa()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "should_show_ask_meta_ai_entrypoint"

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->DMU()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "should_show_live_indicator"

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->DMh()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "social_context_label"

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->DQP()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->DY2()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object v1

    const-string v0, "summary_text_fragments"

    invoke-static {v1, p0, v0, v2}, LX/0b1m;->A06(LX/00dG;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "title"

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->DfO()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->Dfe()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object v1

    const-string v0, "title_text_fragments"

    invoke-static {v1, p0, v0, v2}, LX/0b1m;->A06(LX/00dG;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "trend_llm_keyword"

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->Diy()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->Dj2()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object v1

    const-string v0, "trend_text_fragments"

    invoke-static {v1, p0, v0, v2}, LX/0b1m;->A06(LX/00dG;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->Dj3()LX/0QxC;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "trend_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
