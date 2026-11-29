.class public abstract synthetic LX/0aS1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0gzo;LX/0gzo;)LX/0HZj;
    .locals 3

    invoke-interface {p0}, LX/0gzo;->CN8()LX/0Qw6;

    move-result-object v2

    invoke-interface {p0}, LX/0gzo;->DMI()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1}, LX/0gzo;->CN8()LX/0Qw6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0gzo;->CN8()LX/0Qw6;

    move-result-object v2

    :cond_0
    invoke-interface {p1}, LX/0gzo;->DMI()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0gzo;->DMI()Ljava/lang/Boolean;

    move-result-object v1

    :cond_1
    new-instance v0, LX/0HZj;

    invoke-direct {v0, v2, v1}, LX/0HZj;-><init>(LX/0Qw6;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public static A01(LX/0gzo;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x7deb3271

    if-eq p1, v0, :cond_1

    const v0, -0x49eab463

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0gzo;->CN8()LX/0Qw6;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0gzo;->DMI()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0gzo;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, LX/0gzo;->CN8()LX/0Qw6;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "ig_pbia_profile_and_browse_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "should_render_dimmer"

    invoke-interface {p0}, LX/0gzo;->DMI()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
