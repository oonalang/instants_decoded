.class public abstract LX/0ddy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0F3r;)Z
    .locals 4

    const/4 v3, 0x0

    const v0, -0x761cac0f

    invoke-static {p0, v0}, LX/00M0;->A0B(LX/06iq;I)LX/06ip;

    move-result-object v2

    const/16 v0, 0x85

    invoke-static {v2, v0}, LX/0EG6;->A4l(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0949;->A0u(I)LX/0iwl;

    move-result-object v1

    const v0, -0x53c18731

    invoke-static {v2, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method
