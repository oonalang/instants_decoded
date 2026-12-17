.class public final LX/0oRn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xkA;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Ljava/lang/Integer;

.field public final A03:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0oRn;->A03:Ljava/util/ArrayList;

    iput v1, p0, LX/0oRn;->A00:F

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0oRn;->A02:Ljava/lang/Integer;

    iput p1, p0, LX/0oRn;->A01:I

    iput v1, p0, LX/0oRn;->A00:F

    return-void
.end method


# virtual methods
.method public final GT4(F)V
    .locals 3

    iget v0, p0, LX/0oRn;->A00:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, LX/0oRn;->A00:F

    iget-object v0, p0, LX/0oRn;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/cameracore/mediapipeline/services/captureevent/CaptureEventInputWrapper;

    iget v0, p0, LX/0oRn;->A00:F

    invoke-virtual {v1, v0}, Lcom/facebook/cameracore/mediapipeline/services/captureevent/CaptureEventInputWrapper;->setZoomFactor(F)V

    goto :goto_0

    :cond_0
    return-void
.end method
