.class public abstract LX/06Lk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 8

    const/16 v7, 0x8

    invoke-static {v7}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_0

    aget-object v3, v6, v4

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "unknown"

    :goto_1
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :pswitch_0
    const-string v0, "confirmation_code"

    goto :goto_1

    :pswitch_1
    const-string v0, "sentry"

    goto :goto_1

    :pswitch_2
    const-string v0, "full_name"

    goto :goto_1

    :pswitch_3
    const/16 v2, 0x9

    const/16 v1, 0xc

    const/16 v0, 0x38

    invoke-static {v2, v1, v0}, LX/0kBa;->A01(III)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :pswitch_4
    const-string v0, "email"

    goto :goto_1

    :pswitch_5
    const-string v0, "password"

    goto :goto_1

    :pswitch_6
    const/16 v1, 0x1f

    const/16 v0, 0x4e

    invoke-static {v1, v7, v0}, LX/0kBa;->A01(III)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_0
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    :cond_1
    return-object v3

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
