.class public final LX/0VzG;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0VzG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VzG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VzG;->A00:LX/0VzG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;LX/0zc6;)V
    .locals 2

    if-eqz p1, :cond_d

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {p1}, LX/0zc6;->B69()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "attribution"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, LX/0zc6;->B6b()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/000V;->A1G(LX/06dn;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0zc6;->BLn()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "clips_creation_entry_point"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {p1}, LX/0zc6;->BYC()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "custom_text_color"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {p1}, LX/0zc6;->Be6()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "display_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {p1}, LX/0zc6;->Bjt()Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LX/0994;->A0Z(LX/06dn;Ljava/lang/Number;)V

    invoke-interface {p1}, LX/0zc6;->ByI()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_feed_reshare_treatment"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_4
    invoke-interface {p1}, LX/0zc6;->C0Q()Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LX/0019;->A0U(LX/06dn;Ljava/lang/Number;)V

    invoke-interface {p1}, LX/0zc6;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/000V;->A1D(LX/06dn;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0zc6;->Dwt()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/0994;->A0V(LX/06dn;Ljava/lang/Number;)V

    invoke-interface {p1}, LX/0zc6;->DyI()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/0994;->A0S(LX/06dn;Ljava/lang/Number;)V

    invoke-interface {p1}, LX/0zc6;->E3T()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/0994;->A0T(LX/06dn;Ljava/lang/Number;)V

    invoke-interface {p1}, LX/0zc6;->E7A()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/0994;->A0U(LX/06dn;Ljava/lang/Number;)V

    invoke-interface {p1}, LX/0zc6;->CFy()LX/04bK;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "linked_media_playlist_data"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/016l;->A00(LX/06dn;LX/04bK;)V

    :cond_5
    invoke-interface {p1}, LX/0zc6;->CKh()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "media_code"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-interface {p1}, LX/0zc6;->CKl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "media_compound_str"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-interface {p1}, LX/0zc6;->CLE()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "media_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-interface {p1}, LX/0zc6;->CMa()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "media_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-interface {p1}, LX/0zc6;->ClJ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "product_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-interface {p1}, LX/0zc6;->Cww()Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LX/0994;->A0Y(LX/06dn;Ljava/lang/Number;)V

    invoke-interface {p1}, LX/0zc6;->D5S()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "should_mute_audio"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_b
    invoke-interface {p1}, LX/0zc6;->D6l()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "show_all_carousel_media"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_c
    invoke-interface {p1}, LX/0zc6;->DCc()Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LX/0994;->A0a(LX/06dn;Ljava/lang/Number;)V

    invoke-interface {p1}, LX/0zc6;->DE6()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/0994;->A0W(LX/06dn;Ljava/lang/Number;)V

    invoke-interface {p1}, LX/0zc6;->DGb()Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;

    move-result-object v0

    invoke-static {p0, v0}, LX/0C5H;->A17(LX/06dn;Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;)V

    invoke-interface {p1}, LX/0zc6;->DI0()LX/0N1B;

    move-result-object v0

    invoke-static {p0, v0}, LX/0994;->A0b(LX/06dn;Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0zc6;->DeM()Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LX/0019;->A0T(LX/06dn;Ljava/lang/Number;)V

    invoke-interface {p1}, LX/0zc6;->Dev()Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LX/0019;->A0R(LX/06dn;Ljava/lang/Number;)V

    invoke-interface {p1}, LX/0zc6;->DfE()Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LX/0019;->A0S(LX/06dn;Ljava/lang/Number;)V

    invoke-interface {p1}, LX/0zc6;->DfK()Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LX/0994;->A0X(LX/06dn;Ljava/lang/Number;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_d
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

    check-cast v0, LX/0UvW;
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
    .locals 35

    move-object/from16 v14, p1

    invoke-static {v14}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/16 v34, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v14}, LX/06cj;->A0p()V

    return-object v34

    :cond_0
    move-object/from16 v33, v34

    move-object/from16 v32, v34

    move-object/from16 v31, v34

    move-object/from16 v30, v34

    move-object/from16 v29, v34

    move-object/from16 v28, v34

    move-object/from16 v27, v34

    move-object/from16 v26, v34

    move-object/from16 v25, v34

    move-object/from16 v24, v34

    move-object/from16 v23, v34

    move-object/from16 v22, v34

    move-object/from16 v21, v34

    move-object/from16 v13, v34

    move-object/from16 v20, v13

    move-object/from16 v19, v13

    move-object/from16 v18, v13

    move-object/from16 v17, v13

    move-object/from16 v16, v13

    move-object v11, v13

    move-object v10, v13

    move-object v9, v13

    move-object v8, v13

    move-object v7, v13

    move-object v6, v13

    move-object v5, v13

    move-object v4, v13

    move-object v3, v13

    move-object v2, v13

    move-object v1, v13

    :goto_0
    invoke-virtual {v14}, LX/06cj;->A1U()LX/06ck;

    move-result-object v12

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v12, v0, :cond_3

    invoke-static {v14}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v14}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v15, "custom_text_color"

    move-object/from16 v0, v30

    invoke-static {v14, v15, v12, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    goto :goto_1

    :sswitch_1
    const-string v15, "media_type"

    move-object/from16 v0, v17

    invoke-static {v14, v15, v12, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    goto :goto_1

    :sswitch_2
    const-string v15, "media_code"

    move-object/from16 v0, v20

    invoke-static {v14, v15, v12, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    goto :goto_1

    :sswitch_3
    const-string v0, "linked_media_playlist_data"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v12

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v12, v0, :cond_2

    move-object/from16 v13, v34

    goto :goto_1

    :cond_2
    sget-object v0, LX/016l;->A00:LX/016l;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/00X4;

    goto :goto_1

    :sswitch_4
    const-string v15, "display_type"

    move-object/from16 v0, v29

    invoke-static {v14, v15, v12, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    goto :goto_1

    :sswitch_5
    const-string v0, "show_all_carousel_media"

    invoke-static {v14, v9, v0, v12}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    goto :goto_1

    :sswitch_6
    const-string v0, "sticker_style_enum"

    invoke-static {v14, v7, v0, v12}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_1

    :sswitch_7
    const-string v0, "should_mute_audio"

    invoke-static {v14, v10, v0, v12}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_1

    :sswitch_8
    const-string v0, "start_time_ms"

    invoke-static {v14, v8, v0, v12}, LX/0005;->A0H(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v8

    goto :goto_1

    :sswitch_9
    const-string v15, "product_type"

    move-object/from16 v0, v16

    invoke-static {v14, v15, v12, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    goto :goto_1

    :sswitch_a
    invoke-static {v14, v6, v12}, LX/0019;->A04(LX/06cj;Lcom/instagram/api/schemas/SubscriptionStickerDict;Ljava/lang/String;)Lcom/instagram/api/schemas/SubscriptionStickerDict;

    move-result-object v6

    goto :goto_1

    :sswitch_b
    const-string v15, "has_feed_reshare_treatment"

    move-object/from16 v0, v27

    invoke-static {v14, v0, v15, v12}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v27

    goto :goto_1

    :sswitch_c
    const-string v0, "width"

    invoke-static {v14, v4, v0, v12}, LX/0005;->A0H(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    goto :goto_1

    :sswitch_d
    move-object/from16 v0, v25

    invoke-static {v14, v12, v0}, LX/0994;->A0I(LX/06cj;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "z"

    invoke-static {v14, v1, v0, v12}, LX/0005;->A0H(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "y"

    invoke-static {v14, v2, v0, v12}, LX/0005;->A0H(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "x"

    invoke-static {v14, v3, v0, v12}, LX/0005;->A0H(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v3

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "rotation"

    invoke-static {v14, v11, v0, v12}, LX/0005;->A0H(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v11

    goto/16 :goto_1

    :sswitch_12
    const-string v15, "media_compound_str"

    move-object/from16 v0, v19

    invoke-static {v14, v15, v12, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    goto/16 :goto_1

    :sswitch_13
    const-string v15, "attribution"

    move-object/from16 v0, v33

    invoke-static {v14, v15, v12, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    goto/16 :goto_1

    :sswitch_14
    const-string v15, "is_sticker"

    move-object/from16 v0, v21

    invoke-static {v14, v0, v15, v12}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v21

    goto/16 :goto_1

    :sswitch_15
    const-string v15, "is_pinned"

    move-object/from16 v0, v22

    invoke-static {v14, v0, v15, v12}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v22

    goto/16 :goto_1

    :sswitch_16
    const-string v15, "end_time_ms"

    move-object/from16 v0, v28

    invoke-static {v14, v0, v15, v12}, LX/0005;->A0H(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v28

    goto/16 :goto_1

    :sswitch_17
    const-string v15, "clips_creation_entry_point"

    move-object/from16 v0, v31

    invoke-static {v14, v15, v12, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    goto/16 :goto_1

    :sswitch_18
    const-string v15, "is_hidden"

    move-object/from16 v0, v23

    invoke-static {v14, v0, v15, v12}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v23

    goto/16 :goto_1

    :sswitch_19
    const-string v15, "media_id"

    move-object/from16 v0, v18

    invoke-static {v14, v15, v12, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_1

    :sswitch_1a
    const-string v15, "attribution_url"

    move-object/from16 v0, v32

    invoke-static {v14, v15, v12, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    goto/16 :goto_1

    :sswitch_1b
    const-string v15, "is_fb_sticker"

    move-object/from16 v0, v24

    invoke-static {v14, v0, v15, v12}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v24

    goto/16 :goto_1

    :sswitch_1c
    const-string v15, "height"

    move-object/from16 v0, v26

    invoke-static {v14, v0, v15, v12}, LX/0005;->A0H(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v26

    goto/16 :goto_1

    :sswitch_1d
    invoke-static {v5, v14, v12}, LX/0019;->A02(LX/0N1B;LX/06cj;Ljava/lang/String;)LX/0N1B;

    move-result-object v5

    goto/16 :goto_1

    :cond_3
    const/16 v0, 0x765

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v12, LX/0UvW;

    invoke-direct {v12, v0}, LX/00dQ;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v33

    iput-object v0, v12, LX/0UvW;->A0J:Ljava/lang/String;

    move-object/from16 v0, v32

    iput-object v0, v12, LX/0UvW;->A0K:Ljava/lang/String;

    move-object/from16 v0, v31

    iput-object v0, v12, LX/0UvW;->A0L:Ljava/lang/String;

    move-object/from16 v0, v30

    iput-object v0, v12, LX/0UvW;->A0M:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v12, LX/0UvW;->A0N:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v12, LX/0UvW;->A06:Ljava/lang/Double;

    move-object/from16 v0, v27

    iput-object v0, v12, LX/0UvW;->A03:Ljava/lang/Boolean;

    move-object/from16 v0, v26

    iput-object v0, v12, LX/0UvW;->A07:Ljava/lang/Double;

    move-object/from16 v0, v25

    iput-object v0, v12, LX/0UvW;->A0O:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v12, LX/0UvW;->A0E:Ljava/lang/Integer;

    move-object/from16 v0, v23

    iput-object v0, v12, LX/0UvW;->A0F:Ljava/lang/Integer;

    move-object/from16 v0, v22

    iput-object v0, v12, LX/0UvW;->A0G:Ljava/lang/Integer;

    move-object/from16 v0, v21

    iput-object v0, v12, LX/0UvW;->A0H:Ljava/lang/Integer;

    iput-object v13, v12, LX/0UvW;->A01:LX/04bK;

    move-object/from16 v0, v20

    iput-object v0, v12, LX/0UvW;->A0P:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v12, LX/0UvW;->A0Q:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v12, LX/0UvW;->A0R:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v12, LX/0UvW;->A0S:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v12, LX/0UvW;->A0T:Ljava/lang/String;

    iput-object v11, v12, LX/0UvW;->A08:Ljava/lang/Double;

    iput-object v10, v12, LX/0UvW;->A04:Ljava/lang/Boolean;

    iput-object v9, v12, LX/0UvW;->A05:Ljava/lang/Boolean;

    iput-object v8, v12, LX/0UvW;->A09:Ljava/lang/Double;

    iput-object v7, v12, LX/0UvW;->A0I:Ljava/lang/Integer;

    iput-object v6, v12, LX/0UvW;->A02:Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;

    iput-object v5, v12, LX/0UvW;->A00:LX/0N1B;

    iput-object v4, v12, LX/0UvW;->A0A:Ljava/lang/Double;

    iput-object v3, v12, LX/0UvW;->A0B:Ljava/lang/Double;

    iput-object v2, v12, LX/0UvW;->A0C:Ljava/lang/Double;

    iput-object v1, v12, LX/0UvW;->A0D:Ljava/lang/Double;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6e761353 -> :sswitch_1d
        -0x48c76ed9 -> :sswitch_1c
        -0x433c7511 -> :sswitch_1b
        -0x3995d251 -> :sswitch_1a
        -0x35b0b8aa -> :sswitch_19
        -0x2ce8b5a1 -> :sswitch_18
        -0x282e2e41 -> :sswitch_17
        -0x213ccb0c -> :sswitch_16
        -0x1f3d3f73 -> :sswitch_15
        -0x173e0cd8 -> :sswitch_14
        -0x12786f81 -> :sswitch_13
        -0x7eb29e8 -> :sswitch_12
        -0x266f082 -> :sswitch_11
        0x78 -> :sswitch_10
        0x79 -> :sswitch_f
        0x7a -> :sswitch_e
        0xd1b -> :sswitch_d
        0x6be2dc6 -> :sswitch_c
        0x9300069 -> :sswitch_b
        0x10929c1b -> :sswitch_a
        0x3c79388a -> :sswitch_9
        0x41f7f97b -> :sswitch_8
        0x50ae5c3c -> :sswitch_7
        0x56e12b11 -> :sswitch_6
        0x5e8b1325 -> :sswitch_5
        0x60475897 -> :sswitch_4
        0x72d549b6 -> :sswitch_3
        0x73984568 -> :sswitch_2
        0x73a026b5 -> :sswitch_1
        0x73a76b5f -> :sswitch_0
    .end sparse-switch
.end method
