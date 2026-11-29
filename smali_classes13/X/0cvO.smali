.class public final LX/0cvO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gat;


# instance fields
.field public A00:LX/00fz;

.field public A01:Lcom/instagram/music/common/model/InstagramAudioApplySource;

.field public A02:Ljava/lang/String;

.field public final A03:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

.field public final A04:LX/14ze;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/OriginalSoundDataIntf;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0cvO;->A03:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    const/16 v0, 0xc7

    new-instance v2, LX/0vfk;

    invoke-direct {v2, v0}, LX/0vfk;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v1, v2}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0cvO;->A04:LX/14ze;

    return-void
.end method


# virtual methods
.method public final AQk()Z
    .locals 3

    iget-object v2, p0, LX/0cvO;->A03:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    const v1, 0x5ddeeffe

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x645cd874

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final BLs()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0cvO;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final BOh()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0cvO;->A03:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CMO()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BQ9()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0cvO;->A01:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/instagram/music/common/model/InstagramAudioApplySource;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final BQJ()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BQS()LX/0IJi;
    .locals 1

    iget-object v0, p0, LX/0cvO;->A03:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BQR()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AudioFilterInfoIntf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/AudioFilterInfoIntf;->C8z()LX/0IJi;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final BVe()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Bmp()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    iget-object v0, p0, LX/0cvO;->A03:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CMO()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    return-object v0
.end method

.method public final Bmt()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    iget-object v0, p0, LX/0cvO;->A03:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CMO()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    return-object v0
.end method

.method public final Bvu()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BwW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0cvO;->A03:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CMO()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final CBg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0cvO;->A03:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CBg()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic CK2()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0cvO;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    return-object v0
.end method

.method public final synthetic COo()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CZ5()LX/00fz;
    .locals 1

    iget-object v0, p0, LX/0cvO;->A00:LX/00fz;

    return-object v0
.end method

.method public final Cjl()Lcom/instagram/music/common/model/MusicDataSource;
    .locals 9

    iget-object v0, p0, LX/0cvO;->A03:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->D3Y()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Bre()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BQD()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, LX/0cvO;->BOh()Ljava/lang/String;

    move-result-object v8

    sget-object v3, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    invoke-virtual {p0}, LX/0cvO;->Dhd()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p0}, LX/0cvO;->BQS()LX/0IJi;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/music/common/model/MusicDataSource;

    invoke-direct/range {v0 .. v8}, Lcom/instagram/music/common/model/MusicDataSource;-><init>(Landroid/net/Uri;LX/0IJi;Lcom/instagram/music/common/model/AudioType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final D0q()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0cvO;->A03:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->D0q()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final D14()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0cvO;->A03:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BQD()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic D4J()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DHG()LX/0R6J;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DHI()LX/0R8a;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DQo()LX/06aE;
    .locals 1

    sget-object v0, LX/06aE;->A07:LX/06aE;

    return-object v0
.end method

.method public final synthetic DS1()F
    .locals 2

    invoke-virtual {p0}, LX/0cvO;->BQS()LX/0IJi;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0QCn;->A01(LX/0IJi;)LX/0IHQ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, LX/0IHQ;->A00:F

    :cond_0
    return v1
.end method

.method public final DS4()I
    .locals 2

    invoke-virtual {p0}, LX/0cvO;->Dhd()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, LX/0cvO;->DS1()F

    move-result v0

    div-float/2addr v1, v0

    float-to-int v0, v1

    return v0
.end method

.method public final DfO()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0cvO;->A03:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Cr7()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Dhb()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0cvO;->A03:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Bre()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Dhd()I
    .locals 1

    iget-object v0, p0, LX/0cvO;->A03:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->ByZ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Dhs()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0cvO;->A03:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->D3Y()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Dj0()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0cvO;->A03:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Dj0()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final DkH()Lcom/instagram/music/common/model/AudioType;
    .locals 1

    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    return-object v0
.end method

.method public final E0J()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E7E()Z
    .locals 1

    iget-object v0, p0, LX/0cvO;->A03:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Bjw()Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;->E7E()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final E9o()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EAX()Z
    .locals 1

    iget-object v0, p0, LX/0cvO;->A03:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->EAW()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EB8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EBw()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EG2()Z
    .locals 1

    iget-object v0, p0, LX/0cvO;->A00:LX/00fz;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ENo()Z
    .locals 1

    iget-object v0, p0, LX/0cvO;->A03:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Bjw()Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;->ENq()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final GIk(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0cvO;->A02:Ljava/lang/String;

    return-void
.end method

.method public final GJ6(Lcom/instagram/music/common/model/InstagramAudioApplySource;)V
    .locals 0

    iput-object p1, p0, LX/0cvO;->A01:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    return-void
.end method

.method public final GKd()V
    .locals 0

    return-void
.end method

.method public final GTr(LX/00fz;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0cvO;->A00:LX/00fz;

    return-void
.end method

.method public final synthetic GZN(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)V
    .locals 0

    return-void
.end method

.method public final Gbf(LX/0R0G;)V
    .locals 0

    return-void
.end method

.method public final Gbg(LX/0R4F;)V
    .locals 0

    return-void
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0cvO;->A03:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BQD()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
