.class public final LX/0nFY;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final A00:Ljava/util/regex/Pattern;

.field public static final A01:Ljava/util/HashMap;

.field public static volatile A02:LX/0myU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "^\\D?(\\d+)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/0nFY;->A00:Ljava/util/regex/Pattern;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/0nFY;->A01:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0mt4;)Landroid/util/Pair;
    .locals 12

    iget-object v4, p0, LX/0mt4;->A0W:Ljava/lang/String;

    const/4 v11, 0x0

    if-eqz v4, :cond_2

    const-string v0, "\\."

    invoke-virtual {v4, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    const-string v1, "video/dolby-vision"

    iget-object v0, p0, LX/0mt4;->A0b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    array-length v1, v8

    const/4 v0, 0x3

    const-string v5, "Ignoring malformed Dolby Vision codec string: "

    const-string v2, "MediaCodecUtil"

    if-lt v1, v0, :cond_1

    sget-object v3, LX/0nFY;->A00:Ljava/util/regex/Pattern;

    const/4 v1, 0x1

    aget-object v0, v8, v1

    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/16 v7, 0x8

    const/4 v6, 0x4

    const/4 v5, 0x2

    packed-switch v3, :pswitch_data_0

    const/16 v0, 0x61f

    if-ne v3, v0, :cond_3

    const-string v0, "10"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x400

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_1
    aget-object v4, v8, v5

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    packed-switch v0, :pswitch_data_2

    :cond_0
    :goto_2
    const-string v5, "Unknown Dolby Vision level string: "

    :cond_1
    :goto_3
    invoke-static {v5, v4}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/04iz;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v11

    :pswitch_0
    const-string v0, "10"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v7, 0x200

    goto/16 :goto_15

    :pswitch_1
    const-string v0, "11"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v7, 0x400

    goto/16 :goto_15

    :pswitch_2
    const-string v0, "12"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v7, 0x800

    goto/16 :goto_15

    :pswitch_3
    const-string v0, "01"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_16

    :pswitch_4
    const-string v0, "02"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_16

    :pswitch_5
    const-string v0, "03"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_16

    :pswitch_6
    const-string v0, "04"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    goto :goto_2

    :pswitch_7
    const-string v0, "05"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v7, 0x10

    goto/16 :goto_15

    :pswitch_8
    const-string v0, "06"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v7, 0x20

    goto/16 :goto_15

    :pswitch_9
    const-string v0, "07"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v7, 0x40

    goto/16 :goto_15

    :pswitch_a
    const-string v0, "08"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v7, 0x80

    goto/16 :goto_15

    :pswitch_b
    const-string v0, "09"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v7, 0x100

    goto/16 :goto_15

    :pswitch_c
    const-string v0, "00"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_1

    :pswitch_d
    const-string v0, "01"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_1

    :pswitch_e
    const-string v0, "02"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_1

    :pswitch_f
    const-string v0, "03"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_1

    :pswitch_10
    const-string v0, "04"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x10

    goto/16 :goto_0

    :pswitch_11
    const-string v0, "05"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_12
    const-string v0, "06"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x40

    goto/16 :goto_0

    :pswitch_13
    const-string v0, "07"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x80

    goto/16 :goto_0

    :pswitch_14
    const-string v0, "08"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x100

    goto/16 :goto_0

    :pswitch_15
    const-string v0, "09"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x200

    goto/16 :goto_0

    :cond_3
    const-string v5, "Unknown Dolby Vision profile string: "

    goto/16 :goto_3

    :cond_4
    const/4 v5, 0x0

    aget-object v1, v8, v5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    return-object v11

    :sswitch_0
    const-string v0, "av01"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v7, p0, LX/0mt4;->A0S:LX/0nE7;

    array-length v1, v8

    const/4 v0, 0x4

    const-string v6, "Ignoring malformed AV1 codec string: "

    const-string v2, "MediaCodecUtil"

    if-lt v1, v0, :cond_17

    const/4 v3, 0x1

    :try_start_0
    aget-object v0, v8, v3

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    const/4 v1, 0x2

    aget-object v0, v8, v1

    invoke-virtual {v0, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    const/4 v0, 0x3

    aget-object v0, v8, v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    if-eqz v9, :cond_5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "Unknown AV1 profile: "

    invoke-static {v9, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto/16 :goto_4

    :cond_5
    const/16 v1, 0x8

    if-eq v4, v1, :cond_6

    const/16 v0, 0xa

    if-eq v4, v0, :cond_6

    const-string v0, "Unknown AV1 bit depth: "

    invoke-static {v4, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto/16 :goto_4

    :cond_6
    if-eq v4, v1, :cond_8

    if-eqz v7, :cond_9

    iget-object v0, v7, LX/0nE7;->A06:[B

    if-nez v0, :cond_7

    iget v1, v7, LX/0nE7;->A04:I

    const/4 v0, 0x7

    if-eq v1, v0, :cond_7

    const/4 v0, 0x6

    if-ne v1, v0, :cond_9

    :cond_7
    const/16 v3, 0x1000

    :cond_8
    :goto_5
    invoke-static {v5}, LX/0C6B;->A00(I)I

    move-result v6

    const/4 v0, -0x1

    if-ne v6, v0, :cond_33

    const-string v0, "Unknown AV1 level: "

    invoke-static {v5, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto/16 :goto_4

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

    iget-object v6, p0, LX/0mt4;->A0S:LX/0nE7;

    array-length v0, v8

    const/4 v9, 0x4

    const-string v5, "Ignoring malformed HEVC codec string: "

    const-string v2, "MediaCodecUtil"

    if-lt v0, v9, :cond_d

    sget-object v1, LX/0nFY;->A00:Ljava/util/regex/Pattern;

    const/4 v3, 0x1

    aget-object v0, v8, v3

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "1"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "2"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v6, :cond_a

    iget v1, v6, LX/0nE7;->A04:I

    const/4 v0, 0x6

    const/16 v3, 0x1000

    if-eq v1, v0, :cond_b

    :cond_a
    const/4 v3, 0x2

    :cond_b
    const/4 v0, 0x3

    aget-object v4, v8, v0

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v7, 0x10

    const/16 v6, 0x8

    const/4 v5, 0x2

    const/4 v1, 0x1

    sparse-switch v0, :sswitch_data_1

    :cond_c
    :goto_7
    const-string v5, "Unknown HEVC level string: "

    :cond_d
    :goto_8
    invoke-static {v5, v4, v2}, LX/0C5H;->A1H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v11

    :sswitch_3
    const-string v0, "H30"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_a

    :sswitch_4
    const-string v0, "H60"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_a

    :sswitch_5
    const-string v0, "H63"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v1, 0x20

    goto/16 :goto_9

    :sswitch_6
    const-string v0, "H90"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v1, 0x80

    goto/16 :goto_9

    :sswitch_7
    const-string v0, "H93"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v1, 0x200

    goto/16 :goto_9

    :sswitch_8
    const-string v0, "L30"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_7

    :sswitch_9
    const-string v0, "L60"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_a

    :sswitch_a
    const-string v0, "L63"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_a

    :sswitch_b
    const-string v0, "L90"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v1, 0x40

    goto/16 :goto_9

    :sswitch_c
    const-string v0, "L93"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v1, 0x100

    goto/16 :goto_9

    :sswitch_d
    const-string v0, "H120"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v1, 0x800

    goto/16 :goto_9

    :sswitch_e
    const-string v0, "H123"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v1, 0x2000

    goto/16 :goto_9

    :sswitch_f
    const-string v0, "H150"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v1, 0x8000

    goto/16 :goto_9

    :sswitch_10
    const-string v0, "H153"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/high16 v1, 0x20000

    goto/16 :goto_9

    :sswitch_11
    const-string v0, "H156"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/high16 v1, 0x80000

    goto :goto_9

    :sswitch_12
    const-string v0, "H180"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/high16 v1, 0x200000

    goto :goto_9

    :sswitch_13
    const-string v0, "H183"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/high16 v1, 0x800000

    goto :goto_9

    :sswitch_14
    const-string v0, "H186"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/high16 v1, 0x2000000

    goto :goto_9

    :sswitch_15
    const-string v0, "L120"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v1, 0x400

    goto :goto_9

    :sswitch_16
    const-string v0, "L123"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v1, 0x1000

    goto :goto_9

    :sswitch_17
    const-string v0, "L150"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v1, 0x4000

    goto :goto_9

    :sswitch_18
    const-string v0, "L153"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/high16 v1, 0x10000

    goto :goto_9

    :sswitch_19
    const-string v0, "L156"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/high16 v1, 0x40000

    goto :goto_9

    :sswitch_1a
    const-string v0, "L180"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/high16 v1, 0x100000

    goto :goto_9

    :sswitch_1b
    const-string v0, "L183"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/high16 v1, 0x400000

    goto :goto_9

    :sswitch_1c
    const-string v0, "L186"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/high16 v1, 0x1000000

    :cond_e
    :goto_9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_a
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_f
    const-string v5, "Unknown HEVC profile string: "

    goto/16 :goto_8

    :sswitch_1d
    const-string v0, "mp4a"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    array-length v1, v8

    const/4 v0, 0x3

    const-string v6, "Ignoring malformed MP4A codec string: "

    const-string v2, "MediaCodecUtil"

    if-ne v1, v0, :cond_17

    const/4 v0, 0x1

    :try_start_1
    aget-object v1, v8, v0

    const/16 v0, 0x10

    invoke-static {v1, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, LX/04rf;->A02(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio/mp4a-latm"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    aget-object v0, v8, v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    const/16 v1, 0x11

    if-eq v3, v1, :cond_10

    const/16 v1, 0x14

    if-eq v3, v1, :cond_10

    const/16 v1, 0x17

    if-eq v3, v1, :cond_10

    const/16 v1, 0x1d

    if-eq v3, v1, :cond_10

    const/16 v1, 0x27

    if-eq v3, v1, :cond_10

    const/16 v1, 0x2a

    const/4 v0, 0x1

    if-eq v3, v0, :cond_16

    const/4 v0, 0x2

    if-eq v3, v0, :cond_15

    const/4 v0, 0x3

    if-eq v3, v0, :cond_14

    const/4 v0, 0x4

    if-eq v3, v0, :cond_13

    const/4 v0, 0x5

    if-eq v3, v0, :cond_12

    const/4 v0, 0x6

    if-eq v3, v0, :cond_11

    if-eq v3, v1, :cond_10

    const/4 v1, -0x1

    :cond_10
    :goto_b
    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    goto/16 :goto_17

    :cond_11
    const/4 v1, 0x6

    goto :goto_b

    :cond_12
    const/4 v1, 0x5

    goto :goto_b

    :cond_13
    const/4 v1, 0x4

    goto :goto_b

    :cond_14
    const/4 v1, 0x3

    goto :goto_b

    :cond_15
    const/4 v1, 0x2

    goto :goto_b

    :cond_16
    const/4 v1, 0x1

    goto :goto_b
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_17
    invoke-static {v6, v4}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto/16 :goto_4

    :sswitch_1e
    const-string v0, "avc1"

    goto :goto_c

    :sswitch_1f
    const-string v0, "avc2"

    :goto_c
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    array-length v10, v8

    const-string v2, "MediaCodecUtil"

    const-string v6, "Ignoring malformed AVC codec string: "

    const/4 v9, 0x2

    if-lt v10, v9, :cond_35

    const/4 v7, 0x1

    :try_start_2
    aget-object v3, v8, v7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_18

    invoke-virtual {v3, v5, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const/16 v5, 0x10

    invoke-static {v0, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v1

    aget-object v3, v8, v7

    const/4 v0, 0x4

    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v5

    goto :goto_d

    :cond_18
    const/4 v0, 0x3

    if-lt v10, v0, :cond_36

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    aget-object v0, v8, v9

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    :goto_d
    const/16 v0, 0x42

    if-eq v1, v0, :cond_1f

    const/16 v0, 0x4d

    if-eq v1, v0, :cond_1e

    const/16 v0, 0x58

    if-eq v1, v0, :cond_1d

    const/16 v0, 0x64

    if-eq v1, v0, :cond_1c

    const/16 v0, 0x6e

    if-eq v1, v0, :cond_1b

    const/16 v0, 0x7a

    if-eq v1, v0, :cond_1a

    const/16 v0, 0xf4

    if-eq v1, v0, :cond_19

    const/4 v3, -0x1

    :goto_e
    const/4 v0, -0x1

    if-ne v3, v0, :cond_20
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    const-string v0, "Unknown AVC profile: "

    goto/16 :goto_14

    :cond_19
    const/16 v3, 0x40

    goto :goto_e

    :cond_1a
    const/16 v3, 0x20

    goto :goto_e

    :cond_1b
    const/16 v3, 0x10

    goto :goto_e

    :cond_1c
    const/16 v3, 0x8

    goto :goto_e

    :cond_1d
    const/4 v3, 0x4

    goto :goto_e

    :cond_1e
    const/4 v3, 0x2

    goto :goto_e

    :cond_1f
    const/4 v3, 0x1

    goto :goto_e

    :cond_20
    packed-switch v5, :pswitch_data_3

    :pswitch_16
    packed-switch v5, :pswitch_data_4

    :pswitch_17
    packed-switch v5, :pswitch_data_5

    const/4 v6, -0x1

    :goto_f
    if-ne v6, v0, :cond_33

    const-string v0, "Unknown AVC level: "

    goto :goto_12

    :pswitch_18
    const/16 v6, 0x4000

    goto :goto_f

    :pswitch_19
    const v6, 0x8000

    goto :goto_f

    :pswitch_1a
    const/high16 v6, 0x10000

    goto :goto_f

    :pswitch_1b
    const/16 v6, 0x100

    goto :goto_f

    :pswitch_1c
    const/16 v6, 0x200

    goto :goto_f

    :pswitch_1d
    const/16 v6, 0x400

    goto :goto_f

    :pswitch_1e
    const/16 v6, 0x800

    goto :goto_f

    :pswitch_1f
    const/16 v6, 0x1000

    goto :goto_f

    :pswitch_20
    const/16 v6, 0x2000

    goto :goto_f

    :pswitch_21
    const/4 v6, 0x1

    goto :goto_f

    :pswitch_22
    const/4 v6, 0x4

    goto :goto_f

    :pswitch_23
    const/16 v6, 0x8

    goto :goto_f

    :pswitch_24
    const/16 v6, 0x10

    goto :goto_f

    :pswitch_25
    const/16 v6, 0x20

    goto :goto_f

    :pswitch_26
    const/16 v6, 0x40

    goto :goto_f

    :pswitch_27
    const/16 v6, 0x80

    goto :goto_f

    :sswitch_20
    const-string v0, "vp09"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    array-length v1, v8

    const/4 v0, 0x3

    const-string v6, "Ignoring malformed VP9 codec string: "

    const-string v2, "MediaCodecUtil"

    if-lt v1, v0, :cond_35

    const/4 v0, 0x1

    :try_start_3
    aget-object v0, v8, v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    const/4 v0, 0x2

    aget-object v0, v8, v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v6, 0x1

    if-eqz v5, :cond_21

    goto :goto_10

    :cond_21
    const/4 v3, 0x1

    goto :goto_11

    :goto_10
    if-eq v5, v6, :cond_24

    const/4 v0, 0x2

    if-eq v5, v0, :cond_23

    const/4 v0, 0x3

    if-eq v5, v0, :cond_22

    const/4 v3, -0x1

    :goto_11
    const/4 v4, -0x1

    if-ne v3, v4, :cond_25
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_1

    const-string v0, "Unknown VP9 profile: "

    :goto_12
    invoke-static {v5, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto/16 :goto_4

    :cond_22
    const/16 v3, 0x8

    goto :goto_11

    :cond_23
    const/4 v3, 0x4

    goto :goto_11

    :cond_24
    const/4 v3, 0x2

    goto :goto_11

    :cond_25
    const/16 v0, 0xa

    if-eq v1, v0, :cond_26

    const/16 v0, 0xb

    if-eq v1, v0, :cond_32

    const/16 v0, 0x14

    if-eq v1, v0, :cond_31

    const/16 v0, 0x15

    if-eq v1, v0, :cond_30

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_2f

    const/16 v0, 0x1f

    if-eq v1, v0, :cond_2e

    const/16 v0, 0x28

    if-eq v1, v0, :cond_2d

    const/16 v0, 0x29

    if-eq v1, v0, :cond_2c

    const/16 v0, 0x32

    if-eq v1, v0, :cond_2b

    const/16 v0, 0x33

    if-eq v1, v0, :cond_2a

    const/16 v0, 0x3c

    if-eq v1, v0, :cond_29

    const/16 v0, 0x3d

    if-eq v1, v0, :cond_28

    const/16 v0, 0x3e

    if-eq v1, v0, :cond_27

    const/4 v6, -0x1

    :cond_26
    :goto_13
    if-ne v6, v4, :cond_33

    const-string v0, "Unknown VP9 level: "

    :goto_14
    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto/16 :goto_4

    :cond_27
    const/16 v6, 0x2000

    goto :goto_13

    :cond_28
    const/16 v6, 0x1000

    goto :goto_13

    :cond_29
    const/16 v6, 0x800

    goto :goto_13

    :cond_2a
    const/16 v6, 0x200

    goto :goto_13

    :cond_2b
    const/16 v6, 0x100

    goto :goto_13

    :cond_2c
    const/16 v6, 0x80

    goto :goto_13

    :cond_2d
    const/16 v6, 0x40

    goto :goto_13

    :cond_2e
    const/16 v6, 0x20

    goto :goto_13

    :cond_2f
    const/16 v6, 0x10

    goto :goto_13

    :cond_30
    const/16 v6, 0x8

    goto :goto_13

    :cond_31
    const/4 v6, 0x4

    goto :goto_13

    :cond_32
    const/4 v6, 0x2

    goto :goto_13

    :cond_33
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_16

    :pswitch_28
    const-string v0, "13"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v7, 0x1000

    :cond_34
    :goto_15
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_16
    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v3, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_35
    invoke-static {v6, v4}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto/16 :goto_4

    :goto_17
    :try_start_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v5}, LX/0633;->A0O(Ljava/lang/Object;I)Landroid/util/Pair;

    move-result-object v11

    return-object v11
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    invoke-static {v6, v4, v2}, LX/0C5H;->A1H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v11

    :cond_36
    :try_start_5
    invoke-static {v6, v4, v2}, LX/0C5H;->A1H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v11
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    invoke-static {v6, v4, v2}, LX/0C5H;->A1H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v11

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
        :pswitch_28
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x2dd8f6 -> :sswitch_0
        0x2ddf23 -> :sswitch_1e
        0x2ddf24 -> :sswitch_1f
        0x30d038 -> :sswitch_1
        0x310dbc -> :sswitch_2
        0x333790 -> :sswitch_1d
        0x374e43 -> :sswitch_20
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

    :pswitch_data_3
    .packed-switch 0xa
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_25
        :pswitch_26
        :pswitch_27
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1e
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x32
        :pswitch_18
        :pswitch_19
        :pswitch_1a
    .end packed-switch
.end method

.method public static A01(LX/0mt4;LX/0yym;ZZ)Lcom/google/common/collect/ImmutableList;
    .locals 3

    iget-object v0, p0, LX/0mt4;->A0b:Ljava/lang/String;

    invoke-interface {p1, v0, p2, p3}, LX/0yym;->BZx(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v2

    invoke-static {p0}, LX/0nFY;->A04(LX/0mt4;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {p1, v0, p2, p3}, LX/0yym;->BZx(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v1

    goto :goto_0
.end method

.method public static A02(LX/0mt4;LX/0yym;ZZZZ)Lcom/google/common/collect/ImmutableList;
    .locals 21

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v12

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v11

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v10

    move-object/from16 v5, p0

    move/from16 v4, p2

    move/from16 v3, p3

    if-eqz p4, :cond_0

    invoke-static {v5}, LX/0nFY;->A0F(LX/0mt4;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0mt4;->A0T:Landroidx/media3/common/DrmInitData;

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    const/4 v9, 0x1

    if-eqz p3, :cond_1

    :cond_0
    const/4 v9, 0x0

    :cond_1
    const/4 v13, 0x0

    if-eqz v9, :cond_d

    const/16 v17, 0x0

    const-string v14, "meta.dav1d.av1.decoder"

    const-string v15, "video/av01"

    const/16 v18, 0x1

    move-object/from16 v16, v15

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 p0, v17

    invoke-static/range {v13 .. v21}, LX/0n5k;->A00(Landroid/media/MediaCodecInfo$CodecCapabilities;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)LX/0n5k;

    move-result-object v7

    :goto_0
    move-object/from16 v0, p1

    invoke-static {v5, v0, v4, v3}, LX/0nFY;->A01(LX/0mt4;LX/0yym;ZZ)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0n5k;

    if-eqz v7, :cond_3

    const-string v1, "video/dolby-vision"

    iget-object v0, v6, LX/0n5k;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2, v7}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    move-object v7, v13

    :cond_3
    if-eqz p2, :cond_4

    iget-boolean v0, v6, LX/0n5k;->A0B:Z

    if-eqz v0, :cond_2

    :cond_4
    if-eqz p3, :cond_5

    iget-boolean v0, v6, LX/0n5k;->A0D:Z

    if-eqz v0, :cond_2

    :cond_5
    const-string v1, "meta.dav1d.av1.decoder"

    iget-object v0, v6, LX/0n5k;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v9, :cond_2

    invoke-static {v5}, LX/0nFY;->A0F(LX/0mt4;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/0mt4;->A0T:Landroidx/media3/common/DrmInitData;

    if-nez v0, :cond_2

    :cond_6
    iget-object v1, v6, LX/0n5k;->A05:Ljava/lang/String;

    iget-object v0, v5, LX/0mt4;->A0b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v5}, LX/0nFY;->A04(LX/0mt4;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_7
    const/4 v0, 0x0

    invoke-static {v5, v6, v0}, LX/0n5k;->A03(LX/0mt4;LX/0n5k;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p5, :cond_8

    const-string v1, "video/av01"

    iget-object v0, v6, LX/0n5k;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_9

    :cond_8
    const/4 v1, 0x0

    :cond_9
    invoke-virtual {v6, v5}, LX/0n5k;->A09(LX/0mt4;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v0, v2

    if-eqz v1, :cond_a

    move-object v0, v12

    :cond_a
    invoke-virtual {v0, v6}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_b
    move-object v0, v11

    if-eqz v1, :cond_c

    move-object v0, v10

    :cond_c
    invoke-virtual {v0, v6}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_d
    move-object v7, v13

    goto/16 :goto_0

    :cond_e
    if-eqz v7, :cond_f

    invoke-virtual {v2, v7}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_f
    invoke-virtual {v12}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v11}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v10}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Ljava/lang/String;ZZ)Lcom/google/common/collect/ImmutableList;
    .locals 4

    new-instance v3, LX/0fh9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0fh9;->A00:Ljava/lang/String;

    iput-boolean p1, v3, LX/0fh9;->A01:Z

    iput-boolean p2, v3, LX/0fh9;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "video/mv-hevc"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    new-instance v1, LX/0eHJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput v0, v1, LX/0eHJ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1}, LX/0nFY;->A06(LX/0fh9;LX/0eHJ;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    :cond_2
    invoke-static {p0, v0}, LX/0nFY;->A09(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static A04(LX/0mt4;)Ljava/lang/String;
    .locals 2

    const-string v0, "audio/eac3-joc"

    iget-object v1, p0, LX/0mt4;->A0b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "audio/eac3"

    return-object v0

    :cond_0
    const-string v0, "video/dolby-vision"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0nFY;->A00(LX/0mt4;)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0C5H;->A03(Landroid/util/Pair;)I

    move-result v1

    const/16 v0, 0x10

    if-eq v1, v0, :cond_2

    const/16 v0, 0x100

    if-eq v1, v0, :cond_2

    const/16 v0, 0x200

    if-eq v1, v0, :cond_1

    const/16 v0, 0x400

    if-ne v1, v0, :cond_3

    const-string v0, "video/av01"

    return-object v0

    :cond_1
    const-string v0, "video/avc"

    return-object v0

    :cond_2
    const-string v0, "video/hevc"

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A05(LX/0mt4;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v2, LX/0qhE;

    invoke-direct {v2, p0}, LX/0qhE;-><init>(LX/0mt4;)V

    const/4 v1, 0x2

    new-instance v0, LX/0qMs;

    invoke-direct {v0, v2, v1}, LX/0qMs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v3
.end method

.method public static A06(LX/0fh9;LX/0eHJ;)Ljava/util/ArrayList;
    .locals 23

    const-string v10, "secure-playback"

    const-string v9, "tunneled-playback"

    :try_start_0
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v14, p0

    iget-object v7, v14, LX/0fh9;->A00:Ljava/lang/String;

    move-object/from16 v11, p1

    iget-object v0, v11, LX/0eHJ;->A01:[Landroid/media/MediaCodecInfo;

    if-nez v0, :cond_0

    iget v0, v11, LX/0eHJ;->A00:I

    invoke-static {v0}, LX/0633;->A1b(I)[Landroid/media/MediaCodecInfo;

    move-result-object v0

    iput-object v0, v11, LX/0eHJ;->A01:[Landroid/media/MediaCodecInfo;

    :cond_0
    array-length v15, v0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v15, :cond_17

    iget-object v0, v11, LX/0eHJ;->A01:[Landroid/media/MediaCodecInfo;

    if-nez v0, :cond_1

    iget v0, v11, LX/0eHJ;->A00:I

    invoke-static {v0}, LX/0633;->A1b(I)[Landroid/media/MediaCodecInfo;

    move-result-object v0

    iput-object v0, v11, LX/0eHJ;->A01:[Landroid/media/MediaCodecInfo;

    :cond_1
    aget-object v13, v0, v6

    sget v12, Landroidx/media3/common/util/Util;->A00:I

    const/16 v5, 0x1d

    if-lt v12, v5, :cond_2

    invoke-static {v13}, LX/0nFY;->A0A(Landroid/media/MediaCodecInfo;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    if-nez v0, :cond_f

    invoke-virtual {v13}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13}, Landroid/media/MediaCodecInfo;->isEncoder()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-result v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    if-eqz v0, :cond_f

    :try_start_1
    invoke-virtual {v13}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v2

    array-length v1, v2

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v1, :cond_4

    aget-object v3, v2, v0

    invoke-virtual {v3, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v16

    if-nez v16, :cond_d

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    const-string v0, "video/dolby-vision"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "OMX.MS.HEVCDV.Decoder"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v3, "video/hevcdv"

    goto :goto_2

    :cond_5
    const-string v0, "OMX.RTK.video.decoder"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "OMX.realtek.video.decoder.tunneled"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_6
    const-string v3, "video/dv_hevc"

    goto :goto_2

    :cond_7
    const-string v0, "video/mv-hevc"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "c2.qti.mvhevc.decoder"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "c2.qti.mvhevc.decoder.secure"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_8
    const-string v3, "video/x-mvhevc"

    goto :goto_2

    :cond_9
    const-string v0, "audio/alac"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "OMX.lge.alac.decoder"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v3, "audio/x-lg-alac"

    goto :goto_2

    :cond_a
    const-string v0, "audio/flac"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "OMX.lge.flac.decoder"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v3, "audio/x-lg-flac"

    goto :goto_2

    :cond_b
    const-string v0, "audio/ac3"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "OMX.lge.ac3.decoder"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v3, "audio/lg-ac3"

    goto :goto_2

    :cond_c
    const/4 v3, 0x0

    :cond_d
    :goto_2
    if-eqz v3, :cond_f
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v13, v3}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v2

    invoke-virtual {v2, v9}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v16

    invoke-virtual {v2, v9}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureRequired(Ljava/lang/String;)Z

    move-result v1

    iget-boolean v0, v14, LX/0fh9;->A02:Z

    if-nez v0, :cond_e

    if-nez v1, :cond_f

    :cond_e
    if-eqz v0, :cond_10

    if-nez v16, :cond_10

    :cond_f
    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v2, v10}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v2, v10}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureRequired(Ljava/lang/String;)Z

    move-result v16

    iget-boolean v0, v14, LX/0fh9;->A01:Z

    if-nez v0, :cond_11

    if-nez v16, :cond_f

    :cond_11
    if-eqz v0, :cond_12

    if-nez v1, :cond_12

    goto :goto_3

    :cond_12
    if-lt v12, v5, :cond_13

    goto :goto_4

    :cond_13
    invoke-static {v13, v7}, LX/0nFY;->A0E(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Z

    move-result v16

    xor-int/lit8 v20, v16, 0x1

    goto :goto_5

    :goto_4
    invoke-static {v13}, LX/0nFY;->A0B(Landroid/media/MediaCodecInfo;)Z

    move-result v20

    :goto_5
    invoke-static {v13, v7}, LX/0nFY;->A0E(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Z

    move-result v21

    if-lt v12, v5, :cond_14

    invoke-static {v13}, LX/0nFY;->A0D(Landroid/media/MediaCodecInfo;)Z

    move-result v22

    goto :goto_6

    :cond_14
    invoke-virtual {v13}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/00hX;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v5, "omx.google."

    invoke-virtual {v12, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_15

    const-string v5, "c2.android."

    invoke-virtual {v12, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_15

    const-string v5, "c2.google."

    invoke-virtual {v12, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    const/16 v22, 0x1

    if-eqz v5, :cond_16

    :cond_15
    const/16 v22, 0x0

    :cond_16
    :goto_6
    if-ne v0, v1, :cond_f

    const/16 p0, 0x0

    move/from16 p1, p0

    move-object/from16 v19, v3

    move-object/from16 v18, v7

    move-object/from16 v17, v4

    move-object/from16 v16, v2

    invoke-static/range {v16 .. v24}, LX/0n5k;->A00(Landroid/media/MediaCodecInfo$CodecCapabilities;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)LX/0n5k;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v5

    const-string v2, "MediaCodecUtil"

    :try_start_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Failed to query codec "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-static {v0, v3, v1}, LX/0005;->A0m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/04iz;->A03(Ljava/lang/String;Ljava/lang/String;)V

    throw v5

    :cond_17
    return-object v8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Failed to query underlying media codecs"

    new-instance v0, LX/0dQZ;

    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static A07(Ljava/lang/String;ZZ)Ljava/util/List;
    .locals 14

    sget-object v0, LX/0nFY;->A02:LX/0myU;

    move/from16 v8, p2

    move v6, p1

    move-object v7, p0

    if-eqz v0, :cond_6

    sget-object v4, LX/0nFY;->A02:LX/0myU;

    new-instance v3, LX/0fhB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0fhB;->A00:Ljava/lang/String;

    iput-boolean p1, v3, LX/0fhB;->A01:Z

    iput-boolean v8, v3, LX/0fhB;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v4, LX/0myU;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v9, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_7

    iget-object v12, v4, LX/0myU;->A06:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v12}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v1

    const-wide/16 p1, 0x0

    cmp-long v0, v1, p1

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v13

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v0, v4, LX/0myU;->A00:J

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    add-long/2addr v13, v0

    const/4 v5, 0x0

    :goto_0
    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v10

    sub-long v0, v13, v10

    cmp-long v2, v0, p1

    if-lez v2, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v12, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    const/4 v5, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    if-eqz v5, :cond_0

    invoke-static {}, LX/0141;->A1D()V

    :cond_0
    throw v0

    :cond_1
    :goto_1
    if-eqz v5, :cond_2

    invoke-static {}, LX/0141;->A1D()V

    :cond_2
    invoke-virtual {v9, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_7

    iget-object v5, v4, LX/0myU;->A03:Ljava/util/HashMap;

    monitor-enter v5

    :try_start_2
    invoke-virtual {v9, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_3

    monitor-exit v5

    return-object v0

    :cond_3
    invoke-virtual {v5, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/FutureTask;

    if-nez v1, :cond_4

    new-instance v0, LX/0qNs;

    invoke-direct {v0, v7, v4, v6, v8}, LX/0qNs;-><init>(Ljava/lang/String;LX/0myU;ZZ)V

    new-instance v1, Ljava/util/concurrent/FutureTask;

    invoke-direct {v1, v0}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    monitor-exit v5

    if-eqz v0, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    invoke-virtual {v1}, Ljava/util/concurrent/FutureTask;->run()V

    invoke-static {v1}, LX/0myU;->A00(Ljava/util/concurrent/FutureTask;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v9, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/0myU;->A07:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0qJY;

    invoke-direct {v0, v2, v3, v4}, LX/0qJY;-><init>(Lcom/google/common/collect/ImmutableList;LX/0fhB;LX/0myU;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-enter v5

    :try_start_4
    invoke-virtual {v5, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v5

    return-object v2

    :catchall_1
    move-exception v0

    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    monitor-enter v5

    :try_start_5
    invoke-virtual {v5, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    monitor-exit v5

    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    goto :goto_3

    :goto_4
    throw v0

    :cond_5
    invoke-static {v1}, LX/0myU;->A00(Ljava/util/concurrent/FutureTask;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :catchall_4
    move-exception v0

    :try_start_6
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    throw v0

    :cond_6
    const-class v5, LX/0nFY;

    monitor-enter v5

    :try_start_7
    new-instance v4, LX/0fh9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, LX/0fh9;->A00:Ljava/lang/String;

    iput-boolean p1, v4, LX/0fh9;->A01:Z

    iput-boolean v8, v4, LX/0fh9;->A02:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    sget-object v3, LX/0nFY;->A01:Ljava/util/HashMap;

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_8

    monitor-exit v5

    :cond_7
    return-object v0

    :cond_8
    const-string v0, "video/mv-hevc"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    new-instance v1, LX/0eHJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_9

    if-nez p2, :cond_9

    const/4 v0, 0x0

    if-eqz v2, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    iput v0, v1, LX/0eHJ;->A00:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_9
    invoke-static {v4, v1}, LX/0nFY;->A06(LX/0fh9;LX/0eHJ;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz p1, :cond_b

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    :cond_b
    invoke-static {p0, v0}, LX/0nFY;->A09(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v5

    return-object v2

    :catchall_5
    move-exception v0

    monitor-exit v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    throw v0
.end method

.method public static A08(Ljava/lang/String;)LX/0n5k;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2, v2}, LX/0nFY;->A07(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n5k;

    return-object v0
.end method

.method public static A09(Ljava/lang/String;Ljava/util/List;)V
    .locals 4

    const-string v0, "audio/raw"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 p0, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    new-instance v2, LX/0qgx;

    invoke-direct {v2}, LX/0qgx;-><init>()V

    const/4 v1, 0x2

    new-instance v0, LX/0qMs;

    invoke-direct {v0, v2, v1}, LX/0qMs;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_0
    sget v1, Landroidx/media3/common/util/Util;->A00:I

    const/16 v0, 0x20

    if-ge v1, v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p0, :cond_1

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n5k;

    iget-object v1, v0, LX/0n5k;->A06:Ljava/lang/String;

    const-string v0, "OMX.qti.audio.decoder.flac"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public static A0A(Landroid/media/MediaCodecInfo;)Z
    .locals 0

    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->isAlias()Z

    move-result p0

    return p0
.end method

.method public static A0B(Landroid/media/MediaCodecInfo;)Z
    .locals 0

    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->isHardwareAccelerated()Z

    move-result p0

    return p0
.end method

.method public static A0C(Landroid/media/MediaCodecInfo;)Z
    .locals 0

    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->isSoftwareOnly()Z

    move-result p0

    return p0
.end method

.method public static A0D(Landroid/media/MediaCodecInfo;)Z
    .locals 0

    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->isVendor()Z

    move-result p0

    return p0
.end method

.method public static A0E(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Z
    .locals 3

    sget v1, Landroidx/media3/common/util/Util;->A00:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1

    invoke-static {p0}, LX/0nFY;->A0C(Landroid/media/MediaCodecInfo;)Z

    move-result p0

    :cond_0
    return p0

    :cond_1
    invoke-static {p1}, LX/04rf;->A08(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00hX;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "arc."

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 p0, 0x0

    if-nez v0, :cond_0

    const-string v0, "omx.google."

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x3f

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "omx.sec."

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, ".sw."

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/16 v0, 0x40

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "c2.android."

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "c2.google."

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "omx."

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "c2."

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_3
    return v2
.end method

.method public static A0F(LX/0mt4;)Z
    .locals 2

    sget-object v0, LX/04ju;->A10:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mt4;->A0S:LX/0nE7;

    invoke-static {v0}, LX/0nE7;->A05(LX/0nE7;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "video/dolby-vision"

    iget-object v0, p0, LX/0mt4;->A0b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mt4;->A0W:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "dav1.10."

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "video/av01"

    invoke-static {p0}, LX/0nFY;->A04(LX/0mt4;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static A0G(LX/0mt4;Ljava/lang/String;)Z
    .locals 1

    const-string v0, "meta.dav1d.av1.decoder"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mt4;->A0T:Landroidx/media3/common/DrmInitData;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0nFY;->A0F(LX/0mt4;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
