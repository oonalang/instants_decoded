.class public abstract synthetic LX/0XBh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0lzg;LX/0lzg;)LX/0JQU;
    .locals 3

    invoke-interface {p0}, LX/0lzg;->CIV()I

    invoke-interface {p0}, LX/0lzg;->CNE()Ljava/util/List;

    move-result-object p0

    invoke-interface {p1}, LX/0lzg;->CIV()I

    move-result v2

    invoke-interface {p1}, LX/0lzg;->CNE()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0lzg;->CNE()Ljava/util/List;

    move-result-object p0

    :cond_0
    const-string v0, "XDTClipsMerchandisingPillInfo"

    new-instance v1, LX/0JQU;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput v2, v1, LX/0JQU;->A00:I

    iput-object p0, v1, LX/0JQU;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0lzg;I)Ljava/lang/Object;
    .locals 1

    const v0, 0x32531fd2

    if-eq p1, v0, :cond_1

    const v0, 0x4be4cb88    # 2.9988624E7f

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0lzg;->CIV()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0lzg;->CNE()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0lzg;)Ljava/util/Map;
    .locals 4

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {p0}, LX/0lzg;->CIV()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "loop_time"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/0lzg;->CNE()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/000V;->A1Y(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    const-string v0, "merchandising_pill_types"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v3}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
