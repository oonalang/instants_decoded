.class public abstract LX/0gJA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)LX/0cox;
    .locals 2

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x28779bbb    # -2.9992847E14f

    if-eq v1, v0, :cond_9

    const/16 v0, 0xc6a

    if-eq v1, v0, :cond_8

    const/16 v0, 0xca8

    if-eq v1, v0, :cond_7

    const/16 v0, 0xcb3

    if-eq v1, v0, :cond_6

    const/16 v0, 0xd25

    if-eq v1, v0, :cond_5

    const/16 v0, 0xda0

    if-eq v1, v0, :cond_4

    const/16 v0, 0xdf3

    if-eq v1, v0, :cond_3

    const/16 v0, 0xe04

    if-eq v1, v0, :cond_2

    const/16 v0, 0xe08

    if-eq v1, v0, :cond_1

    const v0, 0x36ebcb

    if-ne v1, v0, :cond_0

    const-string v0, "user"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    const-string v0, "px"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0cox;->A0A:LX/0cox;

    return-object v0

    :cond_2
    const-string v0, "pt"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0cox;->A09:LX/0cox;

    return-object v0

    :cond_3
    const-string v0, "pc"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0cox;->A07:LX/0cox;

    return-object v0

    :cond_4
    const-string v0, "mm"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0cox;->A06:LX/0cox;

    return-object v0

    :cond_5
    const-string v0, "in"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0cox;->A05:LX/0cox;

    return-object v0

    :cond_6
    const-string v0, "ex"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0cox;->A04:LX/0cox;

    return-object v0

    :cond_7
    const-string v0, "em"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0cox;->A03:LX/0cox;

    return-object v0

    :cond_8
    const-string v0, "cm"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0cox;->A02:LX/0cox;

    return-object v0

    :cond_9
    const-string v0, "percent"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0cox;->A08:LX/0cox;

    return-object v0

    :cond_a
    sget-object v0, LX/0cox;->A0B:LX/0cox;

    return-object v0
.end method
