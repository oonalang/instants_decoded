.class public abstract LX/0PYs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0lhB;)LX/0NE2;
    .locals 5

    invoke-static {p0}, LX/0PYu;->A00(LX/0lhB;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/0YnP;->A00:LX/0YnP;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0GXP;

    if-eqz v0, :cond_1

    sget-object v4, LX/0NE2;->A04:LX/0NE2;

    :cond_0
    return-object v4

    :cond_1
    instance-of v0, p0, LX/0BpE;

    if-eqz v0, :cond_8

    check-cast p0, LX/0BpE;

    iget-object v0, p0, LX/0BpE;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v2, :cond_2

    const/4 v0, 0x2

    if-eq v3, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/0BpE;->A00:LX/0MI6;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v1, :cond_4

    if-ne v0, v2, :cond_3

    sget-object v4, LX/0NE2;->A06:LX/0NE2;

    return-object v4

    :cond_3
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v4, LX/0NE2;->A05:LX/0NE2;

    return-object v4

    :cond_5
    iget-object v0, p0, LX/0BpE;->A00:LX/0MI6;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v1, :cond_7

    if-ne v0, v2, :cond_6

    sget-object v4, LX/0NE2;->A03:LX/0NE2;

    return-object v4

    :cond_6
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v4, LX/0NE2;->A02:LX/0NE2;

    return-object v4

    :cond_8
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
