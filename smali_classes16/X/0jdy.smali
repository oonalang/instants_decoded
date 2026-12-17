.class public abstract synthetic LX/0jdy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/StoryTemplateDictIntf;Lcom/instagram/api/schemas/StoryTemplateDictIntf;)Lcom/instagram/api/schemas/StoryTemplateDict;
    .locals 11

    new-instance v0, LX/0dCb;

    invoke-direct {v0, p0}, LX/0dCb;-><init>(Lcom/instagram/api/schemas/StoryTemplateDictIntf;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->BMl()Lcom/instagram/api/schemas/StoryClipsTemplateDict;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->BMl()Lcom/instagram/api/schemas/StoryClipsTemplateDict;

    move-result-object v3

    iget-object v1, v0, LX/0dCb;->A01:Lcom/instagram/api/schemas/StoryClipsTemplateDict;

    if-eqz v1, :cond_1

    if-eqz v3, :cond_1

    invoke-interface {v1}, Lcom/instagram/api/schemas/StoryClipsTemplateDict;->BMN()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3}, Lcom/instagram/api/schemas/StoryClipsTemplateDict;->BMN()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v3}, Lcom/instagram/api/schemas/StoryClipsTemplateDict;->BMN()Ljava/lang/String;

    move-result-object v2

    :cond_0
    new-instance v3, Lcom/instagram/api/schemas/StoryClipsTemplateDictImpl;

    invoke-direct {v3, v2}, Lcom/instagram/api/schemas/StoryClipsTemplateDictImpl;-><init>(Ljava/lang/String;)V

    :cond_1
    iput-object v3, v0, LX/0dCb;->A01:Lcom/instagram/api/schemas/StoryClipsTemplateDict;

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->Bq5()Lcom/instagram/api/schemas/StoryTemplateFillableStickersDict;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->Bq5()Lcom/instagram/api/schemas/StoryTemplateFillableStickersDict;

    move-result-object v4

    iget-object v1, v0, LX/0dCb;->A03:Lcom/instagram/api/schemas/StoryTemplateFillableStickersDict;

    if-eqz v1, :cond_d

    if-eqz v4, :cond_d

    invoke-interface {v1}, Lcom/instagram/api/schemas/StoryTemplateFillableStickersDict;->Bq3()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1}, Lcom/instagram/api/schemas/StoryTemplateFillableStickersDict;->Bq4()Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDict;

    move-result-object v3

    invoke-interface {v4}, Lcom/instagram/api/schemas/StoryTemplateFillableStickersDict;->Bq3()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v4}, Lcom/instagram/api/schemas/StoryTemplateFillableStickersDict;->Bq3()Ljava/util/List;

    move-result-object v2

    :cond_3
    invoke-interface {v4}, Lcom/instagram/api/schemas/StoryTemplateFillableStickersDict;->Bq4()Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDict;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface {v4}, Lcom/instagram/api/schemas/StoryTemplateFillableStickersDict;->Bq4()Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDict;

    move-result-object v4

    if-eqz v3, :cond_b

    if-eqz v4, :cond_b

    invoke-interface {v3}, Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDict;->Be6()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v3}, Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDict;->C0Q()Ljava/lang/Double;

    move-result-object v5

    invoke-interface {v3}, Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDict;->Cww()Ljava/lang/Double;

    move-result-object v6

    invoke-interface {v3}, Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDict;->DeM()Ljava/lang/Double;

    move-result-object v7

    invoke-interface {v3}, Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDict;->Dev()Ljava/lang/Double;

    move-result-object v8

    invoke-interface {v3}, Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDict;->DfE()Ljava/lang/Double;

    move-result-object v9

    invoke-interface {v3}, Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDict;->DfO()Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v4}, Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDict;->Be6()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v4}, Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDict;->Be6()Ljava/lang/String;

    move-result-object p0

    :cond_4
    invoke-interface {v4}, Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDict;->C0Q()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v4}, Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDict;->C0Q()Ljava/lang/Double;

    move-result-object v5

    :cond_5
    invoke-interface {v4}, Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDict;->Cww()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v4}, Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDict;->Cww()Ljava/lang/Double;

    move-result-object v6

    :cond_6
    invoke-interface {v4}, Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDict;->DeM()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v4}, Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDict;->DeM()Ljava/lang/Double;

    move-result-object v7

    :cond_7
    invoke-interface {v4}, Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDict;->Dev()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v4}, Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDict;->Dev()Ljava/lang/Double;

    move-result-object v8

    :cond_8
    invoke-interface {v4}, Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDict;->DfE()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v4}, Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDict;->DfE()Ljava/lang/Double;

    move-result-object v9

    :cond_9
    invoke-interface {v4}, Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDict;->DfO()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v4}, Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDict;->DfO()Ljava/lang/Integer;

    move-result-object v10

    :cond_a
    new-instance v4, Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDictImpl;

    invoke-direct/range {v4 .. v11}, Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDictImpl;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_b
    move-object v3, v4

    :cond_c
    new-instance v4, Lcom/instagram/api/schemas/StoryTemplateFillableStickersDictImpl;

    invoke-direct {v4, v3, v2}, Lcom/instagram/api/schemas/StoryTemplateFillableStickersDictImpl;-><init>(Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDict;Ljava/util/List;)V

    :cond_d
    iput-object v4, v0, LX/0dCb;->A03:Lcom/instagram/api/schemas/StoryTemplateFillableStickersDict;

    :cond_e
    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DvX()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DvX()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0dCb;->A06:Ljava/lang/Boolean;

    :cond_f
    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DxZ()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DxZ()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0dCb;->A07:Ljava/lang/Boolean;

    :cond_10
    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->Dxe()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->Dxe()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0dCb;->A08:Ljava/lang/Boolean;

    :cond_11
    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->CST()Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->CST()Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;

    move-result-object v2

    iget-object v1, v0, LX/0dCb;->A04:Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;

    if-eqz v1, :cond_12

    if-eqz v2, :cond_12

    invoke-static {v1, v2}, LX/0CzL;->A00(Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;)Lcom/instagram/api/schemas/StoryTemplateMusicStickerDict;

    move-result-object v2

    :cond_12
    iput-object v2, v0, LX/0dCb;->A04:Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;

    :cond_13
    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->Cem()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->Cem()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/0dCb;->A09:Ljava/util/List;

    :cond_14
    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->Cuu()Lcom/instagram/api/schemas/StoryTemplateReshareMediaDict;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->Cuu()Lcom/instagram/api/schemas/StoryTemplateReshareMediaDict;

    move-result-object v2

    iget-object v1, v0, LX/0dCb;->A05:Lcom/instagram/api/schemas/StoryTemplateReshareMediaDict;

    if-eqz v1, :cond_15

    if-eqz v2, :cond_15

    invoke-static {v1, v2}, LX/0ACP;->A00(Lcom/instagram/api/schemas/StoryTemplateReshareMediaDict;Lcom/instagram/api/schemas/StoryTemplateReshareMediaDict;)Lcom/instagram/api/schemas/StoryTemplateReshareMediaDictImpl;

    move-result-object v2

    :cond_15
    iput-object v2, v0, LX/0dCb;->A05:Lcom/instagram/api/schemas/StoryTemplateReshareMediaDict;

    :cond_16
    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->D2j()Lcom/instagram/api/schemas/ClipsTemplateInfo;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->D2j()Lcom/instagram/api/schemas/ClipsTemplateInfo;

    move-result-object v2

    iget-object v1, v0, LX/0dCb;->A00:Lcom/instagram/api/schemas/ClipsTemplateInfo;

    if-eqz v1, :cond_17

    if-eqz v2, :cond_17

    invoke-static {v1, v2}, LX/0jL0;->A00(Lcom/instagram/api/schemas/ClipsTemplateInfo;Lcom/instagram/api/schemas/ClipsTemplateInfo;)Lcom/instagram/api/schemas/ClipsTemplateInfoImpl;

    move-result-object v2

    :cond_17
    iput-object v2, v0, LX/0dCb;->A00:Lcom/instagram/api/schemas/ClipsTemplateInfo;

    :cond_18
    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DEt()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DEt()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/0dCb;->A0A:Ljava/util/List;

    :cond_19
    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DEv()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DEv()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/0dCb;->A0B:Ljava/util/List;

    :cond_1a
    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DFG()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DFG()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/0dCb;->A0C:Ljava/util/List;

    :cond_1b
    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DKQ()Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DKQ()Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;

    move-result-object v2

    iget-object v1, v0, LX/0dCb;->A02:Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;

    if-eqz v1, :cond_26

    if-eqz v2, :cond_26

    invoke-interface {v1}, Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;->B9e()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1}, Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;->B9p()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v3

    invoke-interface {v1}, Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;->C5x()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v4

    invoke-interface {v1}, Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;->E3W()Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v1}, Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;->Cel()Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v1}, Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;->CfB()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1}, Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;->DKc()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1}, Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;->DfO()Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;->B9e()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;->B9e()Ljava/lang/String;

    move-result-object v8

    :cond_1c
    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;->B9p()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;->B9p()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v1

    if-eqz v3, :cond_1d

    if-eqz v1, :cond_1d

    invoke-static {v3, v1}, LX/0jrP;->A00(Lcom/instagram/model/mediasize/ImageInfo;Lcom/instagram/model/mediasize/ImageInfo;)Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-result-object v1

    :cond_1d
    move-object v3, v1

    :cond_1e
    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;->C5x()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;->C5x()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v1

    if-eqz v4, :cond_1f

    if-eqz v1, :cond_1f

    invoke-static {v4, v1}, LX/0jrP;->A00(Lcom/instagram/model/mediasize/ImageInfo;Lcom/instagram/model/mediasize/ImageInfo;)Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-result-object v1

    :cond_1f
    move-object v4, v1

    :cond_20
    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;->E3W()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;->E3W()Ljava/lang/Boolean;

    move-result-object v5

    :cond_21
    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;->Cel()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;->Cel()Ljava/lang/Integer;

    move-result-object v6

    :cond_22
    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;->CfB()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;->CfB()Ljava/lang/String;

    move-result-object v9

    :cond_23
    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;->DKc()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;->DKc()Ljava/lang/String;

    move-result-object v10

    :cond_24
    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;->DfO()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;->DfO()Ljava/lang/Integer;

    move-result-object v7

    :cond_25
    new-instance v2, Lcom/instagram/api/schemas/StoryTemplateAssetDict;

    invoke-direct/range {v2 .. v10}, Lcom/instagram/api/schemas/StoryTemplateAssetDict;-><init>(Lcom/instagram/model/mediasize/ImageInfo;Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    iput-object v2, v0, LX/0dCb;->A02:Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;

    :cond_27
    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DKd()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DKd()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/0dCb;->A0D:Ljava/util/List;

    :cond_28
    invoke-virtual {v0}, LX/0dCb;->A00()Lcom/instagram/api/schemas/StoryTemplateDict;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/StoryTemplateDictIntf;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DEt()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->Dxe()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->Cem()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->CST()Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DEv()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->D2j()Lcom/instagram/api/schemas/ClipsTemplateInfo;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DKQ()Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->BMl()Lcom/instagram/api/schemas/StoryClipsTemplateDict;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->Bq5()Lcom/instagram/api/schemas/StoryTemplateFillableStickersDict;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DKd()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DxZ()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->Cuu()Lcom/instagram/api/schemas/StoryTemplateReshareMediaDict;

    move-result-object p0

    return-object p0

    :sswitch_c
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DFG()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_d
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DvX()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x79da1101 -> :sswitch_0
        -0x753dc982 -> :sswitch_1
        -0x70fa2a5f -> :sswitch_2
        -0x66ce56dd -> :sswitch_3
        -0x5901e0a9 -> :sswitch_4
        -0x5191e9ed -> :sswitch_5
        -0x4daca915 -> :sswitch_6
        -0x486b71ea -> :sswitch_7
        -0x418e8888 -> :sswitch_8
        -0x808d38f -> :sswitch_9
        0x24d0610 -> :sswitch_a
        0x5756a371 -> :sswitch_b
        0x6aafc98a -> :sswitch_c
        0x6e4c52b2 -> :sswitch_d
    .end sparse-switch
.end method

.method public static A02(Lcom/instagram/api/schemas/StoryTemplateDictIntf;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->BMl()Lcom/instagram/api/schemas/StoryClipsTemplateDict;

    move-result-object v1

    const-string v0, "clips_template"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->Bq5()Lcom/instagram/api/schemas/StoryTemplateFillableStickersDict;

    move-result-object v1

    const-string v0, "fillable_stickers"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_eligible_for_reels_participation"

    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DvX()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x19

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DxZ()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x11b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->Dxe()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->CST()Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;

    move-result-object v1

    const-string v0, "music_sticker"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "pinned_genai_prompts"

    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->Cem()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->Cuu()Lcom/instagram/api/schemas/StoryTemplateReshareMediaDict;

    move-result-object v1

    const-string/jumbo v0, "reshare_media"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->D2j()Lcom/instagram/api/schemas/ClipsTemplateInfo;

    move-result-object v1

    const-string/jumbo v0, "sequential_template_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "story_avatar_overlays"

    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DEt()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string/jumbo v1, "story_captions"

    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DEv()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string/jumbo v1, "story_static_overlays"

    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DFG()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DKQ()Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;

    move-result-object v1

    const-string/jumbo v0, "template_asset"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "template_sticker_ids"

    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DKd()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
