.class public interface abstract LX/0Mfy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/01A8;LX/0Mfy;)V
    .locals 2

    invoke-interface {p1}, LX/0Mfy;->Drp()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_bookmarked"

    invoke-interface {p0, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static A01(LX/01A8;LX/0Mfy;)V
    .locals 2

    invoke-interface {p1}, LX/0Mfy;->Bde()Ljava/lang/String;

    move-result-object v1

    const-string v0, "artist_name"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A02(LX/01A8;LX/0Mfy;Ljava/lang/Long;)V
    .locals 2

    const-string v0, "audio_cluster_id"

    invoke-interface {p0, v0, p2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p1}, LX/0Mfy;->DUI()Lcom/instagram/music/common/model/AudioType;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/music/common/model/AudioType;->A00:Ljava/lang/String;

    const-string v0, "audio_type"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A03(LX/01A8;LX/0Mfy;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-interface {p0, p2, p3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0Mfy;->B2U()Ljava/lang/String;

    move-result-object v1

    const-string v0, "alacorn_session_id"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A04(LX/01AC;LX/0Mfy;)V
    .locals 2

    invoke-interface {p1}, LX/0Mfy;->DPL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "song_name"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A05(LX/01AC;LX/0Mfy;)V
    .locals 2

    invoke-interface {p1}, LX/0Mfy;->Bde()Ljava/lang/String;

    move-result-object v1

    const-string v0, "artist_name"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0Mfy;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "audio_asset_id"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A06(LX/01AC;LX/0Mfy;)V
    .locals 2

    invoke-interface {p1}, LX/0Mfy;->DUI()Lcom/instagram/music/common/model/AudioType;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/music/common/model/AudioType;->A00:Ljava/lang/String;

    const-string v0, "audio_type"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public abstract APt()Z
.end method

.method public abstract B2U()Ljava/lang/String;
.end method

.method public abstract B5M()Ljava/lang/String;
.end method

.method public abstract B6n()Ljava/lang/Integer;
.end method

.method public abstract B6w()Ljava/lang/String;
.end method

.method public abstract B75()LX/0O7L;
.end method

.method public abstract BCJ()Ljava/lang/Integer;
.end method

.method public abstract BTl()Lcom/instagram/common/typedurl/ImageUrl;
.end method

.method public abstract BTp()Lcom/instagram/common/typedurl/ImageUrl;
.end method

.method public abstract Bd1()Ljava/lang/String;
.end method

.method public abstract Bde()Ljava/lang/String;
.end method

.method public abstract Bsy()Ljava/lang/String;
.end method

.method public abstract C1K()Ljava/util/List;
.end method

.method public abstract C6I()Ljava/lang/String;
.end method

.method public abstract CGq()LX/00gL;
.end method

.method public abstract CSB()Lcom/instagram/music/common/model/MusicDataSource;
.end method

.method public abstract CjV()Ljava/lang/Integer;
.end method

.method public abstract Cjk()Ljava/lang/String;
.end method

.method public abstract Cn8()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;
.end method

.method public abstract D0Y()LX/08PM;
.end method

.method public abstract D0a()LX/08Qr;
.end method

.method public abstract DA9()LX/06aD;
.end method

.method public abstract DBR()F
.end method

.method public abstract DBU()I
.end method

.method public abstract DPL()Ljava/lang/String;
.end method

.method public abstract DRZ()Ljava/lang/String;
.end method

.method public abstract DRb()I
.end method

.method public abstract DRq()Ljava/lang/String;
.end method

.method public abstract DSz()Ljava/lang/Integer;
.end method

.method public abstract DUI()Lcom/instagram/music/common/model/AudioType;
.end method

.method public abstract Dkh()Z
.end method

.method public abstract Drp()Z
.end method

.method public abstract DuQ()Z
.end method

.method public abstract Dv9()Z
.end method

.method public abstract Dvj()Z
.end method

.method public abstract DwW()Z
.end method

.method public abstract E0g()Z
.end method

.method public abstract E8Y()Z
.end method

.method public abstract G4A(Ljava/lang/String;)V
.end method

.method public abstract G4W(Lcom/instagram/music/common/model/InstagramAudioApplySource;)V
.end method

.method public abstract G69()V
.end method

.method public abstract GFb(LX/00gL;)V
.end method

.method public abstract GLN(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)V
.end method

.method public abstract GNn(LX/08NY;)V
.end method

.method public abstract GNo(LX/08OE;)V
.end method

.method public abstract getId()Ljava/lang/String;
.end method
