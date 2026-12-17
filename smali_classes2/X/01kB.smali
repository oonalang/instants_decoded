.class public abstract LX/01kB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(C)B
    .locals 1

    const/16 v0, 0x7e

    if-ge p0, v0, :cond_0

    sget-object v0, LX/00RQ;->A00:[B

    aget-byte v0, v0, p0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A01(B)Ljava/lang/String;
    .locals 1

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/16 v0, 0x7f

    if-eq p0, v0, :cond_0

    const-string v0, "valid token"

    return-object v0

    :cond_0
    const-string v0, "invalid token"

    return-object v0

    :pswitch_1
    const-string v0, "quotation mark \'\"\'"

    return-object v0

    :pswitch_2
    const-string v0, "string escape sequence \'\\\'"

    return-object v0

    :pswitch_3
    const-string v0, "comma \',\'"

    return-object v0

    :pswitch_4
    const-string v0, "colon \':\'"

    return-object v0

    :pswitch_5
    const-string v0, "start of the object \'{\'"

    return-object v0

    :pswitch_6
    const-string v0, "end of the object \'}\'"

    return-object v0

    :pswitch_7
    const-string v0, "start of the array \'[\'"

    return-object v0

    :pswitch_8
    const-string v0, "end of the array \']\'"

    return-object v0

    :pswitch_9
    const-string v0, "end of the input"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
