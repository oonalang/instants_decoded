.class public abstract LX/0MDk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Object;)LX/0Rnt;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/0MDk;->A01(Ljava/lang/String;)LX/0Rnt;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(Ljava/lang/String;)LX/0Rnt;
    .locals 1

    sget-object v0, LX/0Rnt;->A08:LX/0Rnt;

    invoke-static {p0, v0}, LX/002L;->A0I(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Rnt;

    return-object v0
.end method
