.class public abstract LX/0deq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0F4W;)Z
    .locals 5

    const/4 v4, 0x0

    const v0, 0x4c602f2a    # 5.876855E7f

    invoke-static {p0, v0}, LX/00M0;->A0B(LX/06iq;I)LX/06ip;

    move-result-object v3

    const/16 v0, 0x9b

    invoke-static {v3, v0}, LX/0139;->A1V(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x16a

    invoke-static {v3, v0}, LX/001Y;->A1R(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    invoke-static {v2}, LX/0949;->A0u(I)LX/0iwl;

    move-result-object v1

    const v0, 0x51f434be

    invoke-static {v3, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    return v4
.end method
