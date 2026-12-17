.class public abstract LX/0KBb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06cn;)Ljava/lang/String;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0}, LX/01K6;->A0c(LX/06cn;)LX/06cn;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const v0, 0x18210

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_1

    move-object v4, v2

    sget-object v1, LX/0Gvv;->A08:LX/0Gvv;

    const v0, -0x4dc0903f

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0Gvv;->A06:LX/0Gvv;

    if-ne v1, v0, :cond_2

    const v0, 0x69d9462e

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v1, v4

    goto :goto_0

    :cond_2
    return-object v3
.end method
