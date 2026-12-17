.class public abstract synthetic LX/0jbh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;)Lcom/instagram/api/schemas/LinkPreviewAttachment;
    .locals 21

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->BaM()LX/0bEZ;

    move-result-object v9

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->BbI()Ljava/lang/String;

    move-result-object v15

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->Be8()Ljava/lang/String;

    move-result-object v16

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->Bnw()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v12

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->C5q()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v13

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->CFU()Ljava/lang/String;

    move-result-object v17

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->CnC()Lcom/instagram/api/schemas/LinkProviderCardInfo;

    move-result-object v11

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->CpG()Ljava/lang/String;

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->D3h()Ljava/lang/String;

    move-result-object v19

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->D4n()Ljava/lang/Boolean;

    move-result-object v14

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->DKh()Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfo;

    move-result-object v10

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->DPL()Ljava/lang/String;

    move-result-object v20

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->getUrl()Ljava/lang/String;

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->BaM()LX/0bEZ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->BaM()LX/0bEZ;

    move-result-object v9

    :cond_0
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->BbI()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->BbI()Ljava/lang/String;

    move-result-object v15

    :cond_1
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->Be8()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->Be8()Ljava/lang/String;

    move-result-object v16

    :cond_2
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->Bnw()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->Bnw()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v12

    :cond_3
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->C5q()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->C5q()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v13

    :cond_4
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->CFU()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->CFU()Ljava/lang/String;

    move-result-object v17

    :cond_5
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->CnC()Lcom/instagram/api/schemas/LinkProviderCardInfo;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->CnC()Lcom/instagram/api/schemas/LinkProviderCardInfo;

    move-result-object v4

    if-eqz v11, :cond_e

    if-eqz v4, :cond_e

    invoke-interface {v11}, Lcom/instagram/api/schemas/LinkProviderCardInfo;->CfY()Lcom/instagram/api/schemas/LinkProviderLogo;

    move-result-object v3

    invoke-interface {v11}, Lcom/instagram/api/schemas/LinkProviderCardInfo;->CfZ()Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v11}, Lcom/instagram/api/schemas/LinkProviderCardInfo;->Cfb()Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v11}, Lcom/instagram/api/schemas/LinkProviderCardInfo;->CnA()LX/0DFY;

    move-result-object v2

    invoke-interface {v11}, Lcom/instagram/api/schemas/LinkProviderCardInfo;->CnN()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11}, Lcom/instagram/api/schemas/LinkProviderCardInfo;->CvC()LX/0DFb;

    move-result-object v5

    invoke-interface {v4}, Lcom/instagram/api/schemas/LinkProviderCardInfo;->CfY()Lcom/instagram/api/schemas/LinkProviderLogo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Lcom/instagram/api/schemas/LinkProviderCardInfo;->CfY()Lcom/instagram/api/schemas/LinkProviderLogo;

    move-result-object v0

    if-eqz v3, :cond_7

    if-eqz v0, :cond_7

    invoke-interface {v3}, Lcom/instagram/api/schemas/LinkProviderLogo;->DWj()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v3

    invoke-interface {v0}, Lcom/instagram/api/schemas/LinkProviderLogo;->DWj()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-interface {v0}, Lcom/instagram/api/schemas/LinkProviderLogo;->DWj()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v3

    :cond_6
    const/16 v0, 0x1b4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    new-instance v0, Lcom/instagram/api/schemas/LinkProviderLogoImpl;

    invoke-direct {v0, v8}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v3, v0, Lcom/instagram/api/schemas/LinkProviderLogoImpl;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7
    move-object v3, v0

    :cond_8
    invoke-interface {v4}, Lcom/instagram/api/schemas/LinkProviderCardInfo;->CfZ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Lcom/instagram/api/schemas/LinkProviderCardInfo;->CfZ()Ljava/lang/Integer;

    move-result-object v7

    :cond_9
    invoke-interface {v4}, Lcom/instagram/api/schemas/LinkProviderCardInfo;->Cfb()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Lcom/instagram/api/schemas/LinkProviderCardInfo;->Cfb()Ljava/lang/Integer;

    move-result-object v6

    :cond_a
    invoke-interface {v4}, Lcom/instagram/api/schemas/LinkProviderCardInfo;->CnA()LX/0DFY;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Lcom/instagram/api/schemas/LinkProviderCardInfo;->CnA()LX/0DFY;

    move-result-object v2

    :cond_b
    invoke-interface {v4}, Lcom/instagram/api/schemas/LinkProviderCardInfo;->CnN()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Lcom/instagram/api/schemas/LinkProviderCardInfo;->CnN()Ljava/lang/String;

    move-result-object v1

    :cond_c
    invoke-interface {v4}, Lcom/instagram/api/schemas/LinkProviderCardInfo;->CvC()LX/0DFb;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Lcom/instagram/api/schemas/LinkProviderCardInfo;->CvC()LX/0DFb;

    move-result-object v5

    :cond_d
    const/16 v0, 0x1b3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lcom/instagram/api/schemas/LinkProviderCardInfoImpl;

    invoke-direct {v4, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v3, v4, Lcom/instagram/api/schemas/LinkProviderCardInfoImpl;->A02:Lcom/instagram/api/schemas/LinkProviderLogo;

    iput-object v7, v4, Lcom/instagram/api/schemas/LinkProviderCardInfoImpl;->A03:Ljava/lang/Integer;

    iput-object v6, v4, Lcom/instagram/api/schemas/LinkProviderCardInfoImpl;->A04:Ljava/lang/Integer;

    iput-object v2, v4, Lcom/instagram/api/schemas/LinkProviderCardInfoImpl;->A00:LX/0DFY;

    iput-object v1, v4, Lcom/instagram/api/schemas/LinkProviderCardInfoImpl;->A05:Ljava/lang/String;

    iput-object v5, v4, Lcom/instagram/api/schemas/LinkProviderCardInfoImpl;->A01:LX/0DFb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_e
    move-object v11, v4

    :cond_f
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->CpG()Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->D3h()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->D3h()Ljava/lang/String;

    move-result-object v19

    :cond_10
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->D4n()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->D4n()Ljava/lang/Boolean;

    move-result-object v14

    :cond_11
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->DKh()Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfo;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->DKh()Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfo;

    move-result-object v3

    if-eqz v10, :cond_16

    if-eqz v3, :cond_16

    invoke-interface {v10}, Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfo;->CDh()Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v10}, Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfo;->CUb()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10}, Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfo;->CpE()Ljava/util/List;

    move-result-object v0

    invoke-interface {v10}, Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfo;->DDH()LX/0YMt;

    move-result-object v4

    invoke-interface {v3}, Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfo;->CDh()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-interface {v3}, Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfo;->CDh()Ljava/lang/Integer;

    move-result-object v2

    :cond_12
    invoke-interface {v3}, Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfo;->CUb()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-interface {v3}, Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfo;->CUb()Ljava/lang/String;

    move-result-object v1

    :cond_13
    invoke-interface {v3}, Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfo;->CpE()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_14

    invoke-interface {v3}, Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfo;->CpE()Ljava/util/List;

    move-result-object v0

    :cond_14
    invoke-interface {v3}, Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfo;->DDH()LX/0YMt;

    move-result-object v5

    if-eqz v5, :cond_15

    invoke-interface {v3}, Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfo;->DDH()LX/0YMt;

    move-result-object v4

    :cond_15
    const/16 v3, 0x1b2

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    new-instance v3, Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfoImpl;

    invoke-direct {v3, v5}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v2, v3, Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfoImpl;->A01:Ljava/lang/Integer;

    iput-object v1, v3, Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfoImpl;->A02:Ljava/lang/String;

    iput-object v0, v3, Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfoImpl;->A03:Ljava/util/List;

    iput-object v4, v3, Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfoImpl;->A00:LX/0YMt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_16
    move-object v10, v3

    :cond_17
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->DPL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->DPL()Ljava/lang/String;

    move-result-object v20

    :cond_18
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->getUrl()Ljava/lang/String;

    move-result-object p0

    invoke-static/range {p0 .. p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v8, Lcom/instagram/api/schemas/LinkPreviewAttachment;

    invoke-direct/range {v8 .. v21}, Lcom/instagram/api/schemas/LinkPreviewAttachment;-><init>(LX/0bEZ;Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfo;Lcom/instagram/api/schemas/LinkProviderCardInfo;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v8
.end method

.method public static A01(Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->BbI()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->BaM()LX/0bEZ;

    move-result-object v0

    return-object v0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->D4n()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->C5q()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    goto :goto_0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->CnC()Lcom/instagram/api/schemas/LinkProviderCardInfo;

    move-result-object v0

    return-object v0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->getUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->DPL()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->Bnw()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->D3h()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->CpG()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_a
    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->CFU()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_b
    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->Be8()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_c
    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->DKh()Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfo;

    move-result-object v0

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x66ca7c04 -> :sswitch_0
        -0x6213c0fa -> :sswitch_1
        -0x4d475a76 -> :sswitch_2
        -0x34528775 -> :sswitch_3
        -0x1c70ec51 -> :sswitch_4
        0x1c56f -> :sswitch_5
        0x6942258 -> :sswitch_6
        0xe878cc4 -> :sswitch_7
        0x2d2dd157 -> :sswitch_8
        0x3ac658d8 -> :sswitch_9
        0x428832b7 -> :sswitch_a
        0x6633dc72 -> :sswitch_b
        0x6beac070 -> :sswitch_c
    .end sparse-switch
.end method

.method public static A02(Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->BaM()LX/0bEZ;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "default_render_style"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "description"

    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->BbI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "display_url"

    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->Be8()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->Bnw()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "favicon_url"

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->C5q()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "image_url"

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v1, "link_background_color"

    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->CFU()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->CnC()Lcom/instagram/api/schemas/LinkProviderCardInfo;

    move-result-object v1

    const-string/jumbo v0, "provider_card_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "raw_url"

    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->CpG()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "share_attachment_id"

    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->D3h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "should_center_crop_image"

    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->D4n()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->DKh()Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfo;

    move-result-object v1

    const-string/jumbo v0, "temporal_event_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "title"

    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->DPL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "url"

    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
