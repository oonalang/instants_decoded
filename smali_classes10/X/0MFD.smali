.class public abstract synthetic LX/0MFD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Ya8;I)Ljava/lang/Enum;
    .locals 1

    const v0, 0x337a8b

    if-eq p1, v0, :cond_1

    const v0, 0x6ac9171

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0Ya8;->DoZ()LX/0GGq;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0Ya8;->CkV()LX/0GGj;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0Ya8;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, LX/0Ya8;->CkV()LX/0GGj;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "name"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/0Ya8;->DoZ()LX/0GGq;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "value"

    invoke-static {v0, v1, v2}, LX/002L;->A0v(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
