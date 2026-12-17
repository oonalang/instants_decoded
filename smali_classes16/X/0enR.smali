.class public abstract synthetic LX/0enR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/model/reels/ReelResponseItemIntf;I)Ljava/lang/Object;
    .locals 1

    shr-int/lit8 v0, p1, 0x4

    and-int/lit8 v0, v0, 0xf

    packed-switch v0, :pswitch_data_0

    :goto_0
    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_0
    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    :pswitch_1
    sparse-switch p1, :sswitch_data_1

    goto :goto_0

    :pswitch_2
    sparse-switch p1, :sswitch_data_2

    goto :goto_0

    :pswitch_3
    sparse-switch p1, :sswitch_data_3

    goto :goto_0

    :pswitch_4
    sparse-switch p1, :sswitch_data_4

    goto :goto_0

    :pswitch_5
    sparse-switch p1, :sswitch_data_5

    goto :goto_0

    :pswitch_6
    sparse-switch p1, :sswitch_data_6

    goto :goto_0

    :pswitch_7
    sparse-switch p1, :sswitch_data_7

    goto :goto_0

    :pswitch_8
    sparse-switch p1, :sswitch_data_8

    goto :goto_0

    :pswitch_9
    sparse-switch p1, :sswitch_data_9

    goto :goto_0

    :pswitch_a
    sparse-switch p1, :sswitch_data_a

    goto :goto_0

    :pswitch_b
    sparse-switch p1, :sswitch_data_b

    goto :goto_0

    :pswitch_c
    sparse-switch p1, :sswitch_data_c

    goto :goto_0

    :pswitch_d
    sparse-switch p1, :sswitch_data_d

    goto :goto_0

    :pswitch_e
    sparse-switch p1, :sswitch_data_e

    goto :goto_0

    :pswitch_f
    sparse-switch p1, :sswitch_data_f

    goto :goto_0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->B4W()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->E2T()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->CKn()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->D6w()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->DEz()Lcom/instagram/api/schemas/StoryDigestInfo;

    move-result-object v0

    return-object v0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->DVa()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->DVs()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->BxS()Lcom/instagram/api/schemas/HallpassDetailsDict;

    move-result-object v0

    return-object v0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->DH7()Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    move-result-object v0

    return-object v0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->DHK()Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    move-result-object v0

    return-object v0

    :sswitch_a
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Bhg()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_b
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->DG0()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_c
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->DT7()Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;

    move-result-object v0

    return-object v0

    :sswitch_d
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->BTz()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_e
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->C9w()Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;

    move-result-object v0

    return-object v0

    :sswitch_f
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->D9W()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_10
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->BiC()Lcom/instagram/model/reels/EmptyStoryStateMediaData;

    move-result-object v0

    return-object v0

    :sswitch_11
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Bxy()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_12
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->DNr()Lcom/instagram/api/schemas/ThreadsInStoriesUnitRetentionNetegoInStory;

    move-result-object v0

    return-object v0

    :sswitch_13
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->C96()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_14
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->BLD()Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    move-result-object v0

    return-object v0

    :sswitch_15
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->DVw()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_16
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->C1H()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_17
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->DAr()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_18
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->CLJ()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_19
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->DVx()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_1a
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->D6u()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_1b
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->CTq()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_1c
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->BDp()Lcom/instagram/api/schemas/BroadcastIntf;

    move-result-object v0

    return-object v0

    :sswitch_1d
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->CbN()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_1e
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->BIy()LX/0YOP;

    move-result-object v0

    return-object v0

    :sswitch_1f
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->DXP()Lcom/instagram/user/model/User;

    move-result-object v0

    return-object v0

    :sswitch_20
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->getItems()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_21
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->BvX()Lcom/instagram/api/schemas/GenericNetegoStoriesInStory;

    move-result-object v0

    return-object v0

    :sswitch_22
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->C0q()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_23
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Cqv()Lcom/instagram/api/schemas/ReelToastAPI;

    move-result-object v0

    return-object v0

    :sswitch_24
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->CiM()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_25
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->BSg()Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;

    move-result-object v0

    return-object v0

    :sswitch_26
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->B5C()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_27
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Cb5()Lcom/instagram/api/schemas/ReelMasOwnerClientDictIntf;

    move-result-object v0

    return-object v0

    :sswitch_28
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->BGq()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_29
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->CpI()Lcom/instagram/api/schemas/RBMStoriesMidcard3upNetegoInStory;

    move-result-object v0

    return-object v0

    :sswitch_2a
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->DtJ()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_2b
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->C94()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v0

    return-object v0

    :sswitch_2c
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->B0E()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_2d
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->E3a()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_2e
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Byf()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_2f
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->B1f()Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDictIntf;

    move-result-object v0

    return-object v0

    :sswitch_30
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Bnk()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_31
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Bd2()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_32
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->BrX()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_33
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->CTg()Lcom/instagram/feed/media/Media;

    move-result-object v0

    return-object v0

    :sswitch_34
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->BGR()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_35
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Dan()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_36
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->BzU()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_37
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Cm0()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_38
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->B1l()Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;

    move-result-object v0

    return-object v0

    :sswitch_39
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->DWE()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_3a
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->C6p()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_3b
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->BIt()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_3c
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->C66()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :sswitch_3d
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->CDZ()Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :sswitch_3e
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Bnl()LX/0YOY;

    move-result-object v0

    return-object v0

    :sswitch_3f
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->COQ()Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStory;

    move-result-object v0

    return-object v0

    :sswitch_40
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->DxF()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_41
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->CLG()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_42
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->BGl()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_43
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->E3X()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_44
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Dtf()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_45
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->CDk()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :sswitch_46
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->C1J()LX/0YRo;

    move-result-object v0

    return-object v0

    :sswitch_47
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->D6c()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_48
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->D3k()Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;

    move-result-object v0

    return-object v0

    :sswitch_49
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->DqL()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_4a
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Byy()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_4b
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->COP()Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStory;

    move-result-object v0

    return-object v0

    :sswitch_4c
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->CDi()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :sswitch_4d
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->CWy()Lcom/instagram/api/schemas/OnDemandCarouselShowcaseRenderingInfo;

    move-result-object v0

    return-object v0

    :sswitch_4e
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->D18()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_4f
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->CkH()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_50
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Cuq()Lcom/instagram/api/schemas/ResearchSurveyIntf;

    move-result-object v0

    return-object v0

    :sswitch_51
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->CLt()Lcom/instagram/api/schemas/MediaPreviewClientDict;

    move-result-object v0

    return-object v0

    :sswitch_52
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->CMG()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_53
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->B0n()Lcom/instagram/api/schemas/AdPodRulesIntf;

    move-result-object v0

    return-object v0

    :sswitch_54
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->CSi()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_55
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Cwd()Lcom/instagram/api/schemas/RingSpec;

    move-result-object v0

    return-object v0

    :sswitch_56
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->BJ1()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_57
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->BR8()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_58
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Dao()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_59
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->D8D()Lcom/instagram/netego/model/SimpleActionDictIntf;

    move-result-object v0

    return-object v0

    :sswitch_5a
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->BB5()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_5b
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->CqK()Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;

    move-result-object v0

    return-object v0

    :sswitch_5c
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->D1B()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_5d
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Dws()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_5e
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->CUC()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_5f
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->B0L()Lcom/instagram/model/reels/netego/Ad4adDict;

    move-result-object v0

    return-object v0

    :sswitch_60
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->DPL()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_61
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->BTh()Lcom/instagram/api/schemas/ReelCoverMediaClientDictIntf;

    move-result-object v0

    return-object v0

    :sswitch_62
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Cwc()Lcom/instagram/api/schemas/RingGlyphClientDictIntf;

    move-result-object v0

    return-object v0

    :sswitch_63
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Dqt()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_64
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Cnj()Lcom/instagram/api/schemas/QPNativeNetegoIntf;

    move-result-object v0

    return-object v0

    :sswitch_65
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->DqG()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_66
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->BBo()Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;

    move-result-object v0

    return-object v0

    :sswitch_67
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->BT3()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_68
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->D8t()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_69
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->DF2()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_6a
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->D99()Lcom/instagram/api/schemas/SnapshotDataIntf;

    move-result-object v0

    return-object v0

    :sswitch_6b
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->B0Y()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :sswitch_6c
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->C24()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_6d
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->COb()Lcom/instagram/api/schemas/MetaGalleryNetegoInStoryIntf;

    move-result-object v0

    return-object v0

    :sswitch_6e
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Coo()Lcom/instagram/api/schemas/ReelRankerScoresIntf;

    move-result-object v0

    return-object v0

    :sswitch_6f
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Bxw()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_70
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Cqw()LX/0XxD;

    move-result-object v0

    return-object v0

    :sswitch_71
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->DFN()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_72
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Chp()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_73
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->BLL()Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :sswitch_74
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Bm4()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :sswitch_75
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->DF5()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :sswitch_76
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->CDe()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :sswitch_77
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Cmf()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :sswitch_78
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->BqT()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_79
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->C9B()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_7a
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->BR9()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_7b
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Byv()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_7c
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->C3j()Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDictIntf;

    move-result-object v0

    return-object v0

    :sswitch_7d
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->AzE()Lcom/instagram/model/reels/AcrInStoryDictIntf;

    move-result-object v0

    return-object v0

    :sswitch_7e
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->BGt()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_7f
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Con()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_80
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->D7O()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_81
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->DHA()Lcom/instagram/api/schemas/ClipsNetegoIntf;

    move-result-object v0

    return-object v0

    :sswitch_82
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_83
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->DbQ()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_84
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Ds7()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_85
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->C95()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_86
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->D5Z()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_87
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->DFP()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_88
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->DNq()Lcom/instagram/api/schemas/ThreadsInStoriesUnitAcquisitionNetegoInStory;

    move-result-object v0

    return-object v0

    :sswitch_89
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->ByH()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x541b4807 -> :sswitch_0
        -0x4651bd04 -> :sswitch_1
        -0x8f570c -> :sswitch_2
        0x1ee83bf7 -> :sswitch_3
        0x21c809ff -> :sswitch_4
        0x2ea8d2f1 -> :sswitch_5
        0x6e7addf2 -> :sswitch_6
        0x765796ff -> :sswitch_7
        0x7f4df2f0 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x601d8a14 -> :sswitch_9
        -0x301e0a1c -> :sswitch_a
        0x153c06e3 -> :sswitch_b
        0x4ad583e5 -> :sswitch_c
        0x51a3a8ea -> :sswitch_d
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x38efe72a -> :sswitch_e
        -0x3114c923 -> :sswitch_f
        -0x2869c72c -> :sswitch_10
        -0x231e9827 -> :sswitch_11
        0x10e84ed3 -> :sswitch_12
        0x136f8adf -> :sswitch_13
        0x20082eda -> :sswitch_14
        0x2d3894d0 -> :sswitch_15
        0x3c7322d6 -> :sswitch_16
        0x639dc4d5 -> :sswitch_17
        0x7f99a3dd -> :sswitch_18
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x771db331 -> :sswitch_19
        -0x71edde3d -> :sswitch_1a
        -0x6e6b8337 -> :sswitch_1b
        -0x607e173f -> :sswitch_1c
        -0x2fe52f35 -> :sswitch_1d
        -0x106a4634 -> :sswitch_1e
        0x36ebcb -> :sswitch_1f
        0x5fde7c0 -> :sswitch_20
        0x791efcc -> :sswitch_21
        0x3bc6a9cd -> :sswitch_22
        0x3d5ed7c2 -> :sswitch_23
        0x44f2a0c7 -> :sswitch_24
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x16e69746 -> :sswitch_25
        -0x63b3e48 -> :sswitch_26
        0x653f2b3 -> :sswitch_27
        0x1648d9bb -> :sswitch_28
        0x36bfedb9 -> :sswitch_29
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x762d3e5f -> :sswitch_2a
        -0x7512405f -> :sswitch_2b
        -0x6261785b -> :sswitch_2c
        -0x33d13d5c -> :sswitch_2d
        -0x2135ee58 -> :sswitch_2e
        -0x16024d5f -> :sswitch_2f
        0x164334a4 -> :sswitch_30
        0x224d35a1 -> :sswitch_31
        0x6ae3aca2 -> :sswitch_32
        0x70021ca2 -> :sswitch_33
        0x7c3416aa -> :sswitch_34
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x17eee562 -> :sswitch_35
        0x4582e96 -> :sswitch_36
        0xf823695 -> :sswitch_37
        0x21c8989a -> :sswitch_38
        0x2c879692 -> :sswitch_39
        0x5afaac94 -> :sswitch_3a
        0x6ae94698 -> :sswitch_3b
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x541ded7b -> :sswitch_3c
        -0x4e6a117d -> :sswitch_3d
        -0x4668df80 -> :sswitch_3e
        -0x33ad3974 -> :sswitch_3f
        0xc9c880 -> :sswitch_40
        0x3f47a80 -> :sswitch_41
        0x4ac4c983 -> :sswitch_42
        0x5cefbb82 -> :sswitch_43
        0x7a18a083 -> :sswitch_44
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x68e0ad81 -> :sswitch_45
        -0x5a289b8c -> :sswitch_46
        -0x57daba87 -> :sswitch_47
        -0x4db0b38f -> :sswitch_48
        -0x4588cc8e -> :sswitch_49
        -0x2462f889 -> :sswitch_4a
        -0x11f3ac85 -> :sswitch_4b
        -0x3cd7290 -> :sswitch_4c
        -0x1c58284 -> :sswitch_4d
        0x35ce7b -> :sswitch_4e
        0x121f3a77 -> :sswitch_4f
        0x77c8ee7e -> :sswitch_50
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x66242993 -> :sswitch_51
        -0x32efcc98 -> :sswitch_52
        -0x9fdb29f -> :sswitch_53
        0x636f16b -> :sswitch_54
        0x11f6246a -> :sswitch_55
        0x3434eb6f -> :sswitch_56
        0x47149266 -> :sswitch_57
        0x4e6b6463 -> :sswitch_58
        0x678f5d63 -> :sswitch_59
        0x78141063 -> :sswitch_5a
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x5fa18ca4 -> :sswitch_5b
        -0x393910a7 -> :sswitch_5c
        -0x2ff34daa -> :sswitch_5d
        -0x120578af -> :sswitch_5e
        0x5852c54 -> :sswitch_5f
        0x6942258 -> :sswitch_60
        0xa7d415c -> :sswitch_61
        0x2c23ca5d -> :sswitch_62
        0x6de38b57 -> :sswitch_63
        0x79589058 -> :sswitch_64
        0x7a06c35c -> :sswitch_65
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x4bff13be -> :sswitch_66
        -0x1198a3b1 -> :sswitch_67
        0x1384d749 -> :sswitch_68
        0x34a51043 -> :sswitch_69
        0x4761cd45 -> :sswitch_6a
        0x53214747 -> :sswitch_6b
        0x5642e84a -> :sswitch_6c
        0x5c534645 -> :sswitch_6d
        0x6239fd47 -> :sswitch_6e
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x70f739cd -> :sswitch_6f
        -0x611dd1c1 -> :sswitch_70
        -0x4f2f8fca -> :sswitch_71
        -0x2199b4c4 -> :sswitch_72
        -0x2d166c2 -> :sswitch_73
        0x1e51d36 -> :sswitch_74
        0x2668f93f -> :sswitch_75
        0x730c4d37 -> :sswitch_76
        0x74fd0e37 -> :sswitch_77
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x6c5056db -> :sswitch_78
        -0x441ffcd7 -> :sswitch_79
        -0x191191da -> :sswitch_7a
        -0x12204fd8 -> :sswitch_7b
        -0x76423d7 -> :sswitch_7c
        0x4bca942a -> :sswitch_7d
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x585e7fe3 -> :sswitch_7e
        -0x56d1dee3 -> :sswitch_7f
        -0x18d258ed -> :sswitch_80
        -0x1a4cdee -> :sswitch_81
        0xd1b -> :sswitch_82
        0x5931651e -> :sswitch_83
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        -0x6f1f30f9 -> :sswitch_84
        -0x2cbb12fa -> :sswitch_85
        0x46c5703 -> :sswitch_86
        0x2e720505 -> :sswitch_87
        0x6360e602 -> :sswitch_88
        0x6d68dc0c -> :sswitch_89
    .end sparse-switch
