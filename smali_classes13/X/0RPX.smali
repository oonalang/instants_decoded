.class public abstract LX/0RPX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(I)LX/0P8m;
    .locals 3

    if-ltz p0, :cond_0

    sget-object v0, LX/0P8m;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_0

    sget-object v0, LX/0P8m;->A01:[LX/0P8m;

    aget-object v0, v0, p0

    return-object v0

    :cond_0
    sget-object v2, LX/0YBJ;->A03:LX/002z;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v0, "Invalid URLCategory ordinal "

    invoke-static {p0, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". Do the Mapbox Resource Kind enums match URLCategory?"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MapboxTTRC"

    invoke-interface {v2, v0, v1}, LX/002z;->GYP(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0P8m;->A05:LX/0P8m;

    return-object v0
.end method
