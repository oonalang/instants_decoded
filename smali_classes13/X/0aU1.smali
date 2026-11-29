.class public abstract synthetic LX/0aU1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;)Lcom/instagram/api/schemas/LinkPreviewAttachment;
    .locals 12

    new-instance v0, LX/0Ve6;

    invoke-direct {v0, p0}, LX/0Ve6;-><init>(Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->BtJ()LX/0QT9;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->BtJ()LX/0QT9;

    move-result-object v1

    iput-object v1, v0, LX/0Ve6;->A00:LX/0QT9;

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->BuC()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->BuC()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0Ve6;->A06:Ljava/lang/String;

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->Bx3()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->Bx3()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0Ve6;->A07:Ljava/lang/String;

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->C6j()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->C6j()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    iput-object v1, v0, LX/0Ve6;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->CON()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->CON()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    iput-object v1, v0, LX/0Ve6;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->CXj()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->CXj()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0Ve6;->A08:Ljava/lang/String;

    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->D4N()Lcom/instagram/api/schemas/LinkProviderCardInfo;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-interface {p1}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->D4N()Lcom/instagram/api/schemas/LinkProviderCardInfo;

    move-result-object v5

    iget-object v1, v0, LX/0Ve6;->A02:Lcom/instagram/api/schemas/LinkProviderCardInfo;

    if-eqz v1, :cond_e

    if-eqz v5, :cond_e

    new-instance v2, LX/0Uzv;

    invoke-direct {v2, v1}, LX/0Uzv;-><init>(Lcom/instagram/api/schemas/LinkProviderCardInfo;)V

    invoke-interface {v5}, Lcom/instagram/api/schemas/LinkProviderCardInfo;->Cx1()Lcom/instagram/api/schemas/LinkProviderLogo;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v5}, Lcom/instagram/api/schemas/LinkProviderCardInfo;->Cx1()Lcom/instagram/api/schemas/LinkProviderLogo;

    move-result-object v4

    iget-object v1, v2, LX/0Uzv;->A02:Lcom/instagram/api/schemas/LinkProviderLogo;

    if-eqz v1, :cond_7

    if-eqz v4, :cond_7

    invoke-interface {v1}, Lcom/instagram/api/schemas/LinkProviderLogo;->Dmh()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v3

    invoke-interface {v4}, Lcom/instagram/api/schemas/LinkProviderLogo;->Dmh()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v4}, Lcom/instagram/api/schemas/LinkProviderLogo;->Dmh()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v3

    :cond_6
    const/16 v1, 0x164

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lcom/instagram/api/schemas/LinkProviderLogoImpl;

    invoke-direct {v4, v1}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v3, v4, Lcom/instagram/api/schemas/LinkProviderLogoImpl;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7
    iput-object v4, v2, LX/0Uzv;->A02:Lcom/instagram/api/schemas/LinkProviderLogo;

    :cond_8
    invoke-interface {v5}, Lcom/instagram/api/schemas/LinkProviderCardInfo;->Cx2()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v5}, Lcom/instagram/api/schemas/LinkProviderCardInfo;->Cx2()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, LX/0Uzv;->A03:Ljava/lang/Integer;

    :cond_9
    invoke-interface {v5}, Lcom/instagram/api/schemas/LinkProviderCardInfo;->Cx4()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v5}, Lcom/instagram/api/schemas/LinkProviderCardInfo;->Cx4()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, LX/0Uzv;->A04:Ljava/lang/Integer;

    :cond_a
    invoke-interface {v5}, Lcom/instagram/api/schemas/LinkProviderCardInfo;->D4L()LX/0QTX;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v5}, Lcom/instagram/api/schemas/LinkProviderCardInfo;->D4L()LX/0QTX;

    move-result-object v1

    iput-object v1, v2, LX/0Uzv;->A00:LX/0QTX;

    :cond_b
    invoke-interface {v5}, Lcom/instagram/api/schemas/LinkProviderCardInfo;->D4Y()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface {v5}, Lcom/instagram/api/schemas/LinkProviderCardInfo;->D4Y()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0Uzv;->A05:Ljava/lang/String;

    :cond_c
    invoke-interface {v5}, Lcom/instagram/api/schemas/LinkProviderCardInfo;->DC0()LX/0QU0;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface {v5}, Lcom/instagram/api/schemas/LinkProviderCardInfo;->DC0()LX/0QU0;

    move-result-object v1

    iput-object v1, v2, LX/0Uzv;->A01:LX/0QU0;

    :cond_d
    iget-object v8, v2, LX/0Uzv;->A02:Lcom/instagram/api/schemas/LinkProviderLogo;

    iget-object v9, v2, LX/0Uzv;->A03:Ljava/lang/Integer;

    iget-object v10, v2, LX/0Uzv;->A04:Ljava/lang/Integer;

    iget-object v6, v2, LX/0Uzv;->A00:LX/0QTX;

    iget-object v11, v2, LX/0Uzv;->A05:Ljava/lang/String;

    iget-object v7, v2, LX/0Uzv;->A01:LX/0QU0;

    new-instance v5, Lcom/instagram/api/schemas/LinkProviderCardInfoImpl;

    invoke-direct/range {v5 .. v11}, Lcom/instagram/api/schemas/LinkProviderCardInfoImpl;-><init>(LX/0QTX;LX/0QU0;Lcom/instagram/api/schemas/LinkProviderLogo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_e
    iput-object v5, v0, LX/0Ve6;->A02:Lcom/instagram/api/schemas/LinkProviderCardInfo;

    :cond_f
    invoke-interface {p1}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->D6Q()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v1, v0, LX/0Ve6;->A09:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->DKK()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-interface {p1}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->DKK()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0Ve6;->A0A:Ljava/lang/String;

    :cond_10
    invoke-interface {p1}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->DLO()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface {p1}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->DLO()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0Ve6;->A05:Ljava/lang/Boolean;

    :cond_11
    invoke-interface {p1}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->Db2()Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfo;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-interface {p1}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->Db2()Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfo;

    move-result-object v6

    iget-object v1, v0, LX/0Ve6;->A01:Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfo;

    if-eqz v1, :cond_16

    if-eqz v6, :cond_16

    new-instance v5, LX/0Uiw;

    invoke-direct {v5, v1}, LX/0Uiw;-><init>(Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfo;)V

    invoke-interface {v6}, Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfo;->CW4()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-interface {v6}, Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfo;->CW4()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v5, LX/0Uiw;->A01:Ljava/lang/Integer;

    :cond_12
    invoke-interface {v6}, Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfo;->Cm8()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-interface {v6}, Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfo;->Cm8()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, LX/0Uiw;->A02:Ljava/lang/String;

    :cond_13
    invoke-interface {v6}, Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfo;->D6O()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-interface {v6}, Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfo;->D6O()Ljava/util/List;

    move-result-object v1

    iput-object v1, v5, LX/0Uiw;->A03:Ljava/util/List;

    :cond_14
    invoke-interface {v6}, Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfo;->DTr()LX/0GGY;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-interface {v6}, Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfo;->DTr()LX/0GGY;

    move-result-object v1

    iput-object v1, v5, LX/0Uiw;->A00:LX/0GGY;

    :cond_15
    iget-object v4, v5, LX/0Uiw;->A01:Ljava/lang/Integer;

    iget-object v3, v5, LX/0Uiw;->A02:Ljava/lang/String;

    iget-object v2, v5, LX/0Uiw;->A03:Ljava/util/List;

    iget-object v1, v5, LX/0Uiw;->A00:LX/0GGY;

    new-instance v6, Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfoImpl;

    invoke-direct {v6, v1, v4, v3, v2}, Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfoImpl;-><init>(LX/0GGY;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    :cond_16
    iput-object v6, v0, LX/0Ve6;->A01:Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfo;

    :cond_17
    invoke-interface {p1}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->DfO()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-interface {p1}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->DfO()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0Ve6;->A0B:Ljava/lang/String;

    :cond_18
    invoke-interface {p1}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, v0, LX/0Ve6;->A0C:Ljava/lang/String;

    iget-object v1, v0, LX/0Ve6;->A00:LX/0QT9;

    iget-object v7, v0, LX/0Ve6;->A06:Ljava/lang/String;

    iget-object v8, v0, LX/0Ve6;->A07:Ljava/lang/String;

    iget-object v4, v0, LX/0Ve6;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v5, v0, LX/0Ve6;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v9, v0, LX/0Ve6;->A08:Ljava/lang/String;

    iget-object v3, v0, LX/0Ve6;->A02:Lcom/instagram/api/schemas/LinkProviderCardInfo;

    iget-object v10, v0, LX/0Ve6;->A09:Ljava/lang/String;

    iget-object v11, v0, LX/0Ve6;->A0A:Ljava/lang/String;

    iget-object v6, v0, LX/0Ve6;->A05:Ljava/lang/Boolean;

    iget-object v2, v0, LX/0Ve6;->A01:Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfo;

    iget-object p0, v0, LX/0Ve6;->A0B:Ljava/lang/String;

    new-instance v0, Lcom/instagram/api/schemas/LinkPreviewAttachment;

    invoke-direct/range {v0 .. v13}, Lcom/instagram/api/schemas/LinkPreviewAttachment;-><init>(LX/0QT9;Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfo;Lcom/instagram/api/schemas/LinkProviderCardInfo;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->BuC()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->BtJ()LX/0QT9;

    move-result-object v0

    return-object v0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->DLO()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->CON()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    goto :goto_0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->D4N()Lcom/instagram/api/schemas/LinkProviderCardInfo;

    move-result-object v0

    return-object v0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->getUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->DfO()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->C6j()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->DKK()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->D6Q()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_a
    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->CXj()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_b
    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->Bx3()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_c
    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->Db2()Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfo;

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
    .locals 4

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->BtJ()LX/0QT9;

    move-result-object v3

    if-eqz v3, :cond_0

    const/16 v0, 0xde

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "description"

    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->BuC()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "display_url"

    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->Bx3()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->C6j()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "favicon_url"

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->CON()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "image_url"

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/16 v0, 0x109

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->CXj()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->D4N()Lcom/instagram/api/schemas/LinkProviderCardInfo;

    move-result-object v1

    const-string v0, "provider_card_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "raw_url"

    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->D6Q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x125

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->DKK()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x126

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->DLO()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->Db2()Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfo;

    move-result-object v1

    const-string v0, "temporal_event_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "title"

    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->DfO()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "url"

    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
