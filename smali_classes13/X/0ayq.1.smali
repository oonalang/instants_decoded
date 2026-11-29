.class public final LX/0ayq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ayq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ayq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ayq;->A00:LX/0ayq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/02hX;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    sget-object v0, LX/02hX;->A0D:LX/02hX;

    return-object v0

    :sswitch_0
    const/16 v0, 0x351

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02hX;->A08:LX/02hX;

    return-object v0

    :sswitch_1
    const-string v0, "sfplt_in_menu"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02hX;->A0B:LX/02hX;

    return-object v0

    :sswitch_2
    const-string v0, "sfplt_from_multi_hide"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02hX;->A09:LX/02hX;

    return-object v0

    :sswitch_3
    const-string v0, "sfplt_in_header"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02hX;->A06:LX/02hX;

    return-object v0

    :sswitch_4
    const/16 v0, 0x73

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02hX;->A0A:LX/02hX;

    return-object v0

    :sswitch_5
    const/16 v0, 0x7d

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02hX;->A07:LX/02hX;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x6831a95a -> :sswitch_0
        -0x682f1f41 -> :sswitch_1
        -0x43a6693d -> :sswitch_2
        -0x2172aa13 -> :sswitch_3
        0x133c869 -> :sswitch_4
        0x240b672c -> :sswitch_5
    .end sparse-switch
.end method

