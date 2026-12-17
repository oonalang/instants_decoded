.class public abstract LX/0Bvi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)LX/0ATE;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    sget-object v0, LX/0ATE;->A09:LX/0ATE;

    return-object v0

    :sswitch_0
    const-string v0, "terminal_miss"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0ATE;->A08:LX/0ATE;

    return-object v0

    :sswitch_1
    const-string v0, "retryable"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0ATE;->A07:LX/0ATE;

    return-object v0

    :sswitch_2
    const-string v0, "fallback_organic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0ATE;->A04:LX/0ATE;

    return-object v0

    :sswitch_3
    const-string v0, "resolved"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0ATE;->A06:LX/0ATE;

    return-object v0

    :sswitch_4
    const/16 v0, 0x19

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0ATE;->A05:LX/0ATE;

    return-object v0

    :sswitch_5
    const-string v0, "already_accepted"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0ATE;->A03:LX/0ATE;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x56a58721 -> :sswitch_0
        -0x3bfddbfe -> :sswitch_1
        -0x18775572 -> :sswitch_2
        -0x14584408 -> :sswitch_3
        0x1a921102 -> :sswitch_4
        0x1f1b03ae -> :sswitch_5
    .end sparse-switch
.end method
