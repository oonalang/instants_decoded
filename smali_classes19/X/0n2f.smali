.class public abstract LX/0n2f;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(I)I
    .locals 0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const p0, -0x7fffffff

    return p0

    :pswitch_1
    const p0, 0x13880

    return p0

    :pswitch_2
    const p0, 0xbb800

    return p0

    :pswitch_3
    const p0, 0x2ee00

    return p0

    :pswitch_4
    const p0, 0x225510

    return p0

    :pswitch_5
    const p0, 0x9c40

    return p0

    :pswitch_6
    const p0, 0x186a0

    return p0

    :pswitch_7
    const/16 p0, 0x3e80

    return p0

    :pswitch_8
    const/16 p0, 0x1b58

    return p0

    :pswitch_9
    const p0, 0x2ebae4

    return p0

    :pswitch_a
    const/16 p0, 0x1f40

    return p0

    :pswitch_b
    const p0, 0x3e800

    return p0

    :pswitch_c
    const p0, 0x52080

    return p0

    :pswitch_d
    const p0, 0xf906

    return p0

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_2
        :pswitch_0
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method

.method public static A01(LX/0n8a;Z)I
    .locals 1

    const-string/jumbo v0, "childAtomSize must be positive"

    invoke-static {p1, v0}, LX/0n2f;->A03(ZLjava/lang/String;)V

    invoke-virtual {p0}, LX/0n8a;->A04()I

    move-result v0

    return v0
.end method

.method public static A02(LX/0n8a;Ljava/lang/String;IZ)V
    .locals 1

    invoke-static {p3, p1}, LX/0n2f;->A03(ZLjava/lang/String;)V

    add-int/lit8 v0, p2, 0x8

    invoke-virtual {p0, v0}, LX/0n8a;->A0V(I)V

    return-void
.end method

.method public static A03(ZLjava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/0C6B;->A0V(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0
.end method

.method public static A04(LX/0rJe;[BIZ)Z
    .locals 2

    const/4 v1, 0x0

    :try_start_0
    invoke-interface {p0, p1, v1, p2, p3}, LX/0rJe;->Fx4([BIIZ)Z

    move-result v1

    return v1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    if-nez p3, :cond_0

    throw v0

    :cond_0
    return v1
.end method
