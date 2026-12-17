.class public final LX/0mzR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mfy;


# instance fields
.field public A00:LX/00gL;

.field public A01:Lcom/instagram/music/common/model/InstagramAudioApplySource;

.field public A02:Ljava/lang/String;

.field public final A03:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

.field public final A04:LX/14dz;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/OriginalSoundDataIntf;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mzR;->A03:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    const/16 v0, 0xc8

    new-instance v2, LX/0sNA;

    invoke-direct {v2, v0}, LX/0sNA;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v1, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0mzR;->A04:LX/14dz;

    return-void
.end method


# virtual methods
.method public final APt()Z
    .locals 3

    iget-object v2, p0, LX/0mzR;->A03:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    const v1, 0x5ddeeffe

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x645cd874

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final B2U()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mzR;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final B5M()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mzR;->A03:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->C3n()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final B6n()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0mzR;->A01:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/instagram/music/common/model/InstagramAudioApplySource;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final B6w()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final B75()LX/0O7L;
    .locals 1

    iget-object v0, p0, LX/0mzR;->A03:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->B74()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AudioFilterInfoIntf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/AudioFilterInfoIntf;->BqD()LX/0O7L;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final BCJ()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BTl()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    iget-object v0, p0, LX/0mzR;->A03:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->C3n()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    return-object v0
.end method

.method public final BTp()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    iget-object v0, p0, LX/0mzR;->A03:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->C3n()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    return-object v0
.end method

.method public final Bd1()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Bde()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mzR;->A03:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->C3n()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final Bsy()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mzR;->A03:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Bsy()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic C1K()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0mzR;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    return-object v0
.end method

.method public final synthetic C6I()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CGq()LX/00gL;
    .locals 1

    iget-object v0, p0, LX/0mzR;->A00:LX/00gL;

    return-object v0
.end method

.method public final CSB()Lcom/instagram/music/common/model/MusicDataSource;
    .locals 10

    iget-object v0, p0, LX/0mzR;->A03:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CmJ()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BYf()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->B6q()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, LX/0mzR;->B5M()Ljava/lang/String;

    move-result-object v8

    sget-object v3, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    invoke-virtual {p0}, LX/0mzR;->DRb()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p0}, LX/0mzR;->B75()LX/0O7L;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/music/common/model/MusicDataSource;

    move-object v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/instagram/music/common/model/MusicDataSource;-><init>(Landroid/net/Uri;LX/0O7L;Lcom/instagram/music/common/model/AudioType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final CjV()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0mzR;->A03:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CjV()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Cjk()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mzR;->A03:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->B6q()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Cn8()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D0Y()LX/08PM;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D0a()LX/08Qr;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DA9()LX/06aD;
    .locals 1

    sget-object v0, LX/06aD;->A07:LX/06aD;

    return-object v0
.end method

.method public final synthetic DBR()F
    .locals 2

    invoke-virtual {p0}, LX/0mzR;->B75()LX/0O7L;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0XDH;->A01(LX/0O7L;)LX/0O6C;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, LX/0O6C;->A00:F

    :cond_0
    return v1
.end method

.method public final DBU()I
    .locals 2

    invoke-virtual {p0}, LX/0mzR;->DRb()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, LX/0mzR;->DBR()F

    move-result v0

    div-float/2addr v1, v0

    float-to-int v0, v1

    return v0
.end method

.method public final DPL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mzR;->A03:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CZW()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DRZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mzR;->A03:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BYf()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DRb()I
    .locals 1

    iget-object v0, p0, LX/0mzR;->A03:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Bfi()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final DRq()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mzR;->A03:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CmJ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DSz()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0mzR;->A03:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->DSz()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final DUI()Lcom/instagram/music/common/model/AudioType;
    .locals 1

    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    return-object v0
.end method

.method public final Dkh()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Drp()Z
    .locals 1

    iget-object v0, p0, LX/0mzR;->A03:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BQl()Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;->Drp()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final DuQ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Dv9()Z
    .locals 1

    iget-object v0, p0, LX/0mzR;->A03:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Dv8()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Dvj()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DwW()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E0g()Z
    .locals 1

    iget-object v0, p0, LX/0mzR;->A00:LX/00gL;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final E8Y()Z
    .locals 1

    iget-object v0, p0, LX/0mzR;->A03:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BQl()Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;->E8a()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final G4A(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0mzR;->A02:Ljava/lang/String;

    return-void
.end method

.method public final G4W(Lcom/instagram/music/common/model/InstagramAudioApplySource;)V
    .locals 0

    iput-object p1, p0, LX/0mzR;->A01:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    return-void
.end method

.method public final G69()V
    .locals 0

    return-void
.end method

.method public final GFb(LX/00gL;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0mzR;->A00:LX/00gL;

    return-void
.end method

.method public final synthetic GLN(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)V
    .locals 0

    return-void
.end method

.method public final GNn(LX/08NY;)V
    .locals 0

    return-void
.end method

.method public final GNo(LX/08OE;)V
    .locals 0

    return-void
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mzR;->A03:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->B6q()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
