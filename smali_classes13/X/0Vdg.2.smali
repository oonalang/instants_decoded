.class public LX/0Vdg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QN9;

.field public A01:Lcom/instagram/api/schemas/BaselVideoCompositionModel;

.field public A02:Lcom/instagram/model/mediasize/ImageInfo;

.field public A03:Lcom/instagram/user/model/User;

.field public A04:Ljava/lang/Double;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/List;

.field public final A0C:Lcom/instagram/api/schemas/AudioExampleMedia;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/AudioExampleMedia;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Vdg;->A0C:Lcom/instagram/api/schemas/AudioExampleMedia;

    invoke-interface {p1}, Lcom/instagram/api/schemas/AudioExampleMedia;->BTx()Lcom/instagram/api/schemas/BaselVideoCompositionModel;

    move-result-object v0

    iput-object v0, p0, LX/0Vdg;->A01:Lcom/instagram/api/schemas/BaselVideoCompositionModel;

    invoke-interface {p1}, Lcom/instagram/api/schemas/AudioExampleMedia;->C4K()LX/0QN9;

    move-result-object v0

    iput-object v0, p0, LX/0Vdg;->A00:LX/0QN9;

    invoke-interface {p1}, Lcom/instagram/api/schemas/AudioExampleMedia;->C7N()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Vdg;->A07:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/AudioExampleMedia;->COU()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    iput-object v0, p0, LX/0Vdg;->A02:Lcom/instagram/model/mediasize/ImageInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/AudioExampleMedia;->E9T()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Vdg;->A05:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/AudioExampleMedia;->Cwf()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Vdg;->A08:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/AudioExampleMedia;->CxD()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Vdg;->A06:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/AudioExampleMedia;->DnN()Lcom/instagram/user/model/User;

    move-result-object v0

    iput-object v0, p0, LX/0Vdg;->A03:Lcom/instagram/user/model/User;

    invoke-interface {p1}, Lcom/instagram/api/schemas/AudioExampleMedia;->Dpf()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Vdg;->A09:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/AudioExampleMedia;->Dpl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Vdg;->A0A:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/AudioExampleMedia;->Dpp()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0Vdg;->A04:Ljava/lang/Double;

    invoke-interface {p1}, Lcom/instagram/api/schemas/AudioExampleMedia;->Dqo()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Vdg;->A0B:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/api/schemas/AudioExampleMediaImpl;
    .locals 13

    iget-object v2, p0, LX/0Vdg;->A01:Lcom/instagram/api/schemas/BaselVideoCompositionModel;

    iget-object v1, p0, LX/0Vdg;->A00:LX/0QN9;

    iget-object v8, p0, LX/0Vdg;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/0Vdg;->A02:Lcom/instagram/model/mediasize/ImageInfo;

    iget-object v6, p0, LX/0Vdg;->A05:Ljava/lang/Integer;

    iget-object v9, p0, LX/0Vdg;->A08:Ljava/lang/String;

    iget-object v7, p0, LX/0Vdg;->A06:Ljava/lang/Integer;

    iget-object v4, p0, LX/0Vdg;->A03:Lcom/instagram/user/model/User;

    iget-object v10, p0, LX/0Vdg;->A09:Ljava/lang/String;

    iget-object v11, p0, LX/0Vdg;->A0A:Ljava/lang/String;

    iget-object v5, p0, LX/0Vdg;->A04:Ljava/lang/Double;

    iget-object v12, p0, LX/0Vdg;->A0B:Ljava/util/List;

    new-instance v0, Lcom/instagram/api/schemas/AudioExampleMediaImpl;

    invoke-direct/range {v0 .. v12}, Lcom/instagram/api/schemas/AudioExampleMediaImpl;-><init>(LX/0QN9;Lcom/instagram/api/schemas/BaselVideoCompositionModel;Lcom/instagram/model/mediasize/ImageInfo;Lcom/instagram/user/model/User;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method
