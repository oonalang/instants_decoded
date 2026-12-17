.class public abstract LX/0Ro2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Object;)LX/0MY0;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/0Ro2;->A01(Ljava/lang/String;)LX/0MY0;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(Ljava/lang/String;)LX/0MY0;
    .locals 1

    sget-object v0, LX/0MY0;->A08:LX/0MY0;

    invoke-static {p0, v0}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0MY0;

    return-object v0
.end method
