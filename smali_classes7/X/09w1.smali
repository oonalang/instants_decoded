.class public abstract LX/09w1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/08Oa;ZZZZZZZ)Z
    .locals 5

    const/4 v3, 0x0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    packed-switch v1, :pswitch_data_1

    :pswitch_1
    const/16 v0, 0x50

    if-eq v1, v0, :cond_2

    const/16 v0, 0x51

    if-eq v1, v0, :cond_2

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez p2, :cond_1

    move v4, v0

    :cond_1
    if-eqz p3, :cond_3

    return v3

    :pswitch_2
    if-nez p5, :cond_0

    goto :goto_2

    :pswitch_3
    if-nez p6, :cond_0

    goto :goto_2

    :pswitch_4
    invoke-static {p0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81104200075c53L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_1

    :pswitch_5
    invoke-static {p0}, LX/0AK0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_1

    :pswitch_6
    invoke-static {p0}, LX/0AK6;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_1

    :pswitch_7
    invoke-static {p0}, LX/0AK4;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_1

    :pswitch_8
    invoke-static {p0}, LX/0AK3;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_1

    :pswitch_9
    invoke-static {p0}, LX/0AK5;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_1

    :pswitch_a
    if-nez p4, :cond_2

    invoke-static {p0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811042000c5c56L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    :goto_1
    if-nez v0, :cond_0

    goto :goto_2

    :pswitch_b
    if-nez p8, :cond_0

    goto :goto_2

    :pswitch_c
    if-nez p7, :cond_0

    :cond_2
    :goto_2
    :pswitch_d
    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    return v4

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_d
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_8
        :pswitch_7
        :pswitch_9
        :pswitch_9
        :pswitch_a
        :pswitch_a
        :pswitch_6
        :pswitch_6
        :pswitch_0
        :pswitch_b
        :pswitch_d
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x35
        :pswitch_d
        :pswitch_d
        :pswitch_1
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_c
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_d
    .end packed-switch
.end method
