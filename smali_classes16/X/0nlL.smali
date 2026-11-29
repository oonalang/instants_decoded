.class public abstract synthetic LX/0nlL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/1ba2;LX/1ba2;)LX/0YLF;
    .locals 3

    new-instance v1, LX/0lrP;

    invoke-direct {v1, p0}, LX/0lrP;-><init>(LX/1ba2;)V

    invoke-interface {p1}, LX/1ba2;->Btd()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/1ba2;->Btd()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0lrP;->A02:Ljava/lang/Integer;

    :cond_0
    invoke-interface {p1}, LX/1ba2;->Bvf()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/1ba2;->Bvf()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0lrP;->A00:Ljava/lang/Boolean;

    :cond_1
    invoke-interface {p1}, LX/1ba2;->Bvh()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/1ba2;->Bvh()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0lrP;->A01:Ljava/lang/Boolean;

    :cond_2
    invoke-interface {p1}, LX/1ba2;->CK5()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/1ba2;->CK5()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0lrP;->A03:Ljava/lang/Integer;

    :cond_3
    iget-object p1, v1, LX/0lrP;->A02:Ljava/lang/Integer;

    iget-object p0, v1, LX/0lrP;->A00:Ljava/lang/Boolean;

    iget-object v2, v1, LX/0lrP;->A01:Ljava/lang/Boolean;

    iget-object v1, v1, LX/0lrP;->A03:Ljava/lang/Integer;

    new-instance v0, LX/0YLF;

    invoke-direct {v0, p0, v2, p1, v1}, LX/0YLF;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public static A01(LX/1ba2;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x7289b033

    if-eq p1, v0, :cond_3

    const v0, -0x3c3bd7e3

    if-eq p1, v0, :cond_2

    const v0, -0x18d4c264

    if-eq p1, v0, :cond_1

    const v0, 0x50af2039

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/1ba2;->Bvf()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/1ba2;->Btd()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/1ba2;->Bvh()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, LX/1ba2;->CK5()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/1ba2;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "delay_time_ms"

    invoke-interface {p0}, LX/1ba2;->Btd()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "disable_cta"

    invoke-interface {p0}, LX/1ba2;->Bvf()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "disable_highlight"

    invoke-interface {p0}, LX/1ba2;->Bvh()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "highlight_time_ms"

    invoke-interface {p0}, LX/1ba2;->CK5()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/002L;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
