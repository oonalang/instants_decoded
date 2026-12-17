.class public abstract LX/0S1f;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/clips/model/ClipsTransformKeyframe;F)LX/0Yzj;
    .locals 6

    iget v5, p0, Lcom/instagram/common/clips/model/ClipsTransformKeyframe;->A00:F

    iget v0, p0, Lcom/instagram/common/clips/model/ClipsTransformKeyframe;->A03:F

    neg-float v4, v0

    div-float/2addr v4, p1

    iget v3, p0, Lcom/instagram/common/clips/model/ClipsTransformKeyframe;->A02:F

    iget v2, p0, Lcom/instagram/common/clips/model/ClipsTransformKeyframe;->A01:F

    iget-object v0, p0, Lcom/instagram/common/clips/model/ClipsTransformKeyframe;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0WgZ;->A00(Ljava/lang/Integer;)LX/0WXM;

    move-result-object v1

    new-instance v0, LX/0Yzj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v5, v0, LX/0Yzj;->A00:F

    iput v4, v0, LX/0Yzj;->A03:F

    iput v3, v0, LX/0Yzj;->A02:F

    iput v2, v0, LX/0Yzj;->A01:F

    iput-object v1, v0, LX/0Yzj;->A04:LX/0WXM;

    return-object v0
.end method
