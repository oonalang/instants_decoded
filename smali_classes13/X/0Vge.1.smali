.class public LX/0Vge;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0R4J;

.field public A01:Lcom/instagram/api/schemas/AudioMutingInfoIntf;

.field public A02:LX/05qb;

.field public A03:LX/06aE;

.field public A04:Lcom/instagram/common/typedurl/ImageUrl;

.field public A05:Lcom/instagram/common/typedurl/ImageUrl;

.field public A06:Lcom/instagram/user/model/User;

.field public A07:Ljava/lang/Boolean;

.field public A08:Ljava/lang/Boolean;

.field public A09:Ljava/lang/Boolean;

.field public A0A:Ljava/lang/Boolean;

.field public A0B:Ljava/lang/Boolean;

.field public A0C:Ljava/lang/Boolean;

.field public A0D:Ljava/lang/Boolean;

.field public A0E:Ljava/lang/Boolean;

.field public A0F:Ljava/lang/Boolean;

.field public A0G:Ljava/lang/Boolean;

.field public A0H:Ljava/lang/Boolean;

.field public A0I:Ljava/lang/Boolean;

.field public A0J:Ljava/lang/Boolean;

.field public A0K:Ljava/lang/Boolean;

.field public A0L:Ljava/lang/Integer;

.field public A0M:Ljava/lang/Integer;

.field public A0N:Ljava/lang/Integer;

.field public A0O:Ljava/lang/Integer;

.field public A0P:Ljava/lang/Integer;

.field public A0Q:Ljava/lang/Integer;

.field public A0R:Ljava/lang/Integer;

.field public A0S:Ljava/lang/String;

.field public A0T:Ljava/lang/String;

.field public A0U:Ljava/lang/String;

.field public A0V:Ljava/lang/String;

.field public A0W:Ljava/lang/String;

.field public A0X:Ljava/lang/String;

.field public A0Y:Ljava/lang/String;

.field public A0Z:Ljava/lang/String;

.field public A0a:Ljava/lang/String;

.field public A0b:Ljava/lang/String;

.field public A0c:Ljava/lang/String;

.field public A0d:Ljava/lang/String;

.field public A0e:Ljava/lang/String;

.field public A0f:Ljava/lang/String;

.field public A0g:Ljava/lang/String;

.field public A0h:Ljava/lang/String;

.field public A0i:Ljava/lang/String;

.field public A0j:Ljava/lang/String;

.field public A0k:Ljava/lang/String;

.field public A0l:Ljava/lang/String;

.field public A0m:Ljava/lang/String;

.field public A0n:Ljava/lang/String;

.field public A0o:Ljava/lang/String;

.field public A0p:Ljava/lang/String;

.field public A0q:Ljava/util/List;

.field public A0r:Ljava/util/List;

.field public A0s:Ljava/util/List;

.field public A0t:Z

.field public A0u:Z

.field public A0v:Z

