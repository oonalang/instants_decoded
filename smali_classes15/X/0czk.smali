.class public abstract LX/0czk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0hB2;)LX/0a5J;
    .locals 5

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0WNr;

    if-eqz v0, :cond_1

    check-cast p0, LX/0WNr;

    iget-object v0, p0, LX/0WNr;->A00:LX/0Zfu;

    sget-object p0, LX/0a5J;->A0J:LX/0a5J;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    const/16 v0, 0xb

    if-ne v1, v0, :cond_0

    sget-object p0, LX/0a5J;->A0L:LX/0a5J;

    :cond_0
    return-object p0

    :cond_1
    instance-of v0, p0, LX/0WNh;

    if-eqz v0, :cond_2

    check-cast p0, LX/0WNh;

    iget-object p0, p0, LX/0WNh;->A00:LX/0a5J;

    return-object p0

    :cond_2
    instance-of v0, p0, LX/0WOB;

    if-eqz v0, :cond_3

    sget-object p0, LX/0a5J;->A07:LX/0a5J;

    return-object p0

    :cond_3
    instance-of v0, p0, LX/0WNt;

    if-eqz v0, :cond_4

    sget-object p0, LX/0a5J;->A02:LX/0a5J;

    return-object p0

    :cond_4
    instance-of v0, p0, LX/0WO1;

    if-eqz v0, :cond_5

    sget-object p0, LX/0a5J;->A06:LX/0a5J;

    return-object p0

    :cond_5
    instance-of v0, p0, LX/0WOE;

    if-eqz v0, :cond_6

    sget-object p0, LX/0a5J;->A08:LX/0a5J;

    return-object p0

    :cond_6
    instance-of v0, p0, LX/0WNu;

    if-eqz v0, :cond_7

    sget-object p0, LX/0a5J;->A03:LX/0a5J;

    return-object p0

    :cond_7
    instance-of v0, p0, LX/0WNx;

    if-eqz v0, :cond_8

    sget-object p0, LX/0a5J;->A04:LX/0a5J;

    return-object p0

    :cond_8
    instance-of v0, p0, LX/0WO0;

    if-eqz v0, :cond_9

    sget-object p0, LX/0a5J;->A05:LX/0a5J;

    return-object p0

    :cond_9
    iget-object v4, p0, LX/0hB2;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/0a5J;->values()[LX/0a5J;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_d

    aget-object p0, v3, v1

    iget-object v0, p0, LX/0a5J;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_a
    sget-object p0, LX/0a5J;->A0K:LX/0a5J;

    return-object p0

    :cond_b
    sget-object p0, LX/0a5J;->A0N:LX/0a5J;

    return-object p0

    :cond_c
    sget-object p0, LX/0a5J;->A0M:LX/0a5J;

    return-object p0

    :cond_d
    sget-object p0, LX/0a5J;->A0P:LX/0a5J;

    return-object p0
.end method
