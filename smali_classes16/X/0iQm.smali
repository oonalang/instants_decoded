.class public abstract LX/0iQm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/math/RoundingMode;II)I
    .locals 5

    if-eqz p2, :cond_1

    div-int v4, p1, p2

    mul-int v0, p2, v4

    sub-int v3, p1, v0

    if-eqz v3, :cond_0

    xor-int/2addr p1, p2

    sget-object v0, LX/0hW0;->A00:[I

    invoke-static {p0, v0}, LX/024U;->A05(Ljava/lang/Enum;[I)I

    move-result v1

    shr-int/lit8 v0, p1, 0x1f

    or-int/lit8 v2, v0, 0x1

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LX/0BVC;->A0X()Ljava/lang/AssertionError;

    move-result-object v1

    throw v1

    :pswitch_0
    if-gez v2, :cond_0

    goto :goto_0

    :pswitch_1
    if-lez v2, :cond_0

    goto :goto_0

    :pswitch_2
    const/16 v0, 0x2a

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/ArithmeticException;

    invoke-direct {v1, v0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_3
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    sub-int/2addr v0, v1

    sub-int/2addr v1, v0

    if-eqz v1, :cond_0

    if-lez v1, :cond_0

    :goto_0
    :pswitch_4
    add-int/2addr v4, v2

    :cond_0
    :pswitch_5
    return v4

    :cond_1
    const-string v0, "/ by zero"

    new-instance v1, Ljava/lang/ArithmeticException;

    invoke-direct {v1, v0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method
