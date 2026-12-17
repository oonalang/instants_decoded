.class public abstract LX/0GqR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(F)F
    .locals 2

    const/high16 v0, 0x43c90000    # 402.0f

    div-float/2addr p0, v0

    const v1, 0x3f59999a    # 0.85f

    const v0, 0x3f933333    # 1.15f

    invoke-static {p0, v1, v0}, LX/0Q62;->A04(FFF)F

    move-result v0

    return v0
.end method
