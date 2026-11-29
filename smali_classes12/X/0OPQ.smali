.class public abstract LX/0OPQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0co6;Ljava/lang/Integer;DDDD)D
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_0
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr p2, v0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    mul-double/2addr p4, p4

    mul-double/2addr p6, p6

    add-double/2addr p4, p6

    div-double/2addr p4, v2

    invoke-static {p4, p5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p4

    :cond_0
    :goto_0
    mul-double/2addr p2, p4

    return-wide p2

    :cond_1
    move-wide p4, p6

    goto :goto_0

    :pswitch_1
    mul-double/2addr p2, p8

    div-double/2addr p2, v2

    return-wide p2

    :pswitch_2
    const-wide/high16 p8, 0x3ff4000000000000L    # 1.25

    goto :goto_1

    :pswitch_3
    const-wide/high16 p8, 0x402e000000000000L    # 15.0

    goto :goto_1

    :pswitch_4
    const-wide p8, 0x400c58b1572580c3L    # 3.543307

    goto :goto_1

    :pswitch_5
    const-wide p8, 0x4041b76ed677707aL    # 35.43307

    goto :goto_1

    :pswitch_6
    const-wide p8, 0x4056800000000000L    # 90.0

    :goto_1
    :pswitch_7
    mul-double/2addr p2, p8

    :pswitch_8
    return-wide p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_1
        :pswitch_8
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
