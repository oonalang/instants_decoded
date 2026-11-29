.class public LX/0Viu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/MusicUserNotesInfoIntf;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Long;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/List;

.field public A0B:Z

.field public A0C:Z

.field public final A0D:Lcom/instagram/api/schemas/TrackMetadata;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/TrackMetadata;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Viu;->A0D:Lcom/instagram/api/schemas/TrackMetadata;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackMetadata;->BMc()Z

    move-result v0

    iput-boolean v0, p0, LX/0Viu;->A0B:Z

    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackMetadata;->BQR()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Viu;->A08:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackMetadata;->BVe()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Viu;->A02:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackMetadata;->Bwj()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Viu;->A09:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackMetadata;->Bwk()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0Viu;->A05:Ljava/lang/Long;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackMetadata;->C4L()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Viu;->A0A:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackMetadata;->CBg()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Viu;->A06:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackMetadata;->CQ9()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Viu;->A07:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackMetadata;->E7E()Z

    move-result v0

    iput-boolean v0, p0, LX/0Viu;->A0C:Z

    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackMetadata;->ENp()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0Viu;->A01:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackMetadata;->D0q()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Viu;->A03:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackMetadata;->Dj0()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Viu;->A04:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackMetadata;->Dnq()Lcom/instagram/api/schemas/MusicUserNotesInfoIntf;

    move-result-object v0

    iput-object v0, p0, LX/0Viu;->A00:Lcom/instagram/api/schemas/MusicUserNotesInfoIntf;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/api/schemas/TrackMetadataImpl;
    .locals 14

    iget-boolean v12, p0, LX/0Viu;->A0B:Z

    iget-object v9, p0, LX/0Viu;->A08:Ljava/util/List;

    iget-object v3, p0, LX/0Viu;->A02:Ljava/lang/Integer;

    iget-object v10, p0, LX/0Viu;->A09:Ljava/util/List;

    iget-object v6, p0, LX/0Viu;->A05:Ljava/lang/Long;

    iget-object v11, p0, LX/0Viu;->A0A:Ljava/util/List;

    iget-object v7, p0, LX/0Viu;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/0Viu;->A07:Ljava/lang/String;

    iget-boolean v13, p0, LX/0Viu;->A0C:Z

    iget-object v2, p0, LX/0Viu;->A01:Ljava/lang/Boolean;

    iget-object v4, p0, LX/0Viu;->A03:Ljava/lang/Integer;

    iget-object v5, p0, LX/0Viu;->A04:Ljava/lang/Integer;

    iget-object v1, p0, LX/0Viu;->A00:Lcom/instagram/api/schemas/MusicUserNotesInfoIntf;

    new-instance v0, Lcom/instagram/api/schemas/TrackMetadataImpl;

    invoke-direct/range {v0 .. v13}, Lcom/instagram/api/schemas/TrackMetadataImpl;-><init>(Lcom/instagram/api/schemas/MusicUserNotesInfoIntf;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V

    return-object v0
.end method

.method public final A01()Lcom/instagram/api/schemas/TrackMetadataImpl;
    .locals 14

    iget-boolean v12, p0, LX/0Viu;->A0B:Z

    iget-object v9, p0, LX/0Viu;->A08:Ljava/util/List;

    iget-object v3, p0, LX/0Viu;->A02:Ljava/lang/Integer;

    iget-object v10, p0, LX/0Viu;->A09:Ljava/util/List;

    iget-object v6, p0, LX/0Viu;->A05:Ljava/lang/Long;

    iget-object v11, p0, LX/0Viu;->A0A:Ljava/util/List;

    iget-object v7, p0, LX/0Viu;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/0Viu;->A07:Ljava/lang/String;

    iget-boolean v13, p0, LX/0Viu;->A0C:Z

    iget-object v2, p0, LX/0Viu;->A01:Ljava/lang/Boolean;

    iget-object v4, p0, LX/0Viu;->A03:Ljava/lang/Integer;

    iget-object v5, p0, LX/0Viu;->A04:Ljava/lang/Integer;

    iget-object v1, p0, LX/0Viu;->A00:Lcom/instagram/api/schemas/MusicUserNotesInfoIntf;

    new-instance v0, Lcom/instagram/api/schemas/TrackMetadataImpl;

    invoke-direct/range {v0 .. v13}, Lcom/instagram/api/schemas/TrackMetadataImpl;-><init>(Lcom/instagram/api/schemas/MusicUserNotesInfoIntf;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V

    return-object v0
.end method
