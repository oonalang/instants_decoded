.class public abstract synthetic LX/0WDU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0gzp;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x54a3c8b0

    if-eq p1, v0, :cond_1

    const v0, 0x41ca6f0a

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0gzp;->Cgi()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0gzp;->Cgk()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0gzp;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "mfaAuthType"

    invoke-interface {p0}, LX/0gzp;->Cgi()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "mfaEligibleDomains"

    invoke-interface {p0}, LX/0gzp;->Cgk()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
