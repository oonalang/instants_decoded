.class public abstract LX/0QML;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(I)LX/0M3Y;
    .locals 1

    const/16 v0, 0x10

    if-eq p0, v0, :cond_1

    const/16 v0, 0x20

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0M3Y;->A05:LX/0M3Y;

    return-object v0

    :cond_0
    sget-object v0, LX/0M3Y;->A02:LX/0M3Y;

    return-object v0

    :cond_1
    sget-object v0, LX/0M3Y;->A04:LX/0M3Y;

    return-object v0
.end method
