.class public final LX/0a2P;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;IIIZ)V
    .locals 1

    iput p4, p0, LX/0a2P;->$t:I

    iput-object p1, p0, LX/0a2P;->A02:Ljava/lang/Object;

    iput p2, p0, LX/0a2P;->A01:I

    iput p3, p0, LX/0a2P;->A00:I

    iput-boolean p5, p0, LX/0a2P;->A03:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0a2P;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    iget-boolean v0, p0, LX/0a2P;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v6, p0, LX/0a2P;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget v5, p0, LX/0a2P;->A00:I

    iget v0, p0, LX/0a2P;->A01:I

    const v4, 0x3ecccccd    # 0.4f

    new-instance v3, LX/0360;

    invoke-direct {v3}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v6, v3, LX/0360;->A07:Ljava/util/List;

    iput v5, v3, LX/0360;->A00:I

    iput v0, v3, LX/0360;->A02:I

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [F

    iput-object v0, v3, LX/0360;->A08:[F

    const/4 v0, 0x3

    invoke-static {v0}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v3, LX/0360;->A05:Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-static {v2}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v1, v0}, LX/0130;->A1D(Landroid/graphics/Paint;Landroid/graphics/PorterDuff$Mode;)V

    invoke-static {v1}, LX/0125;->A1H(Landroid/graphics/Paint;)V

    iput-object v1, v3, LX/0360;->A06:Landroid/graphics/Paint;

    int-to-float v1, v5

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v4

    invoke-static {v1, v0}, LX/012B;->A08(FF)I

    move-result v1

    iput v1, v3, LX/0360;->A01:I

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput v0, v3, LX/0360;->A04:I

    iput v5, v3, LX/0360;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1
    invoke-static {v6, v2}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v0

    mul-int/2addr v0, v1

    add-int/2addr v0, v5

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0a2P;->A02:Ljava/lang/Object;

    check-cast v0, LX/0EOc;

    iget-boolean v2, v0, LX/0EOc;->A06:Z

    const/4 v10, 0x1

    iget-object v6, v0, LX/0EOc;->A03:LX/0QHu;

    iget-object v1, v0, LX/0EOc;->A04:Ljava/lang/String;

    iget v8, p0, LX/0a2P;->A00:I

    iget v7, p0, LX/0a2P;->A01:I

    iget-boolean v0, p0, LX/0a2P;->A03:Z

    xor-int/lit8 v9, v0, 0x1

    if-eqz v2, :cond_6

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0QHu;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0L(Ljava/lang/String;)LX/0DpB;

    move-result-object v3

    if-eqz v3, :cond_4

    const/4 v1, 0x0

    iget-object v0, v3, LX/0DpB;->A00:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A02:Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;

    :goto_1
    new-instance v2, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    invoke-direct {v2, v0, v1, v8, v7}, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;-><init>(Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;Ljava/util/List;II)V

    if-eqz v9, :cond_3

    iget-object v1, v6, LX/0QHu;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0GOI;->A00:LX/0GOI;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, v3, LX/0DpB;->A0J:Ljava/lang/String;

    invoke-virtual {v6, v2, v0}, LX/0QHu;->A0D(Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/String;)V

    :cond_4
    :goto_2
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0QHu;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0K(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v4

    if-eqz v4, :cond_4

    new-instance v3, LX/0DA9;

    invoke-direct {v3, v4}, LX/0DA9;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    const/4 v2, 0x0

    iget-object v0, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0E:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A02:Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;

    :goto_3
    new-instance v0, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    invoke-direct {v0, v1, v2, v8, v7}, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;-><init>(Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;Ljava/util/List;II)V

    iput-object v0, v3, LX/0DA9;->A0E:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    invoke-virtual {v3}, LX/0DA9;->A01()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v3

    if-eqz v9, :cond_7

    iget-object v1, v6, LX/0QHu;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0GOI;->A00:LX/0GOI;

    invoke-static {v0, v3}, LX/0M8N;->A00(LX/0OGp;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/0OGp;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v2, v6, LX/0QHu;->A06:Lkotlin/jvm/functions/Function3;

    invoke-static {v3}, LX/024U;->A0U(Ljava/lang/Object;)LX/07NB;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v4, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    goto :goto_3

    :cond_9
    iget-object v0, p0, LX/0a2P;->A02:Ljava/lang/Object;

    check-cast v0, LX/0oGl;

    iget-object v3, v0, LX/0oGl;->A00:LX/0aml;

    iget v2, p0, LX/0a2P;->A00:I

    iget v1, p0, LX/0a2P;->A01:I

    iget-boolean v0, p0, LX/0a2P;->A03:Z

    invoke-interface {v3, v2, v1, v0}, LX/0aml;->FYD(IIZ)V

    goto :goto_4

    :cond_a
    iget-object v1, p0, LX/0a2P;->A02:Ljava/lang/Object;

    check-cast v1, LX/01ru;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/01ru;->A0M:Z

    iget v0, p0, LX/0a2P;->A01:I

    iput v0, v1, LX/01ru;->A01:I

    iget v0, p0, LX/0a2P;->A00:I

    iput v0, v1, LX/01ru;->A00:I

    iget-boolean v0, p0, LX/0a2P;->A03:Z

    iput-boolean v0, v1, LX/01ru;->A0B:Z

    goto :goto_4

    :cond_b
    iget-object v0, p0, LX/0a2P;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Gfj;

    iget-object v1, v0, LX/0Gfj;->A07:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v0, p0, LX/0a2P;->A01:I

    iput v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    iget v0, p0, LX/0a2P;->A00:I

    iput v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iget-boolean v0, p0, LX/0a2P;->A03:Z

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0I:Z

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
