.class public LX/0alw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mk0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EaS(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final Eqv(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final Eqw(Ljava/util/Map;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FDG(F)V
    .locals 0

    return-void
.end method

.method public final synthetic FMD()V
    .locals 0

    return-void
.end method

.method public final synthetic FME(Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;)V
    .locals 0

    return-void
.end method

.method public final synthetic FMF(LX/0VEY;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic FMG(LX/0Wxp;LX/0VEY;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic FMH(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final synthetic FMJ(LX/0Wdx;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic FMK(LX/0R8E;LX/0Wdx;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FQ2(LX/0Ume;)V
    .locals 0

    return-void
.end method

.method public final synthetic FRv(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final FSM(LX/0Uq2;)V
    .locals 0

    return-void
.end method

.method public final FXh()V
    .locals 0

    return-void
.end method

.method public final FXj(Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;)V
    .locals 0

    return-void
.end method

.method public final FXk(F)V
    .locals 1

    instance-of v0, p0, LX/0I1e;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0I1e;

    iget-object v0, v0, LX/0I1e;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p1}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    :cond_0
    return-void
.end method

.method public final FXl()V
    .locals 0

    return-void
.end method

.method public final synthetic FXn(LX/0WPi;LX/0WdH;Z)V
    .locals 11

    move-object v1, p0

    instance-of v0, p0, LX/0I1e;

    if-eqz v0, :cond_0

    check-cast v1, LX/0I1e;

    if-eqz p2, :cond_0

    iget v7, p2, LX/0WdH;->A0C:I

    iget v8, p2, LX/0WdH;->A0A:I

    if-eqz p1, :cond_1

    iget-wide v2, p1, LX/0WPi;->A08:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_0
    iget v0, p2, LX/0WdH;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, p2, LX/0WdH;->A02:I

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v9, 0x0

    new-instance v2, Lcom/instagram/mediapublisher/model/MediaMetadata;

    move v10, v9

    invoke-direct/range {v2 .. v10}, Lcom/instagram/mediapublisher/model/MediaMetadata;-><init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IIIZ)V

    iput-object v2, v1, LX/0I1e;->A01:Lcom/instagram/mediapublisher/model/MediaMetadata;

    invoke-static {p2}, LX/0DmA;->A01(LX/0WdH;)Lcom/instagram/mediapublisher/model/VideoQualityPlan;

    move-result-object v0

    iput-object v0, v1, LX/0I1e;->A02:Lcom/instagram/mediapublisher/model/VideoQualityPlan;

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final FXq(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0Ume;Ljava/util/List;Z)V
    .locals 0

    return-void
.end method

.method public final FXx(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final FY1(F)V
    .locals 0

    return-void
.end method

.method public final FY3()V
    .locals 0

    return-void
.end method

.method public final FY6(Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final synthetic FaU(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final onFailure(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method
