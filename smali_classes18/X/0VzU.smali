.class public final LX/0VzU;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0VzU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VzU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VzU;->A00:LX/0VzU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;LX/0zc2;)V
    .locals 2

    if-eqz p1, :cond_8

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {p1}, LX/0zc2;->B69()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "attribution"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, LX/0zc2;->B6b()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/000V;->A1G(LX/06dn;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0zc2;->BYC()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "custom_text_color"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {p1}, LX/0zc2;->BYE()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "custom_title"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {p1}, LX/0zc2;->Be6()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "display_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {p1}, LX/0zc2;->Bjt()Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LX/0994;->A0Z(LX/06dn;Ljava/lang/Number;)V

    invoke-interface {p1}, LX/0zc2;->Bzk()LX/04Ci;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "hashtag"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v1}, LX/04Ci;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/000V;->A1D(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, LX/04Ci;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "name"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_5
    invoke-interface {p1}, LX/0zc2;->C0Q()Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LX/0019;->A0U(LX/06dn;Ljava/lang/Number;)V

    invoke-interface {p1}, LX/0zc2;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/000V;->A1D(LX/06dn;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0zc2;->Dwt()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/0994;->A0V(LX/06dn;Ljava/lang/Number;)V

    invoke-interface {p1}, LX/0zc2;->DyI()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/0994;->A0S(LX/06dn;Ljava/lang/Number;)V

    invoke-interface {p1}, LX/0zc2;->E3T()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/0994;->A0T(LX/06dn;Ljava/lang/Number;)V

    invoke-interface {p1}, LX/0zc2;->E7A()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/0994;->A0U(LX/06dn;Ljava/lang/Number;)V

    invoke-interface {p1}, LX/0zc2;->CMa()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "media_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-interface {p1}, LX/0zc2;->Cww()Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LX/0994;->A0Y(LX/06dn;Ljava/lang/Number;)V

    invoke-interface {p1}, LX/0zc2;->DCc()Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LX/0994;->A0a(LX/06dn;Ljava/lang/Number;)V

    invoke-interface {p1}, LX/0zc2;->DE6()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/0994;->A0W(LX/06dn;Ljava/lang/Number;)V

    invoke-interface {p1}, LX/0zc2;->DGb()Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;

    move-result-object v0

    invoke-static {p0, v0}, LX/0C5H;->A17(LX/06dn;Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;)V

    invoke-interface {p1}, LX/0zc2;->DI0()LX/0N1B;

    move-result-object v0

    invoke-static {p0, v0}, LX/0994;->A0b(LX/06dn;Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0zc2;->DJ2()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "tag_name"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-interface {p1}, LX/0zc2;->DeM()Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LX/0019;->A0T(LX/06dn;Ljava/lang/Number;)V

    invoke-interface {p1}, LX/0zc2;->Dev()Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LX/0019;->A0R(LX/06dn;Ljava/lang/Number;)V

    invoke-interface {p1}, LX/0zc2;->DfE()Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LX/0019;->A0S(LX/06dn;Ljava/lang/Number;)V

    invoke-interface {p1}, LX/0zc2;->DfK()Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LX/0994;->A0X(LX/06dn;Ljava/lang/Number;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_8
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

    check-cast v0, LX/0UvX;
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
    .locals 29

    move-object/from16 v14, p1

    invoke-static {v14}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/16 v28, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v14}, LX/06cj;->A0p()V

    return-object v28

    :cond_0
    move-object/from16 v27, v28

    move-object/from16 v26, v28

    move-object/from16 v25, v28

    move-object/from16 v24, v28

    move-object/from16 v23, v28

    move-object/from16 v22, v28

    move-object/from16 v13, v28

    move-object/from16 v21, v13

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

    move-object/from16 v0, v25

    invoke-static {v14, v15, v12, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    goto :goto_1

    :sswitch_1
    const-string v0, "media_type"

    invoke-static {v14, v0, v12, v11}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :sswitch_2
    const-string v15, "display_type"

    move-object/from16 v0, v23

    invoke-static {v14, v15, v12, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    goto :goto_1

    :sswitch_3
    const-string v0, "sticker_style_enum"

    invoke-static {v14, v8, v0, v12}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_1

    :sswitch_4
    const-string v0, "start_time_ms"

    invoke-static {v14, v9, v0, v12}, LX/0005;->A0H(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v9

    goto :goto_1

    :sswitch_5
    const-string v15, "custom_title"

    move-object/from16 v0, v24

    invoke-static {v14, v15, v12, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    goto :goto_1

    :sswitch_6
    const-string v0, "hashtag"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v12

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v12, v0, :cond_2

    move-object/from16 v13, v28

    goto :goto_1

    :cond_2
    sget-object v0, LX/00wF;->A00:LX/00wF;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/00WV;

    goto :goto_1

    :sswitch_7
    invoke-static {v14, v7, v12}, LX/0019;->A04(LX/06cj;Lcom/instagram/api/schemas/SubscriptionStickerDict;Ljava/lang/String;)Lcom/instagram/api/schemas/SubscriptionStickerDict;

    move-result-object v7

    goto :goto_1

    :sswitch_8
    const-string v0, "width"

    invoke-static {v14, v4, v0, v12}, LX/0005;->A0H(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    goto :goto_1

    :sswitch_9
    move-object/from16 v0, v20

    invoke-static {v14, v12, v0}, LX/0994;->A0I(LX/06cj;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    goto :goto_1

    :sswitch_a
    const-string v0, "z"

    invoke-static {v14, v1, v0, v12}, LX/0005;->A0H(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    goto :goto_1

    :sswitch_b
    const-string v0, "y"

    invoke-static {v14, v2, v0, v12}, LX/0005;->A0H(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    goto :goto_1

    :sswitch_c
    const-string v0, "x"

    invoke-static {v14, v3, v0, v12}, LX/0005;->A0H(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v3

    goto :goto_1

    :sswitch_d
    const-string v0, "rotation"

    invoke-static {v14, v10, v0, v12}, LX/0005;->A0H(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v10

    goto :goto_1

    :sswitch_e
    const-string v15, "attribution"

    move-object/from16 v0, v27

    invoke-static {v14, v15, v12, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    goto/16 :goto_1

    :sswitch_f
    const-string v15, "is_sticker"

    move-object/from16 v0, v16

    invoke-static {v14, v0, v15, v12}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v16

    goto/16 :goto_1

    :sswitch_10
    const-string v15, "is_pinned"

    move-object/from16 v0, v17

    invoke-static {v14, v0, v15, v12}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v17

    goto/16 :goto_1

    :sswitch_11
    const-string v15, "end_time_ms"

    move-object/from16 v0, v22

    invoke-static {v14, v0, v15, v12}, LX/0005;->A0H(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v22

    goto/16 :goto_1

    :sswitch_12
    const-string v15, "is_hidden"

    move-object/from16 v0, v18

    invoke-static {v14, v0, v15, v12}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v18

    goto/16 :goto_1

    :sswitch_13
    const-string v0, "tag_name"

    invoke-static {v14, v0, v12, v5}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1

    :sswitch_14
    const-string v15, "attribution_url"

    move-object/from16 v0, v26

    invoke-static {v14, v15, v12, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    goto/16 :goto_1

    :sswitch_15
    const-string v15, "is_fb_sticker"

    move-object/from16 v0, v19

    invoke-static {v14, v0, v15, v12}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v19

    goto/16 :goto_1

    :sswitch_16
    const-string v15, "height"

    move-object/from16 v0, v21

    invoke-static {v14, v0, v15, v12}, LX/0005;->A0H(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v21

    goto/16 :goto_1

    :sswitch_17
    invoke-static {v6, v14, v12}, LX/0019;->A02(LX/0N1B;LX/06cj;Ljava/lang/String;)LX/0N1B;

    move-result-object v6

    goto/16 :goto_1

    :cond_3
    const-string v0, "XDTStoryHashtagTappableObject"

    new-instance v12, LX/0UvX;

    invoke-direct {v12, v0}, LX/00dQ;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v27

    iput-object v0, v12, LX/0UvX;->A0G:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v12, LX/0UvX;->A0H:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v12, LX/0UvX;->A0I:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v12, LX/0UvX;->A0J:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v12, LX/0UvX;->A0K:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v12, LX/0UvX;->A03:Ljava/lang/Double;

    iput-object v13, v12, LX/0UvX;->A01:LX/04Ci;

    move-object/from16 v0, v21

    iput-object v0, v12, LX/0UvX;->A04:Ljava/lang/Double;

    move-object/from16 v0, v20

    iput-object v0, v12, LX/0UvX;->A0L:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v12, LX/0UvX;->A0B:Ljava/lang/Integer;

    move-object/from16 v0, v18

    iput-object v0, v12, LX/0UvX;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, v17

    iput-object v0, v12, LX/0UvX;->A0D:Ljava/lang/Integer;

    move-object/from16 v0, v16

    iput-object v0, v12, LX/0UvX;->A0E:Ljava/lang/Integer;

    iput-object v11, v12, LX/0UvX;->A0M:Ljava/lang/String;

    iput-object v10, v12, LX/0UvX;->A05:Ljava/lang/Double;

    iput-object v9, v12, LX/0UvX;->A06:Ljava/lang/Double;

    iput-object v8, v12, LX/0UvX;->A0F:Ljava/lang/Integer;

    iput-object v7, v12, LX/0UvX;->A02:Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;

    iput-object v6, v12, LX/0UvX;->A00:LX/0N1B;

    iput-object v5, v12, LX/0UvX;->A0N:Ljava/lang/String;

    iput-object v4, v12, LX/0UvX;->A07:Ljava/lang/Double;

    iput-object v3, v12, LX/0UvX;->A08:Ljava/lang/Double;

    iput-object v2, v12, LX/0UvX;->A09:Ljava/lang/Double;

    iput-object v1, v12, LX/0UvX;->A0A:Ljava/lang/Double;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :sswitch_data_0
    .sparse-switch
        -0x6e761353 -> :sswitch_17
        -0x48c76ed9 -> :sswitch_16
        -0x433c7511 -> :sswitch_15
        -0x3995d251 -> :sswitch_14
        -0x2d89dbf0 -> :sswitch_13
        -0x2ce8b5a1 -> :sswitch_12
        -0x213ccb0c -> :sswitch_11
        -0x1f3d3f73 -> :sswitch_10
        -0x173e0cd8 -> :sswitch_f
        -0x12786f81 -> :sswitch_e
        -0x266f082 -> :sswitch_d
        0x78 -> :sswitch_c
        0x79 -> :sswitch_b
        0x7a -> :sswitch_a
        0xd1b -> :sswitch_9
        0x6be2dc6 -> :sswitch_8
        0x10929c1b -> :sswitch_7
        0x2993bbcc -> :sswitch_6
        0x2b92f80a -> :sswitch_5
        0x41f7f97b -> :sswitch_4
        0x56e12b11 -> :sswitch_3
        0x60475897 -> :sswitch_2
        0x73a026b5 -> :sswitch_1
        0x73a76b5f -> :sswitch_0
    .end sparse-switch
.end method
