.class public final LX/060C;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/060C;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/060C;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/060C;->A00:LX/060C;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;LX/0IqO;)V
    .locals 3

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v0, p1, LX/0IqO;->A0B:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-static {p0, v0}, LX/0138;->A1J(LX/06dn;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)V

    iget-object v1, p1, LX/0IqO;->A0D:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_0

    const-string v0, "user"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/06cv;->A03(LX/06dn;Lcom/instagram/user/model/User;)V

    :cond_0
    iget-object v1, p1, LX/0IqO;->A0C:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_1

    const-string v0, "group_profile"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/06cv;->A03(LX/06dn;Lcom/instagram/user/model/User;)V

    :cond_1
    const-string v1, "original_media_id"

    iget-object v0, p1, LX/0IqO;->A0F:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "container_height"

    iget v0, p1, LX/0IqO;->A03:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "container_width"

    iget v0, p1, LX/0IqO;->A04:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const/16 v0, 0x8d

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, p1, LX/0IqO;->A00:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "media_duration"

    iget v0, p1, LX/0IqO;->A05:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v1, p1, LX/0IqO;->A07:LX/0hl4;

    if-eqz v1, :cond_2

    const-string v0, "clips_metadata"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0UyI;->A00(LX/06dn;LX/0hl4;)V

    :cond_2
    const-string v1, "is_video_transcoding_enabled"

    iget-boolean v0, p1, LX/0IqO;->A0K:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v0, p1, LX/0IqO;->A0A:LX/04tg;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "reshare_format"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v1, "initial_rotation"

    iget v0, p1, LX/0IqO;->A02:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    iget-object v0, p1, LX/0IqO;->A0E:Ljava/lang/Float;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "initial_scale"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0c(Ljava/lang/String;F)V

    :cond_4
    const-string v1, "initial_offset_y"

    iget v0, p1, LX/0IqO;->A01:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const/16 v0, 0x71

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, p1, LX/0IqO;->A06:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "is_full_screen_config_enabled"

    iget-boolean v0, p1, LX/0IqO;->A0I:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "disable_interaction"

    iget-boolean v0, p1, LX/0IqO;->A0H:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v2, p1, LX/0IqO;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;

    if-eqz v2, :cond_8

    const-string v0, "series_context"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "playlist_id"

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;->A05:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "title"

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;->A06:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "episode_count"

    iget v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;->A02:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "cover_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;->A03:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "header_subtitle"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;->A01:LX/0M7H;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0M7H;->A00:Ljava/lang/String;

    const-string v0, "share_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;->A04:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "linked_playlist_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_8
    const-string v1, "is_series_cover_selected"

    iget-boolean v0, p1, LX/0IqO;->A0J:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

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

    check-cast v0, LX/0IqO;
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
    .locals 26

    move-object/from16 v9, p1

    check-cast v9, LX/05oj;

    const/4 v8, 0x0

    invoke-static {v9, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/16 v23, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v9}, LX/06cj;->A0p()V

    return-object v23

    :cond_0
    move-object/from16 v22, v23

    move-object/from16 v21, v23

    move-object/from16 v20, v23

    move-object/from16 v19, v23

    move-object/from16 v6, v23

    move-object v14, v6

    move-object v5, v6

    move-object v4, v6

    move-object v3, v6

    move-object v2, v6

    move-object v1, v6

    move-object/from16 v18, v6

    move-object v13, v6

    move-object v11, v6

    move-object/from16 v25, v6

    move-object/from16 v16, v6

    move-object v12, v6

    move-object/from16 v24, v6

    move-object/from16 v17, v6

    :goto_0
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v15

    sget-object v10, LX/06ck;->A09:LX/06ck;

    const-string v7, "ClipsReshareViewModel"

    const-string v0, "original_media_id"

    if-eq v15, v10, :cond_8

    invoke-static {v9}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v10

    sparse-switch v10, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v9}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v10, "is_series_cover_selected"

    move-object/from16 v0, v18

    invoke-static {v9, v0, v10, v7}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v18

    goto :goto_1

    :sswitch_1
    const/4 v10, 0x0

    const-string v0, "provenance_metadata"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v7

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v7, v0, :cond_2

    invoke-static {v9}, LX/0DgV;->A00(LX/06cj;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v10

    :cond_2
    move-object/from16 v17, v10

    goto :goto_1

    :sswitch_2
    const-string v0, "reshare_format"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0AI6;->A00(Ljava/lang/String;)LX/04tg;

    move-result-object v16

    goto :goto_1

    :cond_3
    move-object/from16 v16, v23

    goto :goto_1

    :sswitch_3
    invoke-static {v9, v0, v7, v14}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_1

    :sswitch_4
    const-string v0, "disable_interaction"

    invoke-static {v9, v1, v0, v7}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_1

    :sswitch_5
    const/4 v0, 0x0

    const-string v10, "series_context"

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v10

    sget-object v7, LX/06ck;->A0G:LX/06ck;

    if-eq v10, v7, :cond_4

    sget-object v0, LX/05PQ;->A00:LX/05PQ;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;

    :cond_4
    move-object/from16 v24, v0

    goto :goto_1

    :sswitch_6
    const/4 v0, 0x0

    const-string v10, "clips_metadata"

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v10

    sget-object v7, LX/06ck;->A0G:LX/06ck;

    if-eq v10, v7, :cond_5

    sget-object v0, LX/0UyI;->A00:LX/0UyI;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TX2;

    :cond_5
    move-object/from16 v25, v0

    goto :goto_1

    :sswitch_7
    const-string v0, "group_profile"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v7

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v7, v0, :cond_6

    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_6
    invoke-static {v9, v8}, LX/06cv;->A02(LX/05oj;Z)Lcom/instagram/user/model/User;

    move-result-object v11

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "is_full_screen_config_enabled"

    invoke-static {v9, v2, v0, v7}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    goto/16 :goto_1

    :sswitch_9
    const/16 v0, 0x8d

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v0, v20

    invoke-static {v9, v0, v10, v7}, LX/0Fdj;->A0W(LX/06cj;Ljava/lang/Float;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v20

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "user"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v7

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v7, v0, :cond_7

    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_7
    invoke-static {v9, v8}, LX/06cv;->A02(LX/05oj;Z)Lcom/instagram/user/model/User;

    move-result-object v13

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "initial_scale"

    invoke-static {v9, v12, v0, v7}, LX/0Fdj;->A0W(LX/06cj;Ljava/lang/Float;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v12

    goto/16 :goto_1

    :sswitch_c
    const-string v10, "container_width"

    move-object/from16 v0, v21

    invoke-static {v9, v0, v10, v7}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v21

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "is_video_transcoding_enabled"

    invoke-static {v9, v6, v0, v7}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "initial_offset_y"

    invoke-static {v9, v4, v0, v7}, LX/0Fdj;->A0W(LX/06cj;Ljava/lang/Float;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v4

    goto/16 :goto_1

    :sswitch_f
    const/16 v0, 0x71

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v3, v0, v7}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_1

    :sswitch_10
    const-string v10, "container_height"

    move-object/from16 v0, v22

    invoke-static {v9, v0, v10, v7}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v22

    goto/16 :goto_1

    :sswitch_11
    const-string v10, "media_duration"

    move-object/from16 v0, v19

    invoke-static {v9, v0, v10, v7}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v19

    goto/16 :goto_1

    :sswitch_12
    const-string v0, "initial_rotation"

    invoke-static {v9, v5, v0, v7}, LX/0Fdj;->A0W(LX/06cj;Ljava/lang/Float;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v5

    goto/16 :goto_1

    :cond_8
    if-eqz v14, :cond_c

    invoke-static/range {v22 .. v22}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v15

    invoke-static/range {v21 .. v21}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v10

    const/4 v9, 0x0

    invoke-static/range {v20 .. v20}, LX/0137;->A03(Ljava/lang/Number;)F

    move-result v8

    invoke-static/range {v19 .. v19}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v6}, LX/0117;->A1V(Ljava/lang/Boolean;)Z

    move-result v7

    invoke-static {v5}, LX/0137;->A03(Ljava/lang/Number;)F

    move-result v6

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v9

    :cond_9
    invoke-static {v3}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v5

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_2
    invoke-static {v1}, LX/0117;->A1V(Ljava/lang/Boolean;)Z

    move-result v3

    invoke-static/range {v18 .. v18}, LX/0117;->A1V(Ljava/lang/Boolean;)Z

    move-result v2

    new-instance v1, LX/0IqO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0IqO;->A0D:Lcom/instagram/user/model/User;

    iput-object v11, v1, LX/0IqO;->A0C:Lcom/instagram/user/model/User;

    iput-object v14, v1, LX/0IqO;->A0F:Ljava/lang/String;

    iput v15, v1, LX/0IqO;->A03:I

    iput v10, v1, LX/0IqO;->A04:I

    iput v8, v1, LX/0IqO;->A00:F

    iput v0, v1, LX/0IqO;->A05:I

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0IqO;->A07:LX/0hl4;

    iput-boolean v7, v1, LX/0IqO;->A0K:Z

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0IqO;->A0A:LX/04tg;

    iput v6, v1, LX/0IqO;->A02:F

    iput-object v12, v1, LX/0IqO;->A0E:Ljava/lang/Float;

    iput v9, v1, LX/0IqO;->A01:F

    iput v5, v1, LX/0IqO;->A06:I

    iput-boolean v4, v1, LX/0IqO;->A0I:Z

    iput-boolean v3, v1, LX/0IqO;->A0H:Z

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0IqO;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;

    iput-boolean v2, v1, LX/0IqO;->A0J:Z

    invoke-static/range {v16 .. v16}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, LX/0IqO;->A0G:LX/07qf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v17, :cond_a

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0IqO;->A0B:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    :cond_a
    return-object v1

    :cond_b
    const/4 v4, 0x1

    goto :goto_2

    :cond_c
    invoke-static {v0, v7}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7f666c6a -> :sswitch_0
        -0x7ac58073 -> :sswitch_1
        -0x77e0c9f6 -> :sswitch_2
        -0x6cbe95fc -> :sswitch_3
        -0x42efccc5 -> :sswitch_4
        -0x2fc58c19 -> :sswitch_5
        -0x1478c335 -> :sswitch_6
        -0xf63c817 -> :sswitch_7
        -0x837a604 -> :sswitch_8
        -0x6dada9c -> :sswitch_9
        0x36ebcb -> :sswitch_a
        0xb4b408f -> :sswitch_b
        0x2d36b888 -> :sswitch_c
        0x307a537b -> :sswitch_d
        0x52485e68 -> :sswitch_e
        0x56ce849c -> :sswitch_f
        0x5fd15ea5 -> :sswitch_10
        0x76cfaf8f -> :sswitch_11
        0x7cf0d619 -> :sswitch_12
    .end sparse-switch
.end method
