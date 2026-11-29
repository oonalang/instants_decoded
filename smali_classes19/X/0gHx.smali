.class public abstract LX/0gHx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0cor;Ljava/util/EnumMap;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Missing: "

    invoke-static {p0, v0}, LX/021U;->A0Z(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
