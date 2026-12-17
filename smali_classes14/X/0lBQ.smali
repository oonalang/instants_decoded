.class public final LX/0lBQ;
.super LX/0BX7;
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

    iput p4, p0, LX/0lBQ;->$t:I

    iput-object p1, p0, LX/0lBQ;->A02:Ljava/lang/Object;

    iput p2, p0, LX/0lBQ;->A01:I

    iput p3, p0, LX/0lBQ;->A00:I

    iput-boolean p5, p0, LX/0lBQ;->A03:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0lBQ;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    iget-boolean v0, p0, LX/0lBQ;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v6, p0, LX/0lBQ;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget v5, p0, LX/0lBQ;->A00:I

    iget v0, p0, LX/0lBQ;->A01:I

    const v4, 0x3ecccccd    # 0.4f

    new-instance v3, LX/0997;

    invoke-direct {v3}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v6, v3, LX/0997;->A07:Ljava/util/List;

    iput v5, v3, LX/0997;->A00:I

    iput v0, v3, LX/0997;->A02:I

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [F

    iput-object v0, v3, LX/0997;->A08:[F

    const/4 v0, 0x3

    invoke-static {v0}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v3, LX/0997;->A05:Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-static {v2}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v1, v0}, LX/0136;->A18(Landroid/graphics/Paint;Landroid/graphics/PorterDuff$Mode;)V

    invoke-static {v1}, LX/0127;->A1G(Landroid/graphics/Paint;)V

    iput-object v1, v3, LX/0997;->A06:Landroid/graphics/Paint;

    int-to-float v1, v5

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v4

    invoke-static {v1, v0}, LX/012O;->A07(FF)I

    move-result v1

    iput v1, v3, LX/0997;->A01:I

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput v0, v3, LX/0997;->A04:I

    iput v5, v3, LX/0997;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1
    invoke-static {v6, v2}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v0

    mul-int/2addr v0, v1

    add-int/2addr v0, v5

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0lBQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0I51;

    iget-boolean v2, v0, LX/0I51;->A07:Z

    const/4 v10, 0x1

    iget-object v6, v0, LX/0I51;->A04:LX/0DeY;

    iget-object v1, v0, LX/0I51;->A05:Ljava/lang/String;

    iget v8, p0, LX/0lBQ;->A00:I

    iget v7, p0, LX/0lBQ;->A01:I

    iget-boolean v0, p0, LX/0lBQ;->A03:Z

    xor-int/lit8 v9, v0, 0x1

    if-eqz v2, :cond_6

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0DeY;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0H(Ljava/lang/String;)LX/053x;

    move-result-object v3

    if-eqz v3, :cond_4

    const/4 v1, 0x0

    iget-object v0, v3, LX/053x;->A00:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A02:Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;

    :goto_1
    new-instance v2, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    invoke-direct {v2, v0, v1, v8, v7}, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;-><init>(Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;Ljava/util/List;II)V

    if-eqz v9, :cond_3

    iget-object v1, v6, LX/0DeY;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/07DP;->A00:LX/07DP;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, v3, LX/053x;->A0J:Ljava/lang/String;

    invoke-virtual {v6, v2, v0}, LX/0DeY;->A0C(Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/String;)V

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

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0DeY;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0G(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v4

    if-eqz v4, :cond_4

    new-instance v3, LX/0DiP;

    invoke-direct {v3, v4}, LX/0DiP;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    const/4 v2, 0x0

    iget-object v0, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0E:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A02:Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;

    :goto_3
    new-instance v0, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    invoke-direct {v0, v1, v2, v8, v7}, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;-><init>(Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;Ljava/util/List;II)V

    iput-object v0, v3, LX/0DiP;->A0E:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    invoke-virtual {v3}, LX/0DiP;->A02()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v3

    if-eqz v9, :cond_7

    iget-object v1, v6, LX/0DeY;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/07DP;->A00:LX/07DP;

    invoke-static {v0, v3}, LX/09z1;->A00(LX/0Bfv;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/0Bfv;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v2, v6, LX/0DeY;->A06:Lkotlin/jvm/functions/Function3;

    new-instance v1, LX/04SC;

    invoke-direct {v1, v3}, LX/04SC;-><init>(Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v4, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    goto :goto_3

    :cond_9
    iget-object v0, p0, LX/0lBQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0oRe;

    iget-object v3, v0, LX/0oRe;->A00:LX/0mCH;

    iget v2, p0, LX/0lBQ;->A00:I

    iget v1, p0, LX/0lBQ;->A01:I

    iget-boolean v0, p0, LX/0lBQ;->A03:Z

    invoke-interface {v3, v2, v1, v0}, LX/0mCH;->FJS(IIZ)V

    goto :goto_4

    :cond_a
    iget-object v1, p0, LX/0lBQ;->A02:Ljava/lang/Object;

    check-cast v1, LX/01rw;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/01rw;->A0M:Z

    iget v0, p0, LX/0lBQ;->A01:I

    iput v0, v1, LX/01rw;->A01:I

    iget v0, p0, LX/0lBQ;->A00:I

    iput v0, v1, LX/01rw;->A00:I

    iget-boolean v0, p0, LX/0lBQ;->A03:Z

    iput-boolean v0, v1, LX/01rw;->A0B:Z

    goto :goto_4

    :cond_b
    iget-object v0, p0, LX/0lBQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GwN;

    iget-object v1, v0, LX/0GwN;->A07:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v0, p0, LX/0lBQ;->A01:I

    iput v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    iget v0, p0, LX/0lBQ;->A00:I

    iput v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iget-boolean v0, p0, LX/0lBQ;->A03:Z

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0I:Z

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
