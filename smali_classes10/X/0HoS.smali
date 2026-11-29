.class public final LX/0HoS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0G9L;

.field public A01:LX/0G6k;


# virtual methods
.method public final A00(Ljava/util/Map;)LX/0Fww;
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0HoS;->A00:LX/0G9L;

    sget-object v0, LX/0G9L;->A06:LX/0G9L;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0G9L;->A05:LX/0G9L;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0G9L;->A03:LX/0G9L;

    if-ne v1, v0, :cond_2

    const-string v0, "android.permission.CAMERA"

    :goto_0
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Fww;

    if-nez v4, :cond_e

    :cond_0
    :goto_1
    sget-object v3, LX/0Fww;->A02:LX/0Fww;

    :cond_1
    return-object v3

    :cond_2
    sget-object v0, LX/0G9L;->A08:LX/0G9L;

    if-ne v1, v0, :cond_3

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    goto :goto_0

    :cond_3
    sget-object v0, LX/0G9L;->A04:LX/0G9L;

    if-ne v1, v0, :cond_6

    const-string v2, "android.permission.READ_CONTACTS"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/0Fww;->A05:LX/0Fww;

    if-eq v0, v3, :cond_1

    const-string v1, "android.permission.WRITE_CONTACTS"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_1

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/0Fww;->A03:LX/0Fww;

    const/4 v3, 0x1

    invoke-static {v0, v4}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_4

    const/4 v3, 0x0

    :cond_4
    iget-object v1, p0, LX/0HoS;->A01:LX/0G6k;

    sget-object v0, LX/0G6k;->A03:LX/0G6k;

    if-ne v1, v0, :cond_5

    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    return-object v4

    :cond_5
    if-eqz v2, :cond_0

    return-object v4

    :cond_6
    sget-object v0, LX/0G9L;->A07:LX/0G9L;

    if-ne v1, v0, :cond_10

    const-string v0, "android.permission.RECORD_AUDIO"

    goto :goto_0

    :cond_7
    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Fww;

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/0HoS;->A00:LX/0G9L;

    sget-object v0, LX/0G9L;->A05:LX/0G9L;

    if-ne v1, v0, :cond_8

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_8

    const/16 v0, 0x2c1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fww;

    sget-object v0, LX/0Fww;->A03:LX/0Fww;

    if-eq v1, v0, :cond_8

    if-nez v1, :cond_9

    goto :goto_1

    :cond_8
    iget-object v1, p0, LX/0HoS;->A01:LX/0G6k;

    sget-object v0, LX/0G6k;->A05:LX/0G6k;

    if-ne v1, v0, :cond_a

    sget-object v1, LX/0Fww;->A03:LX/0Fww;

    if-ne v3, v1, :cond_d

    if-ne v2, v1, :cond_d

    :cond_9
    return-object v1

    :cond_a
    sget-object v0, LX/0G6k;->A06:LX/0G6k;

    if-ne v1, v0, :cond_f

    sget-object v1, LX/0Fww;->A03:LX/0Fww;

    if-ne v3, v1, :cond_b

    if-ne v2, v1, :cond_b

    return-object v1

    :cond_b
    sget-object v4, LX/0Fww;->A02:LX/0Fww;

    if-ne v2, v4, :cond_c

    if-ne v3, v1, :cond_c

    sget-object v3, LX/0Fww;->A04:LX/0Fww;

    return-object v3

    :cond_c
    sget-object v1, LX/0Fww;->A05:LX/0Fww;

    if-eq v2, v1, :cond_9

    if-ne v3, v1, :cond_e

    return-object v1

    :cond_d
    sget-object v4, LX/0Fww;->A02:LX/0Fww;

    if-ne v2, v4, :cond_c

    if-ne v3, v1, :cond_c

    :cond_e
    return-object v4

    :cond_f
    if-nez v3, :cond_1

    goto/16 :goto_1

    :cond_10
    sget-object v3, LX/0Fww;->A06:LX/0Fww;

    return-object v3
.end method

.method public final A01()[Ljava/lang/String;
    .locals 11

    iget-object v0, p0, LX/0HoS;->A00:LX/0G9L;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    return-object v0

    :pswitch_1
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const-string v8, "android.permission.CAMERA"

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const-string v8, "android.permission.POST_NOTIFICATIONS"

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const-string v8, "android.permission.RECORD_AUDIO"

    :goto_0
    const/4 v4, 0x0

    goto :goto_2

    :pswitch_4
    iget-object v0, p0, LX/0HoS;->A01:LX/0G6k;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const-string v2, "android.permission.ACCESS_FINE_LOCATION"

    const-string v8, "android.permission.ACCESS_COARSE_LOCATION"

    const/4 v4, 0x0

    const/4 v1, 0x2

    const/4 v5, 0x1

    if-eq v3, v5, :cond_0

    new-array v0, v1, [Ljava/lang/String;

    aput-object v2, v0, v4

    goto :goto_1

    :cond_0
    new-array v0, v5, [Ljava/lang/String;

    goto :goto_2

    :pswitch_5
    iget-object v0, p0, LX/0HoS;->A01:LX/0G6k;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/4 v9, 0x3

    const/16 v0, 0x2c1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    const/16 v7, 0x1d

    const-string v6, "android.permission.ACCESS_FINE_LOCATION"

    const-string v3, "android.permission.ACCESS_COARSE_LOCATION"

    const/4 v2, 0x0

    const/4 v5, 0x2

    const/4 v4, 0x1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-eq v10, v4, :cond_2

    if-ge v1, v7, :cond_1

    filled-new-array {v6, v3}, [Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    new-array v0, v9, [Ljava/lang/String;

    aput-object v6, v0, v2

    aput-object v3, v0, v4

    :goto_1
    aput-object v8, v0, v5

    return-object v0

    :cond_2
    if-ge v1, v7, :cond_3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    new-array v0, v5, [Ljava/lang/String;

    aput-object v3, v0, v2

    :goto_2
    aput-object v8, v0, v4

    return-object v0

    :pswitch_6
    iget-object v2, p0, LX/0HoS;->A01:LX/0G6k;

    sget-object v0, LX/0G6k;->A03:LX/0G6k;

    const-string v1, "android.permission.READ_CONTACTS"

    if-ne v2, v0, :cond_4

    const-string v0, "android.permission.WRITE_CONTACTS"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_6
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
