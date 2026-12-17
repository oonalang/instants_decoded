.class public final LX/0UNz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0UNz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UNz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UNz;->A00:LX/0UNz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/0MF7;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    sget-object v0, LX/0MF7;->A0D:LX/0MF7;

    return-object v0

    :sswitch_0
    const/16 v0, 0x470

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0MF7;->A08:LX/0MF7;

    return-object v0

    :sswitch_1
    const-string/jumbo v0, "sfplt_in_menu"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0MF7;->A0B:LX/0MF7;

    return-object v0

    :sswitch_2
    const-string/jumbo v0, "sfplt_from_multi_hide"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0MF7;->A09:LX/0MF7;

    return-object v0

    :sswitch_3
    const-string/jumbo v0, "sfplt_in_header"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0MF7;->A06:LX/0MF7;

    return-object v0

    :sswitch_4
    const-string/jumbo v0, "on_impression"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0MF7;->A0A:LX/0MF7;

    return-object v0

    :sswitch_5
    const-string/jumbo v0, "interstitial"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0MF7;->A07:LX/0MF7;

    return-object v0

    nop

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

.method public static final A01(LX/0MU4;LX/0Gw2;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;LX/0EMB;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZ)V
    .locals 14

    move-object/from16 v13, p25

    move-object/from16 v12, p26

    move-object/from16 v1, p18

    const/4 v8, 0x0

    invoke-static {}, LX/01I3;->A0l()Ljava/lang/String;

    move-result-object v4

    const-string v0, "explore_see_less"

    move-object/from16 v2, p8

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v3, "discover/explore_report/"

    :goto_0
    const/4 v11, -0x1

    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/00CJ;->A00:LX/00CJ;

    const/4 v7, 0x0

    move-object/from16 v5, p3

    invoke-static {v2, v0, v5}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v6

    iput-object v3, v6, LX/06mc;->A0H:Ljava/lang/String;

    const-string/jumbo v0, "m_pk"

    move-object/from16 v2, p9

    invoke-virtual {v6, v0, v2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "a_pk"

    move-object/from16 v2, p10

    invoke-virtual {v6, v0, v2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "recommendation_data"

    move-object/from16 v2, p17

    invoke-virtual {v6, v0, v2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "container_module"

    invoke-interface/range {p2 .. p2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "data"

    move-object/from16 v2, p16

    invoke-virtual {v6, v0, v2}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0SKA;->A00()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, p12

    invoke-virtual {v6, v0, v2}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p4

    if-eqz p4, :cond_15

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v0, "m_t"

    invoke-virtual {v6, v0, v2}, LX/06mc;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string/jumbo v0, "sfplt_source"

    move-object/from16 v5, p11

    invoke-virtual {v6, v0, v5}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "inventory_source"

    move-object/from16 v2, p14

    invoke-virtual {v6, v0, v2}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    move-object/from16 v9, p5

    if-eqz p5, :cond_14

    iget-object v3, v9, LX/04yQ;->A01:LX/06cn;

    const v2, 0x432f8eb7

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    :goto_2
    const-string/jumbo v2, "mezql_token"

    invoke-virtual {v6, v2, v3}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p18, :cond_0

    if-eqz p11, :cond_13

    invoke-static {v5}, LX/0UNz;->A00(Ljava/lang/String;)LX/0MF7;

    move-result-object v1

    iget-object v1, v1, LX/0MF7;->A00:Ljava/lang/String;

    :cond_0
    :goto_3
    const-string v2, "event_source"

    invoke-virtual {v6, v2, v1}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "nav_chain"

    invoke-virtual {v6, v1, v4}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x24

    invoke-static {v1}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, p7

    invoke-virtual {v6, v2, v1}, LX/06mc;->A08(Ljava/lang/Long;Ljava/lang/String;)V

    const-string v5, ","

    const-string v4, "]"

    const-string v3, "["

    move-object/from16 v10, p27

    if-eqz p27, :cond_12

    const/16 v2, 0x10e

    new-instance v1, LX/0who;

    invoke-direct {v1, v2}, LX/0who;-><init>(I)V

    invoke-static {v5, v3, v4, v10, v1}, LX/0S06;->A1W(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    :goto_4
    const/16 v1, 0x1c

    invoke-static {v1}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1, v2}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, p28

    if-eqz p28, :cond_1

    const/16 v7, 0x10f

    new-instance v1, LX/0who;

    invoke-direct {v1, v7}, LX/0who;-><init>(I)V

    invoke-static {v5, v3, v4, v2, v1}, LX/0S06;->A1W(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v7

    :cond_1
    const/16 v1, 0x125

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1, v7}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v7, p29

    if-eqz p29, :cond_11

    const/16 v2, 0x110

    new-instance v1, LX/0who;

    invoke-direct {v1, v2}, LX/0who;-><init>(I)V

    invoke-static {v5, v3, v4, v7, v1}, LX/0S06;->A1W(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    :goto_5
    const-string v1, "comment_bubble_user_ids"

    invoke-virtual {v6, v1, v2}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x48

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, p19

    invoke-virtual {v6, v1, v2}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/01Z1;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "ui_style"

    invoke-virtual {v6, v1, v2}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "targeting_method"

    move-object/from16 v2, p6

    invoke-virtual {v6, v1, v2}, LX/06mc;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string/jumbo v1, "tray_unit_id"

    move-object/from16 v2, p20

    invoke-virtual {v6, v1, v2}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/01Z1;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x280

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2, v1}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p23, :cond_10

    invoke-static/range {p23 .. p23}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_6
    const-string v1, "chaining_seed_media_id"

    invoke-virtual {v6, v1, v5}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "chaining_session_id"

    move-object/from16 v5, p21

    invoke-virtual {v6, v1, v5}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p25, :cond_2

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_3

    :cond_2
    move-object v13, v0

    :cond_3
    const-string/jumbo v1, "rank_token"

    invoke-virtual {v6, v1, v13}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p26, :cond_4

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_5

    :cond_4
    move-object v12, v0

    :cond_5
    const-string/jumbo v1, "serp_session_id"

    invoke-virtual {v6, v1, v12}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p24, :cond_6

    invoke-static/range {p24 .. p24}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string/jumbo v5, "starting_tray_unit_id"

    invoke-static/range {p24 .. p24}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v6, v1, v5}, LX/06mc;->A08(Ljava/lang/Long;Ljava/lang/String;)V

    :cond_6
    move/from16 v5, p32

    if-eq v5, v11, :cond_7

    const-string/jumbo v1, "m_ix"

    invoke-virtual {v6, v1, v5}, LX/06mc;->A09(Ljava/lang/String;I)V

    const-string v1, "client_position"

    invoke-virtual {v6, v1, v5}, LX/06mc;->A09(Ljava/lang/String;I)V

    const-string v1, "chaining_position"

    invoke-virtual {v6, v1, v5}, LX/06mc;->A09(Ljava/lang/String;I)V

    :cond_7
    const-string v1, "hide_post_only"

    move-object/from16 v5, p15

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    if-nez p33, :cond_8

    const-string/jumbo v2, "sfplt_follow_up_response"

    :cond_8
    invoke-virtual {v6, v2, v5}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    if-nez p13, :cond_e

    if-eqz p5, :cond_9

    iget-object v0, v9, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    :cond_9
    :goto_8
    const-string/jumbo v1, "ranking_info_token"

    invoke-virtual {v6, v1, v0}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    const-string/jumbo v0, "is_from_swipe"

    invoke-virtual {v6, v0, v8}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    const-string/jumbo v0, "only_remove_self_rec_from_blends"

    move/from16 v1, p34

    invoke-virtual {v6, v0, v1}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    const-string v0, "delivery_method"

    move-object/from16 v1, p22

    invoke-virtual {v6, v0, v1}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_b

    iget-object v1, v9, LX/04yQ;->A01:LX/06cn;

    const v0, 0x67500628

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0141;->A0c(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v3}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carrera_preference_id"

    invoke-virtual {v6, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v2

    if-eqz p30, :cond_c

    invoke-interface/range {p30 .. p30}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static/range {p30 .. p30}, LX/01E6;->A0b(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string/jumbo v0, "selected_preference_ids"

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    if-eqz p31, :cond_d

    invoke-interface/range {p31 .. p31}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static/range {p31 .. p31}, LX/01E6;->A0b(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string/jumbo v0, "reasons_seen"

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-static {v2}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v0

    invoke-virtual {v0}, LX/0stl;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v6, v1}, LX/0339;->A0o(LX/06mc;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_e
    move-object/from16 v0, p13

    goto/16 :goto_8

    :cond_f
    invoke-interface/range {p2 .. p2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x117

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto/16 :goto_7

    :cond_10
    move-object v5, v0

    goto/16 :goto_6

    :cond_11
    move-object v2, v0

    goto/16 :goto_5

    :cond_12
    move-object v2, v7

    goto/16 :goto_4

    :cond_13
    move-object v1, v7

    goto/16 :goto_3

    :cond_14
    move-object v3, v7

    goto/16 :goto_2

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_16
    const-string v0, "explore_see_less_undo"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v3, "discover/explore_report_undo/"

    goto/16 :goto_0

    :cond_17
    invoke-virtual {v6}, LX/06mb;->A0I()LX/04of;

    move-result-object v3

    const/4 v2, 0x0

    const v1, 0x126dc414

    const/4 v0, 0x3

    invoke-static {v3, v2, v1, v0, v8}, LX/06er;->A06(LX/06et;LX/07mo;IIZ)V

    :cond_18
    return-void
.end method

.method public static final A02(LX/06ey;LX/06fi;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, p2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "explore_see_less"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, p5}, LX/0017;->A1Q(LX/01A8;Ljava/lang/String;)V

    invoke-static {v2, p0}, LX/0114;->A14(LX/01A8;LX/06ey;)V

    const-string/jumbo v0, "sfplt_source"

    invoke-interface {v2, v0, p7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_c

    iget v0, p3, Lcom/instagram/model/mediatype/MediaType;->A00:I

    :goto_0
    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "m_t"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_b

    const-string/jumbo v0, "parent_m_pk"

    invoke-virtual {p1, v0}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    const-string/jumbo v0, "parent_m_pk"

    invoke-interface {v2, v0, p0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p6}, LX/0114;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "a_pk"

    invoke-interface {v2, v0, p0}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "mezql_token"

    invoke-interface {v2, v0, p9}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "connection_id"

    invoke-interface {v2, v0, p10}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x4a3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const-string v0, "application_state"

    invoke-virtual {p1, v0}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    const-string v0, "application_state"

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_a

    const-string v0, "endpoint_type"

    invoke-virtual {p1, v0}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_2
    const-string v0, "endpoint_type"

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_9

    const-string v0, "chaining_session_id"

    invoke-virtual {p1, v0}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_3
    const-string v0, "chaining_session_id"

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_8

    const-string v0, "chaining_position"

    invoke-virtual {p1, v0}, LX/06fi;->A03(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    :goto_4
    const-string v0, "chaining_position"

    invoke-interface {v2, v0, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p1, :cond_7

    const/16 v0, 0x3b

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_5
    const/16 v0, 0x3b

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_6

    const-string v0, "carousel_index"

    invoke-virtual {p1, v0}, LX/06fi;->A03(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    :goto_6
    const-string v0, "carousel_index"

    invoke-interface {v2, v0, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p1, :cond_5

    const-string v0, "carousel_media_id"

    invoke-virtual {p1, v0}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_7
    const-string v0, "carousel_media_id"

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_4

    const-string v0, "carousel_size"

    invoke-virtual {p1, v0}, LX/06fi;->A03(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    :goto_8
    const-string v0, "carousel_size"

    invoke-interface {v2, v0, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "ranking_session_id"

    invoke-interface {v2, v0, p8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "see_less_reason"

    move-object/from16 v3, p12

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "inventory_source"

    invoke-interface {v2, v0, p11}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p7}, LX/0UNz;->A00(Ljava/lang/String;)LX/0MF7;

    move-result-object v0

    iget-object v3, v0, LX/0MF7;->A00:Ljava/lang/String;

    const-string v0, "event_source"

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p13

    invoke-static {v2, v0}, LX/01I3;->A1R(LX/01A8;Ljava/lang/String;)V

    if-eqz p4, :cond_1

    invoke-static {p4}, LX/0VVl;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    const-string v0, "delivery_class"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    move/from16 v1, p14

    if-eq v1, v0, :cond_2

    invoke-static {v1}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "m_ix"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2
    invoke-static {v2}, LX/00J6;->A19(LX/01A8;)V

    :cond_3
    return-void

    :cond_4
    move-object v3, v1

    goto :goto_8

    :cond_5
    move-object v3, v1

    goto :goto_7

    :cond_6
    move-object v3, v1

    goto :goto_6

    :cond_7
    move-object v3, v1

    goto/16 :goto_5

    :cond_8
    move-object v3, v1

    goto/16 :goto_4

    :cond_9
    move-object v3, v1

    goto/16 :goto_3

    :cond_a
    move-object v3, v1

    goto/16 :goto_2

    :cond_b
    move-object p0, v3

    goto/16 :goto_1

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static final A03(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const-string/jumbo v4, "sfplt_in_menu"

    const/4 v2, 0x0

    invoke-static {p0, p1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "explore_see_less_undo"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-static {v3, p4}, LX/0017;->A1Q(LX/01A8;Ljava/lang/String;)V

    invoke-static {v3, p0}, LX/0114;->A14(LX/01A8;LX/06ey;)V

    const-string/jumbo v0, "sfplt_source"

    invoke-interface {v3, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p5}, LX/0114;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    const-string v0, "a_pk"

    invoke-interface {v3, v0, v4}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p2, :cond_2

    iget v0, p2, Lcom/instagram/model/mediatype/MediaType;->A00:I

    :goto_0
    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v4

    const-string/jumbo v0, "m_t"

    invoke-interface {v3, v0, v4}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "ranking_session_id"

    invoke-interface {v3, v0, p6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x4a3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "mezql_token"

    invoke-interface {v3, v0, p7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "connection_id"

    invoke-interface {v3, v0, p8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "inventory_source"

    invoke-interface {v3, v0, p9}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "see_less_reason"

    invoke-interface {v3, v0, p10}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "parent_m_pk"

    invoke-interface {v3, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application_state"

    invoke-interface {v3, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "endpoint_type"

    invoke-interface {v3, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "chaining_session_id"

    invoke-interface {v3, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "chaining_position"

    invoke-interface {v3, v0, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v2, "three_dot_menu"

    const-string v0, "event_source"

    invoke-interface {v3, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p11

    invoke-static {v3, v0}, LX/01I3;->A1R(LX/01A8;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    invoke-static {p3}, LX/0VVl;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string v0, "delivery_class"

    invoke-static {v3, v0, v1}, LX/00K4;->A1H(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A04(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 35

    const-string v9, ""

    const/16 v0, 0x68

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v14

    const-string/jumbo v15, "snooze_suggested_posts"

    const/4 v0, 0x0

    const/16 v32, -0x1

    const/16 v33, 0x1

    const/16 v34, 0x0

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v8, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-object/from16 v20, p5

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

    invoke-static/range {v0 .. v34}, LX/0UNz;->A01(LX/0MU4;LX/0Gw2;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;LX/0EMB;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZ)V

    return-void
.end method

.method public static final A05(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 35

    const/4 v0, 0x0

    sget-object v4, Lcom/instagram/model/mediatype/MediaType;->A0L:Lcom/instagram/model/mediatype/MediaType;

    const/16 v32, -0x1

    const/16 v33, 0x1

    const/16 v34, 0x0

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    move-object/from16 v13, p7

    move-object v1, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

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

    invoke-static/range {v0 .. v34}, LX/0UNz;->A01(LX/0MU4;LX/0Gw2;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;LX/0EMB;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZ)V

    return-void
.end method


# virtual methods
.method public final A06(LX/0MU4;LX/0Gw2;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0ENT;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;JZZ)V
    .locals 40

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x7db5772a

    move-object/from16 v2, p5

    invoke-static {v2, v1}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v2

    const v1, 0x19aeb1e2

    invoke-interface {v2, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v10, LX/0EMB;

    invoke-direct {v10, v1}, LX/0EMB;-><init>(LX/06cn;)V

    const v1, 0x6a163876

    invoke-interface {v2, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v3, LX/0L44;

    invoke-direct {v3, v1}, LX/0L44;-><init>(LX/06cn;)V

    const/16 v5, 0x131

    invoke-static {v2, v5}, LX/0NbT;->A0p(LX/06cn;I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x6b

    new-instance v4, LX/0osz;

    invoke-direct {v4, v1}, LX/0osz;-><init>(I)V

    const v1, -0x34ca26ec    # -1.1917588E7f

    invoke-static {v2, v4, v1}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_1

    :cond_0
    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v14

    :cond_1
    invoke-static {v2, v5}, LX/0NbT;->A0p(LX/06cn;I)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v7, LX/0Hbe;->A00:LX/06ey;

    if-nez v7, :cond_2

    new-instance v7, LX/0Wb8;

    invoke-direct {v7}, LX/0Wb8;-><init>()V

    :cond_2
    if-eqz p23, :cond_3

    const-string v13, "explore_see_less"

    :goto_0
    const v1, -0x77325958

    invoke-static {v2, v1}, LX/0119;->A0L(LX/06cn;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v9

    invoke-static {v2, v8}, LX/04yO;->A03(LX/06cn;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v2}, LX/01K6;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v19

    const v1, 0x2db95470

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v22

    move-wide/from16 v1, p21

    long-to-int v4, v1

    invoke-interface {v7}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/0NGz;->A05(LX/0L44;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v33

    invoke-interface {v7}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v3, v1}, LX/0NGz;->A03(Lcom/instagram/common/session/UserSession;LX/0L44;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v34

    invoke-static {v3}, LX/0NGz;->A01(LX/0L44;)Ljava/lang/String;

    move-result-object v24

    const/16 v18, 0x0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object/from16 v16, p8

    move-object/from16 v17, p9

    move-object/from16 v20, p10

    move-object/from16 v21, p11

    move-object/from16 v23, p12

    move-object/from16 v26, p13

    move-object/from16 v28, p14

    move-object/from16 v29, p15

    move-object/from16 v30, p16

    move-object/from16 v31, p17

    move-object/from16 v32, p18

    move-object/from16 v35, p19

    move-object/from16 v36, p20

    move/from16 v39, p24

    move-object/from16 v25, v18

    move-object/from16 v27, v18

    move/from16 v37, v4

    move/from16 v38, v0

    invoke-static/range {v5 .. v39}, LX/0UNz;->A01(LX/0MU4;LX/0Gw2;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;LX/0EMB;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZ)V

    return-void

    :cond_3
    const-string v13, "explore_see_less_undo"

    goto :goto_0
.end method

.method public final A07(LX/06ey;LX/06fi;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V
    .locals 50

    const/4 v15, 0x0

    const/4 v11, 0x0

    move-object/from16 v12, p1

    move-object/from16 v6, p3

    move-object/from16 v0, p4

    invoke-static {v11, v6, v12, v0}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->AKX()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/0JYo;->A00(LX/06cn;)LX/06O2;

    move-result-object v1

    invoke-static {v1}, LX/0Je3;->A00(LX/06O2;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1

    :cond_0
    iget-object v1, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v9, v1, LX/03eV;->AAF:Ljava/lang/String;

    :cond_1
    invoke-static {v0}, LX/0apz;->A00(Lcom/instagram/feed/media/Media;)LX/0L44;

    move-result-object v1

    invoke-static {v0}, LX/0113;->A0Z(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v22

    invoke-static {v6, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v2

    const/16 v38, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v25

    :goto_0
    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7T()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A6z()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7J()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7Q()Ljava/lang/String;

    move-result-object v32

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0m(Lcom/instagram/feed/media/Media;)Ljava/lang/Integer;

    move-result-object v23

    move-object/from16 v10, p2

    move-object/from16 v26, p6

    move-object/from16 v27, p7

    move/from16 v47, p9

    move-object/from16 v19, v12

    move-object/from16 v20, v10

    move-object/from16 v21, v6

    move-object/from16 v24, v9

    move-object/from16 v31, v15

    move/from16 v33, v47

    invoke-static/range {v19 .. v33}, LX/0UNz;->A02(LX/06ey;LX/06fi;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, LX/0113;->A0Z(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v19

    invoke-static {v6, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v25

    :goto_1
    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7Q()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7J()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7h()Ljava/lang/String;

    move-result-object v32

    invoke-interface {v12}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LX/0NGz;->A05(LX/0L44;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v43

    invoke-interface {v12}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v1, v2}, LX/0NGz;->A03(Lcom/instagram/common/session/UserSession;LX/0L44;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v44

    invoke-static {v1}, LX/0NGz;->A01(LX/0L44;)Ljava/lang/String;

    move-result-object v34

    const v1, -0x37d94ffe

    const-string/jumbo v4, "itas-android"

    invoke-virtual {v0, v4, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    new-instance v1, LX/0K3t;

    invoke-direct {v1, v2}, LX/0K3t;-><init>(LX/06cn;)V

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, -0x4988a9f2

    invoke-interface {v2, v1}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_2
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-static {}, LX/0MW6;->values()[LX/0MW6;

    move-result-object v3

    array-length v7, v3

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v7, :cond_2

    aget-object v1, v3, v2

    invoke-static {v1, v8}, LX/01TN;->A1X(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_4
    move-object/from16 v25, v15

    goto :goto_1

    :cond_5
    move-object/from16 v25, v15

    goto/16 :goto_0

    :cond_6
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_7
    invoke-static {v5}, LX/0axU;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v37

    const v1, -0x20682e66

    invoke-virtual {v0, v4, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0EMB;

    invoke-direct {v0, v1}, LX/0EMB;-><init>(LX/06cn;)V

    if-eqz p2, :cond_8

    const-string/jumbo v1, "parent_m_pk"

    invoke-virtual {v10, v1}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    :cond_8
    const-string v23, "explore_see_less"

    move-object/from16 v22, p5

    move-object/from16 v42, p8

    move/from16 v48, p10

    move-object/from16 v16, v15

    move-object/from16 v21, v15

    move-object/from16 v30, v15

    move-object/from16 v33, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move-object/from16 v45, v15

    move-object/from16 v46, v15

    move/from16 v49, v11

    move-object/from16 v18, v6

    move-object/from16 v20, v0

    move-object/from16 v17, v12

    invoke-static/range {v15 .. v49}, LX/0UNz;->A01(LX/0MU4;LX/0Gw2;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;LX/0EMB;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZ)V

    return-void
.end method

.method public final A08(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0DOC;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;IZ)V
    .locals 13

    move-object/from16 v8, p5

    invoke-static {p2, p1, v8}, LX/0114;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0xed6a6a0

    move-object/from16 v1, p3

    invoke-static {v1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v2

    invoke-interface {p1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v4

    const v7, 0x2d8cd008

    invoke-interface {v2, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    const/16 v11, 0xd1b

    invoke-interface {v2, v11}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v1, "ig_top_of_funnel_control_impression"

    invoke-static {p2, v0, v1, v4, v3}, LX/0awU;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x4988a9f2

    invoke-interface {v2, v0}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-static {}, LX/0MW6;->values()[LX/0MW6;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_0

    aget-object v1, v6, v4

    invoke-static {v1, v9}, LX/01TN;->A1X(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v12}, LX/0axU;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, p1}, LX/0114;->A14(LX/01A8;LX/06ey;)V

    invoke-interface {v2, v11}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0017;->A1Q(LX/01A8;Ljava/lang/String;)V

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_subimpression"

    invoke-interface {v3, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "event_source"

    invoke-interface {v3, v0, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/01I3;->A1R(LX/01A8;Ljava/lang/String;)V

    invoke-static {v3}, LX/0117;->A1D(LX/01A8;)V

    invoke-static {v2}, LX/01K6;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "inventory_source"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    move/from16 v1, p6

    if-ne v1, v0, :cond_7

    const/4 v1, 0x0

    :goto_2
    const-string/jumbo v0, "m_ix"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "delivery_method"

    invoke-interface {v3, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2af

    invoke-static {v2, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_4

    const v0, -0x2b4ce895

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/01Z1;->A0c(LX/06cn;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "ui_style"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const v0, 0x62c4642f

    invoke-interface {v2, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "targeting_method"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_4
    move-object/from16 v4, p4

    if-eqz p4, :cond_5

    new-instance v2, LX/0C14;

    invoke-direct {v2}, LX/01AD;-><init>()V

    iget-object v1, v4, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    const-string/jumbo v0, "search_session_id"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    const-string/jumbo v0, "rank_token"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    const-string/jumbo v0, "query_text"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    const-string/jumbo v0, "serp_session_id"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "search_context"

    invoke-interface {v3, v2, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    :cond_5
    invoke-static {v3}, LX/00J6;->A19(LX/01A8;)V

    :cond_6
    return-void

    :cond_7
    invoke-static {v1}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    goto :goto_2
.end method

.method public final A09(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    invoke-static {v2, v0}, LX/0245;->A0w(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, p4

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v3, Lcom/instagram/model/mediatype/MediaType;->A0L:Lcom/instagram/model/mediatype/MediaType;

    const/4 v1, 0x0

    const/4 v14, -0x1

    move-object/from16 v5, p3

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v13, p7

    move-object v4, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    invoke-static/range {v0 .. v14}, LX/0UNz;->A02(LX/06ey;LX/06fi;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v3, "explore_see_less"

    move-object v1, v0

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v13

    invoke-static/range {v1 .. v8}, LX/0UNz;->A05(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
