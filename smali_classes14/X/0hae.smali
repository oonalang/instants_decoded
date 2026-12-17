.class public final LX/0hae;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0N2X;

.field public final synthetic A04:LX/0bcU;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0N2X;LX/0bcU;Ljava/lang/String;III)V
    .locals 0

    iput-object p2, p0, LX/0hae;->A04:LX/0bcU;

    iput p4, p0, LX/0hae;->A02:I

    iput p5, p0, LX/0hae;->A01:I

    iput-object p1, p0, LX/0hae;->A03:LX/0N2X;

    iput-object p3, p0, LX/0hae;->A05:Ljava/lang/String;

    iput p6, p0, LX/0hae;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0hae;->A04:LX/0bcU;

    iget v12, v1, LX/0hae;->A02:I

    iget v13, v1, LX/0hae;->A01:I

    iget-object v5, v1, LX/0hae;->A03:LX/0N2X;

    iget-object v2, v1, LX/0hae;->A05:Ljava/lang/String;

    iget v4, v1, LX/0hae;->A00:I

    iget-object v3, v0, LX/0bcU;->A01:LX/0M5Q;

    iget-object v6, v3, LX/0M5Q;->A0H:LX/0C4X;

    iget v11, v3, LX/0M5Q;->A00:I

    invoke-static {v3}, LX/0M5Q;->A03(LX/0M5Q;)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v3}, LX/0M5Q;->A02(LX/0M5Q;)Ljava/lang/Integer;

    move-result-object v9

    sget-object v0, LX/0N2X;->A02:LX/0N2X;

    const/4 v1, 0x1

    const/4 v14, 0x0

    if-ne v5, v0, :cond_3

    const/4 v15, 0x1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    new-instance v7, LX/0JRH;

    invoke-direct {v7, v0}, LX/0JRH;-><init>(Ljava/lang/Integer;)V

    iget-object v10, v3, LX/0M5Q;->A0O:Ljava/lang/Integer;

    invoke-virtual/range {v6 .. v15}, LX/0C4X;->A1d(LX/0QL9;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIIZZ)V

    if-eqz v2, :cond_0

    invoke-static {v3, v2}, LX/0M5Q;->A0A(LX/0M5Q;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v3, LX/0M5Q;->A0W:[Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0397;->A0V([Ljava/lang/Integer;I)I

    move-result v1

    invoke-static {v0, v14}, LX/0397;->A0V([Ljava/lang/Integer;I)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v6, v10}, LX/0C4X;->A0B(LX/0C4X;Ljava/lang/Integer;)LX/0L1E;

    move-result-object v8

    sub-int/2addr v13, v12

    if-lez v1, :cond_1

    if-lez v13, :cond_1

    iget-object v9, v8, LX/0XPj;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v9, v2}, LX/0DuN;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v7

    if-eqz v7, :cond_2

    iget-object v10, v7, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0E:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    if-eqz v10, :cond_1

    iget v0, v10, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A00:I

    int-to-float v2, v13

    int-to-float v0, v0

    int-to-float v1, v1

    div-float/2addr v0, v1

    mul-float/2addr v0, v2

    float-to-int v8, v0

    iget v0, v10, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A01:I

    int-to-float v0, v0

    div-float/2addr v0, v1

    mul-float/2addr v2, v0

    float-to-int v6, v2

    new-instance v5, LX/0DiP;

    invoke-direct {v5, v7}, LX/0DiP;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    iget-object v2, v10, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A03:Ljava/util/List;

    iget-object v1, v10, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A02:Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;

    new-instance v0, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    invoke-direct {v0, v1, v2, v8, v6}, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;-><init>(Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;Ljava/util/List;II)V

    iput-object v0, v5, LX/0DiP;->A0E:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    invoke-virtual {v5}, LX/0DiP;->A02()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    new-instance v0, LX/04SC;

    invoke-direct {v0, v1}, LX/04SC;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v9, v0, v7, v14}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0o(LX/06kt;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Z)V

    :cond_1
    :goto_1
    invoke-static {v3, v4}, LX/0M5Q;->A08(LX/0M5Q;I)V

    return-void

    :cond_2
    iget-object v0, v8, LX/0XPj;->A0C:LX/14dz;

    invoke-static {v2, v0}, LX/0DeW;->A00(Ljava/lang/String;LX/14dz;)LX/053x;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v9, v7, LX/053x;->A00:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    if-eqz v9, :cond_1

    iget v0, v9, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A00:I

    int-to-float v2, v13

    int-to-float v0, v0

    int-to-float v1, v1

    div-float/2addr v0, v1

    mul-float/2addr v0, v2

    float-to-int v6, v0

    iget v0, v9, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A01:I

    int-to-float v0, v0

    div-float/2addr v0, v1

    mul-float/2addr v2, v0

    float-to-int v5, v2

    iget-object v1, v9, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A03:Ljava/util/List;

    iget-object v0, v9, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A02:Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;

    new-instance v2, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    invoke-direct {v2, v0, v1, v6, v5}, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;-><init>(Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;Ljava/util/List;II)V

    iget-object v0, v8, LX/0XPj;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DeY;

    iget-object v0, v7, LX/053x;->A0J:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/0DeY;->A0C(Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const/4 v15, 0x0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_0
.end method
