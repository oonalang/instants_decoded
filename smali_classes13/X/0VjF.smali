.class public LX/0VjF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0IG0;

.field public A01:Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;

.field public A02:Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

.field public A03:Lcom/instagram/api/schemas/XpostOriginalSoundFBCreatorInfo;

.field public A04:Lcom/instagram/user/model/User;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/Boolean;

.field public A07:Ljava/lang/Boolean;

.field public A08:Ljava/lang/Boolean;

.field public A09:Ljava/lang/Boolean;

.field public A0A:Ljava/lang/Boolean;

.field public A0B:Ljava/lang/Boolean;

.field public A0C:Ljava/lang/Boolean;

.field public A0D:Ljava/lang/Boolean;

.field public A0E:Ljava/lang/Integer;

.field public A0F:Ljava/lang/Integer;

.field public A0G:Ljava/lang/Integer;

.field public A0H:Ljava/lang/Integer;

.field public A0I:Ljava/lang/Integer;

.field public A0J:Ljava/lang/Integer;

.field public A0K:Ljava/lang/Integer;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/util/List;

.field public A0T:Ljava/util/List;

.field public A0U:Ljava/util/List;

.field public A0V:Ljava/util/List;

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public final A0b:Lcom/instagram/api/schemas/OriginalSoundDataIntf;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/OriginalSoundDataIntf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VjF;->A0b:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BMU()Z

    move-result v0

    iput-boolean v0, p0, LX/0VjF;->A0W:Z

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BQD()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VjF;->A0L:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BQG()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0VjF;->A0E:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BQR()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0VjF;->A0S:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BQg()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0VjF;->A0T:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BQh()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0VjF;->A0U:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Ba7()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0VjF;->A05:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Ba8()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0VjF;->A06:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Bjw()Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;

    move-result-object v0

    iput-object v0, p0, LX/0VjF;->A01:Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Bre()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VjF;->A0M:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Bu6()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0VjF;->A0F:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->ByZ()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0VjF;->A0G:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->C4L()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0VjF;->A0V:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->C6x()Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    move-result-object v0

    iput-object v0, p0, LX/0VjF;->A02:Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CBg()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VjF;->A0N:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CJe()Z

    move-result v0

    iput-boolean v0, p0, LX/0VjF;->A0X:Z

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CMO()Lcom/instagram/user/model/User;

    move-result-object v0

    iput-object v0, p0, LX/0VjF;->A04:Lcom/instagram/user/model/User;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->E6S()Z

    move-result v0

    iput-boolean v0, p0, LX/0VjF;->A0Y:Z

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->EAW()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0VjF;->A07:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->EB7()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0VjF;->A08:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->EBw()Z

    move-result v0

    iput-boolean v0, p0, LX/0VjF;->A0Z:Z

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->EI8()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0VjF;->A09:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->EKs()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0VjF;->A0A:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->EPV()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0VjF;->A0B:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Cjh()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VjF;->A0O:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CoR()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0VjF;->A0C:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Cr6()LX/0IG0;

    move-result-object v0

    iput-object v0, p0, LX/0VjF;->A00:LX/0IG0;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Cr7()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VjF;->A0P:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CrQ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VjF;->A0Q:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CsF()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0VjF;->A0H:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->D0q()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0VjF;->A0I:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->D3Y()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VjF;->A0R:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->DLI()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0VjF;->A0D:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->DM4()Z

    move-result v0

    iput-boolean v0, p0, LX/0VjF;->A0a:Z

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Def()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0VjF;->A0J:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Dj0()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0VjF;->A0K:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Duw()Lcom/instagram/api/schemas/XpostOriginalSoundFBCreatorInfo;

    move-result-object v0

    iput-object v0, p0, LX/0VjF;->A03:Lcom/instagram/api/schemas/XpostOriginalSoundFBCreatorInfo;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/api/schemas/OriginalSoundData;
    .locals 55

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/0VjF;->A0W:Z

    move/from16 v49, v1

    iget-object v1, v0, LX/0VjF;->A0L:Ljava/lang/String;

    move-object/from16 v38, v1

    iget-object v1, v0, LX/0VjF;->A0E:Ljava/lang/Integer;

    move-object/from16 v54, v1

    iget-object v1, v0, LX/0VjF;->A0S:Ljava/util/List;

    move-object/from16 v45, v1

    iget-object v1, v0, LX/0VjF;->A0T:Ljava/util/List;

    move-object/from16 v46, v1

    iget-object v1, v0, LX/0VjF;->A0U:Ljava/util/List;

    move-object/from16 v47, v1

    iget-object v1, v0, LX/0VjF;->A05:Ljava/lang/Boolean;

    move-object/from16 v31, v1

    iget-object v1, v0, LX/0VjF;->A06:Ljava/lang/Boolean;

    move-object/from16 v30, v1

    iget-object v1, v0, LX/0VjF;->A01:Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;

    move-object/from16 v29, v1

    iget-object v1, v0, LX/0VjF;->A0M:Ljava/lang/String;

    move-object/from16 v28, v1

    iget-object v1, v0, LX/0VjF;->A0F:Ljava/lang/Integer;

    move-object/from16 v27, v1

    iget-object v1, v0, LX/0VjF;->A0G:Ljava/lang/Integer;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/0VjF;->A0V:Ljava/util/List;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/0VjF;->A02:Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/0VjF;->A0N:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-boolean v1, v0, LX/0VjF;->A0X:Z

    move/from16 v19, v1

    iget-object v1, v0, LX/0VjF;->A04:Lcom/instagram/user/model/User;

    move-object/from16 v21, v1

    iget-boolean v1, v0, LX/0VjF;->A0Y:Z

    move/from16 v18, v1

    iget-object v1, v0, LX/0VjF;->A07:Ljava/lang/Boolean;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/0VjF;->A08:Ljava/lang/Boolean;

    move-object/from16 v25, v1

    iget-boolean v1, v0, LX/0VjF;->A0Z:Z

    move/from16 v17, v1

    iget-object v15, v0, LX/0VjF;->A09:Ljava/lang/Boolean;

    iget-object v14, v0, LX/0VjF;->A0A:Ljava/lang/Boolean;

    iget-object v13, v0, LX/0VjF;->A0B:Ljava/lang/Boolean;

    iget-object v12, v0, LX/0VjF;->A0O:Ljava/lang/String;

    iget-object v11, v0, LX/0VjF;->A0C:Ljava/lang/Boolean;

    iget-object v10, v0, LX/0VjF;->A00:LX/0IG0;

    iget-object v9, v0, LX/0VjF;->A0P:Ljava/lang/String;

    iget-object v8, v0, LX/0VjF;->A0Q:Ljava/lang/String;

    iget-object v7, v0, LX/0VjF;->A0H:Ljava/lang/Integer;

    iget-object v6, v0, LX/0VjF;->A0I:Ljava/lang/Integer;

    iget-object v5, v0, LX/0VjF;->A0R:Ljava/lang/String;

    iget-object v4, v0, LX/0VjF;->A0D:Ljava/lang/Boolean;

    iget-boolean v3, v0, LX/0VjF;->A0a:Z

    iget-object v2, v0, LX/0VjF;->A0J:Ljava/lang/Integer;

    iget-object v1, v0, LX/0VjF;->A0K:Ljava/lang/Integer;

    iget-object v0, v0, LX/0VjF;->A03:Lcom/instagram/api/schemas/XpostOriginalSoundFBCreatorInfo;

    new-instance v16, Lcom/instagram/api/schemas/OriginalSoundData;

    move-object/from16 v32, v27

    move-object/from16 v33, v26

    move-object/from16 v34, v7

    move-object/from16 v35, v6

    move-object/from16 v36, v2

    move-object/from16 v37, v1

    move-object/from16 v39, v28

    move-object/from16 v40, v20

    move-object/from16 v41, v12

    move-object/from16 v42, v9

    move-object/from16 v43, v8

    move-object/from16 v44, v5

    move-object/from16 v48, v23

    move/from16 v50, v19

    move/from16 v51, v18

    move/from16 v52, v17

    move/from16 v53, v3

    move-object/from16 v17, v10

    move-object/from16 v18, v29

    move-object/from16 v19, v22

    move-object/from16 v20, v0

    move-object/from16 v22, v31

    move-object/from16 v23, v30

    move-object/from16 v26, v15

    move-object/from16 v27, v14

    move-object/from16 v28, v13

    move-object/from16 v29, v11

    move-object/from16 v30, v4

    move-object/from16 v31, v54

    invoke-direct/range {v16 .. v53}, Lcom/instagram/api/schemas/OriginalSoundData;-><init>(LX/0IG0;Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;Lcom/instagram/api/schemas/XpostOriginalSoundFBCreatorInfo;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    return-object v16
.end method

.method public final A01()Lcom/instagram/api/schemas/OriginalSoundData;
    .locals 55

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/0VjF;->A0W:Z

    move/from16 v49, v1

    iget-object v1, v0, LX/0VjF;->A0L:Ljava/lang/String;

    move-object/from16 v38, v1

    iget-object v1, v0, LX/0VjF;->A0E:Ljava/lang/Integer;

    move-object/from16 v54, v1

    iget-object v1, v0, LX/0VjF;->A0S:Ljava/util/List;

    move-object/from16 v45, v1

    iget-object v1, v0, LX/0VjF;->A0T:Ljava/util/List;

    move-object/from16 v46, v1

    iget-object v1, v0, LX/0VjF;->A0U:Ljava/util/List;

    move-object/from16 v47, v1

    iget-object v1, v0, LX/0VjF;->A05:Ljava/lang/Boolean;

    move-object/from16 v31, v1

    iget-object v1, v0, LX/0VjF;->A06:Ljava/lang/Boolean;

    move-object/from16 v30, v1

    iget-object v1, v0, LX/0VjF;->A01:Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;

    move-object/from16 v29, v1

    iget-object v1, v0, LX/0VjF;->A0M:Ljava/lang/String;

    move-object/from16 v28, v1

    iget-object v1, v0, LX/0VjF;->A0F:Ljava/lang/Integer;

    move-object/from16 v27, v1

    iget-object v1, v0, LX/0VjF;->A0G:Ljava/lang/Integer;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/0VjF;->A0V:Ljava/util/List;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/0VjF;->A02:Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/0VjF;->A0N:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-boolean v1, v0, LX/0VjF;->A0X:Z

    move/from16 v19, v1

    iget-object v1, v0, LX/0VjF;->A04:Lcom/instagram/user/model/User;

    move-object/from16 v21, v1

    iget-boolean v1, v0, LX/0VjF;->A0Y:Z

    move/from16 v18, v1

    iget-object v1, v0, LX/0VjF;->A07:Ljava/lang/Boolean;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/0VjF;->A08:Ljava/lang/Boolean;

    move-object/from16 v25, v1

    iget-boolean v1, v0, LX/0VjF;->A0Z:Z

    move/from16 v17, v1

    iget-object v15, v0, LX/0VjF;->A09:Ljava/lang/Boolean;

    iget-object v14, v0, LX/0VjF;->A0A:Ljava/lang/Boolean;

    iget-object v13, v0, LX/0VjF;->A0B:Ljava/lang/Boolean;

    iget-object v12, v0, LX/0VjF;->A0O:Ljava/lang/String;

    iget-object v11, v0, LX/0VjF;->A0C:Ljava/lang/Boolean;

    iget-object v10, v0, LX/0VjF;->A00:LX/0IG0;

    iget-object v9, v0, LX/0VjF;->A0P:Ljava/lang/String;

    iget-object v8, v0, LX/0VjF;->A0Q:Ljava/lang/String;

    iget-object v7, v0, LX/0VjF;->A0H:Ljava/lang/Integer;

    iget-object v6, v0, LX/0VjF;->A0I:Ljava/lang/Integer;

    iget-object v5, v0, LX/0VjF;->A0R:Ljava/lang/String;

    iget-object v4, v0, LX/0VjF;->A0D:Ljava/lang/Boolean;

    iget-boolean v3, v0, LX/0VjF;->A0a:Z

    iget-object v2, v0, LX/0VjF;->A0J:Ljava/lang/Integer;

    iget-object v1, v0, LX/0VjF;->A0K:Ljava/lang/Integer;

    iget-object v0, v0, LX/0VjF;->A03:Lcom/instagram/api/schemas/XpostOriginalSoundFBCreatorInfo;

    new-instance v16, Lcom/instagram/api/schemas/OriginalSoundData;

    move-object/from16 v32, v27

    move-object/from16 v33, v26

    move-object/from16 v34, v7

    move-object/from16 v35, v6

    move-object/from16 v36, v2

    move-object/from16 v37, v1

    move-object/from16 v39, v28

    move-object/from16 v40, v20

    move-object/from16 v41, v12

    move-object/from16 v42, v9

    move-object/from16 v43, v8

    move-object/from16 v44, v5

    move-object/from16 v48, v23

    move/from16 v50, v19

    move/from16 v51, v18

    move/from16 v52, v17

    move/from16 v53, v3

    move-object/from16 v17, v10

    move-object/from16 v18, v29

    move-object/from16 v19, v22

    move-object/from16 v20, v0

    move-object/from16 v22, v31

    move-object/from16 v23, v30

    move-object/from16 v26, v15

    move-object/from16 v27, v14

    move-object/from16 v28, v13

    move-object/from16 v29, v11

    move-object/from16 v30, v4

    move-object/from16 v31, v54

    invoke-direct/range {v16 .. v53}, Lcom/instagram/api/schemas/OriginalSoundData;-><init>(LX/0IG0;Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;Lcom/instagram/api/schemas/XpostOriginalSoundFBCreatorInfo;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    return-object v16
.end method
