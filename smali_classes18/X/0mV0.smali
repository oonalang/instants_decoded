.class public abstract LX/0mV0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[I

.field public static final A01:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xd

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LX/0mV0;->A01:[I

    const/16 v0, 0x10

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, LX/0mV0;->A00:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x17700
        0x15888
        0xfa00
        0xbb80
        0xac44
        0x7d00
        0x5dc0
        0x5622
        0x3e80
        0x2ee0
        0x2b11
        0x1f40
        0x1cb6
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x8
        -0x1
        -0x1
        -0x1
        0x7
        0x8
        -0x1
        0x8
        -0x1
    .end array-data
.end method

.method public static A00(LX/0n7c;)I
    .locals 3

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, LX/0n7c;->A06(I)I

    move-result v1

    const/16 v0, 0xf

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0n7c;->A04()I

    move-result v1

    const/16 v0, 0x18

    if-lt v1, v0, :cond_2

    invoke-virtual {p0, v0}, LX/0n7c;->A06(I)I

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0xd

    if-ge v1, v0, :cond_1

    sget-object v0, LX/0mV0;->A01:[I

    aget v0, v0, v1

    return v0

    :cond_1
    const-string v0, "AAC header wrong Sampling Frequency Index"

    goto :goto_0

    :cond_2
    const-string v0, "AAC header insufficient data"

    :goto_0
    invoke-static {v0, v2}, Landroidx/media3/common/ParserException;->A01(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0
.end method

.method public static A01(LX/0n7c;Z)LX/0eJq;
    .locals 10

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, LX/0n7c;->A06(I)I

    move-result v6

    const/16 v5, 0x1f

    if-ne v6, v5, :cond_0

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, LX/0n7c;->A06(I)I

    move-result v0

    add-int/lit8 v6, v0, 0x20

    :cond_0
    invoke-static {p0}, LX/0mV0;->A00(LX/0n7c;)I

    move-result v4

    const/4 v2, 0x4

    invoke-virtual {p0, v2}, LX/0n7c;->A06(I)I

    move-result v9

    const-string v0, "mp4a.40."

    invoke-static {v0, v6}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x5

    if-eq v6, v1, :cond_1

    const/16 v0, 0x1d

    if-ne v6, v0, :cond_3

    :cond_1
    invoke-static {p0}, LX/0mV0;->A00(LX/0n7c;)I

    move-result v4

    invoke-virtual {p0, v1}, LX/0n7c;->A06(I)I

    move-result v6

    if-ne v6, v5, :cond_2

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, LX/0n7c;->A06(I)I

    move-result v0

    add-int/lit8 v6, v0, 0x20

    :cond_2
    const/16 v0, 0x16

    if-ne v6, v0, :cond_3

    invoke-virtual {p0, v2}, LX/0n7c;->A06(I)I

    move-result v9

    :cond_3
    if-eqz p1, :cond_9

    const/4 v7, 0x1

    const/4 v8, 0x3

    const/4 v5, 0x2

    if-eq v6, v7, :cond_4

    if-eq v6, v5, :cond_4

    if-eq v6, v8, :cond_4

    if-eq v6, v2, :cond_4

    const/4 v0, 0x6

    if-eq v6, v0, :cond_4

    const/4 v0, 0x7

    if-eq v6, v0, :cond_4

    packed-switch v6, :pswitch_data_0

    :pswitch_0
    const-string v0, "Unsupported audio object type: "

    invoke-static {v6, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/common/ParserException;->A00(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_4
    :pswitch_1
    invoke-virtual {p0}, LX/0n7c;->A0G()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "AacUtil"

    const-string v0, "Unexpected frameLengthFlag = 1"

    invoke-static {v1, v0}, LX/04iz;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, LX/0n7c;->A0G()Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0xe

    invoke-virtual {p0, v0}, LX/0n7c;->A0A(I)V

    :cond_6
    invoke-virtual {p0}, LX/0n7c;->A0G()Z

    move-result v2

    if-eqz v9, :cond_f

    const/16 v1, 0x14

    const/4 v0, 0x6

    if-eq v6, v0, :cond_c

    if-eq v6, v1, :cond_c

    :goto_1
    if-eqz v2, :cond_8

    const/16 v0, 0x16

    if-ne v6, v0, :cond_a

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, LX/0n7c;->A0A(I)V

    :cond_7
    :goto_2
    invoke-virtual {p0, v7}, LX/0n7c;->A0A(I)V

    :cond_8
    packed-switch v6, :pswitch_data_1

    :cond_9
    :goto_3
    :pswitch_2
    sget-object v0, LX/0mV0;->A00:[I

    aget v2, v0, v9

    const/4 v1, -0x1

    const/4 v0, 0x0

    if-eq v2, v1, :cond_e

    new-instance v1, LX/0eJq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0eJq;->A01:I

    iput v2, v1, LX/0eJq;->A00:I

    iput-object v3, v1, LX/0eJq;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_3
    invoke-virtual {p0, v5}, LX/0n7c;->A06(I)I

    move-result v1

    if-eq v1, v5, :cond_d

    if-eq v1, v8, :cond_d

    goto :goto_3

    :cond_a
    const/16 v0, 0x11

    if-eq v6, v0, :cond_b

    const/16 v0, 0x13

    if-eq v6, v0, :cond_b

    if-eq v6, v1, :cond_b

    const/16 v0, 0x17

    if-ne v6, v0, :cond_7

    :cond_b
    invoke-virtual {p0, v8}, LX/0n7c;->A0A(I)V

    goto :goto_2

    :cond_c
    invoke-virtual {p0, v8}, LX/0n7c;->A0A(I)V

    goto :goto_1

    :cond_d
    const-string v0, "Unsupported epConfig: "

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_0

    :cond_e
    invoke-static {v0, v0}, Landroidx/media3/common/ParserException;->A01(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_f
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x11
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method
