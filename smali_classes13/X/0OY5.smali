.class public final LX/0OY5;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;
.implements LX/0LmJ;


# static fields
.field public static final A00:LX/0OY5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OY5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0OY5;->A00:LX/0OY5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FwV(Lcom/instagram/common/session/UserSession;Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1, p2}, LX/0393;->A02(Lcom/instagram/common/session/UserSession;Ljava/io/InputStream;)LX/0UQe;

    move-result-object v2

    invoke-static {p1, v2}, LX/0S5y;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)LX/05Rb;

    move-result-object v1

    const-class v0, LX/0PT5;

    invoke-virtual {v2, v0}, Lcom/facebook/pando/TreeJNI;->recreateWithoutFragment(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0PT5;

    invoke-virtual {v0, v1}, LX/0PT5;->A0J(LX/05Rb;)V

    return-object v0
.end method

.method public final bridge synthetic parseFromJsonParser(LX/06cl;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/05Qk;->A02(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I08;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/05Qk;->A00(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/05Qk;->A00(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v1, p1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v14, 0x0

    if-eq v2, v0, :cond_0

    invoke-virtual {v1}, LX/06cl;->A0p()V

    return-object v14

    :cond_0
    new-instance v9, LX/06ml;

    invoke-direct {v9}, LX/06mm;-><init>()V

    move-object/from16 v27, v14

    move-object/from16 v26, v14

    move-object/from16 v25, v14

    move-object v13, v14

    move-object/from16 v24, v14

    move-object v12, v14

    move-object/from16 v23, v14

    move-object/from16 v22, v14

    move-object/from16 v21, v14

    move-object/from16 v20, v14

    move-object/from16 v19, v14

    move-object/from16 v18, v14

    move-object/from16 v17, v14

    move-object/from16 v16, v14

    move-object v10, v14

    move-object v11, v14

    move-object v3, v14

    move-object v2, v14

    move-object v6, v14

    move-object v5, v14

    move-object v8, v14

    move-object v7, v14

    move-object v4, v14

    :goto_0
    invoke-virtual {v1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v15

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v15, v0, :cond_10

    invoke-static {v1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-static {v1, v9, v15}, LX/00CK;->A01(LX/06cl;LX/06ml;Ljava/lang/String;)V

    :cond_2
    :goto_1
    invoke-virtual {v1}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "tail_load_ranker_scores"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v2, v0, :cond_4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    :goto_2
    invoke-virtual {v1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v15

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v15, v0, :cond_2

    invoke-virtual {v1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v15

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v15, v0, :cond_3

    sget-object v0, LX/0L7o;->A00:LX/0L7o;

    invoke-static {v1, v0, v2}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :sswitch_1
    const-string v0, "has_new_nux_story"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cl;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    goto :goto_1

    :sswitch_2
    const/16 v0, 0x1bd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S2J;->A00(Ljava/lang/String;)LX/06Pc;

    move-result-object v21

    goto :goto_1

    :sswitch_3
    const-string v0, "story_tray_signals"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v3, v0, :cond_6

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_5
    :goto_3
    invoke-virtual {v1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v15

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v15, v0, :cond_2

    invoke-virtual {v1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v15

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v15, v0, :cond_5

    sget-object v0, LX/0NH2;->A00:LX/0NH2;

    invoke-static {v1, v0, v3}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    goto/16 :goto_1

    :sswitch_4
    const/16 v0, 0x1df

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cl;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "lookahead_count_tray"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cl;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "broadcasts"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v14

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v14, v0, :cond_8

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    :cond_7
    :goto_4
    invoke-virtual {v1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v15

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v15, v0, :cond_2

    invoke-virtual {v1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v15

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v15, v0, :cond_7

    sget-object v0, LX/0OYX;->A00:LX/0OYX;

    invoke-static {v1, v0, v14}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_8
    const/4 v14, 0x0

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "next_page_size"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cl;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "lookahead_count_viewer"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cl;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    goto/16 :goto_1

    :sswitch_9
    const/16 v0, 0xe3

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v10

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v10, v0, :cond_9

    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_9
    sget-object v0, LX/0L5G;->A00:LX/0L5G;

    invoke-virtual {v0, v1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0D9a;

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "tray"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v4

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v4, v0, :cond_b

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_a
    :goto_5
    invoke-virtual {v1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v15

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v15, v0, :cond_2

    invoke-virtual {v1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v15

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v15, v0, :cond_a

    sget-object v0, LX/0OZ3;->A00:LX/0OZ3;

    invoke-static {v1, v0, v4}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_b
    const/4 v4, 0x0

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "share_to_friends_story_pending_media"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v5

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v5, v0, :cond_c

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_c
    sget-object v0, LX/0OV7;->A00:LX/0OV7;

    invoke-virtual {v0, v1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HyA;

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "self_pog_extra_data"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v6

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v6, v0, :cond_d

    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_d
    sget-object v0, LX/0OZ3;->A00:LX/0OZ3;

    invoke-virtual {v0, v1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/model/reels/ReelResponseItem;

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "refresh_window_ms"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cl;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "is_streaming_last_chunk"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cl;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "reusable_reel_ids"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06cn;->A0A(LX/06cl;)Ljava/util/ArrayList;

    move-result-object v26

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "story_ranking_token"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "client_hints"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v13

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v13, v0, :cond_e

    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_e
    sget-object v0, LX/0N7u;->A00:LX/0N7u;

    invoke-virtual {v0, v1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0HGV;

    goto/16 :goto_1

    :sswitch_12
    const-string v0, "stories_viewer_gestures_nux_eligible"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cl;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    goto/16 :goto_1

    :sswitch_13
    const/16 v0, 0x1b7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cl;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    goto/16 :goto_1

    :sswitch_14
    const-string v0, "cursor"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v24

    goto/16 :goto_1

    :sswitch_15
    const-string v0, "btp_timestamps"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v25

    goto/16 :goto_1

    :sswitch_16
    const-string v0, "hallpass_share_info"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v12

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v12, v0, :cond_f

    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_f
    sget-object v0, LX/0OU4;->A00:LX/0OU4;

    invoke-virtual {v0, v1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Hxg;

    goto/16 :goto_1

    :sswitch_17
    const-string v0, "remaining_reel_ids_to_fetch"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06cn;->A0A(LX/06cl;)Ljava/util/ArrayList;

    move-result-object v27

    goto/16 :goto_1

    :cond_10
    const-string v0, "XDTMaterialTray"

    new-instance v1, LX/0I08;

    invoke-direct {v1, v0}, LX/0I3N;-><init>(Ljava/lang/String;)V

    iput-object v14, v1, LX/0I08;->A0L:Ljava/util/List;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0I08;->A0H:Ljava/lang/String;

    iput-object v13, v1, LX/0I08;->A03:LX/0gdP;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0I08;->A0I:Ljava/lang/String;

    iput-object v12, v1, LX/0I08;->A04:LX/0MUA;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0I08;->A08:Ljava/lang/Boolean;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0I08;->A09:Ljava/lang/Boolean;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0I08;->A02:LX/06Pc;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0I08;->A0A:Ljava/lang/Boolean;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0I08;->A0D:Ljava/lang/Integer;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0I08;->A0E:Ljava/lang/Integer;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0I08;->A0B:Ljava/lang/Boolean;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0I08;->A0F:Ljava/lang/Integer;

    iput-object v10, v1, LX/0I08;->A06:LX/0haw;

    iput-object v11, v1, LX/0I08;->A0G:Ljava/lang/Integer;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0I08;->A0M:Ljava/util/List;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0I08;->A0N:Ljava/util/List;

    iput-object v6, v1, LX/0I08;->A07:Lcom/instagram/model/reels/ReelResponseItemIntf;

    iput-object v5, v1, LX/0I08;->A05:LX/0ghM;

    iput-object v8, v1, LX/0I08;->A0C:Ljava/lang/Boolean;

    iput-object v7, v1, LX/0I08;->A0J:Ljava/lang/String;

    iput-object v3, v1, LX/0I08;->A0K:Ljava/util/List;

    iput-object v2, v1, LX/0I08;->A0O:Ljava/util/List;

    iput-object v4, v1, LX/0I08;->A0P:Ljava/util/List;

    const-wide/16 v2, -0x1

    iput-wide v2, v1, LX/0I08;->A01:J

    iput-wide v2, v1, LX/0I08;->A00:J

    invoke-static {v9, v1}, LX/0393;->A0T(LX/06ml;LX/06ml;)V

    iget-object v0, v9, LX/06ml;->A09:Ljava/lang/String;

    invoke-static {v1, v9, v0}, LX/0393;->A0U(LX/06ml;LX/06ml;Ljava/lang/String;)V

    invoke-static {v9, v1}, LX/0393;->A0R(LX/06ml;LX/06ml;)V

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x72edd667 -> :sswitch_17
        -0x71560b5d -> :sswitch_16
        -0x71473562 -> :sswitch_15
        -0x5069ecaa -> :sswitch_14
        -0x4b910957 -> :sswitch_13
        -0x42741d67 -> :sswitch_12
        -0x4196faa8 -> :sswitch_11
        -0x39f51d1a -> :sswitch_10
        -0x31d0f419 -> :sswitch_f
        -0x207d588a -> :sswitch_e
        -0xde5380f -> :sswitch_d
        -0xcf75ddd -> :sswitch_c
        -0x75d639c -> :sswitch_b
        0x367336 -> :sswitch_a
        0xa49a7f8 -> :sswitch_9
        0xafb31df -> :sswitch_8
        0x15d42965 -> :sswitch_7
        0x50bb2fd2 -> :sswitch_6
        0x51860243 -> :sswitch_5
        0x5ee191a9 -> :sswitch_4
        0x687451cc -> :sswitch_3
        0x7140e8a3 -> :sswitch_2
        0x72fd4203 -> :sswitch_1
        0x791799fd -> :sswitch_0
    .end sparse-switch
.end method
