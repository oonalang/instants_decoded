.class public abstract LX/0IyV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;Ljava/lang/String;)LX/0DSA;
    .locals 4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7c1d64c6

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    const/4 v2, 0x0

    if-nez p1, :cond_2

    const v0, 0x58e0ea09

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    :goto_0
    invoke-static {p0}, LX/0124;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5ca19f35

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    return-object v2

    :cond_2
    const v0, 0x58e0ea0a

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    const/16 v0, 0x23

    invoke-static {p1, v0}, LX/0EL9;->A0x(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x58de161a

    invoke-static {p0, v0}, LX/0123;->A1F(LX/0Xwn;I)V

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/0128;->A0M(I)LX/0DSA;

    move-result-object v2

    goto :goto_0

    :cond_3
    const v0, -0x3d1a0a13

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    sget-object v0, LX/0G0i;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0G0i;

    if-nez v1, :cond_4

    const v0, -0x3d1a0a14

    invoke-static {p0, v0}, LX/0126;->A0D(LX/0Xwn;I)LX/0376;

    move-result-object v3

    :goto_1
    invoke-static {v3}, LX/0376;->A0H(LX/0376;)V

    goto :goto_0

    :cond_4
    const v0, 0x58de20b5

    invoke-static {p0, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x2b878a96

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    sget-object v0, LX/0IyW;->$redex_init_class:LX/0IyW;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const v0, 0x6f2f4d99

    invoke-static {p0, v0}, LX/012O;->A0o(LX/0Xwn;I)LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_0
    const v0, 0x6f2f8bb0

    invoke-static {p0, v0}, LX/0126;->A0D(LX/0Xwn;I)LX/0376;

    move-result-object v3

    sget-wide v1, LX/0DSA;->A0C:J

    goto :goto_3

    :pswitch_1
    const v0, 0x6f2f865e

    invoke-static {p0, v0}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v0

    iget-wide v1, v0, LX/03WS;->A14:J

    goto :goto_2

    :pswitch_2
    const v0, 0x6f2f7e1d

    invoke-static {p0, v0}, LX/03WS;->A0S(LX/0Xwn;I)J

    move-result-wide v1

    goto :goto_2

    :pswitch_3
    const v0, 0x6f2f77b6

    invoke-static {p0, v0}, LX/0126;->A0D(LX/0Xwn;I)LX/0376;

    move-result-object v3

    sget-wide v1, LX/0DSA;->A0B:J

    goto :goto_3

    :pswitch_4
    const v0, 0x6f2f727e

    invoke-static {p0, v0}, LX/03WS;->A0R(LX/0Xwn;I)J

    move-result-wide v1

    goto :goto_2

    :pswitch_5
    const v0, 0x6f2f6b16

    invoke-static {p0, v0}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v0

    iget-wide v1, v0, LX/03WS;->A0T:J

    :goto_2
    move-object v3, p0

    check-cast v3, LX/0376;

    invoke-static {v3}, LX/0376;->A0H(LX/0376;)V

    goto :goto_3

    :pswitch_6
    const v0, 0x6f2f6550

    invoke-static {p0, v0}, LX/0126;->A0D(LX/0Xwn;I)LX/0376;

    move-result-object v3

    sget-wide v1, LX/0DSA;->A01:J

    goto :goto_3

    :pswitch_7
    const v0, 0x6f2f58ba

    invoke-static {p0, v0}, LX/0126;->A0D(LX/0Xwn;I)LX/0376;

    move-result-object v3

    invoke-static {}, LX/03cp;->A03()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-wide v1, Lcom/instagram/compose/core/theme/BaseColors;->RED_9:J

    goto :goto_3

    :cond_6
    sget-wide v1, Lcom/instagram/compose/core/theme/BaseColors;->RED_0:J

    goto :goto_3

    :pswitch_8
    const v0, 0x6f2f50df

    invoke-static {p0, v0}, LX/0126;->A0D(LX/0Xwn;I)LX/0376;

    move-result-object v3

    sget-wide v1, Lcom/instagram/compose/core/theme/BaseColors;->RED_5_95_TRANSPARENT:J

    :goto_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x7eb87d56

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    invoke-static {v3}, LX/0376;->A0H(LX/0376;)V

    invoke-static {v1, v2}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v2

    goto/16 :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
