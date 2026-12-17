.class public abstract synthetic LX/0cYr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0hl9;I)Ljava/lang/Object;
    .locals 1

    shr-int/lit8 v0, p1, 0xf

    and-int/lit8 v0, v0, 0xf

    packed-switch v0, :pswitch_data_0

    :cond_0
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
    const v0, -0x4c0a67a7

    if-eq p1, v0, :cond_3

    const v0, 0x585ceb7

    if-eq p1, v0, :cond_2

    const v0, 0x5fde7c0

    if-eq p1, v0, :cond_1

    const v0, 0x49cd9f4c    # 1684457.5f

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, LX/0hl9;->DWs()LX/0zbR;

    move-result-object v0

    return-object v0

    :pswitch_5
    sparse-switch p1, :sswitch_data_4

    goto :goto_0

    :pswitch_6
    sparse-switch p1, :sswitch_data_5

    goto :goto_0

    :pswitch_7
    sparse-switch p1, :sswitch_data_6

    goto :goto_0

    :pswitch_8
    sparse-switch p1, :sswitch_data_7

    goto :goto_0

    :pswitch_9
    sparse-switch p1, :sswitch_data_8

    goto :goto_0

    :pswitch_a
    sparse-switch p1, :sswitch_data_9

    goto :goto_0

    :pswitch_b
    sparse-switch p1, :sswitch_data_a

    goto :goto_0

    :pswitch_c
    sparse-switch p1, :sswitch_data_b

    goto :goto_0

    :pswitch_d
    sparse-switch p1, :sswitch_data_c

    goto :goto_0

    :pswitch_e
    sparse-switch p1, :sswitch_data_d

    goto :goto_0

    :pswitch_f
    sparse-switch p1, :sswitch_data_e

    goto :goto_0

    :sswitch_0
    invoke-interface {p0}, LX/0hl9;->BgD()LX/07Zk;

    move-result-object v0

    return-object v0

    :sswitch_1
    invoke-interface {p0}, LX/0hl9;->E3I()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_2
    invoke-interface {p0}, LX/0hl9;->C3r()LX/0qTA;

    move-result-object v0

    return-object v0

    :sswitch_3
    invoke-interface {p0}, LX/0hl9;->Cr9()Lcom/instagram/api/schemas/ReelsConsiderationMidCardProfileVisitInfoDict;

    move-result-object v0

    return-object v0

    :sswitch_4
    invoke-interface {p0}, LX/0hl9;->B52()Lcom/instagram/api/schemas/AppstoreMetadataDict;

    move-result-object v0

    return-object v0

    :sswitch_5
    invoke-interface {p0}, LX/0hl9;->Dyl()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_6
    invoke-interface {p0}, LX/0hl9;->Bdk()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_7
    invoke-interface {p0}, LX/0hl9;->BeK()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_8
    invoke-interface {p0}, LX/0hl9;->CrV()LX/0iEV;

    move-result-object v0

    return-object v0

    :sswitch_9
    invoke-interface {p0}, LX/0hl9;->B1q()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_a
    invoke-interface {p0}, LX/0hl9;->Chq()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_b
    invoke-interface {p0}, LX/0hl9;->CFj()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_c
    invoke-interface {p0}, LX/0hl9;->D56()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_d
    invoke-interface {p0}, LX/0hl9;->CLE()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_e
    invoke-interface {p0}, LX/0hl9;->Bip()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_f
    invoke-interface {p0}, LX/0hl9;->C3d()LX/0mB3;

    move-result-object v0

    return-object v0

    :sswitch_10
    invoke-interface {p0}, LX/0hl9;->BT3()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_11
    invoke-interface {p0}, LX/0hl9;->CBz()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_12
    invoke-interface {p0}, LX/0hl9;->Cgj()LX/0iDt;

    move-result-object v0

    return-object v0

    :sswitch_13
    invoke-interface {p0}, LX/0hl9;->B0E()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_14
    invoke-interface {p0}, LX/0hl9;->C4T()LX/0qCa;

    move-result-object v0

    return-object v0

    :sswitch_15
    invoke-interface {p0}, LX/0hl9;->C0v()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_16
    invoke-interface {p0}, LX/0hl9;->DuF()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_17
    invoke-interface {p0}, LX/0hl9;->CEL()LX/03pD;

    move-result-object v0

    return-object v0

    :sswitch_18
    invoke-interface {p0}, LX/0hl9;->BcX()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_19
    invoke-interface {p0}, LX/0hl9;->B23()LX/108c;

    move-result-object v0

    return-object v0

    :sswitch_1a
    invoke-interface {p0}, LX/0hl9;->B4P()Lcom/instagram/api/schemas/IGAppAdsIncentiveInfoDict;

    move-result-object v0

    return-object v0

    :sswitch_1b
    invoke-interface {p0}, LX/0hl9;->CrM()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_1c
    invoke-interface {p0}, LX/0hl9;->Cah()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_1d
    invoke-interface {p0}, LX/0hl9;->E3H()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_1e
    invoke-interface {p0}, LX/0hl9;->BIw()LX/0zvl;

    move-result-object v0

    return-object v0

    :sswitch_1f
    invoke-interface {p0}, LX/0hl9;->BF5()LX/0zqn;

    move-result-object v0

    return-object v0

    :sswitch_20
    invoke-interface {p0}, LX/0hl9;->CB2()Lcom/instagram/api/schemas/JourneyAwareAdInfo;

    move-result-object v0

    return-object v0

    :sswitch_21
    invoke-interface {p0}, LX/0hl9;->C0s()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_22
    invoke-interface {p0}, LX/0hl9;->Bg8()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0hl9;->getItems()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0hl9;->B0a()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, LX/0hl9;->C3k()Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDictIntf;

    move-result-object v0

    return-object v0

    :sswitch_23
    invoke-interface {p0}, LX/0hl9;->C2Q()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_24
    invoke-interface {p0}, LX/0hl9;->CSD()Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    move-result-object v0

    return-object v0

    :sswitch_25
    invoke-interface {p0}, LX/0hl9;->Bdl()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_26
    invoke-interface {p0}, LX/0hl9;->Crd()Lcom/instagram/api/schemas/ReelsProductExtensionCMCInfoDict;

    move-result-object v0

    return-object v0

    :sswitch_27
    invoke-interface {p0}, LX/0hl9;->C4U()LX/0zcG;

    move-result-object v0

    return-object v0

    :sswitch_28
    invoke-interface {p0}, LX/0hl9;->C4b()Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDict;

    move-result-object v0

    return-object v0

    :sswitch_29
    invoke-interface {p0}, LX/0hl9;->C2N()LX/0iJQ;

    move-result-object v0

    return-object v0

    :sswitch_2a
    invoke-interface {p0}, LX/0hl9;->CrN()LX/0qb2;

    move-result-object v0

    return-object v0

    :sswitch_2b
    invoke-interface {p0}, LX/0hl9;->Bvd()LX/0hza;

    move-result-object v0

    return-object v0

    :sswitch_2c
    invoke-interface {p0}, LX/0hl9;->DuK()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_2d
    invoke-interface {p0}, LX/0hl9;->B4W()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_2e
    invoke-interface {p0}, LX/0hl9;->CFc()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_2f
    invoke-interface {p0}, LX/0hl9;->CZc()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_30
    invoke-interface {p0}, LX/0hl9;->DVU()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :sswitch_31
    invoke-interface {p0}, LX/0hl9;->C3o()LX/16xn;

    move-result-object v0

    return-object v0

    :sswitch_32
    invoke-interface {p0}, LX/0hl9;->BxR()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_33
    invoke-interface {p0}, LX/0hl9;->Df9()Lcom/instagram/api/schemas/IGXnBDelayInfo;

    move-result-object v0

    return-object v0

    :sswitch_34
    invoke-interface {p0}, LX/0hl9;->DLf()LX/0qCc;

    move-result-object v0

    return-object v0

    :sswitch_35
    invoke-interface {p0}, LX/0hl9;->BWD()LX/0zmO;

    move-result-object v0

    return-object v0

    :sswitch_36
    invoke-interface {p0}, LX/0hl9;->D4U()Lcom/instagram/api/schemas/ShortDramaAdsInfo;

    move-result-object v0

    return-object v0

    :sswitch_37
    invoke-interface {p0}, LX/0hl9;->B0q()LX/04cG;

    move-result-object v0

    return-object v0

    :sswitch_38
    invoke-interface {p0}, LX/0hl9;->CEN()LX/0iIx;

    move-result-object v0

    return-object v0

    :sswitch_39
    invoke-interface {p0}, LX/0hl9;->Bo0()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_3a
    invoke-interface {p0}, LX/0hl9;->CcW()LX/0Gtx;

    move-result-object v0

    return-object v0

    :sswitch_3b
    invoke-interface {p0}, LX/0hl9;->BGR()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_3c
    invoke-interface {p0}, LX/0hl9;->CrJ()Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;

    move-result-object v0

    return-object v0

    :sswitch_3d
    invoke-interface {p0}, LX/0hl9;->Beo()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_3e
    invoke-interface {p0}, LX/0hl9;->DKr()LX/0hl8;

    move-result-object v0

    return-object v0

    :sswitch_3f
    invoke-interface {p0}, LX/0hl9;->CrI()Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;

    move-result-object v0

    return-object v0

    :sswitch_40
    invoke-interface {p0}, LX/0hl9;->BiD()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_41
    invoke-interface {p0}, LX/0hl9;->C4k()Lcom/instagram/api/schemas/XDTIGUpcomingEventMetadataDict;

    move-result-object v0

    return-object v0

    :sswitch_42
    invoke-interface {p0}, LX/0hl9;->Cr3()Lcom/instagram/api/schemas/ReelsAdsSubtleDelayInfoDict;

    move-result-object v0

    return-object v0

    :sswitch_43
    invoke-interface {p0}, LX/0hl9;->C4j()LX/0qCd;

    move-result-object v0

    return-object v0

    :sswitch_44
    invoke-interface {p0}, LX/0hl9;->C3e()Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDict;

    move-result-object v0

    return-object v0

    :sswitch_45
    invoke-interface {p0}, LX/0hl9;->DBh()LX/0zlL;

    move-result-object v0

    return-object v0

    :sswitch_46
    invoke-interface {p0}, LX/0hl9;->DS1()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_47
    invoke-interface {p0}, LX/0hl9;->E5Z()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_48
    invoke-interface {p0}, LX/0hl9;->E0u()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_49
    invoke-interface {p0}, LX/0hl9;->B3w()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_4a
    invoke-interface {p0}, LX/0hl9;->BE7()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :sswitch_4b
    invoke-interface {p0}, LX/0hl9;->DrR()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_4c
    invoke-interface {p0}, LX/0hl9;->B0N()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_4d
    invoke-interface {p0}, LX/0hl9;->CKd()LX/0zlA;

    move-result-object v0

    return-object v0

    :sswitch_4e
    invoke-interface {p0}, LX/0hl9;->BgE()LX/0Gsf;

    move-result-object v0

    return-object v0

    :sswitch_4f
    invoke-interface {p0}, LX/0hl9;->CrZ()Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDict;

    move-result-object v0

    return-object v0

    :sswitch_50
    invoke-interface {p0}, LX/0hl9;->DtI()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_51
    invoke-interface {p0}, LX/0hl9;->CbN()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_52
    invoke-interface {p0}, LX/0hl9;->DqB()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_53
    invoke-interface {p0}, LX/0hl9;->CrK()Lcom/instagram/api/schemas/ReelsGridConfig;

    move-result-object v0

    return-object v0

    :sswitch_54
    invoke-interface {p0}, LX/0hl9;->CrT()LX/0iLK;

    move-result-object v0

    return-object v0

    :sswitch_55
    invoke-interface {p0}, LX/0hl9;->DKn()LX/03nB;

    move-result-object v0

    return-object v0

    :sswitch_56
    invoke-interface {p0}, LX/0hl9;->Dqo()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_57
    invoke-interface {p0}, LX/0hl9;->C3y()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_58
    invoke-interface {p0}, LX/0hl9;->C3a()Lcom/instagram/api/schemas/IGAdInterestPillDataDict;

    move-result-object v0

    return-object v0

    :sswitch_59
    invoke-interface {p0}, LX/0hl9;->BWE()Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;

    move-result-object v0

    return-object v0

    :sswitch_5a
    invoke-interface {p0}, LX/0hl9;->C4e()Lcom/instagram/api/schemas/IGRFSurveyInfoDict;

    move-result-object v0

    return-object v0

    :sswitch_5b
    invoke-interface {p0}, LX/0hl9;->BB0()Lcom/instagram/api/schemas/BidInfoDict;

    move-result-object v0

    return-object v0

    :sswitch_5c
    invoke-interface {p0}, LX/0hl9;->Cjz()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_5d
    invoke-interface {p0}, LX/0hl9;->Ck0()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_5e
    invoke-interface {p0}, LX/0hl9;->D6k()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_5f
    invoke-interface {p0}, LX/0hl9;->CXW()LX/108h;

    move-result-object v0

    return-object v0

    :sswitch_60
    invoke-interface {p0}, LX/0hl9;->B0X()LX/04Df;

    move-result-object v0

    return-object v0

    :sswitch_61
    invoke-interface {p0}, LX/0hl9;->B0r()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_62
    invoke-interface {p0}, LX/0hl9;->C0H()LX/0hl8;

    move-result-object v0

    return-object v0

    :sswitch_63
    invoke-interface {p0}, LX/0hl9;->CRa()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_64
    invoke-interface {p0}, LX/0hl9;->Cd3()LX/0iGZ;

    move-result-object v0

    return-object v0

    :sswitch_65
    invoke-interface {p0}, LX/0hl9;->BIu()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_66
    invoke-interface {p0}, LX/0hl9;->Cr2()Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;

    move-result-object v0

    return-object v0

    :sswitch_67
    invoke-interface {p0}, LX/0hl9;->CrL()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_68
    invoke-interface {p0}, LX/0hl9;->Caj()LX/0iIz;

    move-result-object v0

    return-object v0

    :sswitch_69
    invoke-interface {p0}, LX/0hl9;->Cr8()Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;

    move-result-object v0

    return-object v0

    :sswitch_6a
    invoke-interface {p0}, LX/0hl9;->BVd()LX/0zjO;

    move-result-object v0

    return-object v0

    :sswitch_6b
    invoke-interface {p0}, LX/0hl9;->DKs()Lcom/instagram/api/schemas/TestimonialDict;

    move-result-object v0

    return-object v0

    :sswitch_6c
    invoke-interface {p0}, LX/0hl9;->BoO()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_6d
    invoke-interface {p0}, LX/0hl9;->CrP()LX/0qHA;

    move-result-object v0

    return-object v0

    :sswitch_6e
    invoke-interface {p0}, LX/0hl9;->getCookies()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_6f
    invoke-interface {p0}, LX/0hl9;->DbQ()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_70
    invoke-interface {p0}, LX/0hl9;->B1n()LX/0hk7;

    move-result-object v0

    return-object v0

    :sswitch_71
    invoke-interface {p0}, LX/0hl9;->CAm()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_72
    invoke-interface {p0}, LX/0hl9;->C1u()LX/0zjo;

    move-result-object v0

    return-object v0

    :sswitch_73
    invoke-interface {p0}, LX/0hl9;->C0o()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_74
    invoke-interface {p0}, LX/0hl9;->DKt()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_75
    invoke-interface {p0}, LX/0hl9;->E1t()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_76
    invoke-interface {p0}, LX/0hl9;->Cr4()Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;

    move-result-object v0

    return-object v0

    :sswitch_77
    invoke-interface {p0}, LX/0hl9;->Bsp()LX/0Gwb;

    move-result-object v0

    return-object v0

    :sswitch_78
    invoke-interface {p0}, LX/0hl9;->Cup()Lcom/instagram/api/schemas/BrandLiftSurvey;

    move-result-object v0

    return-object v0

    :sswitch_79
    invoke-interface {p0}, LX/0hl9;->DGY()Lcom/instagram/api/schemas/IGSubscriptionAdsIncentiveInfoDict;

    move-result-object v0

    return-object v0

    :sswitch_7a
    invoke-interface {p0}, LX/0hl9;->C9B()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_7b
    invoke-interface {p0}, LX/0hl9;->C9w()Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;

    move-result-object v0

    return-object v0

    :sswitch_7c
    invoke-interface {p0}, LX/0hl9;->CRV()LX/03nI;

    move-result-object v0

    return-object v0

    :sswitch_7d
    invoke-interface {p0}, LX/0hl9;->Cr7()LX/0iER;

    move-result-object v0

    return-object v0

    :sswitch_7e
    invoke-interface {p0}, LX/0hl9;->BLD()Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    move-result-object v0

    return-object v0

    :sswitch_7f
    invoke-interface {p0}, LX/0hl9;->Cme()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_80
    invoke-interface {p0}, LX/0hl9;->Cay()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_81
    invoke-interface {p0}, LX/0hl9;->CAF()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_82
    invoke-interface {p0}, LX/0hl9;->CMZ()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    nop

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
        -0x5dc00922 -> :sswitch_0
        -0x52b83f01 -> :sswitch_1
        -0x1ea07b45 -> :sswitch_2
        0x527d9a4 -> :sswitch_3
        0x997cd2e -> :sswitch_4
        0x424f93fe -> :sswitch_5
        0x4ff7bae1 -> :sswitch_6
        0x6637ad04 -> :sswitch_7
        0x77c7be89 -> :sswitch_8
        0x792f8289 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6760882f -> :sswitch_a
        -0x60d0c5ae -> :sswitch_b
        -0x3c089c84 -> :sswitch_c
        -0x35b0b8aa -> :sswitch_d
        -0x1720bdba -> :sswitch_e
        -0x15e0dc35 -> :sswitch_f
        -0x1198a3b1 -> :sswitch_10
        0x61f7ef4 -> :sswitch_11
        0x56bf4e6d -> :sswitch_12
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x6261785b -> :sswitch_13
        -0x5c4109ea -> :sswitch_14
        -0x3aa17ad7 -> :sswitch_15
        0x96e8bf1 -> :sswitch_16
        0xd36f0b1 -> :sswitch_17
        0x27eefc09 -> :sswitch_18
        0x28a69329 -> :sswitch_19
        0x7d36d94f -> :sswitch_1a
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x5dd184c8 -> :sswitch_1b
        -0x5981f300 -> :sswitch_1c
        -0x4c0998d2 -> :sswitch_1d
        -0x42d9f15c -> :sswitch_1e
        -0x1fd1e402 -> :sswitch_1f
        0xd56042a -> :sswitch_20
        0x28ee45b7 -> :sswitch_21
        0x70863f6a -> :sswitch_22
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x59ba9bd2 -> :sswitch_23
        -0x2e82c178 -> :sswitch_24
        -0x2baa852b -> :sswitch_25
        -0x19f2e856 -> :sswitch_26
        0x191d3918 -> :sswitch_27
        0x5b256da3 -> :sswitch_28
        0x5f5d490b -> :sswitch_29
        0x6bb53d68 -> :sswitch_2a
        0x6cf55309 -> :sswitch_2b
        0x7c1553d8 -> :sswitch_2c
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x541b4807 -> :sswitch_2d
        -0x540b6a20 -> :sswitch_2e
        -0x45fb6ace -> :sswitch_2f
        -0x2bf37a68 -> :sswitch_30
        -0xf6b2a0e -> :sswitch_31
        0x1e54897c -> :sswitch_32
        0x2cf4cfdd -> :sswitch_33
        0x37acb33e -> :sswitch_34
        0x6d0c8e43 -> :sswitch_35
        0x7624efd8 -> :sswitch_36
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x54cbce82 -> :sswitch_37
        -0x36ba5ee -> :sswitch_38
        0x24cc1cdc -> :sswitch_39
        0x6e947b7f -> :sswitch_3a
        0x7c3416aa -> :sswitch_3b
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x51ac7985 -> :sswitch_3c
        -0x44f460db -> :sswitch_3d
        -0x398c70b6 -> :sswitch_3e
        -0x1c7c3e35 -> :sswitch_3f
        -0x1ba4458b -> :sswitch_40
        0x283ba896 -> :sswitch_41
        0x28d3f2c7 -> :sswitch_42
        0x52dbdc1e -> :sswitch_43
        0x55f3bef6 -> :sswitch_44
        0x5c5396b1 -> :sswitch_45
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x738ce98f -> :sswitch_46
        -0x4114bf92 -> :sswitch_47
        -0x3514c771 -> :sswitch_48
        -0x28c4e617 -> :sswitch_49
        -0x16dcb2b1 -> :sswitch_4a
        0x2a326eb -> :sswitch_4b
        0xe8311d2 -> :sswitch_4c
        0x68d32469 -> :sswitch_4d
        0x6f7b0222 -> :sswitch_4e
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x6aa54fd9 -> :sswitch_4f
        -0x61353835 -> :sswitch_50
        -0x2fe52f35 -> :sswitch_51
        -0x2c755047 -> :sswitch_52
        0xc8a84b5 -> :sswitch_53
        0x49e2ee3e -> :sswitch_54
        0x5b1ac889 -> :sswitch_55
        0x6a62d563 -> :sswitch_56
        0x6d82c9f0 -> :sswitch_57
        0x7262c556 -> :sswitch_58
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x373d9c17 -> :sswitch_59
        -0x350581d7 -> :sswitch_5a
        0x26b236b0 -> :sswitch_5b
        0x63da0cf3 -> :sswitch_5c
        0x63da0dd3 -> :sswitch_5d
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x6d261ea8 -> :sswitch_5e
        -0x654e78b8 -> :sswitch_5f
        -0x5ef6534a -> :sswitch_60
        -0x510e54c4 -> :sswitch_61
        -0x4276722c -> :sswitch_62
        -0x1d7e3ebe -> :sswitch_63
        0x1b0da -> :sswitch_64
        0x5951d4b1 -> :sswitch_65
        0x6769b286 -> :sswitch_66
        0x71f1af86 -> :sswitch_67
        0x736195b5 -> :sswitch_68
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x551e8426 -> :sswitch_69
        -0x30a69a83 -> :sswitch_6a
        0x1d12791 -> :sswitch_6b
        0xfe12fe2 -> :sswitch_6c
        0x12790bd6 -> :sswitch_6d
        0x38c1428f -> :sswitch_6e
        0x5931651e -> :sswitch_6f
        0x79f123d6 -> :sswitch_70
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x7f9f3f1a -> :sswitch_71
        -0x7d970fee -> :sswitch_72
        -0x5caf7f12 -> :sswitch_73
        -0x4617331b -> :sswitch_74
        -0x1ff68ff -> :sswitch_75
        0x28c021 -> :sswitch_76
        0x56f0b282 -> :sswitch_77
        0x77c8ee7e -> :sswitch_78
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x6467bf2d -> :sswitch_79
        -0x441ffcd7 -> :sswitch_7a
        -0x38efe72a -> :sswitch_7b
        -0x14afb5e1 -> :sswitch_7c
        -0x3d79bb3 -> :sswitch_7d
        0x20082eda -> :sswitch_7e
        0x36f04bf4 -> :sswitch_7f
        0x37201327 -> :sswitch_80
        0x46604d07 -> :sswitch_81
        0x73a026b5 -> :sswitch_82
    .end sparse-switch
