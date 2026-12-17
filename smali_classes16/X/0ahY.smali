.class public abstract LX/0ahY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwa;)LX/0MW6;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_4

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    sget-object v0, LX/0MW6;->A03:LX/0MW6;

    return-object v0

    :cond_2
    sget-object v0, LX/0MW6;->A06:LX/0MW6;

    return-object v0

    :cond_3
    sget-object v0, LX/0MW6;->A04:LX/0MW6;

    return-object v0

    :cond_4
    sget-object v0, LX/0MW6;->A05:LX/0MW6;

    return-object v0
.end method
