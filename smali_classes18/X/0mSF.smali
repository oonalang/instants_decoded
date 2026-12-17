.class public abstract synthetic LX/0mSF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;)Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;
    .locals 22

    invoke-interface/range {p0 .. p0}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->BP8()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object v2

    invoke-interface/range {p0 .. p0}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->Bdu()Ljava/lang/String;

    move-result-object v10

    invoke-interface/range {p0 .. p0}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->BnK()Ljava/util/List;

    move-result-object v20

    invoke-interface/range {p0 .. p0}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->Boa()Ljava/lang/String;

    move-result-object v11

    invoke-interface/range {p0 .. p0}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->C5r()Ljava/lang/String;

    move-result-object v12

    invoke-interface/range {p0 .. p0}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->C6S()Ljava/lang/String;

    move-result-object v13

    invoke-interface/range {p0 .. p0}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->CIC()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object v3

    invoke-interface/range {p0 .. p0}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->CM1()Lcom/instagram/feed/media/Media;

    move-result-object v7

    invoke-interface/range {p0 .. p0}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->COT()Ljava/util/List;

    move-result-object v21

    invoke-interface/range {p0 .. p0}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->COw()Ljava/lang/String;

    move-result-object v14

    invoke-interface/range {p0 .. p0}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->Czg()Ljava/lang/String;

    move-result-object v15

    invoke-interface/range {p0 .. p0}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->D2v()Ljava/lang/String;

    move-result-object v16

    invoke-interface/range {p0 .. p0}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->D5t()Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface/range {p0 .. p0}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->D67()Ljava/lang/Boolean;

    move-result-object v9

    invoke-interface/range {p0 .. p0}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->D9k()Ljava/lang/String;

    move-result-object v17

    invoke-interface/range {p0 .. p0}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->DHc()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object v4

    invoke-interface/range {p0 .. p0}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->DPL()Ljava/lang/String;

    move-result-object v18

    invoke-interface/range {p0 .. p0}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->DPb()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object v5

    invoke-interface/range {p0 .. p0}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->DSx()Ljava/lang/String;

    move-result-object v19

    invoke-interface/range {p0 .. p0}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->DT1()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object v6

    invoke-interface/range {p0 .. p0}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->DT2()LX/0YNa;

    move-result-object v1

    invoke-interface/range {p1 .. p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->BP8()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface/range {p1 .. p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->BP8()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object v0

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    invoke-interface {v2, v0}, Lcom/instagram/api/schemas/TextAppTextFragments;->Gh0(Lcom/instagram/api/schemas/TextAppTextFragments;)Lcom/instagram/api/schemas/TextAppTextFragmentsImpl;

    move-result-object v0

    :cond_0
    move-object v2, v0

    :cond_1
    invoke-interface/range {p1 .. p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->Bdu()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface/range {p1 .. p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->Bdu()Ljava/lang/String;

    move-result-object v10

    :cond_2
    invoke-interface/range {p1 .. p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->BnK()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object/from16 v20, v0

    :cond_3
    invoke-interface/range {p1 .. p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->Boa()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface/range {p1 .. p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->Boa()Ljava/lang/String;

    move-result-object v11

    :cond_4
    invoke-interface/range {p1 .. p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->C5r()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface/range {p1 .. p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->C5r()Ljava/lang/String;

    move-result-object v12

    :cond_5
    invoke-interface/range {p1 .. p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->C6S()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface/range {p1 .. p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->C6S()Ljava/lang/String;

    move-result-object v13

    :cond_6
    invoke-interface/range {p1 .. p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->CIC()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface/range {p1 .. p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->CIC()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object v0

    if-eqz v3, :cond_7

    if-eqz v0, :cond_7

    invoke-interface {v3, v0}, Lcom/instagram/api/schemas/TextAppTextFragments;->Gh0(Lcom/instagram/api/schemas/TextAppTextFragments;)Lcom/instagram/api/schemas/TextAppTextFragmentsImpl;

    move-result-object v0

    :cond_7
    move-object v3, v0

    :cond_8
    invoke-interface/range {p1 .. p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->CM1()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v7, v0

    :cond_9
    invoke-interface/range {p1 .. p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->COT()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface/range {p1 .. p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->COT()Ljava/util/List;

    move-result-object v21

    :cond_a
    invoke-interface/range {p1 .. p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->COw()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface/range {p1 .. p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->COw()Ljava/lang/String;

    move-result-object v14

    :cond_b
    invoke-interface/range {p1 .. p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->Czg()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface/range {p1 .. p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->Czg()Ljava/lang/String;

    move-result-object v15

    :cond_c
    invoke-interface/range {p1 .. p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->D2v()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface/range {p1 .. p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->D2v()Ljava/lang/String;

    move-result-object v16

    :cond_d
    invoke-interface/range {p1 .. p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->D5t()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface/range {p1 .. p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->D5t()Ljava/lang/Boolean;

    move-result-object v8

    :cond_e
    invoke-interface/range {p1 .. p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->D67()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface/range {p1 .. p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->D67()Ljava/lang/Boolean;

    move-result-object v9

    :cond_f
    invoke-interface/range {p1 .. p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->D9k()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface/range {p1 .. p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->D9k()Ljava/lang/String;

    move-result-object v17

    :cond_10
    invoke-interface/range {p1 .. p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->DHc()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface/range {p1 .. p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->DHc()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object v0

    if-eqz v4, :cond_11

    if-eqz v0, :cond_11

    invoke-interface {v4, v0}, Lcom/instagram/api/schemas/TextAppTextFragments;->Gh0(Lcom/instagram/api/schemas/TextAppTextFragments;)Lcom/instagram/api/schemas/TextAppTextFragmentsImpl;

    move-result-object v0

    :cond_11
    move-object v4, v0

    :cond_12
    invoke-interface/range {p1 .. p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->DPL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface/range {p1 .. p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->DPL()Ljava/lang/String;

    move-result-object v18

    :cond_13
    invoke-interface/range {p1 .. p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->DPb()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface/range {p1 .. p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->DPb()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object v0

    if-eqz v5, :cond_14

    if-eqz v0, :cond_14

    invoke-interface {v5, v0}, Lcom/instagram/api/schemas/TextAppTextFragments;->Gh0(Lcom/instagram/api/schemas/TextAppTextFragments;)Lcom/instagram/api/schemas/TextAppTextFragmentsImpl;

    move-result-object v0

    :cond_14
    move-object v5, v0

    :cond_15
    invoke-interface/range {p1 .. p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->DSx()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface/range {p1 .. p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->DSx()Ljava/lang/String;

    move-result-object v19

    :cond_16
    invoke-interface/range {p1 .. p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->DT1()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface/range {p1 .. p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->DT1()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object v0

    if-eqz v6, :cond_17

    if-eqz v0, :cond_17

    invoke-interface {v6, v0}, Lcom/instagram/api/schemas/TextAppTextFragments;->Gh0(Lcom/instagram/api/schemas/TextAppTextFragments;)Lcom/instagram/api/schemas/TextAppTextFragmentsImpl;

    move-result-object v0

    :cond_17
    move-object v6, v0

    :cond_18
    invoke-interface/range {p1 .. p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->DT2()LX/0YNa;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface/range {p1 .. p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->DT2()LX/0YNa;

    move-result-object v1

    :cond_19
    new-instance v0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;

    invoke-direct/range {v0 .. v21}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;-><init>(LX/0YNa;Lcom/instagram/api/schemas/TextAppTextFragments;Lcom/instagram/api/schemas/TextAppTextFragments;Lcom/instagram/api/schemas/TextAppTextFragments;Lcom/instagram/api/schemas/TextAppTextFragments;Lcom/instagram/api/schemas/TextAppTextFragments;Lcom/instagram/feed/media/Media;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->COT()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->D9k()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->BP8()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->D67()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->CIC()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->C5r()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->Czg()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->DSx()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->C6S()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->Boa()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->DHc()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->DPb()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object p0

    return-object p0

    :sswitch_c
    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->DPL()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_d
    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->DT2()LX/0YNa;

    move-result-object p0

    return-object p0

    :sswitch_e
    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->BnK()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_f
    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->D5t()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_10
    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->D2v()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_11
    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->COw()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_12
    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->Bdu()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_13
    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->DT1()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object p0

    return-object p0

    :sswitch_14
    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->CM1()Lcom/instagram/feed/media/Media;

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

    invoke-static {p0}, LX/000V;->A0s(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->BP8()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object v1

    const-string v0, "community_feed_text_fragments"

    invoke-static {v1, p0, v0, v2}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "display_name"

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->Bdu()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->BnK()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, p0}, Lcom/instagram/user/model/User;->A6P(LX/02gd;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v0, "facepile_users_v2"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "fbid"

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->Boa()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "image_url"

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->C5r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "in_feed_post_count_label"

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->C6S()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->CIC()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object v1

    const-string v0, "long_summary_text_fragments"

    invoke-static {v1, p0, v0, v2}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->CM1()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "media_rec"

    invoke-virtual {v0, p0}, Lcom/instagram/feed/media/Media;->A6Z(LX/02gd;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v1, "meta_ai_reply_prompts"

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->COT()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "metagen_description"

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->COw()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "search_url"

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->Czg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "serp_query"

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->D2v()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "should_show_ask_meta_ai_entrypoint"

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->D5t()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "should_show_live_indicator"

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->D67()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "social_context_label"

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->D9k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->DHc()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object v1

    const-string v0, "summary_text_fragments"

    invoke-static {v1, p0, v0, v2}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "title"

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->DPL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->DPb()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object v1

    const-string v0, "title_text_fragments"

    invoke-static {v1, p0, v0, v2}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "trend_llm_keyword"

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->DSx()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->DT1()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object v1

    const-string v0, "trend_text_fragments"

    invoke-static {v1, p0, v0, v2}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->DT2()LX/0YNa;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "trend_type"

    invoke-static {v1, v0, v2}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_3
    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
