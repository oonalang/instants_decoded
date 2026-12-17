.class public abstract LX/0gCc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0arZ;)LX/0bHV;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0bHV;->A03:LX/0bHV;

    return-object v0

    :cond_1
    sget-object v0, LX/0bHV;->A0A:LX/0bHV;

    return-object v0
.end method
