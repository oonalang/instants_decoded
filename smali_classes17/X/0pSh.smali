.class public final LX/0pSh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12jz;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;

.field public A02:LX/14dz;

.field public A03:LX/14dz;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final bridge synthetic ALV(Ljava/lang/Object;)Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;
    .locals 2

    check-cast p1, LX/0R12;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x6754d5d9

    invoke-static {v1, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/02Hy;

    invoke-direct {v0, v1}, LX/02Hy;-><init>(LX/06cn;)V

    :goto_0
    invoke-static {v0}, LX/0gF2;->A00(LX/02Hy;)Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic AdD(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0pSh;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic EAA(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    check-cast p1, LX/0R12;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    const v0, 0x5f0f4b45

    invoke-static {v1, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/02Hx;

    invoke-direct {v1, v0}, LX/02Hx;-><init>(LX/06cn;)V

    iget-object v0, p0, LX/0pSh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0nO0;->A06(Lcom/instagram/common/session/UserSession;LX/02Hx;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic EAF(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, LX/0R12;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0VvJ;->A00:LX/0pJm;

    invoke-static {p1, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x418

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0b6O;->A05:LX/0b6O;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/0b6O;->A04:LX/0b6O;

    goto :goto_0
.end method

.method public final bridge synthetic GYE(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method

.method public final Gbs()Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;
    .locals 1

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->REELS:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    return-object v0
.end method

.method public final bridge synthetic Gcs(LX/0XZu;LX/0bIb;Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;
    .locals 78

    move-object/from16 v8, p3

    check-cast v8, LX/0R12;

    const/4 v1, 0x0

    move-object/from16 v0, p4

    invoke-static {v8, v0}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    sget-object v7, LX/0VvQ;->A00:LX/0pJy;

    invoke-static {v8, v7}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v5

    const/16 v2, 0x11

    new-instance v0, LX/0Sic;

    move-object/from16 v4, p0

    invoke-direct {v0, v2, v5, v4}, LX/0Sic;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v6

    sget-object v42, LX/0BUD;->A00:LX/0BUD;

    move-object/from16 v2, p1

    iget-object v9, v2, LX/0XZu;->A0B:Ljava/lang/String;

    move-object/from16 v22, v9

    const/4 v11, 0x0

    if-nez v9, :cond_0

    if-eqz v5, :cond_d

    invoke-static {v5}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v22

    :cond_0
    :goto_0
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    const/16 v0, 0x6f

    if-eq v3, v0, :cond_f

    const/16 v0, 0x73

    if-eq v3, v0, :cond_e

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;->A07:[LX/14dz;

    invoke-static {v6}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v37

    new-instance v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;

    move-object/from16 v35, v10

    move-object/from16 v36, v11

    move-object/from16 v38, v22

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    invoke-direct/range {v35 .. v42}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;-><init>(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_1
    check-cast v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;

    return-object v10

    :pswitch_1
    invoke-static {v6}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v21

    iget-object v3, v2, LX/0XZu;->A0G:Ljava/lang/String;

    iget-object v0, v4, LX/0pSh;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    if-eqz v5, :cond_1

    iget-object v0, v5, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/020P;->A0a(LX/06cn;)LX/02Ic;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0y(LX/02Ic;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/0pSh;->A02:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_2
    new-instance v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Cta;

    move-object/from16 v20, v10

    move-object/from16 v23, v3

    move-object/from16 v24, v1

    move-object/from16 v25, v42

    invoke-direct/range {v20 .. v25}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Cta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1

    :cond_1
    iget-object v1, v2, LX/0XZu;->A0K:Ljava/lang/String;

    goto :goto_2

    :pswitch_2
    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Xout;->A06:[LX/14dz;

    invoke-static {v6}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v21

    iget-object v1, v2, LX/0XZu;->A0I:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, "n/a"

    :cond_2
    iget-object v0, v2, LX/0XZu;->A0K:Ljava/lang/String;

    new-instance v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Xout;

    move-object/from16 v20, v10

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    move-object/from16 v25, v42

    invoke-direct/range {v20 .. v25}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Xout;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1

    :pswitch_3
    invoke-static {v6}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v21

    iget-object v3, v2, LX/0XZu;->A09:Ljava/lang/String;

    iget-object v0, v2, LX/0XZu;->A0K:Ljava/lang/String;

    if-nez v0, :cond_4

    if-eqz v5, :cond_3

    iget-object v2, v5, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x419

    invoke-static {v2, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0pSh;->A03:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/020P;->A0a(LX/06cn;)LX/02Ic;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0y(LX/02Ic;I)Ljava/lang/String;

    move-result-object v11

    :cond_3
    :goto_3
    new-instance v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$ProfileVisit;

    move-object/from16 v20, v10

    move-object/from16 v23, v3

    move-object/from16 v24, v11

    move-object/from16 v25, v42

    invoke-direct/range {v20 .. v25}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$ProfileVisit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_4
    move-object v11, v0

    goto :goto_3

    :pswitch_4
    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$MediaTap;->A05:[LX/14dz;

    invoke-static {v6}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v21

    iget-object v0, v2, LX/0XZu;->A0K:Ljava/lang/String;

    new-instance v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$MediaTap;

    move-object/from16 v20, v10

    move-object/from16 v23, v0

    move-object/from16 v24, v11

    move-object/from16 v25, v42

    invoke-direct/range {v20 .. v25}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$MediaTap;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_5
    move-object/from16 v44, v11

    iget-object v3, v4, LX/0pSh;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v5, :cond_7

    iget-object v2, v5, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x41a

    invoke-static {v2, v0}, LX/0NbT;->A0d(LX/06cn;I)Ljava/lang/String;

    move-result-object v11

    :goto_4
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v62, 0x0

    if-eqz v1, :cond_5

    move-object/from16 v62, v11

    invoke-static {v3, v1}, LX/0NbN;->A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    if-nez v11, :cond_5

    const-string v62, ""

    :cond_5
    :goto_5
    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0Y:[LX/14dz;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v45

    new-instance v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;

    move-object/from16 v43, v10

    move-object/from16 v46, v44

    move-object/from16 v47, v44

    move-object/from16 v48, v44

    move-object/from16 v49, v44

    move-object/from16 v50, v44

    move-object/from16 v51, v44

    move-object/from16 v52, v44

    move-object/from16 v53, v44

    move-object/from16 v54, v44

    move-object/from16 v55, v22

    move-object/from16 v56, v44

    move-object/from16 v57, v44

    move-object/from16 v58, v44

    move-object/from16 v59, v44

    move-object/from16 v60, v44

    move-object/from16 v61, v44

    move-object/from16 v63, v44

    move-object/from16 v64, v44

    move-object/from16 v65, v44

    move-object/from16 v66, v44

    move-object/from16 v67, v44

    move-object/from16 v68, v44

    move-object/from16 v69, v44

    move-object/from16 v70, v44

    move-object/from16 v71, v44

    move-object/from16 v72, v44

    move-object/from16 v73, v44

    move-object/from16 v74, v44

    move-object/from16 v75, v42

    move-object/from16 v76, v44

    move-object/from16 v77, v44

    invoke-direct/range {v43 .. v77}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;-><init>(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/AfiData;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_6
    move-object/from16 v62, v0

    goto :goto_5

    :cond_7
    move-object v1, v11

    goto :goto_4

    :pswitch_6
    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0Y:[LX/14dz;

    invoke-static {v6}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v54

    iget-object v0, v2, LX/0XZu;->A00:LX/0XDu;

    invoke-static {v0}, LX/0fhA;->A00(LX/0XDu;)Lcom/instagram/sponsored/asyncads/igquantumsignals/types/AfiData;

    move-result-object v44

    new-instance v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;

    move-object/from16 v43, v10

    move-object/from16 v45, v11

    move-object/from16 v46, v11

    move-object/from16 v47, v11

    move-object/from16 v48, v11

    move-object/from16 v49, v11

    move-object/from16 v50, v11

    move-object/from16 v51, v11

    move-object/from16 v52, v11

    move-object/from16 v53, v11

    move-object/from16 v55, v22

    move-object/from16 v56, v11

    move-object/from16 v57, v11

    move-object/from16 v58, v11

    move-object/from16 v59, v11

    move-object/from16 v60, v11

    move-object/from16 v61, v11

    move-object/from16 v62, v11

    move-object/from16 v63, v11

    move-object/from16 v64, v11

    move-object/from16 v65, v11

    move-object/from16 v66, v11

    move-object/from16 v67, v11

    move-object/from16 v68, v11

    move-object/from16 v69, v11

    move-object/from16 v70, v11

    move-object/from16 v71, v11

    move-object/from16 v72, v11

    move-object/from16 v73, v11

    move-object/from16 v74, v11

    move-object/from16 v75, v42

    move-object/from16 v76, v11

    move-object/from16 v77, v11

    invoke-direct/range {v43 .. v77}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;-><init>(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/AfiData;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v0, v2, LX/0XZu;->A0P:Ljava/lang/String;

    new-instance v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;

    move-object v1, v10

    move-object v2, v11

    move-object v3, v11

    move-object/from16 v4, v22

    move-object v5, v0

    move-object v6, v11

    move-object v7, v11

    move-object/from16 v8, v42

    move-object v9, v11

    invoke-direct/range {v1 .. v9}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_8
    iget-object v0, v2, LX/0XZu;->A0P:Ljava/lang/String;

    new-instance v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;

    move-object v1, v10

    move-object v2, v11

    move-object v3, v11

    move-object/from16 v4, v22

    move-object v5, v0

    move-object v6, v11

    move-object v7, v11

    move-object/from16 v8, v42

    move-object v9, v11

    invoke-direct/range {v1 .. v9}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_9
    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;->A08:[LX/14dz;

    invoke-static {v11}, LX/0fhS;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v43

    new-instance v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;

    move-object/from16 v35, v10

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v22

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    invoke-direct/range {v35 .. v43}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_a
    iget-object v0, v2, LX/0XZu;->A0P:Ljava/lang/String;

    new-instance v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;

    move-object/from16 v35, v10

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v22

    move-object/from16 v39, v0

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v43, v11

    invoke-direct/range {v35 .. v43}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_b
    iget-object v0, v2, LX/0XZu;->A0P:Ljava/lang/String;

    new-instance v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;

    move-object/from16 v35, v10

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v22

    move-object/from16 v39, v0

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v43, v11

    invoke-direct/range {v35 .. v43}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_c
    iget-object v0, v2, LX/0XZu;->A0P:Ljava/lang/String;

    new-instance v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;

    move-object/from16 v35, v10

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v22

    move-object/from16 v39, v0

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v43, v11

    invoke-direct/range {v35 .. v43}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_d
    iget-object v0, v2, LX/0XZu;->A0P:Ljava/lang/String;

    new-instance v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;

    move-object/from16 v35, v10

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v22

    move-object/from16 v39, v0

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v43, v11

    invoke-direct/range {v35 .. v43}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_e
    iget-object v0, v2, LX/0XZu;->A0P:Ljava/lang/String;

    new-instance v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;

    move-object/from16 v35, v10

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v22

    move-object/from16 v39, v0

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v43, v11

    invoke-direct/range {v35 .. v43}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_f
    iget-object v0, v2, LX/0XZu;->A0P:Ljava/lang/String;

    new-instance v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;

    move-object/from16 v35, v10

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v22

    move-object/from16 v39, v0

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v43, v11

    invoke-direct/range {v35 .. v43}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_10
    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0Y:[LX/14dz;

    invoke-static {v6}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v21

    if-eqz v5, :cond_8

    iget-object v1, v5, LX/04yQ;->A01:LX/06cn;

    const v0, -0x14ad40dd

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, -0x14a81651

    invoke-interface {v1, v0}, LX/06cn;->Cua(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_6
    iget-object v1, v5, LX/04yQ;->A01:LX/06cn;

    const v0, -0x14ad40dd

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, 0x4d498f21    # 2.1135003E8f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v23

    :goto_7
    new-instance v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v43, v11

    move-object/from16 v44, v11

    invoke-direct/range {v10 .. v44}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;-><init>(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/AfiData;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_8
    move-object v15, v11

    if-eqz v5, :cond_9

    goto :goto_6

    :cond_9
    move-object/from16 v23, v11

    goto :goto_7

    :pswitch_11
    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;->A07:[LX/14dz;

    invoke-static {v6}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v37

    iget-object v0, v2, LX/0XZu;->A0K:Ljava/lang/String;

    new-instance v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;

    move-object/from16 v35, v10

    move-object/from16 v36, v11

    move-object/from16 v38, v22

    move-object/from16 v39, v11

    move-object/from16 v40, v0

    move-object/from16 v41, v11

    invoke-direct/range {v35 .. v42}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;-><init>(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_12
    invoke-static {v6}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v12

    iget-object v1, v2, LX/0XZu;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_a

    invoke-virtual {v8}, LX/0R12;->A0p()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v8, v7, v0}, LX/0R12;->A0W(LX/0Ugj;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object/from16 v22, v0

    :cond_a
    iget-object v14, v2, LX/0XZu;->A09:Ljava/lang/String;

    if-eqz v14, :cond_b

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_c

    :cond_b
    move-object v14, v11

    :cond_c
    iget-object v15, v2, LX/0XZu;->A0K:Ljava/lang/String;

    iget-object v0, v2, LX/0XZu;->A0H:Ljava/lang/String;

    new-instance v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;

    move-object/from16 v13, v22

    move-object/from16 v17, v42

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v17}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;-><init>(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_d
    move-object/from16 v22, v11

    goto/16 :goto_0

    :cond_e
    iget-object v8, v2, LX/0XZu;->A0A:Ljava/lang/String;

    iget-object v7, v2, LX/0XZu;->A0Q:Ljava/util/List;

    iget-object v6, v2, LX/0XZu;->A03:Ljava/lang/Integer;

    iget-object v5, v2, LX/0XZu;->A04:Ljava/lang/Integer;

    iget-object v4, v2, LX/0XZu;->A02:Ljava/lang/Integer;

    iget-object v3, v2, LX/0XZu;->A0N:Ljava/lang/String;

    iget-object v1, v2, LX/0XZu;->A0F:Ljava/lang/String;

    iget-object v0, v2, LX/0XZu;->A0K:Ljava/lang/String;

    new-instance v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    move-object/from16 v23, v11

    move-object/from16 v24, v3

    move-object/from16 v25, v1

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v0

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v42, v7

    move-object/from16 v43, v11

    move-object/from16 v44, v11

    invoke-direct/range {v10 .. v44}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;-><init>(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/AfiData;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v10

    :cond_f
    iget-object v4, v2, LX/0XZu;->A0M:Ljava/lang/String;

    iget-object v3, v2, LX/0XZu;->A0O:Ljava/lang/String;

    iget-object v1, v2, LX/0XZu;->A0P:Ljava/lang/String;

    iget-object v0, v2, LX/0XZu;->A0K:Ljava/lang/String;

    new-instance v5, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;

    move-object v6, v11

    move-object v7, v11

    move-object v8, v11

    move-object v9, v11

    move-object v10, v11

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v0

    move-object/from16 v24, v1

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    invoke-direct/range {v5 .. v39}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;-><init>(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/AfiData;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v5

    :pswitch_13
    new-instance v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;

    move-object v1, v11

    move-object v2, v11

    move-object/from16 v3, v22

    move-object v4, v11

    move-object v5, v11

    move-object v6, v11

    move-object v7, v11

    move-object v8, v11

    invoke-direct/range {v0 .. v8}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :pswitch_14
    new-instance v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;

    move-object v1, v11

    move-object v2, v11

    move-object/from16 v3, v22

    move-object v4, v11

    move-object v5, v11

    move-object v6, v11

    move-object v7, v11

    move-object v8, v11

    invoke-direct/range {v0 .. v8}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_13
        :pswitch_14
        :pswitch_7
        :pswitch_8
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_10
    .end packed-switch
.end method
