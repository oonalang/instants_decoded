.class public abstract LX/0RVA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;
    .locals 5

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-static {p0}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v4

    const/16 v3, 0x11

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-static {v4, p1}, LX/0982;->A1J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/01I3;->A0D(I)Landroid/text/style/StyleSpan;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    :goto_0
    invoke-virtual {v4, v1, v2, v0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object v4

    :cond_0
    invoke-static {v1}, LX/01I3;->A0D(I)Landroid/text/style/StyleSpan;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static final A01(I)Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    return-object v0

    :pswitch_1
    const v0, 0x7f081064

    goto :goto_0

    :pswitch_2
    const v0, 0x7f080e24

    goto :goto_0

    :pswitch_3
    const/4 v0, -0x6

    goto :goto_0

    :pswitch_4
    const/4 v0, -0x5

    goto :goto_0

    :pswitch_5
    const/4 v0, -0x3

    goto :goto_0

    :pswitch_6
    const v0, 0x7f08120b

    goto :goto_0

    :pswitch_7
    const/4 v0, -0x4

    goto :goto_0

    :pswitch_8
    const v0, 0x7f081074

    goto :goto_0

    :pswitch_9
    const/4 v0, -0x2

    goto :goto_0

    :pswitch_a
    const v0, 0x7f080b92

    goto :goto_0

    :pswitch_b
    const v0, 0x7f081116

    goto :goto_0

    :pswitch_c
    const v0, 0x7f081545

    goto :goto_0

    :pswitch_d
    const v0, 0x7f080be9

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static final A02(LX/0R0n;I)Ljava/lang/String;
    .locals 3

    if-eqz p0, :cond_2

    invoke-static {p1}, LX/0fDE;->A01(I)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {p1}, LX/0fDE;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v1, p0, LX/0R0n;->A00:Ljava/lang/String;

    if-eqz v1, :cond_2

    if-nez v2, :cond_1

    invoke-static {p1}, LX/0fDE;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const-string v0, "instagram://thread/"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/show_gated_channel_content_upsell"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, ""

    return-object v0
.end method

.method public static final A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "instagram"

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v2, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_1
    return-object v3
.end method
