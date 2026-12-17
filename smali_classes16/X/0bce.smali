.class public abstract LX/0bce;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)LX/0XxK;
    .locals 1

    if-eqz p0, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    sget-object v0, LX/0XxK;->A06:LX/0XxK;

    return-object v0

    :sswitch_0
    const-string v0, "INVITES"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0XxK;->A02:LX/0XxK;

    return-object v0

    :sswitch_1
    const-string v0, "PAST"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0XxK;->A03:LX/0XxK;

    return-object v0

    :sswitch_2
    const-string v0, "SHOWCASE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0XxK;->A04:LX/0XxK;

    return-object v0

    :sswitch_3
    const-string v0, "TEMPLATES"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0XxK;->A05:LX/0XxK;

    return-object v0

    :sswitch_4
    const-string v0, "UPCOMING"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0XxK;->A07:LX/0XxK;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6060c196 -> :sswitch_0
        0x255c12 -> :sswitch_1
        0x1a7a7fad -> :sswitch_2
        0x1c36d319 -> :sswitch_3
        0x7c88791c -> :sswitch_4
    .end sparse-switch
.end method
