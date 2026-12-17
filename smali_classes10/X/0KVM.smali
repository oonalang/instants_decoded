.class public abstract LX/0KVM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0R3s;)LX/0R3s;
    .locals 1

    const v0, 0x3e99999a    # 0.3f

    invoke-static {p0, v0}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0R3s;F)LX/0R3s;
    .locals 11
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/high16 v0, 0x3f800000    # 1.0f

    move v6, p1

    cmpg-float v0, p1, v0

    move-object v1, p0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const p0, 0xfeffb

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 p1, 0x1

    const/4 v10, 0x0

    move-object v3, v2

    move v5, v4

    move v7, v4

    move v8, v4

    move v9, v4

    invoke-static/range {v1 .. v12}, LX/035O;->A07(LX/0R3s;LX/0BVR;LX/0CS5;FFFFFFIIZ)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0R3s;LX/0R3s;)LX/0R3s;
    .locals 0

    invoke-static {p0}, LX/0KVM;->A00(LX/0R3s;)LX/0R3s;

    move-result-object p0

    invoke-interface {p1, p0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object p0

    return-object p0
.end method
