.class public abstract LX/0kNn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/res/Resources;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object p1

    :sswitch_0
    const-string v0, "MOVIES"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f131020

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "PEOPLE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f131022

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "SPORTS"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f131023

    goto :goto_0

    :sswitch_3
    const-string v0, "FASHION"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f13101d

    goto :goto_0

    :sswitch_4
    const-string v0, "ART"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f13101b

    goto :goto_0

    :sswitch_5
    const-string v0, "MUSIC"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f131021

    goto :goto_0

    :sswitch_6
    const-string v0, "COMEDY"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f13101c

    goto :goto_0

    :sswitch_7
    const-string v0, "GAMING"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f13101e

    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x781964bd -> :sswitch_0
        -0x738ad971 -> :sswitch_1
        -0x6dd14481 -> :sswitch_2
        -0x156d5668 -> :sswitch_3
        0xfe43 -> :sswitch_4
        0x464f605 -> :sswitch_5
        0x76d1fe99 -> :sswitch_6
        0x7ce0282f -> :sswitch_7
    .end sparse-switch
.end method

.method public static final A01(LX/07UP;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LX/07UP;->A01:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-string v0, ""

    return-object v0

    :sswitch_0
    const-string v0, "MOVIES"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\ud83c\udfac"

    return-object v0

    :sswitch_1
    const-string/jumbo v0, "PEOPLE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\ud83d\udc6f"

    return-object v0

    :sswitch_2
    const-string/jumbo v0, "SPORTS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u26bd\ufe0f"

    return-object v0

    :sswitch_3
    const-string v0, "FASHION"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\ud83d\udc5a"

    return-object v0

    :sswitch_4
    const-string v0, "ART"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\ud83c\udfa8"

    return-object v0

    :sswitch_5
    const-string v0, "MUSIC"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\ud83c\udfb5"

    return-object v0

    :sswitch_6
    const-string v0, "COMEDY"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\ud83c\udfad"

    return-object v0

    :sswitch_7
    const-string v0, "GAMING"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\ud83c\udfae"

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x781964bd -> :sswitch_0
        -0x738ad971 -> :sswitch_1
        -0x6dd14481 -> :sswitch_2
        -0x156d5668 -> :sswitch_3
        0xfe43 -> :sswitch_4
        0x464f605 -> :sswitch_5
        0x76d1fe99 -> :sswitch_6
        0x7ce0282f -> :sswitch_7
    .end sparse-switch
.end method
