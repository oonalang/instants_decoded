.class public abstract LX/0PCX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0F1p;)LX/0F1p;
    .locals 2

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0GVv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0GVv;->A00:F

    iput v1, v0, LX/0GVv;->A01:F

    invoke-static {p0, v0}, LX/0211;->A0O(LX/0F1p;LX/0F1p;)LX/0F1p;

    move-result-object v0

    return-object v0
.end method
