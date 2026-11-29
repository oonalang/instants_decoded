.class public final LX/0O2Y;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0O2Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0O2Y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0O2Y;->A00:LX/0O2Y;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;Lcom/instagram/api/schemas/LinkPreviewAttachment;)V
    .locals 9

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v2, p1, Lcom/instagram/api/schemas/LinkPreviewAttachment;->A00:LX/0QT9;

    if-eqz v2, :cond_0

    const/16 v0, 0xde

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, Lcom/instagram/api/schemas/LinkPreviewAttachment;->A06:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "description"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p1, Lcom/instagram/api/schemas/LinkPreviewAttachment;->A07:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "display_url"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p1, Lcom/instagram/api/schemas/LinkPreviewAttachment;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_3

    const-string v0, "favicon_url"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/02cs;->A01(LX/06dr;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_3
    iget-object v1, p1, Lcom/instagram/api/schemas/LinkPreviewAttachment;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_4

    const-string v0, "image_url"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/02cs;->A01(LX/06dr;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_4
    iget-object v1, p1, Lcom/instagram/api/schemas/LinkPreviewAttachment;->A08:Ljava/lang/String;

    if-eqz v1, :cond_5

    const/16 v0, 0x109

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, p1, Lcom/instagram/api/schemas/LinkPreviewAttachment;->A02:Lcom/instagram/api/schemas/LinkProviderCardInfo;

    if-eqz v1, :cond_d

    const-string v0, "provider_card_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/LinkProviderCardInfo;->Amd()LX/0Uzv;

    move-result-object v0

    iget-object v5, v0, LX/0Uzv;->A02:Lcom/instagram/api/schemas/LinkProviderLogo;

    iget-object v6, v0, LX/0Uzv;->A03:Ljava/lang/Integer;

    iget-object v7, v0, LX/0Uzv;->A04:Ljava/lang/Integer;

    iget-object v3, v0, LX/0Uzv;->A00:LX/0QTX;

    iget-object v8, v0, LX/0Uzv;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/0Uzv;->A01:LX/0QU0;

    new-instance v2, Lcom/instagram/api/schemas/LinkProviderCardInfoImpl;

    invoke-direct/range {v2 .. v8}, Lcom/instagram/api/schemas/LinkProviderCardInfoImpl;-><init>(LX/0QTX;LX/0QU0;Lcom/instagram/api/schemas/LinkProviderLogo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v2, Lcom/instagram/api/schemas/LinkProviderCardInfoImpl;->A02:Lcom/instagram/api/schemas/LinkProviderLogo;

    if-eqz v1, :cond_7

    const-string v0, "platform_logo"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/LinkProviderLogo;->Ame()LX/0TlV;

    move-result-object v0

    iget-object v1, v0, LX/0TlV;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, LX/06dr;->A11()V

    if-eqz v1, :cond_6

    const-string v0, "url"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/02cs;->A01(LX/06dr;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_6
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_7
    iget-object v0, v2, Lcom/instagram/api/schemas/LinkProviderCardInfoImpl;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "platform_logo_height"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_8
    iget-object v0, v2, Lcom/instagram/api/schemas/LinkProviderCardInfoImpl;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "platform_logo_width"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_9
    iget-object v0, v2, Lcom/instagram/api/schemas/LinkProviderCardInfoImpl;->A00:LX/0QTX;

    if-eqz v0, :cond_a

    const-string v1, "provider"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v1, v2, Lcom/instagram/api/schemas/LinkProviderCardInfoImpl;->A05:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v0, "publication_name"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v0, v2, Lcom/instagram/api/schemas/LinkProviderCardInfoImpl;->A01:LX/0QU0;

    if-eqz v0, :cond_c

    const-string v1, "resource_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_d
    const-string v1, "raw_url"

    iget-object v0, p1, Lcom/instagram/api/schemas/LinkPreviewAttachment;->A09:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/instagram/api/schemas/LinkPreviewAttachment;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_e

    const/16 v0, 0x125

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v0, p1, Lcom/instagram/api/schemas/LinkPreviewAttachment;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x126

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_f
    iget-object v1, p1, Lcom/instagram/api/schemas/LinkPreviewAttachment;->A01:Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfo;

    if-eqz v1, :cond_10

    const-string v0, "temporal_event_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfo;->Amb()LX/0Uiw;

    move-result-object v0

    iget-object v4, v0, LX/0Uiw;->A01:Ljava/lang/Integer;

    iget-object v3, v0, LX/0Uiw;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0Uiw;->A03:Ljava/util/List;

    iget-object v1, v0, LX/0Uiw;->A00:LX/0GGY;

    new-instance v0, Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfoImpl;

    invoke-direct {v0, v1, v4, v3, v2}, Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfoImpl;-><init>(LX/0GGY;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p0, v0}, LX/0O2b;->A00(LX/06dr;Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfoImpl;)V

    :cond_10
    iget-object v1, p1, Lcom/instagram/api/schemas/LinkPreviewAttachment;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_11

    const-string v0, "title"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    const-string v1, "url"

    iget-object v0, p1, Lcom/instagram/api/schemas/LinkPreviewAttachment;->A0C:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v12, p1

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v12}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/16 v17, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v12}, LX/06cl;->A0p()V

    return-object v17

    :cond_0
    move-object/from16 v15, v17

    move-object v14, v15

    move-object v13, v15

    move-object v11, v15

    move-object v10, v15

    move-object/from16 v19, v15

    move-object v9, v15

    move-object v8, v15

    move-object v7, v15

    move-object/from16 v18, v15

    move-object v6, v15

    move-object v5, v15

    :goto_0
    invoke-virtual {v12}, LX/06cl;->A1U()LX/06cm;

    move-result-object v4

    sget-object v3, LX/06cm;->A09:LX/06cm;

    const-string v2, "url"

    const-string v1, "raw_url"

    const-string v0, "LinkPreviewAttachment"

    if-eq v4, v3, :cond_4

    invoke-static {v12}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v12}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v1, "temporal_event_info"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_2

    const/16 v18, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, LX/0O2b;->A00:LX/0O2b;

    invoke-virtual {v0, v12}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfoImpl;

    goto :goto_1

    :sswitch_1
    const-string v1, "display_url"

    invoke-static {v12, v1, v0, v14}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_1

    :sswitch_2
    const/16 v1, 0x109

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1, v0, v10}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :sswitch_3
    invoke-static {v12, v1, v0, v9}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :sswitch_4
    const/16 v1, 0x125

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1, v0, v8}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :sswitch_5
    const-string v1, "favicon_url"

    invoke-static {v12, v13, v1, v0}, LX/0226;->A0E(LX/06cl;Lcom/instagram/common/typedurl/SimpleImageUrl;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v13

    goto :goto_1

    :sswitch_6
    invoke-static {v12, v0, v6}, LX/0393;->A0E(LX/06cl;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :sswitch_7
    invoke-static {v12, v2, v0, v5}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :sswitch_8
    const-string v1, "provider_card_info"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_3

    const/16 v19, 0x0

    goto :goto_1

    :cond_3
    sget-object v0, LX/0L2t;->A00:LX/0L2t;

    invoke-virtual {v0, v12}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/instagram/api/schemas/LinkProviderCardInfoImpl;

    goto :goto_1

    :sswitch_9
    const-string v1, "image_url"

    invoke-static {v12, v11, v1, v0}, LX/0226;->A0E(LX/06cl;Lcom/instagram/common/typedurl/SimpleImageUrl;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v11

    goto :goto_1

    :sswitch_a
    const/16 v1, 0x126

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v7, v1, v0}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_1

    :sswitch_b
    const/16 v1, 0xde

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0QT9;->A03:LX/0QT9;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v17, LX/0QT9;

    goto/16 :goto_1

    :sswitch_c
    const-string v1, "description"

    invoke-static {v12, v1, v0, v15}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_1

    :cond_4
    if-eqz v9, :cond_5

    if-eqz v5, :cond_6

    new-instance v16, Lcom/instagram/api/schemas/LinkPreviewAttachment;

    move-object/from16 v28, v6

    move-object/from16 v29, v5

    move-object/from16 v24, v14

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 v27, v8

    move-object/from16 v20, v13

    move-object/from16 v21, v11

    move-object/from16 v22, v7

    move-object/from16 v23, v15

    invoke-direct/range {v16 .. v29}, Lcom/instagram/api/schemas/LinkPreviewAttachment;-><init>(LX/0QT9;Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfo;Lcom/instagram/api/schemas/LinkProviderCardInfo;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    :cond_5
    invoke-static {v1, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-static {v2, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x66ca7c04 -> :sswitch_c
        -0x6213c0fa -> :sswitch_b
        -0x4d475a76 -> :sswitch_a
        -0x34528775 -> :sswitch_9
        -0x1c70ec51 -> :sswitch_8
        0x1c56f -> :sswitch_7
        0x6942258 -> :sswitch_6
        0xe878cc4 -> :sswitch_5
        0x2d2dd157 -> :sswitch_4
        0x3ac658d8 -> :sswitch_3
        0x428832b7 -> :sswitch_2
        0x6633dc72 -> :sswitch_1
        0x6beac070 -> :sswitch_0
    .end sparse-switch
.end method
