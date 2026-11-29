.class public abstract LX/0MDT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0F1p;)LX/0F1p;
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, LX/0MDT;->A01(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0F1p;F)LX/0F1p;
    .locals 1

    new-instance v0, LX/065Q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, LX/065Q;->A00:F

    invoke-static {p0, v0}, LX/0211;->A0O(LX/0F1p;LX/0F1p;)LX/0F1p;

    move-result-object v0

    return-object v0
.end method
