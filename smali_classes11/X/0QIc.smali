.class public abstract LX/0QIc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0R3s;)LX/0R3s;
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, LX/0QIc;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0R3s;F)LX/0R3s;
    .locals 1

    new-instance v0, LX/0519;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, LX/0519;->A00:F

    invoke-static {p0, v0}, LX/0221;->A0s(LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v0

    return-object v0
.end method
