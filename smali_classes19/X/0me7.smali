.class public abstract synthetic LX/0me7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0rgj;LX/0rgj;)LX/0W3B;
    .locals 32

    new-instance v0, LX/0jKP;

    move-object/from16 v1, p0

    invoke-direct {v0, v1}, LX/0jKP;-><init>(LX/0rgj;)V

    invoke-interface/range {p1 .. p1}, LX/0rgj;->BLm()Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface/range {p1 .. p1}, LX/0rgj;->BLm()Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    move-result-object v2

    iget-object v1, v0, LX/0jKP;->A00:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-static {v1, v2}, LX/04MB;->A00(Lcom/instagram/api/schemas/TextWithEntitiesIntf;Lcom/instagram/api/schemas/TextWithEntitiesIntf;)Lcom/instagram/api/schemas/TextWithEntities;

    move-result-object v2

    :cond_0
    iput-object v2, v0, LX/0jKP;->A00:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    :cond_1
    invoke-interface/range {p1 .. p1}, LX/0rgj;->BLn()Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface/range {p1 .. p1}, LX/0rgj;->BLn()Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    move-result-object v2

    iget-object v1, v0, LX/0jKP;->A01:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    invoke-static {v1, v2}, LX/04MB;->A00(Lcom/instagram/api/schemas/TextWithEntitiesIntf;Lcom/instagram/api/schemas/TextWithEntitiesIntf;)Lcom/instagram/api/schemas/TextWithEntities;

    move-result-object v2

    :cond_2
    iput-object v2, v0, LX/0jKP;->A01:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    :cond_3
    invoke-interface/range {p1 .. p1}, LX/0rgj;->BLo()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface/range {p1 .. p1}, LX/0rgj;->BLo()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0jKP;->A04:Ljava/lang/String;

    :cond_4
    invoke-interface/range {p1 .. p1}, LX/0rgj;->BW1()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface/range {p1 .. p1}, LX/0rgj;->BW1()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0jKP;->A05:Ljava/lang/String;

    :cond_5
    invoke-interface/range {p1 .. p1}, LX/0rgj;->BlW()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface/range {p1 .. p1}, LX/0rgj;->BlW()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0jKP;->A06:Ljava/lang/String;

    :cond_6
    invoke-interface/range {p1 .. p1}, LX/0rgj;->Bnv()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface/range {p1 .. p1}, LX/0rgj;->Bnv()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0jKP;->A07:Ljava/lang/String;

    :cond_7
    invoke-interface/range {p1 .. p1}, LX/0rgj;->C0f()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface/range {p1 .. p1}, LX/0rgj;->C0f()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0jKP;->A08:Ljava/lang/String;

    :cond_8
    invoke-interface/range {p1 .. p1}, LX/0rgj;->CRm()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface/range {p1 .. p1}, LX/0rgj;->CRm()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/0jKP;->A03:Ljava/lang/Integer;

    :cond_9
    invoke-interface/range {p1 .. p1}, LX/0rgj;->E6a()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface/range {p1 .. p1}, LX/0rgj;->E6a()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0jKP;->A02:Ljava/lang/Boolean;

    :cond_a
    invoke-interface/range {p1 .. p1}, LX/0rgj;->CZ1()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface/range {p1 .. p1}, LX/0rgj;->CZ1()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0jKP;->A09:Ljava/lang/String;

    :cond_b
    invoke-interface/range {p1 .. p1}, LX/0rgj;->CvJ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface/range {p1 .. p1}, LX/0rgj;->CvJ()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0jKP;->A0A:Ljava/lang/String;

    :cond_c
    invoke-interface/range {p1 .. p1}, LX/0rgj;->CvK()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface/range {p1 .. p1}, LX/0rgj;->CvK()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0jKP;->A0B:Ljava/lang/String;

    :cond_d
    invoke-interface/range {p1 .. p1}, LX/0rgj;->CvL()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-interface/range {p1 .. p1}, LX/0rgj;->CvL()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0jKP;->A0C:Ljava/lang/String;

    :cond_e
    invoke-interface/range {p1 .. p1}, LX/0rgj;->CvM()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-interface/range {p1 .. p1}, LX/0rgj;->CvM()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0jKP;->A0D:Ljava/lang/String;

    :cond_f
    invoke-interface/range {p1 .. p1}, LX/0rgj;->CvN()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-interface/range {p1 .. p1}, LX/0rgj;->CvN()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0jKP;->A0E:Ljava/lang/String;

    :cond_10
    invoke-interface/range {p1 .. p1}, LX/0rgj;->CvO()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface/range {p1 .. p1}, LX/0rgj;->CvO()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0jKP;->A0F:Ljava/lang/String;

    :cond_11
    invoke-interface/range {p1 .. p1}, LX/0rgj;->CvP()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-interface/range {p1 .. p1}, LX/0rgj;->CvP()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0jKP;->A0G:Ljava/lang/String;

    :cond_12
    iget-object v1, v0, LX/0jKP;->A00:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/0jKP;->A01:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    iget-object v14, v0, LX/0jKP;->A04:Ljava/lang/String;

    iget-object v13, v0, LX/0jKP;->A05:Ljava/lang/String;

    iget-object v12, v0, LX/0jKP;->A06:Ljava/lang/String;

    iget-object v11, v0, LX/0jKP;->A07:Ljava/lang/String;

    iget-object v10, v0, LX/0jKP;->A08:Ljava/lang/String;

    iget-object v9, v0, LX/0jKP;->A03:Ljava/lang/Integer;

    iget-object v8, v0, LX/0jKP;->A02:Ljava/lang/Boolean;

    iget-object v7, v0, LX/0jKP;->A09:Ljava/lang/String;

    iget-object v6, v0, LX/0jKP;->A0A:Ljava/lang/String;

    iget-object v5, v0, LX/0jKP;->A0B:Ljava/lang/String;

    iget-object v4, v0, LX/0jKP;->A0C:Ljava/lang/String;

    iget-object v3, v0, LX/0jKP;->A0D:Ljava/lang/String;

    iget-object v2, v0, LX/0jKP;->A0E:Ljava/lang/String;

    iget-object v1, v0, LX/0jKP;->A0F:Ljava/lang/String;

    iget-object v0, v0, LX/0jKP;->A0G:Ljava/lang/String;

    new-instance v16, LX/0W3B;

    move-object/from16 p0, v1

    move-object/from16 p1, v0

    move-object/from16 v30, v3

    move-object/from16 v31, v2

    move-object/from16 v28, v5

    move-object/from16 v29, v4

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    move-object/from16 v20, v9

    move-object/from16 v21, v14

    move-object/from16 v18, v15

    move-object/from16 v19, v8

    invoke-direct/range {v16 .. v33}, LX/0W3B;-><init>(Lcom/instagram/api/schemas/TextWithEntitiesIntf;Lcom/instagram/api/schemas/TextWithEntitiesIntf;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v16
.end method

.method public static A01(LX/0rgj;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0rgj;->CvJ()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0rgj;->C0f()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0rgj;->BLm()Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0rgj;->BW1()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0rgj;->BlW()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0rgj;->CvN()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/0rgj;->CvK()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, LX/0rgj;->CvP()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, LX/0rgj;->E6a()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, LX/0rgj;->CvM()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, LX/0rgj;->CZ1()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, LX/0rgj;->BLn()Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    move-result-object p0

    return-object p0

    :sswitch_c
    invoke-interface {p0}, LX/0rgj;->BLo()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_d
    invoke-interface {p0}, LX/0rgj;->Bnv()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_e
    invoke-interface {p0}, LX/0rgj;->CvO()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_f
    invoke-interface {p0}, LX/0rgj;->CvL()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_10
    invoke-interface {p0}, LX/0rgj;->CRm()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x73c6cb7f -> :sswitch_0
        -0x65968c70 -> :sswitch_1
        -0x5b6b102a -> :sswitch_2
        -0x5272b56d -> :sswitch_3
        -0x2c410189 -> :sswitch_4
        -0x1016b0c2 -> :sswitch_5
        -0xaf57fcb -> :sswitch_6
        0x120b4855 -> :sswitch_7
        0x192ae251 -> :sswitch_8
        0x2879728e -> :sswitch_9
        0x30311098 -> :sswitch_a
        0x339bd228 -> :sswitch_b
        0x3fe034bd -> :sswitch_c
        0x4d1907f9 -> :sswitch_d
        0x61cab7f2 -> :sswitch_e
        0x62c06071 -> :sswitch_f
        0x70186c78 -> :sswitch_10
    .end sparse-switch
.end method

.method public static A02(LX/0rgj;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, LX/0rgj;->BLm()Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    move-result-object v1

    const-string/jumbo v0, "ai_disclosure_footer"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0rgj;->BLn()Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    move-result-object v1

    const-string/jumbo v0, "ai_disclosure_text"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "ai_disclosure_title"

    invoke-interface {p0}, LX/0rgj;->BLo()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "bot_id"

    invoke-interface {p0}, LX/0rgj;->BW1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "contextual_call_prompt"

    invoke-interface {p0}, LX/0rgj;->BlW()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "crop_data"

    invoke-interface {p0}, LX/0rgj;->Bnv()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "embodiment_settings_id"

    invoke-interface {p0}, LX/0rgj;->C0f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "interactive_video_expiry_time"

    invoke-interface {p0}, LX/0rgj;->CRm()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "is_auto_connect_enabled"

    invoke-interface {p0}, LX/0rgj;->E6a()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "loading_image"

    invoke-interface {p0}, LX/0rgj;->CZ1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "persona_creator_id"

    invoke-interface {p0}, LX/0rgj;->CvJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "persona_creator_image"

    invoke-interface {p0}, LX/0rgj;->CvK()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "persona_creator_name"

    invoke-interface {p0}, LX/0rgj;->CvL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "persona_id"

    invoke-interface {p0}, LX/0rgj;->CvM()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "persona_name"

    invoke-interface {p0}, LX/0rgj;->CvN()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "persona_profile_image"

    invoke-interface {p0}, LX/0rgj;->CvO()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "persona_version_id"

    invoke-interface {p0}, LX/0rgj;->CvP()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/002L;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
