.class public abstract LX/0iCs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0bLt;LX/0bN1;)LX/0bLt;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0bLt;->A02:Ljava/util/EnumMap;

    :goto_0
    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bLt;

    return-object v0

    :cond_0
    sget-object v0, LX/0bLt;->A00:Ljava/util/EnumMap;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0bLt;->A01:Ljava/util/EnumMap;

    goto :goto_0
.end method
