.class public final LX/0oiv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12wz;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;

.field public A02:LX/14ze;

.field public A03:LX/14ze;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final bridge synthetic AMP(Ljava/lang/Object;)Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;
    .locals 1

    invoke-static {p1}, LX/0017;->A0U(Ljava/lang/Object;)LX/0Tox;

    move-result-object v0

    iget-object v0, v0, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0eLn;->A00(Lcom/instagram/feed/media/Media;)LX/0RYW;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0gBc;->A00(LX/0RYW;)Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic AcH(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oiv;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic EPa(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LX/0017;->A0U(Ljava/lang/Object;)LX/0Tox;

    move-result-object v0

    iget-object v1, v0, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    const v0, 0x5f0f4b45

    invoke-static {v1, v0}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0RYT;

    invoke-direct {v1, v0}, LX/0RYT;-><init>(LX/06cp;)V

    iget-object v0, p0, LX/0oiv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0lxE;->A06(Lcom/instagram/common/session/UserSession;LX/0RYT;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic EPf(Ljava/lang/Object;)I
    .locals 2

    invoke-static {p1}, LX/0017;->A0U(Ljava/lang/Object;)LX/0Tox;

    move-result-object v1

    sget-object v0, LX/0R6U;->A00:LX/0nzf;

    invoke-static {v1, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x339

    invoke-static {v1, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Zly;->A05:LX/0Zly;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/0Zly;->A04:LX/0Zly;

    goto :goto_0
.end method

.method public final bridge synthetic Glw(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method

.method public final GpV()Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;
    .locals 1

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->REELS:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    return-object v0
.end method

.method public final bridge synthetic GqU(LX/0Tiv;LX/0Zpj;Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;
    .locals 77

    move-object/from16 v7, p3

    check-cast v7, LX/0Tox;

    move-object/from16 v0, p4

    invoke-static {v7, v0}, LX/001K;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    sget-object v6, LX/0R6X;->A00:LX/0nzg;

    invoke-static {v7, v6}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v1

    const/16 v2, 0x19

    new-instance v0, LX/0vaZ;

    move-object/from16 v4, p0

    invoke-direct {v0, v2, v4, v1}, LX/0vaZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v5

    sget-object v41, LX/0284;->A00:LX/0284;

    move-object/from16 v2, p1

    iget-object v9, v2, LX/0Tiv;->A0B:Ljava/lang/String;

    move-object/from16 v21, v9

    const/4 v10, 0x0

    if-nez v9, :cond_0

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v21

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

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;->A07:[LX/14ze;

    invoke-static {v5}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v36

    new-instance v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;

    move-object/from16 v34, v9

    move-object/from16 v35, v10

    move-object/from16 v37, v21

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    invoke-direct/range {v34 .. v41}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;-><init>(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_1
    check-cast v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;

    return-object v9

    :pswitch_1
    invoke-static {v5}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v20

    iget-object v3, v2, LX/0Tiv;->A0G:Ljava/lang/String;

    iget-object v0, v4, LX/0oiv;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0s(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/0oiv;->A02:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_2
    new-instance v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Cta;

    move-object/from16 v19, v9

    move-object/from16 v22, v3

    move-object/from16 v23, v1

    move-object/from16 v24, v41

    invoke-direct/range {v19 .. v24}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Cta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1

    :cond_1
    iget-object v1, v2, LX/0Tiv;->A0K:Ljava/lang/String;

    goto :goto_2

    :pswitch_2
    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Xout;->A06:[LX/14ze;

    invoke-static {v5}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v20

    iget-object v1, v2, LX/0Tiv;->A0I:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, "n/a"

    :cond_2
    iget-object v0, v2, LX/0Tiv;->A0K:Ljava/lang/String;

    new-instance v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Xout;

    move-object/from16 v19, v9

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move-object/from16 v24, v41

    invoke-direct/range {v19 .. v24}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Xout;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1

    :pswitch_3
    invoke-static {v5}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v20

    iget-object v3, v2, LX/0Tiv;->A09:Ljava/lang/String;

    iget-object v0, v2, LX/0Tiv;->A0K:Ljava/lang/String;

    if-nez v0, :cond_4

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x33a

    invoke-static {v1, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0oiv;->A03:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A0s(LX/06cp;)Ljava/lang/String;

    move-result-object v10

    :cond_3
    :goto_3
    new-instance v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$ProfileVisit;

    move-object/from16 v19, v9

    move-object/from16 v22, v3

    move-object/from16 v23, v10

    move-object/from16 v24, v41

    invoke-direct/range {v19 .. v24}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$ProfileVisit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1

    :cond_4
    move-object v10, v0

    goto :goto_3

    :pswitch_4
    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$MediaTap;->A05:[LX/14ze;

    invoke-static {v5}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v20

    iget-object v0, v2, LX/0Tiv;->A0K:Ljava/lang/String;

    new-instance v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$MediaTap;

    move-object/from16 v19, v9

    move-object/from16 v22, v0

    move-object/from16 v23, v10

    move-object/from16 v24, v41

    invoke-direct/range {v19 .. v24}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$MediaTap;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_5
    move-object/from16 v43, v10

    iget-object v3, v4, LX/0oiv;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_7

    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    invoke-static {v2}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x33b

    invoke-static {v2, v0}, LX/0179;->A0q(LX/06cp;I)Ljava/lang/String;

    move-result-object v10

    :goto_4
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v61, 0x0

    if-eqz v1, :cond_5

    move-object/from16 v61, v10

    invoke-static {v3, v1}, LX/09hc;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    if-nez v10, :cond_5

    const-string v61, ""

    :cond_5
    :goto_5
    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0Y:[LX/14ze;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v44

    new-instance v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;

    move-object/from16 v42, v9

    move-object/from16 v45, v43

    move-object/from16 v46, v43

    move-object/from16 v47, v43

    move-object/from16 v48, v43

    move-object/from16 v49, v43

    move-object/from16 v50, v43

    move-object/from16 v51, v43

    move-object/from16 v52, v43

    move-object/from16 v53, v43

    move-object/from16 v54, v21

    move-object/from16 v55, v43

    move-object/from16 v56, v43

    move-object/from16 v57, v43

    move-object/from16 v58, v43

    move-object/from16 v59, v43

    move-object/from16 v60, v43

    move-object/from16 v62, v43

    move-object/from16 v63, v43

    move-object/from16 v64, v43

    move-object/from16 v65, v43

    move-object/from16 v66, v43

    move-object/from16 v67, v43

    move-object/from16 v68, v43

    move-object/from16 v69, v43

    move-object/from16 v70, v43

    move-object/from16 v71, v43

    move-object/from16 v72, v43

    move-object/from16 v73, v43

    move-object/from16 v74, v41

    move-object/from16 v75, v43

    move-object/from16 v76, v43

    invoke-direct/range {v42 .. v76}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;-><init>(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/AfiData;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_6
    move-object/from16 v61, v0

    goto :goto_5

    :cond_7
    move-object v1, v10

    goto :goto_4

    :pswitch_6
    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0Y:[LX/14ze;

    invoke-static {v5}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v53

    iget-object v0, v2, LX/0Tiv;->A00:LX/0TGH;

    invoke-static {v0}, LX/0eKM;->A00(LX/0TGH;)Lcom/instagram/sponsored/asyncads/igquantumsignals/types/AfiData;

    move-result-object v43

    new-instance v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;

    move-object/from16 v42, v9

    move-object/from16 v44, v10

    move-object/from16 v45, v10

    move-object/from16 v46, v10

    move-object/from16 v47, v10

    move-object/from16 v48, v10

    move-object/from16 v49, v10

    move-object/from16 v50, v10

    move-object/from16 v51, v10

    move-object/from16 v52, v10

    move-object/from16 v54, v21

    move-object/from16 v55, v10

    move-object/from16 v56, v10

    move-object/from16 v57, v10

    move-object/from16 v58, v10

    move-object/from16 v59, v10

    move-object/from16 v60, v10

    move-object/from16 v61, v10

    move-object/from16 v62, v10

    move-object/from16 v63, v10

    move-object/from16 v64, v10

    move-object/from16 v65, v10

    move-object/from16 v66, v10

    move-object/from16 v67, v10

    move-object/from16 v68, v10

    move-object/from16 v69, v10

    move-object/from16 v70, v10

    move-object/from16 v71, v10

    move-object/from16 v72, v10

    move-object/from16 v73, v10

    move-object/from16 v74, v41

    move-object/from16 v75, v10

    move-object/from16 v76, v10

    invoke-direct/range {v42 .. v76}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;-><init>(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/AfiData;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v0, v2, LX/0Tiv;->A0P:Ljava/lang/String;

    new-instance v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;

    move-object v11, v10

    move-object/from16 v12, v21

    move-object v13, v0

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v41

    move-object/from16 v17, v10

    invoke-direct/range {v9 .. v17}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_8
    iget-object v0, v2, LX/0Tiv;->A0P:Ljava/lang/String;

    new-instance v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;

    move-object v11, v10

    move-object/from16 v12, v21

    move-object v13, v0

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v41

    move-object/from16 v17, v10

    invoke-direct/range {v9 .. v17}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_9
    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;->A08:[LX/14ze;

    invoke-static {v10}, LX/0eKm;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v42

    new-instance v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;

    move-object/from16 v34, v9

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v21

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    invoke-direct/range {v34 .. v42}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_a
    iget-object v0, v2, LX/0Tiv;->A0P:Ljava/lang/String;

    new-instance v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;

    move-object/from16 v34, v9

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v21

    move-object/from16 v38, v0

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v42, v10

    invoke-direct/range {v34 .. v42}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_b
    iget-object v0, v2, LX/0Tiv;->A0P:Ljava/lang/String;

    new-instance v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;

    move-object/from16 v34, v9

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v21

    move-object/from16 v38, v0

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v42, v10

    invoke-direct/range {v34 .. v42}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_c
    iget-object v0, v2, LX/0Tiv;->A0P:Ljava/lang/String;

    new-instance v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;

    move-object/from16 v34, v9

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v21

    move-object/from16 v38, v0

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v42, v10

    invoke-direct/range {v34 .. v42}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_d
    iget-object v0, v2, LX/0Tiv;->A0P:Ljava/lang/String;

    new-instance v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;

    move-object/from16 v34, v9

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v21

    move-object/from16 v38, v0

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v42, v10

    invoke-direct/range {v34 .. v42}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_e
    iget-object v0, v2, LX/0Tiv;->A0P:Ljava/lang/String;

    new-instance v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;

    move-object/from16 v34, v9

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v21

    move-object/from16 v38, v0

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v42, v10

    invoke-direct/range {v34 .. v42}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_f
    iget-object v0, v2, LX/0Tiv;->A0P:Ljava/lang/String;

    new-instance v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;

    move-object/from16 v34, v9

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v21

    move-object/from16 v38, v0

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v42, v10

    invoke-direct/range {v34 .. v42}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_10
    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0Y:[LX/14ze;

    invoke-static {v5}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v20

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/0959;->A0C(LX/0bMz;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0968;->A0g(LX/06cp;)Ljava/lang/Integer;

    move-result-object v14

    :goto_6
    invoke-static {v1}, LX/0959;->A0C(LX/0bMz;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0091;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v22

    :goto_7
    new-instance v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v42, v10

    move-object/from16 v43, v10

    invoke-direct/range {v9 .. v43}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;-><init>(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/AfiData;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_8
    move-object v14, v10

    if-eqz v1, :cond_9

    goto :goto_6

    :cond_9
    move-object/from16 v22, v10

    goto :goto_7

    :pswitch_11
    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;->A07:[LX/14ze;

    invoke-static {v5}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v36

    iget-object v0, v2, LX/0Tiv;->A0K:Ljava/lang/String;

    new-instance v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;

    move-object/from16 v34, v9

    move-object/from16 v35, v10

    move-object/from16 v37, v21

    move-object/from16 v38, v10

    move-object/from16 v39, v0

    move-object/from16 v40, v10

    invoke-direct/range {v34 .. v41}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;-><init>(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_12
    invoke-static {v5}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v2, LX/0Tiv;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_a

    invoke-virtual {v7}, LX/0Tox;->A0o()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v7, v6, v0}, LX/0Tox;->A0V(LX/14zd;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object/from16 v21, v0

    :cond_a
    iget-object v13, v2, LX/0Tiv;->A09:Ljava/lang/String;

    if-eqz v13, :cond_b

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_c

    :cond_b
    move-object v13, v10

    :cond_c
    iget-object v14, v2, LX/0Tiv;->A0K:Ljava/lang/String;

    iget-object v15, v2, LX/0Tiv;->A0H:Ljava/lang/String;

    new-instance v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;

    move-object/from16 v12, v21

    move-object/from16 v16, v41

    invoke-direct/range {v9 .. v16}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;-><init>(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_d
    move-object/from16 v21, v10

    goto/16 :goto_0

    :cond_e
    iget-object v8, v2, LX/0Tiv;->A0A:Ljava/lang/String;

    iget-object v7, v2, LX/0Tiv;->A0Q:Ljava/util/List;

    iget-object v6, v2, LX/0Tiv;->A03:Ljava/lang/Integer;

    iget-object v5, v2, LX/0Tiv;->A04:Ljava/lang/Integer;

    iget-object v4, v2, LX/0Tiv;->A02:Ljava/lang/Integer;

    iget-object v3, v2, LX/0Tiv;->A0N:Ljava/lang/String;

    iget-object v1, v2, LX/0Tiv;->A0F:Ljava/lang/String;

    iget-object v0, v2, LX/0Tiv;->A0K:Ljava/lang/String;

    new-instance v11, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    move-object/from16 v25, v3

    move-object/from16 v26, v1

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v0

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    move-object/from16 v43, v7

    move-object/from16 v44, v10

    move-object/from16 v45, v10

    invoke-direct/range {v11 .. v45}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;-><init>(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/AfiData;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v11

    :cond_f
    iget-object v4, v2, LX/0Tiv;->A0M:Ljava/lang/String;

    iget-object v3, v2, LX/0Tiv;->A0O:Ljava/lang/String;

    iget-object v1, v2, LX/0Tiv;->A0P:Ljava/lang/String;

    iget-object v0, v2, LX/0Tiv;->A0K:Ljava/lang/String;

    new-instance v5, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;

    move-object v6, v10

    move-object v7, v10

    move-object v8, v10

    move-object v9, v10

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v0

    move-object/from16 v24, v1

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    invoke-direct/range {v5 .. v39}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;-><init>(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/AfiData;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v5

    :pswitch_13
    new-instance v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;

    move-object v1, v10

    move-object v2, v10

    move-object/from16 v3, v21

    move-object v4, v10

    move-object v5, v10

    move-object v6, v10

    move-object v7, v10

    move-object v8, v10

    invoke-direct/range {v0 .. v8}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :pswitch_14
    new-instance v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;

    move-object v1, v10

    move-object v2, v10

    move-object/from16 v3, v21

    move-object v4, v10

    move-object v5, v10

    move-object v6, v10

    move-object v7, v10

    move-object v8, v10

    invoke-direct/range {v0 .. v8}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v0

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
