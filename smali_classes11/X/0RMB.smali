.class public final LX/0RMB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bkm;


# instance fields
.field public A00:LX/0RNM;

.field public A01:I

.field public A02:I

.field public A03:Z

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge ANS(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0Pr0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge ER5(LX/0KTe;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge FQU(LX/0ca5;)V
    .locals 0

    return-void
.end method

.method public final bridge G5l(LX/0KTe;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge G7R(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0Pr0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GuV(LX/0Pr0;LX/0bsm;Ljava/lang/Long;IIIIZZ)Z
    .locals 6

    const/4 v1, 0x0

    invoke-static {v1, p1, p2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-ne p4, p6, :cond_0

    if-ne p5, p7, :cond_0

    if-eqz p9, :cond_0

    iget-boolean v0, p0, LX/0RMB;->A04:Z

    if-eqz v0, :cond_4

    iput-boolean v1, p0, LX/0RMB;->A04:Z

    const/4 v1, 0x0

    iget-object v0, p1, LX/0Pr0;->A07:LX/0PMZ;

    iput-object v1, v0, LX/0PMZ;->A00:LX/0PLn;

    const-string v0, "output_scale_processor"

    invoke-virtual {p1, v0}, LX/0Pr0;->A0A(Ljava/lang/String;)V

    const-string v0, "output_scale_processor_source"

    invoke-interface {p2, v1, v0}, LX/0bsm;->GQu(LX/0bA6;Ljava/lang/String;)V

    return v3

    :cond_0
    iget-boolean v0, p0, LX/0RMB;->A04:Z

    if-nez v0, :cond_2

    iput-boolean v3, p0, LX/0RMB;->A04:Z

    iget-object v2, p0, LX/0RMB;->A00:LX/0RNM;

    if-nez v2, :cond_1

    new-instance v2, LX/0RNM;

    invoke-direct {v2}, LX/0RNM;-><init>()V

    const-string v0, "output_scale_processor_source"

    invoke-interface {p2, v2, v0}, LX/0bsm;->GQu(LX/0bA6;Ljava/lang/String;)V

    iput-object v2, p0, LX/0RMB;->A00:LX/0RNM;

    :cond_1
    invoke-virtual {v2, p4, p5, p8}, LX/0RNM;->A00(IIZ)V

    const-string v5, "output_scale_processor_source"

    const/4 v4, 0x0

    iget-object v2, p1, LX/0Pr0;->A07:LX/0PMZ;

    new-instance v0, LX/0PLn;

    invoke-direct {v0, v4, v4, v5, v4}, LX/0PLn;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;LX/0RTi;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v2, LX/0PMZ;->A00:LX/0PLn;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v2, 0x3e8

    const-string v0, "output_scale_processor"

    invoke-virtual {p1, v4, v0, v5, v2}, LX/0Pr0;->A05(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)LX/0RTi;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/0RTi;->GM5(Z)V

    invoke-static {v1, v3}, LX/0QNB;->A0L(ZZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v1

    const-string v0, "clamp_to_border"

    invoke-virtual {v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A07(Ljava/lang/String;)V

    iget-object v0, v2, LX/0RTi;->A0I:LX/0Pj9;

    iput-object v1, v0, LX/0Pj9;->A06:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    return v3

    :cond_2
    iget v0, p0, LX/0RMB;->A02:I

    if-ne v0, p4, :cond_3

    iget v0, p0, LX/0RMB;->A01:I

    if-ne v0, p5, :cond_3

    iget-boolean v0, p0, LX/0RMB;->A03:Z

    if-eq v0, p8, :cond_4

    :cond_3
    iput p4, p0, LX/0RMB;->A02:I

    iput p5, p0, LX/0RMB;->A01:I

    iput-boolean p8, p0, LX/0RMB;->A03:Z

    iget-object v0, p0, LX/0RMB;->A00:LX/0RNM;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p4, p5, p8}, LX/0RNM;->A00(IIZ)V

    :cond_4
    return v1
.end method

.method public final bridge isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
