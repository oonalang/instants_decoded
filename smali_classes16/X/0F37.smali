.class public final LX/0F37;
.super LX/0umM;
.source ""


# static fields
.field public static final A06:LX/0vcK;

.field public static final A07:LX/0vcK;

.field public static final A08:LX/0vcK;

.field public static final A09:LX/0vcK;

.field public static final A0A:LX/0vcK;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Ljava/lang/String;

.field public A04:LX/18wl;

.field public A05:LX/1daM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "\'\\"

    invoke-static {v0}, LX/0mlW;->A01(Ljava/lang/String;)LX/0vcK;

    move-result-object v0

    sput-object v0, LX/0F37;->A0A:LX/0vcK;

    const-string v0, "\"\\"

    invoke-static {v0}, LX/0mlW;->A01(Ljava/lang/String;)LX/0vcK;

    move-result-object v0

    sput-object v0, LX/0F37;->A06:LX/0vcK;

    const-string v0, "{}[]:, \n\t\r\u000c/\\;#="

    invoke-static {v0}, LX/0mlW;->A01(Ljava/lang/String;)LX/0vcK;

    move-result-object v0

    sput-object v0, LX/0F37;->A07:LX/0vcK;

    const-string v0, "\n\r"

    invoke-static {v0}, LX/0mlW;->A01(Ljava/lang/String;)LX/0vcK;

    move-result-object v0

    sput-object v0, LX/0F37;->A09:LX/0vcK;

    const-string v0, "*/"

    invoke-static {v0}, LX/0mlW;->A01(Ljava/lang/String;)LX/0vcK;

    move-result-object v0

    sput-object v0, LX/0F37;->A08:LX/0vcK;

    return-void
.end method