.end method

.method public static A01(LX/02gd;LX/0hl9;)Ljava/util/Map;
    .locals 4

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "actor_id"

    invoke-interface {p1}, LX/0hl9;->B0E()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "ad_action"

    invoke-interface {p1}, LX/0hl9;->B0N()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LX/0hl9;->B0X()LX/04Df;

    move-result-object v1

    const-string v0, "ad_disclaimer_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "ad_id"

    invoke-interface {p1}, LX/0hl9;->B0a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LX/0hl9;->B0q()LX/04cG;

    move-result-object v1

    const-string v0, "ad_tag"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "ad_title"

    invoke-interface {p1}, LX/0hl9;->B0r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LX/0hl9;->B1n()LX/0hk7;

    move-result-object v1

    const-string v0, "ads_shopping_info"

    invoke-static {v1, p0, v0, v2}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "adtaxon_i18n_top1_l7_prediction"

    invoke-interface {p1}, LX/0hl9;->B1q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hl9;->B23()LX/108c;

    move-result-object v1

    const-string v0, "afi_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "android_links"

    invoke-interface {p1}, LX/0hl9;->B3w()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0C(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hl9;->B4P()Lcom/instagram/api/schemas/IGAppAdsIncentiveInfoDict;

    move-result-object v1

    const-string v0, "app_ads_incentive_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "app_id"

    invoke-interface {p1}, LX/0hl9;->B4W()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hl9;->B52()Lcom/instagram/api/schemas/AppstoreMetadataDict;

    move-result-object v1

    const-string v0, "appstore_metadata"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hl9;->BB0()Lcom/instagram/api/schemas/BidInfoDict;

    move-result-object v1

    const-string v0, "bid_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "brs_threshold"

    invoke-interface {p1}, LX/0hl9;->BE7()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hl9;->BF5()LX/0zqn;

    move-result-object v1

    const-string v0, "buyer_incentive_feed"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "campaign_id"

    invoke-interface {p1}, LX/0hl9;->BGR()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "carousel_parent_id"

    invoke-interface {p1}, LX/0hl9;->BIu()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hl9;->BIw()LX/0zvl;

    move-result-object v1

    const-string v0, "carousel_rendering_configuration"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hl9;->BLD()Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    move-result-object v1

    const-string v0, "client_gap_rules"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "cookies"

    invoke-interface {p1}, LX/0hl9;->getCookies()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "cop_render_output"

    invoke-interface {p1}, LX/0hl9;->BT3()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hl9;->BVd()LX/0zjO;

    move-result-object v1

    const-string v0, "cta_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hl9;->BWD()LX/0zmO;

    move-result-object v1

    const-string v0, "ctj_ads_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hl9;->BWE()Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;

    move-result-object v1

    const-string v0, "ctmessaging_ads_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "direct_share"

    invoke-interface {p1}, LX/0hl9;->BcX()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "display_domain"

    invoke-interface {p1}, LX/0hl9;->Bdk()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "display_fb_page_name"

    invoke-interface {p1}, LX/0hl9;->Bdl()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "dominant_color"

    invoke-interface {p1}, LX/0hl9;->BeK()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "dr_ad_type"

    invoke-interface {p1}, LX/0hl9;->Beo()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "dynamic_ads_links"

    invoke-interface {p1}, LX/0hl9;->Bg8()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hl9;->BgD()LX/07Zk;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "dynamic_product_ad_display_option"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p1}, LX/0hl9;->BgE()LX/0Gsf;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "dynamic_product_ad_video_display_option"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "enable_ads_follow_button"

    invoke-interface {p1}, LX/0hl9;->BiD()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "enable_reels_end_scene"

    invoke-interface {p1}, LX/0hl9;->Bip()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "fb_app_id"

    invoke-interface {p1}, LX/0hl9;->Bo0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "fb_page_url"

    invoke-interface {p1}, LX/0hl9;->BoO()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hl9;->Bsp()LX/0Gwb;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "format_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {p1}, LX/0hl9;->Bvd()LX/0hza;

    move-result-object v1

    const-string v0, "gesture_to_action_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "halc_header"

    invoke-interface {p1}, LX/0hl9;->BxR()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hl9;->C0H()LX/0hl8;

    move-result-object v1

    const-string v0, "headline"

    invoke-static {v1, p0, v0, v2}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hl9;->C0o()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "hide_flow_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "hide_label"

    invoke-interface {p1}, LX/0hl9;->C0s()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "hide_reasons_v2"

    invoke-interface {p1}, LX/0hl9;->C0v()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0C(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hl9;->C1u()LX/0zjo;

    move-result-object v1

    const-string v0, "house_ad_context"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hl9;->C2N()LX/0iJQ;

    move-result-object v1

    const-string v0, "iab_post_click_data"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "iaw_wca_exclusion_targeting_rule_oc"

    invoke-interface {p1}, LX/0hl9;->C2Q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hl9;->C3a()Lcom/instagram/api/schemas/IGAdInterestPillDataDict;

    move-result-object v1

    const-string v0, "ig_ad_interest_pill_data"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hl9;->C3d()LX/0mB3;

    move-result-object v1

    const-string v0, "ig_ad_reels_webu_extension_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hl9;->C3e()Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDict;

    move-result-object v1

    const-string v0, "ig_ads_adaptive_cta_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hl9;->C3k()Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDictIntf;

    move-result-object v1

    const-string v0, "ig_ads_trust_signals_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hl9;->C3o()LX/16xn;

    move-result-object v1

    const-string v0, "ig_biz_agents_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hl9;->C3r()LX/0qTA;

    move-result-object v1

    const-string v0, "ig_commerce_page_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "ig_extended_product_infos"

    invoke-interface {p1}, LX/0hl9;->C3y()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hl9;->C4T()LX/0qCa;

    move-result-object v1

    const-string v0, "ig_offsite_lead_gen_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hl9;->C4U()LX/0zcG;

    move-result-object v1

    const-string v0, "ig_oops_survey_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hl9;->C4b()Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDict;

    move-result-object v1

    const-string v0, "ig_reels_link_preview_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hl9;->C4e()Lcom/instagram/api/schemas/IGRFSurveyInfoDict;

    move-result-object v1

    const-string v0, "ig_rf_survey_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hl9;->C4j()LX/0qCd;

    move-result-object v1

    const-string v0, "ig_transparency_and_control_disclaimer_data"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hl9;->C4k()Lcom/instagram/api/schemas/XDTIGUpcomingEventMetadataDict;

    move-result-object v1

    const-string v0, "ig_upcoming_event_metadata"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "interaction_timestamp"

    invoke-interface {p1}, LX/0hl9;->C9B()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hl9;->C9w()Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;

    move-result-object v1

    const-string v0, "invalidation_rules"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "ios_links"

    invoke-interface {p1}, LX/0hl9;->CAF()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0C(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "is_ad_eligible_for_skip_cta_timeline"

    invoke-interface {p1}, LX/0hl9;->DqB()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_app_mae_ad_exclusion_eligible"

    invoke-interface {p1}, LX/0hl9;->Dqo()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_backup_ad"

    invoke-interface {p1}, LX/0hl9;->DrR()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_conversions_ad_with_upcoming_event"

    invoke-interface {p1}, LX/0hl9;->DtI()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_delayed_skip_ad"

    invoke-interface {p1}, LX/0hl9;->DuF()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hl9;->DuK()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_demo"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_ig_events_excluded_ad"

    invoke-interface {p1}, LX/0hl9;->Dyl()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_luxury_vertical_ad"

    invoke-interface {p1}, LX/0hl9;->E0u()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_multi_ads_eligible"

    invoke-interface {p1}, LX/0hl9;->E1t()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_pharma_and_sensitive_vertical_ad"

    invoke-interface {p1}, LX/0hl9;->E3H()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_pharma_vertical_ad"

    invoke-interface {p1}, LX/0hl9;->E3I()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_rev_share"

    invoke-interface {p1}, LX/0hl9;->E5Z()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "item_type"

    invoke-interface {p1}, LX/0hl9;->CAm()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hl9;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, p0}, Lcom/instagram/feed/media/Media;->A6Z(LX/02gd;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const-string v0, "items"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LX/0hl9;->CB2()Lcom/instagram/api/schemas/JourneyAwareAdInfo;

    move-result-object v1

    const-string v0, "journey_aware_ad_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "label"

    invoke-interface {p1}, LX/0hl9;->CBz()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LX/0hl9;->CEL()LX/03pD;

    move-result-object v1

    const-string v0, "lead_gen_multi_ads_data"

    invoke-static {v1, p0, v0, v2}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hl9;->CEN()LX/0iIx;

    move-result-object v1

    const-string v0, "lead_gen_preclick_data"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "link_hint_text"

    invoke-interface {p1}, LX/0hl9;->CFc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "link_text"

    invoke-interface {p1}, LX/0hl9;->CFj()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hl9;->CKd()LX/0zlA;

    move-result-object v1

    const-string v0, "media_background"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "media_id"

    invoke-interface {p1}, LX/0hl9;->CLE()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "media_type"

    invoke-interface {p1}, LX/0hl9;->CMZ()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hl9;->CRV()LX/03nI;

    move-result-object v1

    const-string v0, "multi_ads_data"

    invoke-static {v1, p0, v0, v2}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "multi_ads_media_tap_destination"

    invoke-interface {p1}, LX/0hl9;->CRa()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hl9;->CSD()Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    move-result-object v1

    const-string v0, "music_info"

    invoke-static {v1, p0, v0, v2}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hl9;->CXW()LX/108h;

    move-result-object v1

    const-string v0, "on_impressions_control"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "original_dominant_color"

    invoke-interface {p1}, LX/0hl9;->CZc()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "overlay_ad_host_media_id"

    invoke-interface {p1}, LX/0hl9;->Cah()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hl9;->Caj()LX/0iIz;

    move-result-object v1

    const-string v0, "overlay_ads_format"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "overlay_subtitle"

    invoke-interface {p1}, LX/0hl9;->Cay()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "page_id"

    invoke-interface {p1}, LX/0hl9;->CbN()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hl9;->CcW()LX/0Gtx;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v1, "partnership_ad_render_format"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-interface {p1}, LX/0hl9;->Cd3()LX/0iGZ;

    move-result-object v1

    const-string v0, "pcm"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hl9;->Cgj()LX/0iDt;

    move-result-object v1

    const-string v0, "political_context"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "post_trigger_experience_eligibilities_info"

    invoke-interface {p1}, LX/0hl9;->Chq()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "primary_media_id"

    invoke-interface {p1}, LX/0hl9;->Cjz()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "primary_media_pk"

    invoke-interface {p1}, LX/0hl9;->Ck0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "promoted_app_id"

    invoke-interface {p1}, LX/0hl9;->Cme()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hl9;->Cr2()Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;

    move-result-object v1

    const-string v0, "reels_ad_snippet_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hl9;->Cr3()Lcom/instagram/api/schemas/ReelsAdsSubtleDelayInfoDict;

    move-result-object v1

    const-string v0, "reels_ads_subtle_delay_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hl9;->Cr4()Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;

    move-result-object v1

    const-string v0, "reels_app_ads_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hl9;->Cr7()LX/0iER;

    move-result-object v1

    const-string v0, "reels_caption_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hl9;->Cr8()Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;

    move-result-object v1

    const-string v0, "reels_cmc_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hl9;->Cr9()Lcom/instagram/api/schemas/ReelsConsiderationMidCardProfileVisitInfoDict;

    move-result-object v1

    const-string v0, "reels_cmc_profile_visit_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hl9;->CrI()Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;

    move-result-object v1

    const-string v0, "reels_end_scene_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hl9;->CrJ()Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;

    move-result-object v1

    const-string v0, "reels_end_scene_mobile_app_install_card_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hl9;->CrK()Lcom/instagram/api/schemas/ReelsGridConfig;

    move-result-object v1

    const-string v0, "reels_grid_config"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "reels_grid_no_padding"

    invoke-interface {p1}, LX/0hl9;->CrL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "reels_grid_no_padding_color_fill"

    invoke-interface {p1}, LX/0hl9;->CrM()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hl9;->CrN()LX/0qb2;

    move-result-object v1

    const-string v0, "reels_hero_with_extension_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hl9;->CrP()LX/0qHA;

    move-result-object v1

    const-string v0, "reels_instream_ad_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hl9;->CrT()LX/0iLK;

    move-result-object v1

    const-string v0, "reels_mid_scene_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hl9;->CrV()LX/0iEV;

    move-result-object v1

    const-string v0, "reels_multi_ads_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hl9;->CrZ()Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDict;

    move-result-object v1

    const-string v0, "reels_participatory_formats_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hl9;->Crd()Lcom/instagram/api/schemas/ReelsProductExtensionCMCInfoDict;

    move-result-object v1

    const-string v0, "reels_product_extension_cmc_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hl9;->Cup()Lcom/instagram/api/schemas/BrandLiftSurvey;

    move-result-object v1

    const-string v0, "research_survey"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hl9;->D4U()Lcom/instagram/api/schemas/ShortDramaAdsInfo;

    move-result-object v1

    const-string v0, "short_drama_ads_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "should_fetch_preview_comments"

    invoke-interface {p1}, LX/0hl9;->D56()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hl9;->D6k()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "show_ad_choices"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LX/0hl9;->DBh()LX/0zlL;

    move-result-object v1

    const-string v0, "sponsored_ad_disclaimer"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hl9;->DGY()Lcom/instagram/api/schemas/IGSubscriptionAdsIncentiveInfoDict;

    move-result-object v1

    const-string v0, "subscription_ads_incentive_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hl9;->DKn()LX/03nB;

    move-result-object v1

    const-string v0, "tessa_survey"

    invoke-static {v1, p0, v0, v2}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hl9;->DKr()LX/0hl8;

    move-result-object v1

    const-string v0, "testimonial_data"

    invoke-static {v1, p0, v0, v2}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hl9;->DKs()Lcom/instagram/api/schemas/TestimonialDict;

    move-result-object v1

    const-string v0, "testimonial_data_v2"

    invoke-static {v1, p0, v0, v2}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "testimonial_variant"

    invoke-interface {p1}, LX/0hl9;->DKt()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hl9;->DLf()LX/0qCc;

    move-result-object v1

    const-string v0, "text_overlay"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "tracking_token"

    invoke-interface {p1}, LX/0hl9;->DS1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "unified_request_id"

    invoke-interface {p1}, LX/0hl9;->DVU()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hl9;->DWs()LX/0zbR;

    move-result-object v1

    const-string v0, "urp_card_transformation"

    invoke-static {v1, p0, v0, v2}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "view_state_item_type"

    invoke-interface {p1}, LX/0hl9;->DbQ()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hl9;->Df9()Lcom/instagram/api/schemas/IGXnBDelayInfo;

    move-result-object v1

    const-string v0, "xnb_delay_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
