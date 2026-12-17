.class public abstract LX/0PNJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 0

    if-eqz p0, :cond_0

    sget-object p0, LX/0009;->A00:Ljava/lang/Integer;

    return-object p0

    :cond_0
    sget-object p0, LX/0MS6;->A04:LX/0MS6;

    invoke-static {p1, p0}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object p1

    sget-object p0, LX/0MS6;->A03:LX/0MS6;

    if-ne p1, p0, :cond_1

    sget-object p0, LX/0009;->A01:Ljava/lang/Integer;

    return-object p0

    :cond_1
    sget-object p0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object p0
.end method
