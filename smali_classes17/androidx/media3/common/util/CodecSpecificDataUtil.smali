.class public abstract Landroidx/media3/common/util/CodecSpecificDataUtil;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/regex/Pattern;

.field public static final A01:[B

.field public static final A02:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Landroidx/media3/common/util/CodecSpecificDataUtil;->A01:[B

    const-string v3, ""

    const-string v2, "A"

    const-string v1, "B"

    const-string v0, "C"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/media3/common/util/CodecSpecificDataUtil;->A02:[Ljava/lang/String;

    const-string v0, "^\\D?(\\d+)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Landroidx/media3/common/util/CodecSpecificDataUtil;->A00:Ljava/util/regex/Pattern;

    return-void

    nop

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data
.end method

.method public static A00(LX/0mww;)Landroid/util/Pair;
    .locals 12

    iget-object v6, p0, LX/0mww;->A0W:Ljava/lang/String;

    const/4 v11, 0x0

    if-eqz v6, :cond_2

    const-string v0, "\\."

    invoke-virtual {v6, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v1, "video/dolby-vision"

    iget-object v0, p0, LX/0mww;->A0b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    array-length v2, v8

    const/4 v0, 0x3

    const-string v4, "Ignoring malformed Dolby Vision codec string: "

    const-string v1, "CodecSpecificDataUtil"

    if-lt v2, v0, :cond_1

    sget-object v3, Landroidx/media3/common/util/CodecSpecificDataUtil;->A00:Ljava/util/regex/Pattern;

    const/4 v2, 0x1

    aget-object v0, v8, v2

    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/16 v7, 0x8

    const/4 v5, 0x4

    const/4 v4, 0x2

    packed-switch v3, :pswitch_data_0

    const/16 v0, 0x61f

    if-ne v3, v0, :cond_3

    const-string v0, "10"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x400

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_1
    aget-object v6, v8, v4

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    packed-switch v0, :pswitch_data_2

    :cond_0
    :goto_2
    const-string v4, "Unknown Dolby Vision level string: "

    :cond_1
    :goto_3
    invoke-static {v4, v6}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    :goto_4
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/04jA;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v11

    :pswitch_0
    const-string v0, "10"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v7, 0x200

    goto/16 :goto_1b

    :pswitch_1
    const-string v0, "11"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v7, 0x400

    goto/16 :goto_1b

    :pswitch_2
    const-string v0, "12"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v7, 0x800

    goto/16 :goto_1b

    :pswitch_3
    const-string v0, "01"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_4
    const-string v0, "02"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_5
    const-string v0, "03"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_6
    const-string v0, "04"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    goto :goto_2

    :pswitch_7
    const-string v0, "05"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v7, 0x10

    goto/16 :goto_1b

    :pswitch_8
    const-string v0, "06"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v7, 0x20

    goto/16 :goto_1b

    :pswitch_9
    const-string v0, "07"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v7, 0x40

    goto/16 :goto_1b

    :pswitch_a
    const-string v0, "08"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v7, 0x80

    goto/16 :goto_1b

    :pswitch_b
    const-string v0, "09"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v7, 0x100

    goto/16 :goto_1b

    :pswitch_c
    const-string v0, "00"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_1

    :pswitch_d
    const-string v0, "01"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_1

    :pswitch_e
    const-string v0, "02"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_1

    :pswitch_f
    const-string v0, "03"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_1

    :pswitch_10
    const-string v0, "04"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x10

    goto/16 :goto_0

    :pswitch_11
    const-string v0, "05"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_12
    const-string v0, "06"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x40

    goto/16 :goto_0

    :pswitch_13
    const-string v0, "07"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x80

    goto/16 :goto_0

    :pswitch_14
    const-string v0, "08"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x100

    goto/16 :goto_0

    :pswitch_15
    const-string v0, "09"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x200

    goto/16 :goto_0

    :cond_3
    const-string v4, "Unknown Dolby Vision profile string: "

    goto/16 :goto_3

    :cond_4
    const/4 v2, 0x0

    aget-object v1, v8, v2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    return-object v11

    :sswitch_0
    const-string v0, "av01"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v9, p0, LX/0mww;->A0S:LX/0nBM;

    array-length v1, v8

    const/4 v0, 0x4

    const-string v10, "Ignoring malformed AV1 codec string: "

    const-string v5, "CodecSpecificDataUtil"

    if-lt v1, v0, :cond_42

    const/4 v3, 0x1

    :try_start_0
    invoke-static {v3, v8}, LX/0BTH;->A02(I[Ljava/lang/String;)I

    move-result v7

    const/4 v1, 0x2

    aget-object v0, v8, v1

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    const/4 v0, 0x3

    invoke-static {v0, v8}, LX/0BTH;->A02(I[Ljava/lang/String;)I

    move-result v2

    if-eqz v7, :cond_5

    goto/16 :goto_1e

    :cond_5
    const/16 v1, 0x8

    if-eq v2, v1, :cond_6

    const/16 v0, 0xa

    if-eq v2, v0, :cond_6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    const-string v0, "Unknown AV1 bit depth: "

    invoke-static {v2, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto/16 :goto_1f

    :cond_6
    if-eq v2, v1, :cond_8

    if-eqz v9, :cond_9

    iget-object v0, v9, LX/0nBM;->A06:[B

    if-nez v0, :cond_7

    iget v1, v9, LX/0nBM;->A04:I

    const/4 v0, 0x7

    if-eq v1, v0, :cond_7

    const/4 v0, 0x6

    if-ne v1, v0, :cond_9

    :cond_7
    const/16 v3, 0x1000

    :cond_8
    :goto_5
    invoke-static {v4}, LX/0BX5;->A02(I)I

    move-result v6

    const/4 v0, -0x1

    if-ne v6, v0, :cond_3f

    const-string v0, "Unknown AV1 level: "

    invoke-static {v4, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto/16 :goto_1f

    :cond_9
    const/4 v3, 0x2

    goto :goto_5

    :sswitch_1
    const-string v0, "hev1"

    goto :goto_6

    :sswitch_2
    const-string v0, "hvc1"

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v9, p0, LX/0mww;->A0S:LX/0nBM;

    array-length v0, v8

    const/4 v7, 0x4

    const-string v5, "Ignoring malformed HEVC codec string: "

    const/4 v4, 0x0

    const-string v3, "CodecSpecificDataUtil"

    if-lt v0, v7, :cond_d

    sget-object v1, Landroidx/media3/common/util/CodecSpecificDataUtil;->A00:Ljava/util/regex/Pattern;

    const/4 v2, 0x1

    aget-object v0, v8, v2

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    const-string v0, "1"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "2"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x6

    if-eqz v0, :cond_f

    if-eqz v9, :cond_a

    iget v1, v9, LX/0nBM;->A04:I

    const/4 v0, 0x6

    const/16 v2, 0x1000

    if-eq v1, v0, :cond_b

    :cond_a
    const/4 v2, 0x2

    :cond_b
    const/4 v0, 0x3

    aget-object v6, v8, v0

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v9, 0x10

    const/16 v8, 0x8

    const/4 v5, 0x2

    const/4 v1, 0x1

    sparse-switch v0, :sswitch_data_1

    :cond_c
    :goto_7
    const-string v5, "Unknown HEVC level string: "

    :cond_d
    :goto_8
    invoke-static {v5, v6}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto/16 :goto_e

    :sswitch_3
    const-string v0, "H30"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_a

    :sswitch_4
    const-string v0, "H60"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_a

    :sswitch_5
    const-string v0, "H63"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v1, 0x20

    goto/16 :goto_9

    :sswitch_6
    const-string v0, "H90"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v1, 0x80

    goto/16 :goto_9

    :sswitch_7
    const-string v0, "H93"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v1, 0x200

    goto/16 :goto_9

    :sswitch_8
    const-string v0, "L30"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_7

    :sswitch_9
    const-string v0, "L60"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_a

    :sswitch_a
    const-string v0, "L63"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_a

    :sswitch_b
    const-string v0, "L90"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v1, 0x40

    goto/16 :goto_9

    :sswitch_c
    const-string v0, "L93"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v1, 0x100

    goto/16 :goto_9

    :sswitch_d
    const-string v0, "H120"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v1, 0x800

    goto/16 :goto_9

    :sswitch_e
    const-string v0, "H123"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v1, 0x2000

    goto/16 :goto_9

    :sswitch_f
    const-string v0, "H150"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v1, 0x8000

    goto/16 :goto_9

    :sswitch_10
    const-string v0, "H153"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/high16 v1, 0x20000

    goto/16 :goto_9

    :sswitch_11
    const-string v0, "H156"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/high16 v1, 0x80000

    goto :goto_9

    :sswitch_12
    const-string v0, "H180"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/high16 v1, 0x200000

    goto :goto_9

    :sswitch_13
    const-string v0, "H183"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/high16 v1, 0x800000

    goto :goto_9

    :sswitch_14
    const-string v0, "H186"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/high16 v1, 0x2000000

    goto :goto_9

    :sswitch_15
    const-string v0, "L120"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v1, 0x400

    goto :goto_9

    :sswitch_16
    const-string v0, "L123"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v1, 0x1000

    goto :goto_9

    :sswitch_17
    const-string v0, "L150"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v1, 0x4000

    goto :goto_9

    :sswitch_18
    const-string v0, "L153"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/high16 v1, 0x10000

    goto :goto_9

    :sswitch_19
    const-string v0, "L156"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/high16 v1, 0x40000

    goto :goto_9

    :sswitch_1a
    const-string v0, "L180"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/high16 v1, 0x100000

    goto :goto_9

    :sswitch_1b
    const-string v0, "L183"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/high16 v1, 0x400000

    goto :goto_9

    :sswitch_1c
    const-string v0, "L186"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/high16 v1, 0x1000000

    :cond_e
    :goto_9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_a
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0256;->A0V(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_f
    const-string v0, "6"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v5, "Unknown HEVC profile string: "

    goto/16 :goto_8

    :sswitch_1d
    const-string v0, "iamf"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    array-length v0, v8

    const-string v3, "CodecSpecificDataUtil"

    const/4 v5, 0x4

    if-ge v0, v5, :cond_10

    const-string v0, "Ignoring malformed IAMF codec string: "

    :goto_b
    invoke-static {v0, v6}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/04jA;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-object v11

    :cond_10
    const/4 v4, 0x1

    :try_start_1
    invoke-static {v4, v8}, LX/0BTH;->A02(I[Ljava/lang/String;)I

    move-result v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    add-int/lit8 v0, v0, 0x10

    shl-int/2addr v4, v0

    const/4 v0, 0x3

    aget-object v6, v8, v0

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/4 v1, -0x1

    const v0, 0x259c5f

    if-eq v7, v0, :cond_14

    const v0, 0x2f8728

    if-eq v7, v0, :cond_13

    const v0, 0x316bd1

    if-eq v7, v0, :cond_12

    const v0, 0x333790

    if-ne v7, v0, :cond_11

    const-string v0, "mp4a"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v1, 0x3

    :cond_11
    :goto_c
    if-eqz v1, :cond_16

    const/4 v0, 0x1

    if-eq v1, v0, :cond_18

    const/4 v0, 0x2

    if-eq v1, v0, :cond_17

    const/4 v0, 0x3

    if-eq v1, v0, :cond_15

    const-string v0, "Ignoring unknown codec identifier for IAMF auxiliary profile: "

    goto :goto_b

    :cond_12
    const-string v0, "ipcm"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v1, 0x2

    goto :goto_c

    :cond_13
    const-string v0, "fLaC"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v1, 0x1

    goto :goto_c

    :cond_14
    const-string v0, "Opus"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v1, 0x0

    goto :goto_c

    :cond_15
    const/4 v5, 0x2

    goto :goto_d

    :cond_16
    const/4 v5, 0x1

    goto :goto_d

    :cond_17
    const/16 v5, 0x8

    :cond_18
    :goto_d
    const/high16 v0, 0x1000000

    or-int/2addr v0, v4

    or-int/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1c

    :sswitch_1e
    const-string v0, "mp4a"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    array-length v1, v8

    const/4 v0, 0x3

    const-string v10, "Ignoring malformed MP4A codec string: "

    const-string v5, "CodecSpecificDataUtil"

    if-ne v1, v0, :cond_42

    const/4 v0, 0x1

    :try_start_2
    aget-object v1, v8, v0

    const/16 v0, 0x10

    invoke-static {v1, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, LX/04rg;->A02(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio/mp4a-latm"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    invoke-static {v0, v8}, LX/0BTH;->A02(I[Ljava/lang/String;)I

    move-result v0
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    invoke-static {v0}, LX/0BX5;->A0H(I)S

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    goto/16 :goto_1d

    :sswitch_1f
    const-string v0, "s263"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, Landroid/util/Pair;

    invoke-direct {v4, v0, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    array-length v1, v8

    const/4 v0, 0x3

    const-string v5, "Ignoring malformed H263 codec string: "

    const-string v3, "CodecSpecificDataUtil"

    if-ge v1, v0, :cond_43

    invoke-static {v5, v6}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_e
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/04jA;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :sswitch_20
    const-string v0, "ac-4"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    array-length v2, v8

    const/4 v0, 0x4

    const-string v3, "Ignoring malformed AC-4 codec string: "

    const-string v1, "CodecSpecificDataUtil"

    if-ne v2, v0, :cond_41

    const/4 v9, 0x1

    :try_start_3
    invoke-static {v9, v8}, LX/0BTH;->A02(I[Ljava/lang/String;)I

    move-result v7

    const/4 v2, 0x2

    invoke-static {v2, v8}, LX/0BTH;->A02(I[Ljava/lang/String;)I

    move-result v5

    const/4 v0, 0x3

    invoke-static {v0, v8}, LX/0BTH;->A02(I[Ljava/lang/String;)I

    move-result v4

    if-eqz v7, :cond_1c

    if-eq v7, v9, :cond_1a

    if-ne v7, v2, :cond_1d

    if-ne v5, v9, :cond_19

    const/16 v3, 0x402

    goto :goto_10

    :cond_19
    const/16 v3, 0x404

    if-eq v5, v2, :cond_1e

    goto :goto_f

    :cond_1a
    if-nez v5, :cond_1b

    const/16 v3, 0x201

    goto :goto_10

    :cond_1b
    const/16 v3, 0x202

    if-eq v5, v9, :cond_1e

    goto :goto_f

    :cond_1c
    const/16 v3, 0x101

    if-eqz v5, :cond_1e

    :cond_1d
    :goto_f
    const/4 v3, -0x1

    :cond_1e
    :goto_10
    const/4 v2, -0x1

    if-ne v3, v2, :cond_1f
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_3

    const-string v0, "Unknown AC-4 profile: "

    invoke-static {v7, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_18

    :cond_1f
    const/4 v6, 0x1

    if-eqz v4, :cond_20

    if-eq v4, v9, :cond_23

    const/4 v6, 0x4

    const/4 v0, 0x2

    if-eq v4, v0, :cond_20

    const/4 v0, 0x3

    if-eq v4, v0, :cond_22

    if-eq v4, v6, :cond_21

    const/4 v6, -0x1

    :cond_20
    :goto_11
    if-ne v6, v2, :cond_3f

    const-string v0, "Unknown AC-4 level: "

    invoke-static {v4, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    goto/16 :goto_4

    :cond_21
    const/16 v6, 0x10

    goto :goto_11

    :cond_22
    const/16 v6, 0x8

    goto :goto_11

    :cond_23
    const/4 v6, 0x2

    goto :goto_11

    :sswitch_21
    const-string v0, "avc1"

    goto :goto_12

    :sswitch_22
    const-string v0, "avc2"

    :goto_12
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    array-length v10, v8

    const-string v1, "CodecSpecificDataUtil"

    const-string v3, "Ignoring malformed AVC codec string: "

    const/4 v9, 0x2

    if-lt v10, v9, :cond_41

    const/4 v7, 0x1

    :try_start_4
    aget-object v5, v8, v7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v0, 0x6

    if-ne v4, v0, :cond_24

    invoke-virtual {v5, v2, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const/16 v5, 0x10

    invoke-static {v0, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v2

    aget-object v4, v8, v7

    const/4 v0, 0x4

    invoke-virtual {v4, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v5

    goto :goto_13

    :cond_24
    const/4 v0, 0x3

    if-lt v10, v0, :cond_44

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v9, v8}, LX/0BTH;->A02(I[Ljava/lang/String;)I

    move-result v5

    :goto_13
    const/16 v0, 0x42

    if-eq v2, v0, :cond_2b

    const/16 v0, 0x4d

    if-eq v2, v0, :cond_2a

    const/16 v0, 0x58

    if-eq v2, v0, :cond_29

    const/16 v0, 0x64

    if-eq v2, v0, :cond_28

    const/16 v0, 0x6e

    if-eq v2, v0, :cond_27

    const/16 v0, 0x7a

    if-eq v2, v0, :cond_26

    const/16 v0, 0xf4

    if-eq v2, v0, :cond_25

    const/4 v3, -0x1

    :goto_14
    const/4 v0, -0x1

    if-ne v3, v0, :cond_2c
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_3

    const-string v0, "Unknown AVC profile: "

    goto/16 :goto_1a

    :cond_25
    const/16 v3, 0x40

    goto :goto_14

    :cond_26
    const/16 v3, 0x20

    goto :goto_14

    :cond_27
    const/16 v3, 0x10

    goto :goto_14

    :cond_28
    const/16 v3, 0x8

    goto :goto_14

    :cond_29
    const/4 v3, 0x4

    goto :goto_14

    :cond_2a
    const/4 v3, 0x2

    goto :goto_14

    :cond_2b
    const/4 v3, 0x1

    goto :goto_14

    :cond_2c
    invoke-static {v5}, LX/0BX5;->A00(I)I

    move-result v6

    if-ne v6, v0, :cond_3f

    const-string v0, "Unknown AVC level: "

    goto :goto_17

    :sswitch_23
    const-string/jumbo v0, "vp09"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    array-length v2, v8

    const/4 v0, 0x3

    const-string v3, "Ignoring malformed VP9 codec string: "

    const-string v1, "CodecSpecificDataUtil"

    if-lt v2, v0, :cond_41

    const/4 v0, 0x1

    :try_start_5
    invoke-static {v0, v8}, LX/0BTH;->A02(I[Ljava/lang/String;)I

    move-result v5

    const/4 v0, 0x2

    invoke-static {v0, v8}, LX/0BTH;->A02(I[Ljava/lang/String;)I

    move-result v2

    const/4 v6, 0x1

    if-eqz v5, :cond_2d

    goto :goto_15

    :cond_2d
    const/4 v3, 0x1

    goto :goto_16

    :goto_15
    if-eq v5, v6, :cond_30

    const/4 v0, 0x2

    if-eq v5, v0, :cond_2f

    const/4 v0, 0x3

    if-eq v5, v0, :cond_2e

    const/4 v3, -0x1

    :goto_16
    const/4 v4, -0x1

    if-ne v3, v4, :cond_31
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_3

    const-string v0, "Unknown VP9 profile: "

    :goto_17
    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    :goto_18
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto/16 :goto_4

    :cond_2e
    const/16 v3, 0x8

    goto :goto_16

    :cond_2f
    const/4 v3, 0x4

    goto :goto_16

    :cond_30
    const/4 v3, 0x2

    goto :goto_16

    :cond_31
    const/16 v0, 0xa

    if-eq v2, v0, :cond_32

    const/16 v0, 0xb

    if-eq v2, v0, :cond_3e

    const/16 v0, 0x14

    if-eq v2, v0, :cond_3d

    const/16 v0, 0x15

    if-eq v2, v0, :cond_3c

    const/16 v0, 0x1e

    if-eq v2, v0, :cond_3b

    const/16 v0, 0x1f

    if-eq v2, v0, :cond_3a

    const/16 v0, 0x28

    if-eq v2, v0, :cond_39

    const/16 v0, 0x29

    if-eq v2, v0, :cond_38

    const/16 v0, 0x32

    if-eq v2, v0, :cond_37

    const/16 v0, 0x33

    if-eq v2, v0, :cond_36

    const/16 v0, 0x3c

    if-eq v2, v0, :cond_35

    const/16 v0, 0x3d

    if-eq v2, v0, :cond_34

    const/16 v0, 0x3e

    if-eq v2, v0, :cond_33

    const/4 v6, -0x1

    :cond_32
    :goto_19
    if-ne v6, v4, :cond_3f

    const-string v0, "Unknown VP9 level: "

    :goto_1a
    invoke-static {v2, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    goto/16 :goto_4

    :cond_33
    const/16 v6, 0x2000

    goto :goto_19

    :cond_34
    const/16 v6, 0x1000

    goto :goto_19

    :cond_35
    const/16 v6, 0x800

    goto :goto_19

    :cond_36
    const/16 v6, 0x200

    goto :goto_19

    :cond_37
    const/16 v6, 0x100

    goto :goto_19

    :cond_38
    const/16 v6, 0x80

    goto :goto_19

    :cond_39
    const/16 v6, 0x40

    goto :goto_19

    :cond_3a
    const/16 v6, 0x20

    goto :goto_19

    :cond_3b
    const/16 v6, 0x10

    goto :goto_19

    :cond_3c
    const/16 v6, 0x8

    goto :goto_19

    :cond_3d
    const/4 v6, 0x4

    goto :goto_19

    :cond_3e
    const/4 v6, 0x2

    goto :goto_19

    :cond_3f
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1c

    :pswitch_16
    const-string v0, "13"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v7, 0x1000

    :cond_40
    :goto_1b
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1c
    invoke-static {v3, v0}, LX/0256;->A0V(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_41
    invoke-static {v3, v6}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    goto/16 :goto_4

    :catch_0
    move-exception v2

    const-string v0, "Ignoring malformed primary profile in IAMF codec string: "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget-object v0, v8, v4

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/04jA;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v11

    :goto_1d
    :try_start_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2}, LX/00M0;->A07(Ljava/lang/Object;I)Landroid/util/Pair;

    move-result-object v11

    return-object v11
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    invoke-static {v10, v6}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/04jA;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-object v11

    :cond_42
    invoke-static {v10, v6}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_1f

    :goto_1e
    const-string v0, "Unknown AV1 profile: "

    invoke-static {v7, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_1f
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/04jA;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-object v11

    :cond_43
    :try_start_7
    invoke-static {v2, v8}, LX/0BTH;->A02(I[Ljava/lang/String;)I

    move-result v2

    const/4 v0, 0x2

    invoke-static {v0, v8}, LX/0BTH;->A02(I[Ljava/lang/String;)I

    move-result v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/00M0;->A07(Ljava/lang/Object;I)Landroid/util/Pair;

    move-result-object v11

    return-object v11
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    invoke-static {v5, v6}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/04jA;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_44
    :try_start_8
    invoke-static {v3, v6}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/04jA;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-object v11
    :try_end_8
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_8} :catch_3

    :catch_3
    invoke-static {v3, v6}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/04jA;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-object v11

    nop

    :pswitch_data_0
    .packed-switch 0x600
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x601
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x61f
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_16
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x2d9149 -> :sswitch_20
        0x2dd8f6 -> :sswitch_0
        0x2ddf23 -> :sswitch_21
        0x2ddf24 -> :sswitch_22
        0x30d038 -> :sswitch_1
        0x310dbc -> :sswitch_2
        0x3134b1 -> :sswitch_1d
        0x333790 -> :sswitch_1e
        0x35091c -> :sswitch_1f
        0x374e43 -> :sswitch_23
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x114a5 -> :sswitch_3
        0x11502 -> :sswitch_4
        0x11505 -> :sswitch_5
        0x1155f -> :sswitch_6
        0x11562 -> :sswitch_7
        0x123a9 -> :sswitch_8
        0x12406 -> :sswitch_9
        0x12409 -> :sswitch_a
        0x12463 -> :sswitch_b
        0x12466 -> :sswitch_c
        0x2178e7 -> :sswitch_d
        0x2178ea -> :sswitch_e
        0x217944 -> :sswitch_f
        0x217947 -> :sswitch_10
        0x21794a -> :sswitch_11
        0x2179a1 -> :sswitch_12
        0x2179a4 -> :sswitch_13
        0x2179a7 -> :sswitch_14
        0x234a63 -> :sswitch_15
        0x234a66 -> :sswitch_16
        0x234ac0 -> :sswitch_17
        0x234ac3 -> :sswitch_18
        0x234ac6 -> :sswitch_19
        0x234b1d -> :sswitch_1a
        0x234b20 -> :sswitch_1b
        0x234b23 -> :sswitch_1c
    .end sparse-switch
.end method

.method public static A01([B)Landroid/util/Pair;
    .locals 3

    new-instance v2, LX/0n8a;

    invoke-direct {v2, p0}, LX/0n8a;-><init>([B)V

    const/16 v0, 0x9

    invoke-virtual {v2, v0}, LX/0n8a;->A0V(I)V

    invoke-virtual {v2}, LX/0n8a;->A09()I

    move-result v1

    const/16 v0, 0x14

    invoke-virtual {v2, v0}, LX/0n8a;->A0V(I)V

    invoke-virtual {v2}, LX/0n8a;->A0C()I

    move-result v0

    invoke-static {v0, v1}, LX/0BW6;->A0K(II)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method

.method public static A02([IIIIIZ)Ljava/lang/String;
    .locals 5

    sget-object v0, Landroidx/media3/common/util/CodecSpecificDataUtil;->A02:[Ljava/lang/String;

    aget-object v4, v0, p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x4c

    if-eqz p5, :cond_0

    const/16 v0, 0x48

    :cond_0
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "hvc1.%s%d.%X.%c%d"

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    array-length v3, p0

    :goto_0
    if-lez v3, :cond_2

    add-int/lit8 v0, v3, -0x1

    aget v0, p0, v0

    if-nez v0, :cond_1

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_1
    aget v0, p0, v2

    invoke-static {v0}, LX/0120;->A1Z(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, ".%02X"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