.field public final A0w:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Vge;->A0w:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BLs()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Vge;->A0S:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BMb()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0Vge;->A07:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BMi()Z

    move-result v0

    iput-boolean v0, p0, LX/0Vge;->A0t:Z

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BOh()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Vge;->A0T:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BQ8()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Vge;->A0L:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BQD()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Vge;->A0U:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BQG()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Vge;->A0M:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BQH()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Vge;->A0N:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BQJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Vge;->A0V:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BQR()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Vge;->A0q:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BQZ()Lcom/instagram/api/schemas/AudioMutingInfoIntf;

    move-result-object v0

    iput-object v0, p0, LX/0Vge;->A01:Lcom/instagram/api/schemas/AudioMutingInfoIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BXK()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Vge;->A0W:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BkH()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0Vge;->A08:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Bmb()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    iput-object v0, p0, LX/0Vge;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Bmd()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    iput-object v0, p0, LX/0Vge;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BrZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Vge;->A0X:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Bre()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Vge;->A0Y:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Bu5()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Vge;->A0Z:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Bu8()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Vge;->A0O:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BwW()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Vge;->A0a:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Bwj()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Vge;->A0r:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->ByZ()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Vge;->A0P:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->C6e()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Vge;->A0b:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->CBg()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Vge;->A0c:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->CHE()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0Vge;->A09:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->CJd()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0Vge;->A0A:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->CK2()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Vge;->A0s:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Vge;->A0d:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->CMO()Lcom/instagram/user/model/User;

    move-result-object v0

    iput-object v0, p0, LX/0Vge;->A06:Lcom/instagram/user/model/User;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->CNN()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Vge;->A0e:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->E7D()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0Vge;->A0B:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->EAW()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0Vge;->A0C:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->EB7()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0Vge;->A0D:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->EBw()Z

    move-result v0

    iput-boolean v0, p0, LX/0Vge;->A0u:Z

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->EG1()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0Vge;->A0E:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->EIB()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0Vge;->A0F:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->ENp()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0Vge;->A0G:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->CZ4()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Vge;->A0f:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Cju()LX/05qb;

    move-result-object v0

    iput-object v0, p0, LX/0Vge;->A02:LX/05qb;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->CrQ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Vge;->A0g:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->CsF()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Vge;->A0Q:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Cvr()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0Vge;->A0H:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Cwl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Vge;->A0h:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->D3Y()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Vge;->A0i:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->D6i()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Vge;->A0j:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DEc()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Vge;->A0k:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DLJ()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0Vge;->A0I:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DM4()Z

    move-result v0

    iput-boolean v0, p0, LX/0Vge;->A0v:Z

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DM5()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Vge;->A0l:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DM6()LX/0R4J;

    move-result-object v0

    iput-object v0, p0, LX/0Vge;->A00:LX/0R4J;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DMM()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0Vge;->A0J:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DN6()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0Vge;->A0K:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DQo()LX/06aE;

    move-result-object v0

    iput-object v0, p0, LX/0Vge;->A03:LX/06aE;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DX6()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Vge;->A0m:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DZI()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Vge;->A0n:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DfO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Vge;->A0o:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Dj0()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Vge;->A0R:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Dte()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Vge;->A0p:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/api/schemas/FlattenedMusicInfo;
    .locals 82

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0Vge;->A0S:Ljava/lang/String;

    move-object/from16 v45, v1

    iget-object v1, v0, LX/0Vge;->A07:Ljava/lang/Boolean;

    move-object/from16 v81, v1

    iget-boolean v1, v0, LX/0Vge;->A0t:Z

    move/from16 v72, v1

    iget-object v1, v0, LX/0Vge;->A0T:Ljava/lang/String;

    move-object/from16 v46, v1

    iget-object v1, v0, LX/0Vge;->A0L:Ljava/lang/Integer;

    move-object/from16 v38, v1

    iget-object v1, v0, LX/0Vge;->A0U:Ljava/lang/String;

    move-object/from16 v47, v1

    iget-object v1, v0, LX/0Vge;->A0M:Ljava/lang/Integer;

    move-object/from16 v39, v1

    iget-object v1, v0, LX/0Vge;->A0N:Ljava/lang/Integer;

    move-object/from16 v40, v1

    iget-object v1, v0, LX/0Vge;->A0V:Ljava/lang/String;

    move-object/from16 v48, v1

    iget-object v1, v0, LX/0Vge;->A0q:Ljava/util/List;

    move-object/from16 v69, v1

    iget-object v1, v0, LX/0Vge;->A01:Lcom/instagram/api/schemas/AudioMutingInfoIntf;

    move-object/from16 v80, v1

    iget-object v1, v0, LX/0Vge;->A0W:Ljava/lang/String;

    move-object/from16 v49, v1

    iget-object v1, v0, LX/0Vge;->A08:Ljava/lang/Boolean;

    move-object/from16 v79, v1

    iget-object v1, v0, LX/0Vge;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v78, v1

    iget-object v1, v0, LX/0Vge;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v77, v1

    iget-object v1, v0, LX/0Vge;->A0X:Ljava/lang/String;

    move-object/from16 v50, v1

    iget-object v1, v0, LX/0Vge;->A0Y:Ljava/lang/String;

    move-object/from16 v51, v1

    iget-object v1, v0, LX/0Vge;->A0Z:Ljava/lang/String;

    move-object/from16 v52, v1

    iget-object v1, v0, LX/0Vge;->A0O:Ljava/lang/Integer;

    move-object/from16 v41, v1

    iget-object v1, v0, LX/0Vge;->A0a:Ljava/lang/String;

    move-object/from16 v53, v1

    iget-object v1, v0, LX/0Vge;->A0r:Ljava/util/List;

    move-object/from16 v70, v1

    iget-object v1, v0, LX/0Vge;->A0P:Ljava/lang/Integer;

    move-object/from16 v42, v1

    iget-object v1, v0, LX/0Vge;->A0b:Ljava/lang/String;

    move-object/from16 v54, v1

    iget-object v1, v0, LX/0Vge;->A0c:Ljava/lang/String;

    move-object/from16 v55, v1

    iget-object v1, v0, LX/0Vge;->A09:Ljava/lang/Boolean;

    move-object/from16 v76, v1

    iget-object v1, v0, LX/0Vge;->A0A:Ljava/lang/Boolean;

    move-object/from16 v75, v1

    iget-object v1, v0, LX/0Vge;->A0s:Ljava/util/List;

    move-object/from16 v71, v1

    iget-object v1, v0, LX/0Vge;->A0d:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v1, v0, LX/0Vge;->A06:Lcom/instagram/user/model/User;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/0Vge;->A0e:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/0Vge;->A0B:Ljava/lang/Boolean;

    move-object/from16 v28, v1

    iget-object v1, v0, LX/0Vge;->A0C:Ljava/lang/Boolean;

    move-object/from16 v29, v1

    iget-object v1, v0, LX/0Vge;->A0D:Ljava/lang/Boolean;

    move-object/from16 v30, v1

    iget-boolean v1, v0, LX/0Vge;->A0u:Z

    move/from16 v24, v1

    iget-object v1, v0, LX/0Vge;->A0E:Ljava/lang/Boolean;

    move-object/from16 v31, v1

    iget-object v1, v0, LX/0Vge;->A0F:Ljava/lang/Boolean;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/0Vge;->A0G:Ljava/lang/Boolean;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/0Vge;->A0f:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/0Vge;->A02:LX/05qb;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0Vge;->A0g:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0Vge;->A0Q:Ljava/lang/Integer;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0Vge;->A0H:Ljava/lang/Boolean;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/0Vge;->A0h:Ljava/lang/String;

    iget-object v14, v0, LX/0Vge;->A0i:Ljava/lang/String;

    iget-object v13, v0, LX/0Vge;->A0j:Ljava/lang/String;

    iget-object v12, v0, LX/0Vge;->A0k:Ljava/lang/String;

    iget-object v11, v0, LX/0Vge;->A0I:Ljava/lang/Boolean;

    iget-boolean v10, v0, LX/0Vge;->A0v:Z

    iget-object v9, v0, LX/0Vge;->A0l:Ljava/lang/String;

    iget-object v8, v0, LX/0Vge;->A00:LX/0R4J;

    iget-object v7, v0, LX/0Vge;->A0J:Ljava/lang/Boolean;

    iget-object v6, v0, LX/0Vge;->A0K:Ljava/lang/Boolean;

    iget-object v5, v0, LX/0Vge;->A03:LX/06aE;

    iget-object v4, v0, LX/0Vge;->A0m:Ljava/lang/String;

    iget-object v3, v0, LX/0Vge;->A0n:Ljava/lang/String;

    iget-object v2, v0, LX/0Vge;->A0o:Ljava/lang/String;

    iget-object v1, v0, LX/0Vge;->A0R:Ljava/lang/Integer;

    iget-object v0, v0, LX/0Vge;->A0p:Ljava/lang/String;

    new-instance v16, Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-object/from16 v32, v23

    move-object/from16 v33, v22

    move-object/from16 v34, v17

    move-object/from16 v35, v11

    move-object/from16 v36, v7

    move-object/from16 v37, v6

    move-object/from16 v43, v18

    move-object/from16 v44, v1

    move-object/from16 v56, v27

    move-object/from16 v57, v25

    move-object/from16 v58, v21

    move-object/from16 v59, v19

    move-object/from16 v60, v15

    move-object/from16 v61, v14

    move-object/from16 v62, v13

    move-object/from16 v63, v12

    move-object/from16 v64, v9

    move-object/from16 v65, v4

    move-object/from16 v66, v3

    move-object/from16 v67, v2

    move-object/from16 v68, v0

    move/from16 v73, v24

    move/from16 v74, v10

    move-object/from16 v17, v8

    move-object/from16 v18, v80

    move-object/from16 v19, v20

    move-object/from16 v20, v5

    move-object/from16 v21, v78

    move-object/from16 v22, v77

    move-object/from16 v23, v26

    move-object/from16 v24, v81

    move-object/from16 v25, v79

    move-object/from16 v26, v76

    move-object/from16 v27, v75

    invoke-direct/range {v16 .. v74}, Lcom/instagram/api/schemas/FlattenedMusicInfo;-><init>(LX/0R4J;Lcom/instagram/api/schemas/AudioMutingInfoIntf;LX/05qb;LX/06aE;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZ)V

    return-object v16
.end method
