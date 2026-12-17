.class public abstract LX/0SBH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0QZN;)LX/0NJ0;
    .locals 5

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0HPR;

    if-eqz v0, :cond_1

    check-cast p0, LX/0HPR;

    iget-object v0, p0, LX/0HPR;->A00:LX/0ME9;

    sget-object p0, LX/0NJ0;->A0J:LX/0NJ0;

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

    sget-object p0, LX/0NJ0;->A0L:LX/0NJ0;

    :cond_0
    return-object p0

    :cond_1
    instance-of v0, p0, LX/0HPI;

    if-eqz v0, :cond_2

    check-cast p0, LX/0HPI;

    iget-object p0, p0, LX/0HPI;->A00:LX/0NJ0;

    return-object p0

    :cond_2
    instance-of v0, p0, LX/0HPf;

    if-eqz v0, :cond_3

    sget-object p0, LX/0NJ0;->A07:LX/0NJ0;

    return-object p0

    :cond_3
    instance-of v0, p0, LX/0HPV;

    if-eqz v0, :cond_4

    sget-object p0, LX/0NJ0;->A02:LX/0NJ0;

    return-object p0

    :cond_4
    instance-of v0, p0, LX/0HPe;

    if-eqz v0, :cond_5

    sget-object p0, LX/0NJ0;->A06:LX/0NJ0;

    return-object p0

    :cond_5
    instance-of v0, p0, LX/0HPg;

    if-eqz v0, :cond_6

    sget-object p0, LX/0NJ0;->A08:LX/0NJ0;

    return-object p0

    :cond_6
    instance-of v0, p0, LX/0HPY;

    if-eqz v0, :cond_7

    sget-object p0, LX/0NJ0;->A03:LX/0NJ0;

    return-object p0

    :cond_7
    instance-of v0, p0, LX/0HPa;

    if-eqz v0, :cond_8

    sget-object p0, LX/0NJ0;->A04:LX/0NJ0;

    return-object p0

    :cond_8
    instance-of v0, p0, LX/0HPc;

    if-eqz v0, :cond_9

    sget-object p0, LX/0NJ0;->A05:LX/0NJ0;

    return-object p0

    :cond_9
    iget-object v4, p0, LX/0QZN;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0NJ0;->values()[LX/0NJ0;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_d

    aget-object p0, v3, v1

    iget-object v0, p0, LX/0NJ0;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_a
    sget-object p0, LX/0NJ0;->A0K:LX/0NJ0;

    return-object p0

    :cond_b
    sget-object p0, LX/0NJ0;->A0N:LX/0NJ0;

    return-object p0

    :cond_c
    sget-object p0, LX/0NJ0;->A0M:LX/0NJ0;

    return-object p0

    :cond_d
    sget-object p0, LX/0NJ0;->A0P:LX/0NJ0;

    return-object p0
.end method

.method public static A01(LX/01AD;LX/0QZN;)V
    .locals 2

    invoke-static {p1}, LX/0SBH;->A00(LX/0QZN;)LX/0NJ0;

    move-result-object v0

    iget-object v1, v0, LX/0NJ0;->A00:Ljava/lang/String;

    const-string/jumbo v0, "raw_referrer_surface"

    invoke-virtual {p0, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
