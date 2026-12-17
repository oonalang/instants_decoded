.class public abstract LX/0gtk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object v3

    :sswitch_0
    const-string v1, "INSTAGRAM_SETTINGS_SEARCH"

    goto :goto_0

    :sswitch_1
    const-string v1, "IG_ACCOUNTS_CENTER_MENU_ITEM"

    goto :goto_0

    :sswitch_2
    const-string v1, "IG_LEARN_MORE"

    goto :goto_0

    :sswitch_3
    const-string v1, "IG_ACCOUNTS_CENTER_NAVBAR"

    goto :goto_0

    :sswitch_4
    const-string v1, "IG_PRE_RAGESHAKE_MENU"

    goto :goto_0

    :sswitch_5
    const-string v1, "INSTAGRAM_SETTINGS"

    goto :goto_0

    :sswitch_6
    const-string v1, "IG_UNIFIED_SUPPORT_HOME"

    goto :goto_0

    :sswitch_7
    const-string v1, "INSTAGRAM_SETTINGS_MORE_INFO_AND_SUPPORT"

    goto :goto_0

    :sswitch_8
    const-string v1, "IG_ACCOUNTS_CENTER"

    :goto_0
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7176a969 -> :sswitch_0
        -0x55e5721f -> :sswitch_1
        -0x40dc25af -> :sswitch_2
        -0x1b2ba51e -> :sswitch_3
        -0x1842bde -> :sswitch_4
        0x7e92a30 -> :sswitch_5
        0xec3259d -> :sswitch_6
        0x1dfc79f1 -> :sswitch_7
        0x263165ad -> :sswitch_8
    .end sparse-switch
.end method
