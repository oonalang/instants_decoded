.class public LX/0dDY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0dJR;

.field public A01:Lcom/instagram/api/schemas/AudioMutingInfoIntf;

.field public A02:Lcom/instagram/api/schemas/AudioVolumeDataIntf;

.field public A03:Lcom/instagram/api/schemas/MusicUserNotesInfoIntf;

.field public A04:Lcom/instagram/user/model/User;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/Boolean;

.field public A07:Ljava/lang/Boolean;

.field public A08:Ljava/lang/Boolean;

.field public A09:Ljava/lang/Boolean;

.field public A0A:Ljava/lang/Boolean;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/lang/Integer;

.field public A0F:Ljava/lang/Integer;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/util/List;

.field public A0M:Ljava/util/List;

.field public A0N:Ljava/util/List;

.field public A0O:Z

.field public final A0P:Lcom/instagram/api/schemas/MusicConsumptionInfoDict;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/MusicConsumptionInfoDict;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0dDY;->A0P:Lcom/instagram/api/schemas/MusicConsumptionInfoDict;

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->B3F()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0dDY;->A05:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->B6t()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0dDY;->A0B:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->B74()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0dDY;->A0L:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->B7C()Lcom/instagram/api/schemas/AudioMutingInfoIntf;

    move-result-object v0

    iput-object v0, p0, LX/0dDY;->A01:Lcom/instagram/api/schemas/AudioMutingInfoIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->BR6()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0dDY;->A06:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->BbB()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0dDY;->A0G:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->BbC()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0dDY;->A0C:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->Bdq()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0dDY;->A0M:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->Bsy()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0dDY;->A0H:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->C3n()Lcom/instagram/user/model/User;

    move-result-object v0

    iput-object v0, p0, LX/0dDY;->A04:Lcom/instagram/user/model/User;

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->Dro()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0dDY;->A07:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->E8Z()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0dDY;->A08:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->CSA()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0dDY;->A0I:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->Cae()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0dDY;->A0D:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->CfI()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0dDY;->A0J:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->CjV()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0dDY;->A0E:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->Crw()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0dDY;->A0N:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->D4i()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0dDY;->A09:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->D5T()Z

    move-result v0

    iput-boolean v0, p0, LX/0dDY;->A0O:Z

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->D5U()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0dDY;->A0K:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->D5V()LX/0dJR;

    move-result-object v0

    iput-object v0, p0, LX/0dDY;->A00:LX/0dJR;

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->D5m()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0dDY;->A0A:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->DSz()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0dDY;->A0F:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->DXs()Lcom/instagram/api/schemas/MusicUserNotesInfoIntf;

    move-result-object v0

    iput-object v0, p0, LX/0dDY;->A03:Lcom/instagram/api/schemas/MusicUserNotesInfoIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->Dd7()Lcom/instagram/api/schemas/AudioVolumeDataIntf;

    move-result-object v0

    iput-object v0, p0, LX/0dDY;->A02:Lcom/instagram/api/schemas/AudioVolumeDataIntf;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;
    .locals 43

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0dDY;->A05:Ljava/lang/Boolean;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/0dDY;->A0B:Ljava/lang/Integer;

    move-object/from16 v28, v1

    iget-object v1, v0, LX/0dDY;->A0L:Ljava/util/List;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/0dDY;->A01:Lcom/instagram/api/schemas/AudioMutingInfoIntf;

    move-object/from16 v42, v1

    iget-object v1, v0, LX/0dDY;->A06:Ljava/lang/Boolean;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/0dDY;->A0G:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0dDY;->A0C:Ljava/lang/Integer;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0dDY;->A0M:Ljava/util/List;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0dDY;->A0H:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/0dDY;->A04:Lcom/instagram/user/model/User;

    iget-object v14, v0, LX/0dDY;->A07:Ljava/lang/Boolean;

    iget-object v13, v0, LX/0dDY;->A08:Ljava/lang/Boolean;

    iget-object v12, v0, LX/0dDY;->A0I:Ljava/lang/String;

    iget-object v11, v0, LX/0dDY;->A0D:Ljava/lang/Integer;

    iget-object v10, v0, LX/0dDY;->A0J:Ljava/lang/String;

    iget-object v9, v0, LX/0dDY;->A0E:Ljava/lang/Integer;

    iget-object v8, v0, LX/0dDY;->A0N:Ljava/util/List;

    iget-object v7, v0, LX/0dDY;->A09:Ljava/lang/Boolean;

    iget-boolean v6, v0, LX/0dDY;->A0O:Z

    iget-object v5, v0, LX/0dDY;->A0K:Ljava/lang/String;

    iget-object v4, v0, LX/0dDY;->A00:LX/0dJR;

    iget-object v3, v0, LX/0dDY;->A0A:Ljava/lang/Boolean;

    iget-object v2, v0, LX/0dDY;->A0F:Ljava/lang/Integer;

    iget-object v1, v0, LX/0dDY;->A03:Lcom/instagram/api/schemas/MusicUserNotesInfoIntf;

    iget-object v0, v0, LX/0dDY;->A02:Lcom/instagram/api/schemas/AudioVolumeDataIntf;

    new-instance v16, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;

    move-object/from16 v32, v2

    move-object/from16 v33, v20

    move-object/from16 v34, v17

    move-object/from16 v35, v12

    move-object/from16 v36, v10

    move-object/from16 v37, v5

    move-object/from16 v38, v21

    move-object/from16 v39, v18

    move-object/from16 v40, v8

    move/from16 v41, v6

    move-object/from16 v21, v15

    move-object/from16 v24, v14

    move-object/from16 v25, v13

    move-object/from16 v26, v7

    move-object/from16 v27, v3

    move-object/from16 v29, v19

    move-object/from16 v30, v11

    move-object/from16 v31, v9

    move-object/from16 v17, v4

    move-object/from16 v18, v42

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    invoke-direct/range {v16 .. v41}, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;-><init>(LX/0dJR;Lcom/instagram/api/schemas/AudioMutingInfoIntf;Lcom/instagram/api/schemas/AudioVolumeDataIntf;Lcom/instagram/api/schemas/MusicUserNotesInfoIntf;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    return-object v16
.end method
