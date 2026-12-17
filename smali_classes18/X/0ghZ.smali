.class public abstract LX/0ghZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0mtS;Ljava/lang/String;)Z
    .locals 7

    const/4 v4, 0x0

    iget-object v6, p0, LX/0mtS;->A03:LX/0d5P;

    sget-object v0, LX/0d5P;->A03:LX/0d5P;

    if-eq v6, v0, :cond_0

    sget-object v0, LX/0d5P;->A07:LX/0d5P;

    if-eq v6, v0, :cond_0

    sget-object v0, LX/0d5P;->A0F:LX/0d5P;

    if-eq v6, v0, :cond_0

    sget-object v0, LX/0d5P;->A0G:LX/0d5P;

    if-eq v6, v0, :cond_0

    sget-object v0, LX/0d5P;->A09:LX/0d5P;

    if-eq v6, v0, :cond_0

    iget-object v1, p0, LX/0mtS;->A01:Ljava/lang/String;

    const-string v5, "meta.dav1d.av1.decoder"

    if-eqz v1, :cond_1

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0mtS;->A04:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v1, v5, v4}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eq v0, v3, :cond_2

    const-string v0, "Dav1dMediaCodecAdapter"

    invoke-static {v1, v0, v4}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v3, :cond_4

    :cond_2
    :goto_0
    const/4 v2, 0x1

    :cond_3
    iget-object v0, p0, LX/0mtS;->A02:LX/0d9n;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    packed-switch v1, :pswitch_data_1

    :pswitch_1
    const/16 v0, 0x3e

    if-eq v1, v0, :cond_6

    return v4

    :cond_4
    sget-object v0, LX/0d5P;->A04:LX/0d5P;

    const/4 v2, 0x0

    if-ne v6, v0, :cond_3

    goto :goto_0

    :pswitch_2
    if-nez v2, :cond_5

    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_5
    :pswitch_3
    return v3

    :cond_6
    :pswitch_4
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x6f
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x12
        :pswitch_4
        :pswitch_4
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_4
    .end packed-switch
.end method
