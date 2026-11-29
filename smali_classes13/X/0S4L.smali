.class public abstract LX/0S4L;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(I)LX/0QI0;
    .locals 3

    if-ltz p0, :cond_0

    sget-object v0, LX/0QI0;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_0

    sget-object v0, LX/0QI0;->A01:[LX/0QI0;

    aget-object v0, v0, p0

    return-object v0

    :cond_0
    sget-object v2, LX/0aqM;->A03:LX/00Co;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    const-string v0, "Invalid URLCategory ordinal "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". Do the Mapbox Resource Kind enums match URLCategory?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MapboxTTRC"

    invoke-interface {v2, v0, v1}, LX/00Co;->Gm7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0QI0;->A05:LX/0QI0;

    return-object v0
.end method