.method private A00()C
    .locals 9

    iget-object v5, p0, LX/0F37;->A05:LX/1daM;

    const-wide/16 v0, 0x1

    invoke-interface {v5, v0, v1}, LX/1daM;->GBM(J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/0F37;->A04:LX/18wl;

    invoke-virtual {v3}, LX/18wl;->readByte()B

    move-result v1

    const/16 v2, 0xa

    if-eq v1, v2, :cond_c

    const/16 v0, 0x22

    if-eq v1, v0, :cond_c

    const/16 v0, 0x27

    if-eq v1, v0, :cond_c

    const/16 v0, 0x2f

    if-eq v1, v0, :cond_c

    const/16 v0, 0x5c

    if-eq v1, v0, :cond_c

    const/16 v0, 0x62

    if-eq v1, v0, :cond_b

    const/16 v4, 0x66

    if-eq v1, v4, :cond_a

    const/16 v0, 0x6e

    if-eq v1, v0, :cond_9

    const/16 v0, 0x72

    if-eq v1, v0, :cond_7

    const/16 v0, 0x74

    if-eq v1, v0, :cond_8

    const/16 v0, 0x75

    if-eq v1, v0, :cond_0

    const-string v0, "Invalid escape sequence: \\"

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    int-to-char v0, v1

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p0, v0}, LX/0umM;->A0N(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_0
    const-wide/16 v1, 0x4

    invoke-interface {v5, v1, v2}, LX/1daM;->GBM(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v7, 0x0

    const/4 v8, 0x0

    :cond_1
    int-to-long v5, v7

    invoke-virtual {v3, v5, v6}, LX/18wl;->A01(J)B

    move-result v6

    shl-int/lit8 v0, v8, 0x4

    int-to-char v5, v0

    const/16 v0, 0x30

    if-lt v6, v0, :cond_4

    const/16 v0, 0x39

    if-gt v6, v0, :cond_2

    add-int/lit8 v0, v6, -0x30

    :goto_2
    add-int/2addr v5, v0

    int-to-char v8, v5

    add-int/lit8 v7, v7, 0x1

    const/4 v0, 0x4

    if-lt v7, v0, :cond_1

    invoke-virtual {v3, v1, v2}, LX/18wl;->Glb(J)V

    return v8

    :cond_2
    const/16 v0, 0x61

    if-lt v6, v0, :cond_3

    if-gt v6, v4, :cond_4

    add-int/lit8 v0, v6, -0x57

    goto :goto_2

    :cond_3
    const/16 v0, 0x41

    if-lt v6, v0, :cond_4

    const/16 v0, 0x46

    if-gt v6, v0, :cond_4

    add-int/lit8 v0, v6, -0x37

    goto :goto_2

    :cond_4
    const-string v0, "\\u"

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    sget-object v0, LX/06bt;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v0, v1, v2}, LX/18wl;->A05(Ljava/nio/charset/Charset;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_5
    const-string v0, "Unterminated escape sequence"

    goto :goto_1

    :cond_6
    const-string v0, "Unterminated escape sequence at path "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, LX/0umM;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/EOFException;

    invoke-direct {v1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    const/16 v2, 0xd

    return v2

    :cond_8
    const/16 v2, 0x9

    :cond_9
    return v2

    :cond_a
    const/16 v2, 0xc

    return v2

    :cond_b
    const/16 v2, 0x8

    return v2

    :cond_c
    int-to-char v2, v1

    return v2
.end method

.method public static A01(LX/0F37;)I
    .locals 15

    iget-object v11, p0, LX/0umM;->A02:[I

    iget v10, p0, LX/0umM;->A00:I

    const/4 v5, 0x1

    sub-int/2addr v10, v5

    aget v4, v11, v10

    const-wide/16 v2, 0x0

    const/16 v9, 0x22

    const/4 v8, 0x3

    const/4 v0, 0x7

    const/4 v1, 0x4

    const/4 v6, 0x2

    if-ne v4, v5, :cond_12

    aput v6, v11, v10

    :cond_0
    :goto_0
    invoke-direct {p0, v5}, LX/0F37;->A02(Z)I

    move-result v7

    if-eq v7, v9, :cond_17

    const/16 v0, 0x27

    if-eq v7, v0, :cond_1f

    const/16 v0, 0x2c

    if-eq v7, v0, :cond_1a

    const/16 v0, 0x3b

    if-eq v7, v0, :cond_1a

    const/16 v0, 0x5b

    if-eq v7, v0, :cond_16

    const/16 v0, 0x5d

    if-eq v7, v0, :cond_18

    const/16 v0, 0x7b

    if-eq v7, v0, :cond_15

    iget-object v4, p0, LX/0F37;->A04:LX/18wl;

    invoke-virtual {v4, v2, v3}, LX/18wl;->A01(J)B

    move-result v1

    const/16 v0, 0x74

    if-eq v1, v0, :cond_11

    const/16 v0, 0x54

    if-eq v1, v0, :cond_11

    const/16 v0, 0x66

    if-eq v1, v0, :cond_10

    const/16 v0, 0x46

    if-eq v1, v0, :cond_10

    const/16 v0, 0x6e

    if-eq v1, v0, :cond_1

    const/16 v0, 0x4e

    if-ne v1, v0, :cond_2

    :cond_1
    const-string v11, "null"

    const-string v10, "NULL"

    const/4 v5, 0x7

    :goto_1
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v12, 0x1

    :goto_2
    iget-object v9, p0, LX/0F37;->A05:LX/1daM;

    if-ge v12, v7, :cond_f

    add-int/lit8 v8, v12, 0x1

    int-to-long v0, v8

    invoke-interface {v9, v0, v1}, LX/1daM;->GBM(J)Z

    move-result v0

    if-eqz v0, :cond_2

    int-to-long v0, v12

    invoke-virtual {v4, v0, v1}, LX/18wl;->A01(J)B

    move-result v1

    invoke-virtual {v11, v12}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v1, v0, :cond_e

    invoke-virtual {v10, v12}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v1, v0, :cond_e

    :cond_2
    :goto_3
    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v14, 0x1

    const-wide/16 v4, 0x0

    const/4 v13, 0x0

    :goto_4
    iget-object v10, p0, LX/0F37;->A05:LX/1daM;

    add-int/lit8 v7, v9, 0x1

    int-to-long v0, v7

    invoke-interface {v10, v0, v1}, LX/1daM;->GBM(J)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v10, p0, LX/0F37;->A04:LX/18wl;

    int-to-long v0, v9

    invoke-virtual {v10, v0, v1}, LX/18wl;->A01(J)B

    move-result v1

    const/16 v0, 0x2b

    const/4 v10, 0x5

    if-eq v1, v0, :cond_d

    const/16 v0, 0x45

    if-eq v1, v0, :cond_b

    const/16 v0, 0x65

    if-eq v1, v0, :cond_b

    const/16 v0, 0x2d

    if-eq v1, v0, :cond_a

    const/16 v0, 0x2e

    if-eq v1, v0, :cond_9

    const/16 v0, 0x30

    if-lt v1, v0, :cond_20

    const/16 v0, 0x39

    if-gt v1, v0, :cond_20

    if-eqz v8, :cond_8

    const/4 v0, 0x1

    if-eq v8, v0, :cond_8

    if-eq v8, v6, :cond_5

    const/4 v0, 0x3

    if-eq v8, v0, :cond_4

    if-eq v8, v10, :cond_3

    const/4 v0, 0x6

    if-eq v8, v0, :cond_3

    :goto_5
    move v9, v7

    goto :goto_4

    :cond_3
    const/4 v8, 0x7

    goto :goto_5

    :cond_4
    const/4 v8, 0x4

    goto :goto_5

    :cond_5
    cmp-long v0, v4, v2

    if-eqz v0, :cond_22

    const-wide/16 v11, 0xa

    mul-long/2addr v11, v4

    add-int/lit8 v0, v1, -0x30

    int-to-long v0, v0

    sub-long/2addr v11, v0

    const-wide v9, -0xcccccccccccccccL

    cmp-long v0, v4, v9

    if-gtz v0, :cond_6

    cmp-long v0, v4, v9

    if-nez v0, :cond_7

    cmp-long v0, v11, v4

    if-gez v0, :cond_7

    :cond_6
    const/4 v0, 0x1

    :goto_6
    and-int/2addr v14, v0

    move-wide v4, v11

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    goto :goto_6

    :cond_8
    add-int/lit8 v0, v1, -0x30

    neg-int v0, v0

    int-to-long v4, v0

    const/4 v8, 0x2

    goto :goto_5

    :cond_9
    if-ne v8, v6, :cond_22

    const/4 v8, 0x3

    goto :goto_5

    :cond_a
    if-nez v8, :cond_d

    const/4 v8, 0x1

    const/4 v13, 0x1

    goto :goto_5

    :cond_b
    if-eq v8, v6, :cond_c

    const/4 v0, 0x4

    if-eq v8, v0, :cond_c

    goto/16 :goto_8

    :cond_c
    const/4 v8, 0x5

    goto :goto_5

    :cond_d
    if-ne v8, v10, :cond_22

    const/4 v8, 0x6

    goto :goto_5

    :cond_e
    move v12, v8

    goto/16 :goto_2

    :cond_f
    add-int/lit8 v0, v7, 0x1

    int-to-long v0, v0

    invoke-interface {v9, v0, v1}, LX/1daM;->GBM(J)Z

    move-result v0

    if-eqz v0, :cond_14

    int-to-long v0, v7

    invoke-virtual {v4, v0, v1}, LX/18wl;->A01(J)B

    move-result v0

    invoke-direct {p0, v0}, LX/0F37;->A05(I)Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_3

    :cond_10
    const-string v11, "false"

    const-string v10, "FALSE"

    const/4 v5, 0x6

    goto/16 :goto_1

    :cond_11
    const-string v11, "true"

    const-string v10, "TRUE"

    const/4 v5, 0x5

    goto/16 :goto_1

    :cond_12
    if-ne v4, v6, :cond_13

    invoke-direct {p0, v5}, LX/0F37;->A02(Z)I

    move-result v7

    iget-object v0, p0, LX/0F37;->A04:LX/18wl;

    invoke-virtual {v0}, LX/18wl;->readByte()B

    const/16 v0, 0x2c

    if-eq v7, v0, :cond_0

    const/16 v0, 0x3b

    if-eq v7, v0, :cond_1f

    const/16 v0, 0x5d

    if-eq v7, v0, :cond_19

    const-string v0, "Unterminated array"

    goto/16 :goto_9

    :cond_13
    const/4 v7, 0x5

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    aput v0, v11, v10

    goto/16 :goto_0

    :pswitch_1
    aput v7, v11, v10

    invoke-direct {p0, v5}, LX/0F37;->A02(Z)I

    move-result v7

    iget-object v0, p0, LX/0F37;->A04:LX/18wl;

    invoke-virtual {v0}, LX/18wl;->readByte()B

    const/16 v0, 0x3a

    if-eq v7, v0, :cond_0

    const/16 v0, 0x3d

    if-eq v7, v0, :cond_1f

    const-string v0, "Expected \':\'"

    goto/16 :goto_9

    :cond_14
    int-to-long v0, v7

    invoke-virtual {v4, v0, v1}, LX/18wl;->Glb(J)V

    goto/16 :goto_b

    :cond_15
    iget-object v0, p0, LX/0F37;->A04:LX/18wl;

    invoke-virtual {v0}, LX/18wl;->readByte()B

    goto/16 :goto_b

    :cond_16
    iget-object v0, p0, LX/0F37;->A04:LX/18wl;

    invoke-virtual {v0}, LX/18wl;->readByte()B

    goto :goto_7

    :cond_17
    iget-object v0, p0, LX/0F37;->A04:LX/18wl;

    invoke-virtual {v0}, LX/18wl;->readByte()B

    const/16 v8, 0x9

    goto :goto_7

    :cond_18
    if-ne v4, v5, :cond_1a

    iget-object v0, p0, LX/0F37;->A04:LX/18wl;

    invoke-virtual {v0}, LX/18wl;->readByte()B

    :cond_19
    iput v1, p0, LX/0F37;->A00:I

    return v1

    :cond_1a
    if-eq v4, v5, :cond_1f

    if-eq v4, v6, :cond_1f

    const-string v0, "Unexpected value"

    goto :goto_9

    :pswitch_2
    const-string v0, "JsonReader is closed"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    aput v1, v11, v10

    const/16 v2, 0x7d

    if-ne v4, v7, :cond_1b

    invoke-direct {p0, v5}, LX/0F37;->A02(Z)I

    move-result v1

    iget-object v0, p0, LX/0F37;->A04:LX/18wl;

    invoke-virtual {v0}, LX/18wl;->readByte()B

    const/16 v0, 0x2c

    if-eq v1, v0, :cond_1b

    const/16 v0, 0x3b

    if-eq v1, v0, :cond_1f

    if-eq v1, v2, :cond_1c

    const-string v0, "Unterminated object"

    goto :goto_9

    :cond_1b
    invoke-direct {p0, v5}, LX/0F37;->A02(Z)I

    move-result v1

    if-eq v1, v9, :cond_1d

    const/16 v0, 0x27

    if-eq v1, v0, :cond_1e

    const-string v0, "Expected name"

    if-ne v1, v2, :cond_1f

    if-eq v4, v7, :cond_23

    iget-object v0, p0, LX/0F37;->A04:LX/18wl;

    invoke-virtual {v0}, LX/18wl;->readByte()B

    :cond_1c
    iput v6, p0, LX/0F37;->A00:I

    return v6

    :cond_1d
    iget-object v0, p0, LX/0F37;->A04:LX/18wl;

    invoke-virtual {v0}, LX/18wl;->readByte()B

    const/16 v8, 0xd

    goto :goto_7

    :pswitch_4
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0F37;->A02(Z)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1f

    const/16 v8, 0x12

    :goto_7
    iput v8, p0, LX/0F37;->A00:I

    return v8

    :cond_1e
    iget-object v0, p0, LX/0F37;->A04:LX/18wl;

    invoke-virtual {v0}, LX/18wl;->readByte()B

    :cond_1f
    const-string v0, "Use JsonReader.setLenient(true) to accept malformed JSON"

    goto :goto_9

    :cond_20
    invoke-direct {p0, v1}, LX/0F37;->A05(I)Z

    move-result v0

    if-nez v0, :cond_22

    :cond_21
    if-eq v8, v6, :cond_24

    const/4 v0, 0x4

    if-eq v8, v0, :cond_28

    const/4 v0, 0x7

    if-eq v8, v0, :cond_28

    :cond_22
    :goto_8
    iget-object v0, p0, LX/0F37;->A04:LX/18wl;

    invoke-virtual {v0, v2, v3}, LX/18wl;->A01(J)B

    move-result v0

    invoke-direct {p0, v0}, LX/0F37;->A05(I)Z

    move-result v0

    if-nez v0, :cond_1f

    const-string v0, "Expected value"

    :cond_23
    :goto_9
    invoke-virtual {p0, v0}, LX/0umM;->A0N(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_24
    if-eqz v14, :cond_28

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v0, v4, v6

    if-nez v0, :cond_25

    if-eqz v13, :cond_28

    :cond_25
    cmp-long v0, v4, v2

    if-nez v0, :cond_27

    if-nez v13, :cond_28

    :cond_26
    neg-long v4, v4

    :goto_a
    iput-wide v4, p0, LX/0F37;->A02:J

    iget-object v2, p0, LX/0F37;->A04:LX/18wl;

    int-to-long v0, v9

    invoke-virtual {v2, v0, v1}, LX/18wl;->Glb(J)V

    const/16 v5, 0x10

    :goto_b
    iput v5, p0, LX/0F37;->A00:I

    return v5

    :cond_27
    if-eqz v13, :cond_26

    goto :goto_a

    :cond_28
    iput v9, p0, LX/0F37;->A01:I

    const/16 v5, 0x11

    goto :goto_b

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_3
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_2
    .end packed-switch
.end method

.method private A02(Z)I
    .locals 7

    const/4 v6, 0x0

    :goto_0
    iget-object v3, p0, LX/0F37;->A05:LX/1daM;

    add-int/lit8 v5, v6, 0x1

    int-to-long v0, v5

    invoke-interface {v3, v0, v1}, LX/1daM;->GBM(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/0F37;->A04:LX/18wl;

    int-to-long v0, v6

    invoke-virtual {v4, v0, v1}, LX/18wl;->A01(J)B

    move-result v2

    const/16 v0, 0xa

    if-eq v2, v0, :cond_1

    const/16 v0, 0x20

    if-eq v2, v0, :cond_1

    const/16 v0, 0xd

    if-eq v2, v0, :cond_1

    const/16 v0, 0x9

    if-eq v2, v0, :cond_1

    int-to-long v0, v6

    invoke-virtual {v4, v0, v1}, LX/18wl;->Glb(J)V

    const/16 v0, 0x23

    if-eq v2, v0, :cond_2

    const/16 v0, 0x2f

    if-ne v2, v0, :cond_0

    const-wide/16 v0, 0x2

    invoke-interface {v3, v0, v1}, LX/1daM;->GBM(J)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    move v6, v5

    goto :goto_0

    :cond_2
    const-string v0, "Use JsonReader.setLenient(true) to accept malformed JSON"

    invoke-virtual {p0, v0}, LX/0umM;->A0N(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_3
    if-nez p1, :cond_4

    const/4 v2, -0x1

    return v2

    :cond_4
    const-string v0, "End of input"

    new-instance v1, Ljava/io/EOFException;

    invoke-direct {v1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static A03(LX/0F37;LX/0vcK;)Ljava/lang/String;
    .locals 6

    const/4 v5, 0x0

    :goto_0
    iget-object v0, p0, LX/0F37;->A05:LX/1daM;

    invoke-interface {v0, p1}, LX/1daM;->E3I(LX/0vcK;)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/0F37;->A04:LX/18wl;

    invoke-virtual {v4, v1, v2}, LX/18wl;->A01(J)B

    move-result v3

    const/16 v0, 0x5c

    if-ne v3, v0, :cond_1

    if-nez v5, :cond_0

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v5

    :cond_0
    sget-object v0, LX/06bt;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v0, v1, v2}, LX/18wl;->A05(Ljava/nio/charset/Charset;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, LX/18wl;->readByte()B

    invoke-direct {p0}, LX/0F37;->A00()C

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    sget-object v0, LX/06bt;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v0, v1, v2}, LX/18wl;->A05(Ljava/nio/charset/Charset;J)Ljava/lang/String;

    move-result-object v0

    if-nez v5, :cond_2

    invoke-virtual {v4}, LX/18wl;->readByte()B

    return-object v0

    :cond_2
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, LX/18wl;->readByte()B

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v0, "Unterminated string"

    invoke-virtual {p0, v0}, LX/0umM;->A0N(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static A04(LX/0F37;LX/0vcK;)V
    .locals 7

    :goto_0
    iget-object v0, p0, LX/0F37;->A05:LX/1daM;

    invoke-interface {v0, p1}, LX/1daM;->E3I(LX/0vcK;)J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/0F37;->A04:LX/18wl;

    invoke-virtual {v6, v3, v4}, LX/18wl;->A01(J)B

    move-result v5

    const-wide/16 v1, 0x1

    const/16 v0, 0x5c

    add-long/2addr v3, v1

    if-ne v5, v0, :cond_0

    invoke-virtual {v6, v3, v4}, LX/18wl;->Glb(J)V

    invoke-direct {p0}, LX/0F37;->A00()C

    goto :goto_0

    :cond_0
    invoke-virtual {v6, v3, v4}, LX/18wl;->Glb(J)V

    return-void

    :cond_1
    const-string v0, "Unterminated string"

    invoke-virtual {p0, v0}, LX/0umM;->A0N(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method private A05(I)Z
    .locals 1

    const/16 v0, 0x9

    if-eq p1, v0, :cond_1

    const/16 v0, 0xa

    if-eq p1, v0, :cond_1

    const/16 v0, 0xc

    if-eq p1, v0, :cond_1

    const/16 v0, 0xd

    if-eq p1, v0, :cond_1

    const/16 v0, 0x20

    if-eq p1, v0, :cond_1

    const/16 v0, 0x23

    if-eq p1, v0, :cond_0

    const/16 v0, 0x2c

    if-eq p1, v0, :cond_1

    const/16 v0, 0x2f

    if-eq p1, v0, :cond_0

    const/16 v0, 0x3d

    if-eq p1, v0, :cond_0

    const/16 v0, 0x7b

    if-eq p1, v0, :cond_1

    const/16 v0, 0x7d

    if-eq p1, v0, :cond_1

    const/16 v0, 0x3a

    if-eq p1, v0, :cond_1

    const/16 v0, 0x3b

    if-eq p1, v0, :cond_0

    const/16 v0, 0x5b

    if-eq p1, v0, :cond_1

    const/16 v0, 0x5c

    if-eq p1, v0, :cond_0

    const/16 v0, 0x5d

    if-eq p1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const-string v0, "Use JsonReader.setLenient(true) to accept malformed JSON"

    invoke-virtual {p0, v0}, LX/0umM;->A0N(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final close()V
    .locals 3

    const/4 v2, 0x0

    iput v2, p0, LX/0F37;->A00:I

    iget-object v1, p0, LX/0umM;->A02:[I

    const/16 v0, 0x8

    aput v0, v1, v2

    const/4 v0, 0x1

    iput v0, p0, LX/0umM;->A00:I

    iget-object v2, p0, LX/0F37;->A04:LX/18wl;

    iget-wide v0, v2, LX/18wl;->A00:J

    invoke-virtual {v2, v0, v1}, LX/18wl;->Glb(J)V

    iget-object v0, p0, LX/0F37;->A05:LX/1daM;

    invoke-interface {v0}, LX/1dA2;->close()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "JsonReader("

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0F37;->A05:LX/1daM;

    invoke-static {v0, v1}, LX/0BYF;->A0m(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
