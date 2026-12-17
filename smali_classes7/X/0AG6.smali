.class public abstract LX/0AG6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Jik;)F
    .locals 2

    invoke-interface {p0}, LX/0Jik;->Bs6()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    double-to-float v0, v1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
