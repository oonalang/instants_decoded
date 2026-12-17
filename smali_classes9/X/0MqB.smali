.class public final LX/0MqB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0MqB;

.field public static final A01:LX/0DCd;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0MqB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MqB;->A00:LX/0MqB;

    const/4 v1, 0x0

    new-instance v0, LX/0DCd;

    invoke-direct {v0, v1, v1}, LX/0DCd;-><init>(FF)V

    sput-object v0, LX/0MqB;->A01:LX/0DCd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0DDJ;LX/0DDJ;)Z
    .locals 8

    iget v5, p0, LX/0DDJ;->A01:F

    iget v0, p0, LX/0DDJ;->A03:F

    add-float v4, v5, v0

    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v3, p1, LX/0DDJ;->A01:F

    iget v0, p1, LX/0DDJ;->A03:F

    add-float v2, v3, v0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v7

    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sub-float/2addr v7, v0

    iget v6, p0, LX/0DDJ;->A02:F

    iget v0, p0, LX/0DDJ;->A00:F

    add-float v5, v6, v0

    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v4, p1, LX/0DDJ;->A02:F

    iget v0, p1, LX/0DDJ;->A00:F

    add-float v3, v4, v0

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v6, v5}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sub-float/2addr v2, v0

    const v1, 0x3c23d70a    # 0.01f

    cmpl-float v0, v7, v1

    if-lez v0, :cond_0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
