.class public abstract LX/0ORb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)LX/00dX;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    sget-object v0, LX/00dX;->A05:LX/00dX;

    return-object v0

    :sswitch_0
    const-string v0, "lift_shadow"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00dX;->A08:LX/00dX;

    return-object v0

    :sswitch_1
    const-string v0, "default_outlines"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00dX;->A09:LX/00dX;

    return-object v0

    :sswitch_2
    const-string v0, "inverted"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00dX;->A06:LX/00dX;

    return-object v0

    :sswitch_3
    const-string v0, "default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00dX;->A04:LX/00dX;

    return-object v0

    :sswitch_4
    const-string v0, "inverted_outlines"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00dX;->A07:LX/00dX;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6c842b2c -> :sswitch_0
        -0x2272b51 -> :sswitch_1
        0x25698ef5 -> :sswitch_2
        0x5c13d641 -> :sswitch_3
        0x7115a67b -> :sswitch_4
    .end sparse-switch
.end method

.method public static final A01(LX/00dX;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/012U;->A0d(Ljava/lang/Enum;)I

    move-result p0

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "lift_shadow"

    return-object v0

    :cond_1
    const-string v0, "inverted_outlines"

    return-object v0

    :cond_2
    const-string v0, "default_outlines"

    return-object v0

    :cond_3
    const-string v0, "inverted"

    return-object v0

    :cond_4
    const-string v0, "default"

    return-object v0

    :cond_5
    const-string v0, "disabled"

    return-object v0
.end method
