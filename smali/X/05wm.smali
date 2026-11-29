.class public abstract LX/05wm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/telephony/TelephonyManager;)Ljava/lang/Integer;
    .locals 6

    .line 0
    const-string v0, "android.permission.READ_PHONE_STATE"

    .line 1
    .line 2
    invoke-static {p0, v0}, LX/00Fb;->A00(Landroid/content/Context;Ljava/lang/String;)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v5, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    :cond_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/16 v1, 0x21

    .line 15
    .line 16
    if-lt v3, v1, :cond_2

    .line 17
    .line 18
    const-string v0, "android.permission.READ_BASIC_PHONE_STATE"

    .line 19
    .line 20
    invoke-static {p0, v0}, LX/00Fb;->A00(Landroid/content/Context;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    :goto_0
    if-lt v3, v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v0, "android.hardware.telephony.subscription"

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->hasCarrierPrivileges()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v4, :cond_3

    .line 42
    .line 43
    if-nez v5, :cond_3

    .line 44
    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/4 v5, 0x0

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    :goto_1
    :try_start_0
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getDataNetworkType()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    :cond_4
    return-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    :catch_0
    return-object v2
.end method

.method public static final A01(I)Ljava/lang/String;
    .locals 0

    .line 0
    packed-switch p0, :pswitch_data_0

    .line 1
    .line 2
    .line 3
    :pswitch_0
    const-string p0, "UNRECOGNIZED"

    .line 4
    .line 5
    return-object p0

    .line 6
    :pswitch_1
    const-string p0, "UNKNOWN"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_2
    const-string p0, "GPRS"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_3
    const-string p0, "EDGE"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_4
    const-string p0, "UMTS"

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_5
    const-string p0, "CDMA"

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_6
    const-string p0, "EVDO_0"

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_7
    const-string p0, "EVDO_A"

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_8
    const-string p0, "1xRTT"

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_9
    const-string p0, "HSDPA"

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_a
    const-string p0, "HSUPA"

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_b
    const-string p0, "HSPA"

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_c
    const-string p0, "IDEN"

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_d
    const-string p0, "EVDO_B"

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_e
    const-string p0, "LTE"

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_f
    const-string p0, "EHRPD"

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_10
    const-string p0, "HSPAP"

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_11
    const-string p0, "GSM"

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_12
    const-string p0, "TD_SCDMA"

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_13
    const-string p0, "IWLAN"

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_14
    const-string p0, "NR"

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_0
        :pswitch_14
    .end packed-switch
.end method

.method public static final A02(II)Z
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/16 v0, 0x14

    .line 4
    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq p1, v1, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    if-eq p1, v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x7

    .line 17
    if-eq p1, v0, :cond_1

    .line 18
    .line 19
    const/16 v0, 0xb

    .line 20
    .line 21
    if-eq p1, v0, :cond_1

    .line 22
    .line 23
    :cond_0
    return v2

    .line 24
    :cond_1
    return v1
.end method
