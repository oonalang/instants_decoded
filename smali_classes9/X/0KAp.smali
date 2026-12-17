.class public abstract LX/0KAp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Bk4;)LX/0Gpb;
    .locals 1

    sget-object v0, LX/0Gpb;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {p0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01K6;->A0S(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01K6;->A0V(LX/06cn;)LX/06cn;

    move-result-object p0

    if-eqz p0, :cond_0

    const v0, -0x3d69740d

    invoke-interface {p0, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0JhF;->A00(Ljava/lang/Integer;)LX/0Gpb;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