.method public static final A01(LX/0Dh4;LX/0Zmt;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;LX/0ExD;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZ)V
    .locals 14

    move-object/from16 v13, p25

    move-object/from16 v12, p26

    move-object/from16 v1, p18

    const/4 v8, 0x0

    sget-object v0, LX/04vi;->A00:LX/04vj;

    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    move-result-object v4

    const-string v0, "explore_see_less"

    move-object/from16 v2, p8

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v3, "discover/explore_report/"

    :goto_0
    const/4 v11, -0x1

    sget-object v2, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/00CK;->A00:LX/00CK;

    const/4 v7, 0x0

    move-object/from16 v5, p3

    invoke-virtual {v2, v0, v5}, LX/0NNz;->A07(LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v6

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v6, v0}, LX/06mj;->A07(Ljava/lang/Integer;)V

    iput-object v3, v6, LX/06mj;->A0H:Ljava/lang/String;

    const-string v0, "m_pk"

    move-object/from16 v2, p9

    invoke-virtual {v6, v0, v2}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "a_pk"

    move-object/from16 v2, p10

    invoke-virtual {v6, v0, v2}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x338

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, p17

    invoke-virtual {v6, v0, v2}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "container_module"

    invoke-interface/range {p2 .. p2}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "data"

    move-object/from16 v2, p16

    invoke-virtual {v6, v0, v2}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0XIp;->A00()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, p12

    invoke-virtual {v6, v0, v2}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p4

    if-eqz p4, :cond_17

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "m_t"

    invoke-virtual {v6, v0, v2}, LX/06mj;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "sfplt_source"

    move-object/from16 v5, p11

    invoke-virtual {v6, v0, v5}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "inventory_source"

    move-object/from16 v2, p14

    invoke-virtual {v6, v0, v2}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    move-object/from16 v9, p5

    if-eqz p5, :cond_16

    iget-object v3, v9, LX/0bMz;->A01:LX/06cp;

    const v2, 0x432f8eb7

    invoke-interface {v3, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    :goto_2
    const-string v2, "mezql_token"

    invoke-virtual {v6, v2, v3}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p18, :cond_0

    if-eqz p11, :cond_15

    invoke-static {v5}, LX/0ayq;->A00(Ljava/lang/String;)LX/02hX;

    move-result-object v1

    iget-object v1, v1, LX/02hX;->A00:Ljava/lang/String;

    :cond_0
    :goto_3
    const-string v2, "event_source"

    invoke-virtual {v6, v2, v1}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "nav_chain"

    invoke-virtual {v6, v1, v4}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "num_visible_media_notes"

    move-object/from16 v2, p7

    invoke-virtual {v6, v2, v1}, LX/06mj;->A08(Ljava/lang/Long;Ljava/lang/String;)V

    const-string v5, ","

    const-string v4, "]"

    const-string v3, "["

    move-object/from16 v10, p27

    if-eqz p27, :cond_14

    const/16 v2, 0xbd

    new-instance v1, LX/0izn;

    invoke-direct {v1, v2}, LX/0izn;-><init>(I)V

    invoke-static {v5, v3, v4, v10, v1}, LX/0274;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    :goto_4
    const-string v1, "fully_visible_media_note_ids"

    invoke-virtual {v6, v1, v2}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, p28

    if-eqz p28, :cond_1

    const/16 v7, 0xbe

    new-instance v1, LX/0izn;

    invoke-direct {v1, v7}, LX/0izn;-><init>(I)V

    invoke-static {v5, v3, v4, v2, v1}, LX/0274;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v7

    :cond_1
    const-string v1, "like_bubble_user_ids"

    invoke-virtual {v6, v1, v7}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v7, p29

    if-eqz p29, :cond_13

    const/16 v2, 0xbf

    new-instance v1, LX/0izn;

    invoke-direct {v1, v2}, LX/0izn;-><init>(I)V

    invoke-static {v5, v3, v4, v7, v1}, LX/0274;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    :goto_5
    const-string v1, "comment_bubble_user_ids"

    invoke-virtual {v6, v1, v2}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "floating_context_items"

    move-object/from16 v2, p19

    invoke-virtual {v6, v1, v2}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_6
    const-string v1, "ui_style"

    invoke-virtual {v6, v1, v2}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x8

    invoke-static {v1}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, p6

    invoke-virtual {v6, v1, v2}, LX/06mj;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    const/16 v1, 0x8a

    invoke-static {v1}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, p20

    invoke-virtual {v6, v1, v2}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_11

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_7
    const/16 v1, 0x16a

    invoke-static {v1}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2, v5}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p23, :cond_10

    invoke-static/range {p23 .. p23}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_8
    const-string v1, "chaining_seed_media_id"

    invoke-virtual {v6, v1, v5}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "chaining_session_id"

    move-object/from16 v5, p21

    invoke-virtual {v6, v1, v5}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p25, :cond_2

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_3

    :cond_2
    move-object v13, v0

    :cond_3
    const-string v1, "rank_token"

    invoke-virtual {v6, v1, v13}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p26, :cond_4

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_5

    :cond_4
    move-object v12, v0

    :cond_5
    const-string v1, "serp_session_id"

    invoke-virtual {v6, v1, v12}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p24, :cond_6

    invoke-static/range {p24 .. p24}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v5, "starting_tray_unit_id"

    invoke-static/range {p24 .. p24}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v6, v1, v5}, LX/06mj;->A08(Ljava/lang/Long;Ljava/lang/String;)V

    :cond_6
    move/from16 v5, p32

    if-eq v5, v11, :cond_7

    const-string v1, "m_ix"

    invoke-virtual {v6, v1, v5}, LX/06mj;->A0A(Ljava/lang/String;I)V

    const-string v1, "client_position"

    invoke-virtual {v6, v1, v5}, LX/06mj;->A0A(Ljava/lang/String;I)V

    const-string v1, "chaining_position"

    invoke-virtual {v6, v1, v5}, LX/06mj;->A0A(Ljava/lang/String;I)V

    :cond_7
    const-string v1, "hide_post_only"

    move-object/from16 v5, p15

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    if-nez p33, :cond_8

    const-string v2, "sfplt_follow_up_response"

    :cond_8
    invoke-virtual {v6, v2, v5}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    if-nez p13, :cond_e

    if-eqz p5, :cond_9

    iget-object v1, v9, LX/0bMz;->A01:LX/06cp;

    const v0, 0x2d8cd008

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    :cond_9
    :goto_a
    const-string v1, "ranking_info_token"

    invoke-virtual {v6, v1, v0}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    const-string v0, "is_from_swipe"

    invoke-virtual {v6, v0, v8}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    const-string v0, "only_remove_self_rec_from_blends"

    move/from16 v1, p34

    invoke-virtual {v6, v0, v1}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    const/16 v0, 0x3e

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p22

    invoke-virtual {v6, v0, v1}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_b

    iget-object v1, v9, LX/0bMz;->A01:LX/06cp;

    const v0, 0x67500628

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, 0x3b5ec2ff

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v3, v0, v4}, LX/00V9;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carrera_preference_id"

    invoke-virtual {v6, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    new-instance v2, LX/0pFj;

    invoke-direct {v2}, LX/0pFj;-><init>()V

    move-object/from16 v1, p30

    if-eqz p30, :cond_c

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v0, "selected_preference_ids"

    invoke-virtual {v2, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    move-object/from16 v1, p31

    if-eqz p31, :cond_d

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v0, "reasons_seen"

    invoke-virtual {v2, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-static {v2}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v0

    invoke-virtual {v0}, LX/0pFj;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v6, v1}, LX/00Y8;->A1B(LX/06mj;Ljava/util/Iterator;)V

    goto :goto_b

    :cond_e
    move-object/from16 v0, p13

    goto/16 :goto_a

    :cond_f
    invoke-interface/range {p2 .. p2}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x2a

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto/16 :goto_9

    :cond_10
    move-object v5, v0

    goto/16 :goto_8

    :cond_11
    move-object v5, v0

    goto/16 :goto_7

    :cond_12
    move-object v2, v0

    goto/16 :goto_6

    :cond_13
    move-object v2, v0

    goto/16 :goto_5

    :cond_14
    move-object v2, v7

    goto/16 :goto_4

    :cond_15
    move-object v1, v7

    goto/16 :goto_3

    :cond_16
    move-object v3, v7

    goto/16 :goto_2

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_18
    const-string v0, "explore_see_less_undo"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v3, "discover/explore_report_undo/"

    goto/16 :goto_0

    :cond_19
    invoke-virtual {v6}, LX/06mi;->A0J()LX/04og;

    move-result-object v3

    const/4 v2, 0x0

    const v1, 0x126dc414

    const/4 v0, 0x3

    invoke-static {v3, v2, v1, v0, v8}, LX/06ev;->A07(LX/06ex;LX/07to;IIZ)V

    :cond_1a
    return-void
.end method

.method public static final A02(LX/06fb;LX/06fm;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p0, p2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v3

    const-string v2, "explore_see_less"

    iget-object v1, v3, LX/06et;->A01:LX/06es;

    invoke-virtual {v3, v1, v2}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "m_pk"

    invoke-interface {v2, v1, p5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v3

    const-string v1, "module"

    invoke-interface {v2, v1, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "sfplt_source"

    invoke-interface {v2, v1, p7}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_d

    iget v1, p3, Lcom/instagram/model/mediatype/MediaType;->A00:I

    :goto_0
    int-to-long v3, v1

    invoke-static {v3, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v1, "m_t"

    invoke-interface {v2, v1, v3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v3, 0x0

    if-eqz p1, :cond_c

    const-string v1, "parent_m_pk"

    invoke-virtual {p1, v1}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    const-string v1, "parent_m_pk"

    invoke-interface {v2, v1, p0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p6, :cond_b

    invoke-static {p6}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    :goto_2
    const-string v1, "a_pk"

    invoke-interface {v2, v1, p0}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "mezql_token"

    invoke-interface {v2, v1, p9}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "connection_id"

    invoke-interface {v2, v1, p10}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "explore_source_token"

    invoke-interface {v2, v1, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const-string v0, "application_state"

    invoke-virtual {p1, v0}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    const-string v1, "application_state"

    invoke-interface {v2, v1, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_a

    const-string v0, "endpoint_type"

    invoke-virtual {p1, v0}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "endpoint_type"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_9

    const-string v0, "chaining_session_id"

    invoke-virtual {p1, v0}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "chaining_session_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_8

    const-string v0, "chaining_position"

    invoke-virtual {p1, v0}, LX/06fm;->A03(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_5
    const-string v0, "chaining_position"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p1, :cond_7

    const-string v0, "carousel_cover_media_id"

    invoke-virtual {p1, v0}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_6
    const-string v0, "carousel_cover_media_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_6

    const-string v0, "carousel_index"

    invoke-virtual {p1, v0}, LX/06fm;->A03(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_7
    const-string v0, "carousel_index"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p1, :cond_5

    const-string v0, "carousel_media_id"

    invoke-virtual {p1, v0}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_8
    const-string v0, "carousel_media_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_4

    const-string v0, "carousel_size"

    invoke-virtual {p1, v0}, LX/06fm;->A03(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_9
    const-string v0, "carousel_size"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "ranking_session_id"

    invoke-interface {v2, v0, p8}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "see_less_reason"

    move-object/from16 v1, p12

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "inventory_source"

    invoke-interface {v2, v0, p11}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p7}, LX/0ayq;->A00(Ljava/lang/String;)LX/02hX;

    move-result-object v0

    iget-object v1, v0, LX/02hX;->A00:Ljava/lang/String;

    const-string v0, "event_source"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ranking_info_token"

    move-object/from16 v1, p13

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_1

    invoke-static {p4}, LX/0jeN;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    const-string v0, "delivery_class"

    invoke-interface {v2, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    move/from16 v1, p14

    if-eq v1, v0, :cond_2

    int-to-long v0, v1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "m_ix"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2
    invoke-static {v2}, LX/001K;->A16(LX/01A4;)V

    :cond_3
    return-void

    :cond_4
    move-object v1, v3

    goto :goto_9

    :cond_5
    move-object v1, v3

    goto :goto_8

    :cond_6
    move-object v1, v3

    goto :goto_7

    :cond_7
    move-object v1, v3

    goto/16 :goto_6

    :cond_8
    move-object v1, v3

    goto/16 :goto_5

    :cond_9
    move-object v1, v3

    goto/16 :goto_4

    :cond_a
    move-object v1, v3

    goto/16 :goto_3

    :cond_b
    move-object p0, v0

    goto/16 :goto_2

    :cond_c
    move-object p0, v0

    goto/16 :goto_1

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public static final A03(LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;LX/0ExD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 35

    const/4 v0, 0x0

    const/16 v32, -0x1

    const/16 v34, 0x0

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    move-object/from16 v14, p10

    move-object/from16 v17, p11

    move-object/from16 v22, p12

    move/from16 v33, p13

    move-object v1, v0

    move-object v6, v0

    move-object v7, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    invoke-static/range {v0 .. v34}, LX/0ayq;->A01(LX/0Dh4;LX/0Zmt;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;LX/0ExD;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZ)V

    return-void
.end method

.method public static final A04(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 35

    const-string v9, ""

    const/16 v0, 0x30

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v14

    const/4 v0, 0x0

    const/16 v32, -0x1

    const/16 v33, 0x1

    const/16 v34, 0x0

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v8, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-object/from16 v15, p5

    move-object/from16 v20, p6

    move-object v1, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v10, v0

    move-object v13, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    invoke-static/range {v0 .. v34}, LX/0ayq;->A01(LX/0Dh4;LX/0Zmt;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;LX/0ExD;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZ)V

    return-void
.end method


# virtual methods
.method public final A05(LX/0Dh4;LX/0Zmt;LX/06fb;Lcom/instagram/common/session/UserSession;LX/00K0;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;JZZ)V
    .locals 42

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {v9, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v2, -0x7db5772a

    move-object/from16 v0, p5

    iget-object v0, v0, LX/0bNk;->A01:LX/06cp;

    invoke-interface {v0, v2}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    const v0, 0x6a163876

    invoke-interface {v3, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    const v0, 0x644d079e

    invoke-interface {v4, v2, v0}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v4

    new-instance v0, LX/0RUQ;

    invoke-direct {v0, v4}, LX/0RUQ;-><init>(LX/06cp;)V

    const/16 v6, 0x12d

    new-instance v4, LX/05Ub;

    invoke-direct {v4, v6}, LX/05Ub;-><init>(I)V

    invoke-static {v3, v4}, LX/0lxh;->A0F(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    const/16 v4, 0x10b

    new-instance v5, LX/0HaG;

    invoke-direct {v5, v4}, LX/0HaG;-><init>(I)V

    const v4, -0x34ca26ec    # -1.1917588E7f

    invoke-static {v3, v5, v4}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    if-nez v16, :cond_1

    :cond_0
    const/16 v4, 0xd1b

    invoke-interface {v3, v4}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v16

    :cond_1
    new-instance v4, LX/05Ub;

    invoke-direct {v4, v6}, LX/05Ub;-><init>(I)V

    invoke-static {v3, v4}, LX/0lxh;->A0F(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v9, LX/0RER;->A00:LX/06fb;

    if-nez v9, :cond_2

    new-instance v9, LX/09vm;

    invoke-direct {v9}, LX/09vm;-><init>()V

    :cond_2
    if-eqz p23, :cond_3

    const-string v15, "explore_see_less"

    :goto_0
    const v4, -0x77325958

    invoke-interface {v3, v4}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v5

    const v4, -0x24e5c11b

    invoke-interface {v5, v2, v4}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v5

    new-instance v4, LX/01Od;

    invoke-direct {v4, v5}, LX/01Od;-><init>(LX/06cp;)V

    invoke-static {v4}, Lcom/instagram/feed/media/MediaExtKt;->A0Z(LX/01Od;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v11

    invoke-static {v3}, LX/001Y;->A0U(LX/06cp;)LX/0EWH;

    move-result-object v4

    invoke-static {v10, v4}, LX/0lxL;->A0B(Lcom/instagram/common/session/UserSession;LX/0EWH;)Ljava/lang/String;

    move-result-object v17

    const v4, -0x6b41b3a2

    invoke-interface {v3, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v21

    const v4, 0x2db95470

    invoke-interface {v3, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v24

    move-wide/from16 v4, p21

    long-to-int v6, v4

    invoke-interface {v9}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, LX/0ay0;->A05(LX/0RUQ;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v35

    invoke-interface {v9}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v0, v4}, LX/0ay0;->A03(Lcom/instagram/common/session/UserSession;LX/0RUQ;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v36

    invoke-static {v0}, LX/0ay0;->A01(LX/0RUQ;)Ljava/lang/String;

    move-result-object v26

    const v0, 0x19aeb1e2

    invoke-interface {v3, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    const v0, -0x20682e66

    invoke-interface {v3, v2, v0}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    new-instance v12, LX/0ExD;

    invoke-direct {v12, v0}, LX/0ExD;-><init>(LX/06cp;)V

    const/16 v20, 0x0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    move-object/from16 v18, p8

    move-object/from16 v19, p9

    move-object/from16 v22, p10

    move-object/from16 v23, p11

    move-object/from16 v25, p12

    move-object/from16 v28, p13

    move-object/from16 v30, p14

    move-object/from16 v31, p15

    move-object/from16 v32, p16

    move-object/from16 v33, p17

    move-object/from16 v34, p18

    move-object/from16 v37, p19

    move-object/from16 v38, p20

    move/from16 v41, p24

    move-object/from16 v27, v20

    move-object/from16 v29, v20

    move/from16 v39, v6

    move/from16 v40, v1

    invoke-static/range {v7 .. v41}, LX/0ayq;->A01(LX/0Dh4;LX/0Zmt;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;LX/0ExD;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZ)V

    return-void

    :cond_3
    const-string v15, "explore_see_less_undo"

    goto/16 :goto_0
.end method

.method public final A06(LX/06fb;LX/06fm;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V
    .locals 47

    const/4 v12, 0x0

    const/4 v10, 0x0

    move-object/from16 v14, p1

    move-object/from16 v15, p3

    move-object/from16 v0, p4

    invoke-static {v10, v15, v14, v0}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->ALR()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/0dcE;->A00(LX/06cp;)LX/0F2b;

    move-result-object v1

    invoke-static {v1}, LX/0ddd;->A00(LX/0F2b;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    :cond_0
    iget-object v1, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v8, v1, LX/05Re;->AAg:Ljava/lang/String;

    :cond_1
    invoke-static {v0}, LX/0Sgd;->A00(Lcom/instagram/feed/media/Media;)LX/0RUQ;

    move-result-object v1

    invoke-static {v0}, LX/0dMA;->A00(Lcom/instagram/feed/media/Media;)LX/01Od;

    move-result-object v2

    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A0Z(LX/01Od;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v19

    invoke-static {v15, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v2

    const/16 v35, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v22

    :goto_0
    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7L()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7f()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7m()Ljava/lang/String;

    move-result-object v29

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0m(Lcom/instagram/feed/media/Media;)Ljava/lang/Integer;

    move-result-object v20

    move-object/from16 v9, p2

    move-object/from16 v23, p6

    move-object/from16 v24, p7

    move/from16 v44, p9

    move-object/from16 v16, v14

    move-object/from16 v17, v9

    move-object/from16 v18, v15

    move-object/from16 v21, v8

    move-object/from16 v28, v12

    move/from16 v30, v44

    invoke-static/range {v16 .. v30}, LX/0ayq;->A02(LX/06fb;LX/06fm;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, LX/0dMA;->A00(Lcom/instagram/feed/media/Media;)LX/01Od;

    move-result-object v2

    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A0Z(LX/01Od;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v16

    invoke-static {v15, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v22

    :goto_1
    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7m()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7f()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A86()Ljava/lang/String;

    move-result-object v29

    invoke-interface {v14}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LX/0ay0;->A05(LX/0RUQ;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v40

    invoke-interface {v14}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v1, v2}, LX/0ay0;->A03(Lcom/instagram/common/session/UserSession;LX/0RUQ;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v41

    invoke-static {v1}, LX/0ay0;->A01(LX/0RUQ;)Ljava/lang/String;

    move-result-object v31

    invoke-static {v0}, LX/0dLP;->A00(Lcom/instagram/feed/media/Media;)LX/0RWC;

    move-result-object v1

    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    const v1, -0x4988a9f2

    invoke-interface {v2, v1}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-static {}, LX/06Qe;->values()[LX/06Qe;

    move-result-object v2

    array-length v6, v2

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v6, :cond_2

    aget-object v5, v2, v1

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    move-object/from16 v22, v12

    goto :goto_1

    :cond_5
    move-object/from16 v22, v12

    goto/16 :goto_0

    :cond_6
    sget-object v3, LX/0284;->A00:LX/0284;

    :cond_7
    invoke-static {v3}, LX/0dkQ;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v34

    const v2, -0x20682e66

    const-string v1, "itas-android"

    invoke-virtual {v0, v1, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0ExD;

    invoke-direct {v0, v1}, LX/0ExD;-><init>(LX/06cp;)V

    if-eqz p2, :cond_8

    const-string v1, "parent_m_pk"

    invoke-virtual {v9, v1}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    :cond_8
    const-string v20, "explore_see_less"

    move-object/from16 v19, p5

    move-object/from16 v39, p8

    move/from16 v45, p10

    move-object v13, v12

    move-object/from16 v18, v12

    move-object/from16 v27, v12

    move-object/from16 v30, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move-object/from16 v42, v12

    move-object/from16 v43, v12

    move/from16 v46, v10

    move-object/from16 v17, v0

    invoke-static/range {v12 .. v46}, LX/0ayq;->A01(LX/0Dh4;LX/0Zmt;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;LX/0ExD;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZ)V

    return-void
.end method

.method public final A07(LX/06fb;Lcom/instagram/common/session/UserSession;LX/00m4;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;IZ)V
    .locals 13

    move-object/from16 v6, p5

    invoke-static {p2, p1, v6}, LX/0131;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0xed6a6a0

    move-object/from16 v0, p3

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v1}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v4

    const v5, 0x2d8cd008

    invoke-interface {v2, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    const/16 v9, 0xd1b

    invoke-interface {v2, v9}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-string v3, "ig_top_of_funnel_control_impression"

    invoke-static {p2, v0, v3, v4, v1}, LX/0dhA;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    iget-object v0, v1, LX/06et;->A01:LX/06es;

    invoke-virtual {v1, v0, v3}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    invoke-interface {v3}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x4988a9f2

    invoke-interface {v2, v0}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_2

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-static {}, LX/06Qe;->values()[LX/06Qe;

    move-result-object v8

    array-length v7, v8

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v7, :cond_0

    aget-object v1, v8, v4

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v12}, LX/0dkQ;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "module"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v9}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "m_pk"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x375

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "event_source"

    invoke-interface {v3, v0, v6}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ranking_info_token"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/001Y;->A14(LX/01A4;)V

    const v0, -0x6b41b3a2

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "inventory_source"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    move/from16 v1, p6

    if-ne v1, v0, :cond_7

    const/4 v1, 0x0

    :goto_2
    const-string v0, "m_ix"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x3e

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x263

    invoke-static {v2, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_4

    const v0, -0x2b4ce895

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v1, LX/0Zmt;->A0C:LX/0Zmt;

    const v0, 0x68b1db1

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ui_style"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const v0, 0x62c4642f

    invoke-interface {v2, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_4
    move-object/from16 v4, p4

    if-eqz p4, :cond_5

    new-instance v2, LX/0BTf;

    invoke-direct {v2}, LX/01A8;-><init>()V

    iget-object v1, v4, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    const-string v0, "search_session_id"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    const-string v0, "rank_token"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    const-string v0, "query_text"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    const-string v0, "serp_session_id"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "search_context"

    invoke-interface {v3, v2, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    :cond_5
    invoke-static {v3}, LX/001K;->A16(LX/01A4;)V

    :cond_6
    return-void

    :cond_7
    int-to-long v0, v1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto/16 :goto_2
.end method
