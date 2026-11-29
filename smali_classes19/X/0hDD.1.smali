.class public abstract LX/0hDD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)LX/0d00;
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    sget-object v0, LX/0d00;->A03:LX/0d00;

    return-object v0

    :sswitch_0
    const-string v0, "BIRTHDAY"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0d00;->A04:LX/0d00;

    return-object v0

    :sswitch_1
    const-string/jumbo v0, "PARTY"

    goto :goto_0

    :sswitch_2
    const-string v0, "FOOD"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0d00;->A05:LX/0d00;

    return-object v0

    :sswitch_3
    const-string/jumbo v0, "WATCH_PARTY"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0d00;->A0A:LX/0d00;

    return-object v0

    :sswitch_4
    const-string/jumbo v0, "OUTDOOR"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0d00;->A07:LX/0d00;

    return-object v0

    :sswitch_5
    const-string v0, "GATHERINGS"

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0d00;->A08:LX/0d00;

    return-object v0

    :sswitch_6
    const-string v0, "GOING_OUT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0d00;->A06:LX/0d00;

    return-object v0

    :sswitch_7
    const-string/jumbo v0, "SPECIAL"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0d00;->A09:LX/0d00;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4ceb3367 -> :sswitch_7
        -0x33b290b7 -> :sswitch_6
        -0x2939c6b4 -> :sswitch_5
        -0x1727f824 -> :sswitch_4
        -0x1db2cca -> :sswitch_3
        0x21045e -> :sswitch_2
        0x48622c6 -> :sswitch_1
        0x6e63527d -> :sswitch_0
    .end sparse-switch
.end method
