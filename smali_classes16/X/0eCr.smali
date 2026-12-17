.class public abstract synthetic LX/0eCr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0qGA;I)Ljava/lang/Object;
    .locals 1

    const v0, 0x35e001

    if-eq p1, v0, :cond_2

    const v0, 0x5a72f63

    if-eq p1, v0, :cond_1

    const v0, 0x68b1db1

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0qGA;->DG4()LX/0dG1;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0qGA;->BNp()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0qGA;->Dfe()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0qGA;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "color"

    invoke-interface {p0}, LX/0qGA;->BNp()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "size"

    invoke-interface {p0}, LX/0qGA;->Dfe()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0qGA;->DG4()LX/0dG1;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "style"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