.end method

.method public static A01(LX/02gd;Lcom/instagram/model/reels/ReelResponseItemIntf;)Ljava/util/Map;
    .locals 4

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string/jumbo v1, "strong_id__"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->AzE()Lcom/instagram/model/reels/AcrInStoryDictIntf;

    move-result-object v1

    const-string v0, "acr_in_story"

    invoke-static {v1, p0, v0, v3}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "actor_id"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->B0E()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->B0L()Lcom/instagram/model/reels/netego/Ad4adDict;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "ad4ad"

    invoke-interface {v0}, LX/06cr;->GdE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/16 v0, 0x85

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->B0Y()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->B0n()Lcom/instagram/api/schemas/AdPodRulesIntf;

    move-result-object v1

    const-string v0, "ad_pod_rules"

    invoke-static {v1, v0, v3}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->B1f()Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDictIntf;

    move-result-object v1

    const-string v0, "ads_iaw_rating_info"

    invoke-static {v1, v0, v3}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->B1l()Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;

    move-result-object v1

    const/16 v0, 0x88

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "app_id"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->B4W()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "archive_id"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->B5C()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "birthday_badge_enabled"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->BB5()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->BBo()Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "bloks_netego"

    invoke-interface {v0}, Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;->GdE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->BDp()Lcom/instagram/api/schemas/BroadcastIntf;

    move-result-object v1

    const-string v0, "broadcast"

    invoke-static {v1, p0, v0, v3}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "campaign_id"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->BGR()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "can_react_with_avatar"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->BGl()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "can_reply"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->BGq()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "can_reshare"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->BGt()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "carousel_opt_in_position"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->BIt()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->BIy()LX/0YOP;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "carousel_rendering_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->BJ1()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, LX/000V;->A1Y(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_3
    const-string v0, "carousel_transformation_cards_v2"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->BLD()Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    move-result-object v1

    const-string v0, "client_gap_rules"

    invoke-static {v1, v0, v3}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "client_prefetch_score"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->BLL()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "contains_stitched_media_blocked_by_rm"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->BR8()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "contains_unavailable_story"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->BR9()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->BSg()Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;

    move-result-object v1

    const-string v0, "continue_shopping_in_story"

    invoke-static {v1, p0, v0, v3}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "cop_render_output"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->BT3()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->BTh()Lcom/instagram/api/schemas/ReelCoverMediaClientDictIntf;

    move-result-object v1

    const-string v0, "cover_media"

    invoke-static {v1, v0, v3}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "created_at"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->BTz()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "disabled_reply_types"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Bd2()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "eligible_for_hype"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Bhg()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->BiC()Lcom/instagram/model/reels/EmptyStoryStateMediaData;

    move-result-object v1

    const-string v0, "empty_story_state_data"

    invoke-static {v1, p0, v0, v3}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "expiring_at"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Bm4()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "fan_club_stories_teaser_background_url"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Bnk()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Bnl()LX/0YOY;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v1, "fan_club_stories_teaser_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-string v1, "first_item_photo_url"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->BqT()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "follow_ranking_token"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->BrX()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->BvX()Lcom/instagram/api/schemas/GenericNetegoStoriesInStory;

    move-result-object v1

    const-string v0, "generic_netego_stories"

    invoke-static {v1, v0, v3}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->BxS()Lcom/instagram/api/schemas/HallpassDetailsDict;

    move-result-object v1

    const-string v0, "hallpass_data"

    invoke-static {v1, p0, v0, v3}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "has_besties_media"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Bxw()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "has_candid_media"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Bxy()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "has_fan_club_media"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->ByH()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "has_more_in_lately_attribution"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Byf()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "has_pride_media"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Byv()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "has_quicksnap_recap_media"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Byy()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "has_video"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->BzU()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "hide_from_feed_unit"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->C0q()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "highlight_pog_unseen"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->C1H()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->C1J()LX/0YRo;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 v0, 0x10

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->C24()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0, v2, v1}, LX/0019;->A0b(LX/02gd;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_7
    const-string v0, "hype_commenter_list"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const-string v1, "id"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->C3j()Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDictIntf;

    move-result-object v1

    const-string v0, "ig_ads_story_interactive_media_info_data"

    invoke-static {v1, v0, v3}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "imbe_megaphone_reel_id"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->C66()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "includes_lately_only_unseen_media"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->C6p()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->C94()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v1

    const-string v0, "intent_aware_ads_info"

    invoke-static {v1, p0, v0, v3}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "intent_aware_ads_reels"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->C95()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0, v3}, LX/0Yc9;->A0A(LX/02gd;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "intent_aware_ads_reels_grid"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->C96()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0, v3}, LX/0Yc9;->A0A(LX/02gd;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "interaction_timestamp"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->C9B()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->C9w()Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;

    move-result-object v1

    const-string v0, "invalidation_rules"

    invoke-static {v1, v0, v3}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_added_to_main_grid"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->DqG()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_ads_sensitive"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->DqL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_archived"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Dqt()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_cacheable"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Ds7()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_converted_to_clips"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->DtJ()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_cta_sticker_available"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Dtf()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_fb_post_from_fb_story"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Dws()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_fit_green"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->DxF()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_nux"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->E2T()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_pinned_highlight"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->E3X()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_pinned_to_profile_main_grid"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->E3a()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->getItems()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p0, v2, v1}, LX/0019;->A0a(LX/02gd;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_9
    const-string v0, "items"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const/16 v0, 0x123

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->CDZ()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "latest_reel_media"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->CDe()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "latest_tray_reel_media"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->CDi()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "latest_wearables_reel_media_long"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->CDk()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "media_count"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->CKn()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "media_id_for_logging"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->CLG()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "media_ids"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->CLJ()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->CLt()Lcom/instagram/api/schemas/MediaPreviewClientDict;

    move-result-object v1

    const-string v0, "media_preview"

    invoke-static {v1, v0, v3}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "media_story_duration_secs"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->CMG()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->COP()Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStory;

    move-result-object v1

    const-string v0, "meta_ai_in_stories_unit_acquisition"

    invoke-static {v1, v0, v3}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->COQ()Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStory;

    move-result-object v1

    const-string v0, "meta_ai_in_stories_unit_retention"

    invoke-static {v1, v0, v3}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->COb()Lcom/instagram/api/schemas/MetaGalleryNetegoInStoryIntf;

    move-result-object v1

    const-string v0, "meta_gallery_stories_midcard"

    invoke-static {v1, v0, v3}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "muted"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->CSi()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->CTg()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_b

    const-string v1, "netego_background_media"

    invoke-virtual {v0, p0}, Lcom/instagram/feed/media/Media;->A6Z(LX/02gd;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    const-string v1, "netego_type"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->CTq()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "next_button_index"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->CUC()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->CWy()Lcom/instagram/api/schemas/OnDemandCarouselShowcaseRenderingInfo;

    move-result-object v1

    const-string/jumbo v0, "odl_carousel_showcase_rendering_info"

    invoke-static {v1, v0, v3}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Cb5()Lcom/instagram/api/schemas/ReelMasOwnerClientDictIntf;

    move-result-object v1

    const-string/jumbo v0, "owner"

    invoke-static {v1, v0, v3}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "page_id"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->CbN()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Chp()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    const/16 v0, 0xad

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    const-string/jumbo v1, "prefetch_count"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->CiM()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "priority_index"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->CkH()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x54d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Cm0()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "promotion_id"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Cmf()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Cnj()Lcom/instagram/api/schemas/QPNativeNetegoIntf;

    move-result-object v1

    const-string/jumbo v0, "qp_native_netego"

    invoke-static {v1, v0, v3}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "ranked_position"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Con()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Coo()Lcom/instagram/api/schemas/ReelRankerScoresIntf;

    move-result-object v1

    const-string/jumbo v0, "ranker_scores"

    invoke-static {v1, v0, v3}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->CpI()Lcom/instagram/api/schemas/RBMStoriesMidcard3upNetegoInStory;

    move-result-object v1

    const-string/jumbo v0, "rbm_stories_midcard_3up"

    invoke-static {v1, v0, v3}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->CqK()Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;

    move-result-object v1

    const-string/jumbo v0, "reconsideration_injected_story"

    invoke-static {v1, p0, v0, v3}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Cqv()Lcom/instagram/api/schemas/ReelToastAPI;

    move-result-object v1

    const-string/jumbo v0, "reel_toast"

    invoke-static {v1, v0, v3}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Cqw()LX/0XxD;

    move-result-object v0

    if-eqz v0, :cond_e

    const-string/jumbo v1, "reel_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Cuq()Lcom/instagram/api/schemas/ResearchSurveyIntf;

    move-result-object v1

    const-string/jumbo v0, "research_survey"

    invoke-static {v1, v0, v3}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Cwc()Lcom/instagram/api/schemas/RingGlyphClientDictIntf;

    move-result-object v1

    const-string/jumbo v0, "ring_glyph"

    invoke-static {v1, v0, v3}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Cwd()Lcom/instagram/api/schemas/RingSpec;

    move-result-object v1

    const-string/jumbo v0, "ring_spec"

    invoke-static {v1, v0, v3}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "seen"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->D18()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "seen_ranked_position"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->D1B()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->D3k()Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;

    move-result-object v1

    const-string/jumbo v0, "share_comment_to_story"

    invoke-static {v1, p0, v0, v3}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "should_prefetch"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->D5Z()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "should_treat_link_sticker_as_cta"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->D6c()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "show_expiration_tray_signal"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->D6u()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "show_fan_club_stories_teaser"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->D6w()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "show_nux_tooltip"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->D7O()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->D8D()Lcom/instagram/netego/model/SimpleActionDictIntf;

    move-result-object v0

    if-eqz v0, :cond_f

    const-string/jumbo v1, "simple_action"

    invoke-interface {v0}, LX/06cr;->GdE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    const-string/jumbo v1, "smart_reel_type"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->D8t()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->D99()Lcom/instagram/api/schemas/SnapshotDataIntf;

    move-result-object v1

    const-string/jumbo v0, "snapshot_data"

    invoke-static {v1, p0, v0, v3}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "social_context"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->D9W()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "source_token"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->DAr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->DEz()Lcom/instagram/api/schemas/StoryDigestInfo;

    move-result-object v1

    const-string/jumbo v0, "story_digest_info"

    invoke-static {v1, v0, v3}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "story_duration_secs"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->DF2()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "story_edited_at"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->DF5()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "story_wedge_size"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->DFN()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->DFP()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {p0, v2, v1}, LX/0019;->A0b(LX/02gd;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_10
    const-string/jumbo v0, "storyline_participants_full_list"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->DH7()Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    move-result-object v1

    const-string/jumbo v0, "suggested_businesses_in_story"

    invoke-static {v1, p0, v0, v3}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->DHA()Lcom/instagram/api/schemas/ClipsNetegoIntf;

    move-result-object v1

    const-string/jumbo v0, "suggested_clips_story_netego"

    invoke-static {v1, p0, v0, v3}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->DHK()Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    move-result-object v1

    const-string/jumbo v0, "suggested_users"

    invoke-static {v1, p0, v0, v3}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->DNq()Lcom/instagram/api/schemas/ThreadsInStoriesUnitAcquisitionNetegoInStory;

    move-result-object v1

    const-string/jumbo v0, "threads_in_stories_unit_acquisition"

    invoke-static {v1, p0, v0, v3}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->DNr()Lcom/instagram/api/schemas/ThreadsInStoriesUnitRetentionNetegoInStory;

    move-result-object v1

    const-string/jumbo v0, "threads_in_stories_unit_retention"

    invoke-static {v1, p0, v0, v3}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "title"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->DPL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->DT7()Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;

    move-result-object v1

    const-string/jumbo v0, "trending_prompts_in_story"

    invoke-static {v1, p0, v0, v3}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "unique_integer_reel_id"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->DVa()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "unseen_media_ids"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->DVs()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "unseen_tray_skipped_media_ids"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->DVw()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "unseen_wearables_media_igids"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->DVx()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "updated_timestamp"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->DWE()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->DXP()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {p0, v0, v3}, LX/000V;->A1O(LX/02gd;Lcom/instagram/user/model/User;Ljava/util/AbstractMap;)V

    const-string/jumbo v1, "video_to_carousel_cut_secs"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Dan()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Dao()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-virtual {v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A02()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_12
    const-string/jumbo v0, "video_to_carousel_cut_thumbnails"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    const-string/jumbo v1, "view_state_item_type"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->DbQ()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v3}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
