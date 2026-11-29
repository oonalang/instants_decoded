.class public LX/0VgE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0Rm8;

.field public A04:Lcom/instagram/api/schemas/AudioVolumeDataIntf;

.field public A05:Lcom/instagram/api/schemas/MusicInfo;

.field public A06:Lcom/instagram/common/typedurl/ImageUrl;

.field public A07:Lcom/instagram/user/model/User;

.field public A08:Ljava/lang/Boolean;

.field public A09:Ljava/lang/Boolean;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/util/List;

.field public A0H:Z

.field public A0I:Z

.field public final A0J:Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VgE;->A0J:Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;->BQD()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VgE;->A0B:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;->BQJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VgE;->A0C:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;->BQR()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0VgE;->A0G:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;->BQr()I

    move-result v0

    iput v0, p0, LX/0VgE;->A00:I

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;->BQy()LX/0Rm8;

    move-result-object v0

    iput-object v0, p0, LX/0VgE;->A03:LX/0Rm8;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;->Bu6()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0VgE;->A0A:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;->BwW()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VgE;->A0D:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;->Bwx()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VgE;->A0E:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;->ByX()I

    move-result v0

    iput v0, p0, LX/0VgE;->A01:I

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;->CMO()Lcom/instagram/user/model/User;

    move-result-object v0

    iput-object v0, p0, LX/0VgE;->A07:Lcom/instagram/user/model/User;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;->E7E()Z

    move-result v0

    iput-boolean v0, p0, LX/0VgE;->A0H:Z

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;->EAW()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0VgE;->A08:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;->EBw()Z

    move-result v0

    iput-boolean v0, p0, LX/0VgE;->A0I:Z

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;->Cjh()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VgE;->A0F:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;->Cjm()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v0

    iput-object v0, p0, LX/0VgE;->A05:Lcom/instagram/api/schemas/MusicInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;->Ctd()I

    move-result v0

    iput v0, p0, LX/0VgE;->A02:I

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;->DM3()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0VgE;->A09:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;->DeK()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    iput-object v0, p0, LX/0VgE;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;->Dsr()Lcom/instagram/api/schemas/AudioVolumeDataIntf;

    move-result-object v0

    iput-object v0, p0, LX/0VgE;->A04:Lcom/instagram/api/schemas/AudioVolumeDataIntf;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/api/schemas/OriginalAudioPartMetadata;
    .locals 36

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0VgE;->A0B:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0VgE;->A0C:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0VgE;->A0G:Ljava/util/List;

    move-object/from16 v17, v1

    iget v15, v0, LX/0VgE;->A00:I

    iget-object v14, v0, LX/0VgE;->A03:LX/0Rm8;

    iget-object v13, v0, LX/0VgE;->A0A:Ljava/lang/Integer;

    iget-object v12, v0, LX/0VgE;->A0D:Ljava/lang/String;

    iget-object v11, v0, LX/0VgE;->A0E:Ljava/lang/String;

    iget v10, v0, LX/0VgE;->A01:I

    iget-object v9, v0, LX/0VgE;->A07:Lcom/instagram/user/model/User;

    iget-boolean v8, v0, LX/0VgE;->A0H:Z

    iget-object v7, v0, LX/0VgE;->A08:Ljava/lang/Boolean;

    iget-boolean v6, v0, LX/0VgE;->A0I:Z

    iget-object v5, v0, LX/0VgE;->A0F:Ljava/lang/String;

    iget-object v4, v0, LX/0VgE;->A05:Lcom/instagram/api/schemas/MusicInfo;

    iget v3, v0, LX/0VgE;->A02:I

    iget-object v2, v0, LX/0VgE;->A09:Ljava/lang/Boolean;

    iget-object v1, v0, LX/0VgE;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v0, LX/0VgE;->A04:Lcom/instagram/api/schemas/AudioVolumeDataIntf;

    new-instance v16, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;

    move/from16 v32, v10

    move/from16 v33, v3

    move/from16 v34, v8

    move/from16 v35, v6

    move-object/from16 v27, v12

    move-object/from16 v28, v11

    move-object/from16 v29, v5

    move-object/from16 v30, v17

    move/from16 v31, v15

    move-object/from16 v22, v7

    move-object/from16 v23, v2

    move-object/from16 v24, v13

    move-object/from16 v25, v19

    move-object/from16 v26, v18

    move-object/from16 v17, v14

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    move-object/from16 v20, v1

    move-object/from16 v21, v9

    invoke-direct/range {v16 .. v35}, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;-><init>(LX/0Rm8;Lcom/instagram/api/schemas/AudioVolumeDataIntf;Lcom/instagram/api/schemas/MusicInfo;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIZZ)V

    return-object v16
.end method
