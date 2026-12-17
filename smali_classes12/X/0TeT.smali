.class public abstract LX/0TeT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    const-string v0, "IMAGINE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    const-string v0, "IMAGINE_IG_PERSONALIZATION"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    const-string v0, "MEMU_IG_PERSONALIZATION"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_2
    const-string v0, "MEMU"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_3
    const-string v0, "MEMU_MANGO"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_4
    const-string v0, "MEMU_MANGO_VEO_T2V"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0

    :cond_5
    const-string v0, "MEMU_IN_FEED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    return-object v0

    :cond_6
    const-string v0, "MEMU_STICKERS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    return-object v0

    :cond_7
    const-string v0, "FACE_SWAP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    return-object v0

    :cond_8
    const-string v0, "WARDROBE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    return-object v0

    :cond_9
    const-string v0, "DROP_IN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    return-object v0

    :cond_a
    invoke-static {p0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A01(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0x103

    invoke-static {p0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string/jumbo p0, "imagine_ig_personalization"

    return-object p0

    :pswitch_1
    const-string/jumbo p0, "memu_ig_personalization"

    return-object p0

    :pswitch_2
    const-string/jumbo p0, "memu"

    return-object p0

    :pswitch_3
    const-string/jumbo p0, "memu_mango"

    return-object p0

    :pswitch_4
    const-string/jumbo p0, "memu_mango_veo_t2v"

    return-object p0

    :pswitch_5
    const-string/jumbo p0, "memu_in_feed"

    return-object p0

    :pswitch_6
    const-string/jumbo p0, "memu_stickers"

    return-object p0

    :pswitch_7
    const-string p0, "face_swap"

    return-object p0

    :pswitch_8
    const-string/jumbo p0, "wardrobe"

    return-object p0

    :pswitch_9
    const-string p0, "drop_in"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public static A02(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "IMAGINE"

    return-object p0

    :pswitch_0
    const-string p0, "IMAGINE_IG_PERSONALIZATION"

    return-object p0

    :pswitch_1
    const-string p0, "MEMU_IG_PERSONALIZATION"

    return-object p0

    :pswitch_2
    const-string p0, "MEMU"

    return-object p0

    :pswitch_3
    const-string p0, "MEMU_MANGO"

    return-object p0

    :pswitch_4
    const-string p0, "MEMU_MANGO_VEO_T2V"

    return-object p0

    :pswitch_5
    const-string p0, "MEMU_IN_FEED"

    return-object p0

    :pswitch_6
    const-string p0, "MEMU_STICKERS"

    return-object p0

    :pswitch_7
    const-string p0, "FACE_SWAP"

    return-object p0

    :pswitch_8
    const-string p0, "WARDROBE"

    return-object p0

    :pswitch_9
    const-string p0, "DROP_IN"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
