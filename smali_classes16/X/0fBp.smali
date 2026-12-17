.class public abstract LX/0fBp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;)V
    .locals 39

    move-object/from16 v2, p0

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    if-eqz p1, :cond_1

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A2u()LX/0hl4;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v0, LX/0cVA;

    invoke-direct {v0, v3}, LX/0cVA;-><init>(LX/0hl4;)V

    invoke-interface {v3}, LX/0hl4;->CZx()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->B38()Z

    move-result v36

    invoke-interface {v3}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->B6q()Ljava/lang/String;

    move-result-object v25

    invoke-interface {v3}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->B6t()Ljava/lang/Integer;

    move-result-object v18

    invoke-interface {v3}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->B74()Ljava/util/List;

    move-result-object v32

    invoke-interface {v3}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->B7J()Ljava/util/List;

    move-result-object v33

    invoke-interface {v3}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->B7K()Ljava/util/List;

    move-result-object v34

    invoke-interface {v3}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BGn()Ljava/lang/Boolean;

    move-result-object v9

    invoke-interface {v3}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BGo()Ljava/lang/Boolean;

    move-result-object v10

    invoke-interface {v3}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BQl()Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;

    move-result-object v5

    invoke-interface {v3}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BYf()Ljava/lang/String;

    move-result-object v26

    invoke-interface {v3}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BbC()Ljava/lang/Integer;

    move-result-object v19

    invoke-interface {v3}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Bfi()Ljava/lang/Integer;

    move-result-object v20

    invoke-interface {v3}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BlW()Ljava/util/List;

    move-result-object v35

    invoke-interface {v3}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Bo9()Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    move-result-object v6

    invoke-interface {v3}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Bsy()Ljava/lang/String;

    move-result-object v27

    invoke-interface {v3}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->C0x()Z

    move-result v37

    invoke-interface {v3}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->C3n()Lcom/instagram/user/model/User;

    move-result-object v8

    invoke-interface {v3}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Dr1()Z

    move-result v38

    invoke-interface {v3}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Dv8()Ljava/lang/Boolean;

    move-result-object v11

    invoke-interface {v3}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Dvi()Ljava/lang/Boolean;

    move-result-object v12

    invoke-interface {v3}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->DwW()Z

    move-result p0

    invoke-interface {v3}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->E2o()Ljava/lang/Boolean;

    move-result-object v13

    invoke-interface {v3}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->E5Y()Ljava/lang/Boolean;

    move-result-object v14

    invoke-interface {v3}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->EA5()Ljava/lang/Boolean;

    move-result-object v15

    invoke-interface {v3}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CS7()Ljava/lang/String;

    move-result-object v28

    invoke-interface {v3}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CWm()Ljava/lang/Boolean;

    move-result-object v16

    invoke-interface {v3}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CZV()LX/0YQO;

    move-result-object v4

    invoke-interface {v3}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CZW()Ljava/lang/String;

    invoke-interface {v3}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CZp()Ljava/lang/String;

    move-result-object v30

    invoke-interface {v3}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Cae()Ljava/lang/Integer;

    move-result-object v21

    invoke-interface {v3}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CjV()Ljava/lang/Integer;

    move-result-object v22

    invoke-interface {v3}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CmJ()Ljava/lang/String;

    move-result-object v31

    invoke-interface {v3}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->D4h()Ljava/lang/Boolean;

    move-result-object v17

    invoke-interface {v3}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->D5T()Z

    move-result p1

    invoke-interface {v3}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->DOa()Ljava/lang/Integer;

    move-result-object v23

    invoke-interface {v3}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->DSz()Ljava/lang/Integer;

    move-result-object v24

    invoke-interface {v3}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->DfB()Lcom/instagram/api/schemas/XpostOriginalSoundFBCreatorInfo;

    move-result-object v7

    new-instance v3, Lcom/instagram/api/schemas/OriginalSoundData;

    move-object/from16 v29, p2

    invoke-direct/range {v3 .. v40}, Lcom/instagram/api/schemas/OriginalSoundData;-><init>(LX/0YQO;Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;Lcom/instagram/api/schemas/XpostOriginalSoundFBCreatorInfo;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    invoke-virtual {v0, v3}, LX/0cVA;->A04(Lcom/instagram/api/schemas/OriginalSoundDataIntf;)V

    invoke-virtual {v0}, LX/0cVA;->A00()LX/0TX2;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/Media;->ACy(LX/0hl4;)V

    :cond_0
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->AD1(Lcom/instagram/common/session/UserSession;)V

    :cond_1
    return-void
.end method

.method public static final A01(Lcom/instagram/feed/media/Media;)V
    .locals 39

    const/16 v35, 0x0

    move-object/from16 v1, p0

    if-eqz p0, :cond_0

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A2u()LX/0hl4;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v0, LX/0cVA;

    invoke-direct {v0, v2}, LX/0cVA;-><init>(LX/0hl4;)V

    invoke-interface {v2}, LX/0hl4;->CZx()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->B38()Z

    invoke-interface {v2}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->B6q()Ljava/lang/String;

    move-result-object v24

    invoke-interface {v2}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->B6t()Ljava/lang/Integer;

    move-result-object v17

    invoke-interface {v2}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->B74()Ljava/util/List;

    move-result-object v31

    invoke-interface {v2}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->B7J()Ljava/util/List;

    move-result-object v32

    invoke-interface {v2}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->B7K()Ljava/util/List;

    move-result-object v33

    invoke-interface {v2}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BGn()Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v2}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BGo()Ljava/lang/Boolean;

    move-result-object v9

    invoke-interface {v2}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BQl()Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;

    move-result-object v4

    invoke-interface {v2}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BYf()Ljava/lang/String;

    move-result-object v25

    invoke-interface {v2}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BbC()Ljava/lang/Integer;

    move-result-object v18

    invoke-interface {v2}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Bfi()Ljava/lang/Integer;

    move-result-object v19

    invoke-interface {v2}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BlW()Ljava/util/List;

    move-result-object v34

    invoke-interface {v2}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Bo9()Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    move-result-object v5

    invoke-interface {v2}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Bsy()Ljava/lang/String;

    move-result-object v26

    invoke-interface {v2}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->C0x()Z

    move-result v36

    invoke-interface {v2}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->C3n()Lcom/instagram/user/model/User;

    move-result-object v7

    invoke-interface {v2}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Dr1()Z

    move-result v37

    invoke-interface {v2}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Dv8()Ljava/lang/Boolean;

    move-result-object v10

    invoke-interface {v2}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Dvi()Ljava/lang/Boolean;

    move-result-object v11

    invoke-interface {v2}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->DwW()Z

    move-result v38

    invoke-interface {v2}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->E2o()Ljava/lang/Boolean;

    move-result-object v12

    invoke-interface {v2}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->E5Y()Ljava/lang/Boolean;

    move-result-object v13

    invoke-interface {v2}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->EA5()Ljava/lang/Boolean;

    move-result-object v14

    invoke-interface {v2}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CS7()Ljava/lang/String;

    move-result-object v27

    invoke-interface {v2}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CWm()Ljava/lang/Boolean;

    move-result-object v15

    invoke-interface {v2}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CZV()LX/0YQO;

    move-result-object v3

    invoke-interface {v2}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CZW()Ljava/lang/String;

    move-result-object v28

    invoke-interface {v2}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CZp()Ljava/lang/String;

    move-result-object v29

    invoke-interface {v2}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Cae()Ljava/lang/Integer;

    move-result-object v20

    invoke-interface {v2}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CjV()Ljava/lang/Integer;

    move-result-object v21

    invoke-interface {v2}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CmJ()Ljava/lang/String;

    move-result-object v30

    invoke-interface {v2}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->D4h()Ljava/lang/Boolean;

    move-result-object v16

    invoke-interface {v2}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->D5T()Z

    move-result p0

    invoke-interface {v2}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->DOa()Ljava/lang/Integer;

    move-result-object v22

    invoke-interface {v2}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->DSz()Ljava/lang/Integer;

    move-result-object v23

    invoke-interface {v2}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->DfB()Lcom/instagram/api/schemas/XpostOriginalSoundFBCreatorInfo;

    move-result-object v6

    new-instance v2, Lcom/instagram/api/schemas/OriginalSoundData;

    invoke-direct/range {v2 .. v39}, Lcom/instagram/api/schemas/OriginalSoundData;-><init>(LX/0YQO;Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;Lcom/instagram/api/schemas/XpostOriginalSoundFBCreatorInfo;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    invoke-virtual {v0, v2}, LX/0cVA;->A04(Lcom/instagram/api/schemas/OriginalSoundDataIntf;)V

    invoke-virtual {v0}, LX/0cVA;->A00()LX/0TX2;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/Media;->ACy(LX/0hl4;)V

    :cond_0
    return-void
.end method
