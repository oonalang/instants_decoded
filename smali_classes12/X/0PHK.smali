.class public abstract LX/0PHK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0GGV;)LX/0MD4;
    .locals 2

    iget-object v1, p0, LX/0GGV;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0MD4;->A06:LX/0MD4;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0GGV;->A02:LX/0DFQ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    :cond_1
    sget-object v0, LX/0MD4;->A07:LX/0MD4;

    return-object v0

    :cond_2
    sget-object v0, LX/0MD4;->A04:LX/0MD4;

    return-object v0

    :cond_3
    sget-object v0, LX/0MD4;->A03:LX/0MD4;

    return-object v0

    :cond_4
    sget-object v0, LX/0MD4;->A05:LX/0MD4;

    return-object v0
.end method
