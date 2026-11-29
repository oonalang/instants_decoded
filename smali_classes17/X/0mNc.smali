.class public final LX/0mNc;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final A00:Ljava/util/regex/Pattern;

.field public static final A01:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "^\\D?(\\d+)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/0mNc;->A00:Ljava/util/regex/Pattern;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/0mNc;->A01:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0mww;)Landroid/util/Pair;
    .locals 12

    iget-object v8, p0, LX/0mww;->A0W:Ljava/lang/String;

    const/4 v11, 0x0

    if-eqz v8, :cond_2

    const-string v0, "\\."

    invoke-virtual {v8, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v1, "video/dolby-vision"

    iget-object v0, p0, LX/0mww;->A0b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    array-length v1, v9

    const/4 v0, 0x3

    const-string v4, "Ignoring malformed Dolby Vision codec string: "

    const-string v2, "MediaCodecUtil"

    if-lt v1, v0, :cond_1

    sget-object v1, LX/0mNc;->A00:Ljava/util/regex/Pattern;

    const/4 v3, 0x1

    aget-object v0, v9, v3

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v6, 0x8

    const/4 v5, 0x4

    const/4 v4, 0x2

    packed-switch v1, :pswitch_data_0

    const/16 v0, 0x61f

    if-ne v1, v0, :cond_3

    const-string v0, "10"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x400

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    aget-object v8, v9, v4

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    packed-switch v0, :pswitch_data_2

    :cond_0
    :goto_2
    const-string v4, "Unknown Dolby Vision level string: "

    :cond_1
    :goto_3
    invoke-static {v4, v8}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v2, v0}, LX/04jA;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v11

    :pswitch_0
    const-string v0, "10"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v6, 0x200

    goto/16 :goto_f

    :pswitch_1
    const-string v0, "11"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v6, 0x400

    goto/16 :goto_f

    :pswitch_2
    const-string v0, "12"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v6, 0x800

    goto/16 :goto_f

    :pswitch_3
    const-string v0, "01"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_10

    :pswitch_4
    const-string v0, "02"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_10

    :pswitch_5
    const-string v0, "03"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_10

    :pswitch_6
    const-string v0, "04"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    goto :goto_2

    :pswitch_7
    const-string v0, "05"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v6, 0x10

    goto/16 :goto_f

    :pswitch_8
    const-string v0, "06"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v6, 0x20

    goto/16 :goto_f

    :pswitch_9
    const-string v0, "07"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v6, 0x40

    goto/16 :goto_f

    :pswitch_a
    const-string v0, "08"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v6, 0x80

    goto/16 :goto_f

    :pswitch_b
    const-string v0, "09"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v6, 0x100

    goto/16 :goto_f

    :pswitch_c
    const-string v0, "00"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_d
    const-string v0, "01"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_e
    const-string v0, "02"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_f
    const-string v0, "03"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_10
    const-string v0, "04"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x10

    goto/16 :goto_0

    :pswitch_11
    const-string v0, "05"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_12
    const-string v0, "06"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x40

    goto/16 :goto_0

    :pswitch_13
    const-string v0, "07"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x80

    goto/16 :goto_0

    :pswitch_14
    const-string v0, "08"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x100

    goto/16 :goto_0

    :pswitch_15
    const-string v0, "09"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x200

    goto/16 :goto_0

    :cond_3
    const-string v4, "Unknown Dolby Vision profile string: "

    goto/16 :goto_3

    :cond_4
    const/4 v4, 0x0

    aget-object v1, v9, v4

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    return-object v11

    :sswitch_0
    const-string v0, "av01"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v7, p0, LX/0mww;->A0S:LX/0nBM;

    array-length v1, v9

    const/4 v0, 0x4

    const-string v2, "Ignoring malformed AV1 codec string: "

    const-string v5, "MediaCodecUtil"

    if-lt v1, v0, :cond_2e

    const/4 v3, 0x1

    :try_start_0
    invoke-static {v3, v9}, LX/0BTH;->A02(I[Ljava/lang/String;)I

    move-result v6

    const/4 v1, 0x2

    aget-object v0, v9, v1

    invoke-virtual {v0, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    const/4 v0, 0x3

    invoke-static {v0, v9}, LX/0BTH;->A02(I[Ljava/lang/String;)I

    move-result v2

    if-eqz v6, :cond_5

    goto/16 :goto_17

    :cond_5
    const/16 v1, 0x8

    if-eq v2, v1, :cond_6

    const/16 v0, 0xa

    if-eq v2, v0, :cond_6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "Unknown AV1 bit depth: "

    invoke-static {v2, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto/16 :goto_18

    :cond_6
    if-eq v2, v1, :cond_8

    if-eqz v7, :cond_9

    iget-object v0, v7, LX/0nBM;->A06:[B

    if-nez v0, :cond_7

    iget v1, v7, LX/0nBM;->A04:I

    const/4 v0, 0x7

    if-eq v1, v0, :cond_7

    const/4 v0, 0x6

    if-ne v1, v0, :cond_9

    :cond_7
    const/16 v3, 0x1000

    :cond_8
    :goto_6
    invoke-static {v4}, LX/0BX5;->A02(I)I

    move-result v6

    const/4 v0, -0x1

    if-ne v6, v0, :cond_25

    const-string v0, "Unknown AV1 level: "

    invoke-static {v4, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto/16 :goto_18

    :cond_9
    const/4 v3, 0x2

    goto :goto_6

    :sswitch_1
    const-string v0, "mp4a"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    array-length v1, v9

    const/4 v0, 0x3

    const-string v2, "Ignoring malformed MP4A codec string: "

    const-string v5, "MediaCodecUtil"

    if-ne v1, v0, :cond_2e

    const/4 v0, 0x1

    :try_start_1
    aget-object v1, v9, v0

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

    invoke-static {v0, v9}, LX/0BTH;->A02(I[Ljava/lang/String;)I

    move-result v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v0}, LX/0BX5;->A0H(I)S

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    goto/16 :goto_16

    :sswitch_2
    const-string v0, "avc1"

    goto :goto_7

    :sswitch_3
    const-string v0, "avc2"

    :goto_7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    array-length v10, v9

    const-string v2, "MediaCodecUtil"

    const-string v6, "Ignoring malformed AVC codec string: "

    const/4 v7, 0x2

    if-lt v10, v7, :cond_27

    const/4 v5, 0x1

    :try_start_2
    aget-object v3, v9, v5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_a

    invoke-virtual {v3, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const/16 v4, 0x10

    invoke-static {v0, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v1

    aget-object v3, v9, v5

    const/4 v0, 0x4

    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v5

    goto :goto_8

    :cond_a
    const/4 v0, 0x3

    if-lt v10, v0, :cond_2f

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v7, v9}, LX/0BTH;->A02(I[Ljava/lang/String;)I

    move-result v5

    :goto_8
    const/16 v0, 0x42

    if-eq v1, v0, :cond_11

    const/16 v0, 0x4d

    if-eq v1, v0, :cond_10

    const/16 v0, 0x58

    if-eq v1, v0, :cond_f

    const/16 v0, 0x64

    if-eq v1, v0, :cond_e

    const/16 v0, 0x6e

    if-eq v1, v0, :cond_d

    const/16 v0, 0x7a

    if-eq v1, v0, :cond_c

    const/16 v0, 0xf4

    if-eq v1, v0, :cond_b

    const/4 v3, -0x1

    :goto_9
    const/4 v0, -0x1

    if-ne v3, v0, :cond_12
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    const-string v0, "Unknown AVC profile: "

    goto/16 :goto_e

    :cond_b
    const/16 v3, 0x40

    goto :goto_9

    :cond_c
    const/16 v3, 0x20

    goto :goto_9

    :cond_d
    const/16 v3, 0x10

    goto :goto_9

    :cond_e
    const/16 v3, 0x8

    goto :goto_9

    :cond_f
    const/4 v3, 0x4

    goto :goto_9

    :cond_10
    const/4 v3, 0x2

    goto :goto_9

    :cond_11
    const/4 v3, 0x1

    goto :goto_9

    :cond_12
    invoke-static {v5}, LX/0BX5;->A00(I)I

    move-result v6

    if-ne v6, v0, :cond_25

    const-string v0, "Unknown AVC level: "

    goto :goto_c

    :sswitch_4
    const-string/jumbo v0, "vp09"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    array-length v1, v9

    const/4 v0, 0x3

    const-string v6, "Ignoring malformed VP9 codec string: "

    const-string v2, "MediaCodecUtil"

    if-lt v1, v0, :cond_27

    const/4 v0, 0x1

    :try_start_3
    invoke-static {v0, v9}, LX/0BTH;->A02(I[Ljava/lang/String;)I

    move-result v5

    const/4 v0, 0x2

    invoke-static {v0, v9}, LX/0BTH;->A02(I[Ljava/lang/String;)I

    move-result v1

    const/4 v6, 0x1

    if-eqz v5, :cond_13

    goto :goto_a

    :cond_13
    const/4 v3, 0x1

    goto :goto_b

    :goto_a
    if-eq v5, v6, :cond_16

    const/4 v0, 0x2

    if-eq v5, v0, :cond_15

    const/4 v0, 0x3

    if-eq v5, v0, :cond_14

    const/4 v3, -0x1

    :goto_b
    const/4 v4, -0x1

    if-ne v3, v4, :cond_17
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_1

    const-string v0, "Unknown VP9 profile: "

    :goto_c
    invoke-static {v5, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto/16 :goto_4

    :cond_14
    const/16 v3, 0x8

    goto :goto_b

    :cond_15
    const/4 v3, 0x4

    goto :goto_b

    :cond_16
    const/4 v3, 0x2

    goto :goto_b

    :cond_17
    const/16 v0, 0xa

    if-eq v1, v0, :cond_18

    const/16 v0, 0xb

    if-eq v1, v0, :cond_24

    const/16 v0, 0x14

    if-eq v1, v0, :cond_23

    const/16 v0, 0x15

    if-eq v1, v0, :cond_22

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_21

    const/16 v0, 0x1f

    if-eq v1, v0, :cond_20

    const/16 v0, 0x28

    if-eq v1, v0, :cond_1f

    const/16 v0, 0x29

    if-eq v1, v0, :cond_1e

    const/16 v0, 0x32

    if-eq v1, v0, :cond_1d

    const/16 v0, 0x33

    if-eq v1, v0, :cond_1c

    const/16 v0, 0x3c

    if-eq v1, v0, :cond_1b

    const/16 v0, 0x3d

    if-eq v1, v0, :cond_1a

    const/16 v0, 0x3e

    if-eq v1, v0, :cond_19

    const/4 v6, -0x1

    :cond_18
    :goto_d
    if-ne v6, v4, :cond_25

    const-string v0, "Unknown VP9 level: "

    :goto_e
    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto/16 :goto_4

    :cond_19
    const/16 v6, 0x2000

    goto :goto_d

    :cond_1a
    const/16 v6, 0x1000

    goto :goto_d

    :cond_1b
    const/16 v6, 0x800

    goto :goto_d

    :cond_1c
    const/16 v6, 0x200

    goto :goto_d

    :cond_1d
    const/16 v6, 0x100

    goto :goto_d

    :cond_1e
    const/16 v6, 0x80

    goto :goto_d

    :cond_1f
    const/16 v6, 0x40

    goto :goto_d

    :cond_20
    const/16 v6, 0x20

    goto :goto_d

    :cond_21
    const/16 v6, 0x10

    goto :goto_d

    :cond_22
    const/16 v6, 0x8

    goto :goto_d

    :cond_23
    const/4 v6, 0x4

    goto :goto_d

    :cond_24
    const/4 v6, 0x2

    goto :goto_d

    :cond_25
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_10

    :pswitch_16
    const-string v0, "13"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v6, 0x1000

    :cond_26
    :goto_f
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_10
    invoke-static {v1, v0}, LX/0256;->A0V(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_27
    invoke-static {v6, v8}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto/16 :goto_4

    :sswitch_5
    const-string v0, "hev1"

    goto :goto_11

    :sswitch_6
    const-string v0, "hvc1"

    :goto_11
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/0mww;->A0S:LX/0nBM;

    array-length v0, v9

    const/4 v7, 0x4

    const-string v4, "Ignoring malformed HEVC codec string: "

    const-string v2, "MediaCodecUtil"

    if-lt v0, v7, :cond_2b

    sget-object v1, LX/0mNc;->A00:Ljava/util/regex/Pattern;

    const/4 v3, 0x1

    aget-object v0, v9, v3

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8

    const-string v0, "1"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    const-string v0, "2"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    if-eqz v5, :cond_28

    iget v1, v5, LX/0nBM;->A04:I

    const/4 v0, 0x6

    const/16 v3, 0x1000

    if-eq v1, v0, :cond_29

    :cond_28
    const/4 v3, 0x2

    :cond_29
    const/4 v0, 0x3

    aget-object v8, v9, v0

    if-eqz v8, :cond_2a

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v6, 0x10

    const/16 v5, 0x8

    const/4 v4, 0x2

    const/4 v1, 0x1

    sparse-switch v0, :sswitch_data_1

    :cond_2a
    :goto_12
    const-string v4, "Unknown HEVC level string: "

    :cond_2b
    :goto_13
    invoke-static {v4, v8}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    :sswitch_7
    const-string v0, "H30"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_15

    :sswitch_8
    const-string v0, "H60"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_15

    :sswitch_9
    const-string v0, "H63"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/16 v1, 0x20

    goto/16 :goto_14

    :sswitch_a
    const-string v0, "H90"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/16 v1, 0x80

    goto/16 :goto_14

    :sswitch_b
    const-string v0, "H93"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/16 v1, 0x200

    goto/16 :goto_14

    :sswitch_c
    const-string v0, "L30"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    goto :goto_12

    :sswitch_d
    const-string v0, "L60"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_15

    :sswitch_e
    const-string v0, "L63"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_15

    :sswitch_f
    const-string v0, "L90"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/16 v1, 0x40

    goto/16 :goto_14

    :sswitch_10
    const-string v0, "L93"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/16 v1, 0x100

    goto/16 :goto_14

    :sswitch_11
    const-string v0, "H120"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/16 v1, 0x800

    goto/16 :goto_14

    :sswitch_12
    const-string v0, "H123"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/16 v1, 0x2000

    goto/16 :goto_14

    :sswitch_13
    const-string v0, "H150"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const v1, 0x8000

    goto/16 :goto_14

    :sswitch_14
    const-string v0, "H153"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/high16 v1, 0x20000

    goto/16 :goto_14

    :sswitch_15
    const-string v0, "H156"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/high16 v1, 0x80000

    goto :goto_14

    :sswitch_16
    const-string v0, "H180"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/high16 v1, 0x200000

    goto :goto_14

    :sswitch_17
    const-string v0, "H183"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/high16 v1, 0x800000

    goto :goto_14

    :sswitch_18
    const-string v0, "H186"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/high16 v1, 0x2000000

    goto :goto_14

    :sswitch_19
    const-string v0, "L120"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/16 v1, 0x400

    goto :goto_14

    :sswitch_1a
    const-string v0, "L123"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/16 v1, 0x1000

    goto :goto_14

    :sswitch_1b
    const-string v0, "L150"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/16 v1, 0x4000

    goto :goto_14

    :sswitch_1c
    const-string v0, "L153"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/high16 v1, 0x10000

    goto :goto_14

    :sswitch_1d
    const-string v0, "L156"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/high16 v1, 0x40000

    goto :goto_14

    :sswitch_1e
    const-string v0, "L180"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/high16 v1, 0x100000

    goto :goto_14

    :sswitch_1f
    const-string v0, "L183"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/high16 v1, 0x400000

    goto :goto_14

    :sswitch_20
    const-string v0, "L186"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/high16 v1, 0x1000000

    :cond_2c
    :goto_14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0256;->A0V(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_2d
    const-string v4, "Unknown HEVC profile string: "

    goto/16 :goto_13

    :goto_16
    :try_start_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v4}, LX/00M0;->A07(Ljava/lang/Object;I)Landroid/util/Pair;

    move-result-object v11

    return-object v11
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    invoke-static {v2, v8}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/04jA;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-object v11

    :cond_2e
    invoke-static {v2, v8}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_18

    :goto_17
    const-string v0, "Unknown AV1 profile: "

    invoke-static {v6, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_18
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/04jA;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-object v11

    :cond_2f
    :try_start_5
    invoke-static {v6, v8}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/04jA;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-object v11
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    invoke-static {v6, v8}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/04jA;->A04(Ljava/lang/String;Ljava/lang/String;)V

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
        0x2dd8f6 -> :sswitch_0
        0x2ddf23 -> :sswitch_2
        0x2ddf24 -> :sswitch_3
        0x30d038 -> :sswitch_5
        0x310dbc -> :sswitch_6
        0x333790 -> :sswitch_1
        0x374e43 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x114a5 -> :sswitch_7
        0x11502 -> :sswitch_8
        0x11505 -> :sswitch_9
        0x1155f -> :sswitch_a
        0x11562 -> :sswitch_b
        0x123a9 -> :sswitch_c
        0x12406 -> :sswitch_d
        0x12409 -> :sswitch_e
        0x12463 -> :sswitch_f
        0x12466 -> :sswitch_10
        0x2178e7 -> :sswitch_11
        0x2178ea -> :sswitch_12
        0x217944 -> :sswitch_13
        0x217947 -> :sswitch_14
        0x21794a -> :sswitch_15
        0x2179a1 -> :sswitch_16
        0x2179a4 -> :sswitch_17
        0x2179a7 -> :sswitch_18
        0x234a63 -> :sswitch_19
        0x234a66 -> :sswitch_1a
        0x234ac0 -> :sswitch_1b
        0x234ac3 -> :sswitch_1c
        0x234ac6 -> :sswitch_1d
        0x234b1d -> :sswitch_1e
        0x234b20 -> :sswitch_1f
        0x234b23 -> :sswitch_20
    .end sparse-switch
.end method

.method public static A01(LX/0mww;LX/17yu;ZZ)Lcom/google/common/collect/ImmutableList;
    .locals 3

    iget-object v0, p0, LX/0mww;->A0b:Ljava/lang/String;

    invoke-interface {p1, v0, p2, p3}, LX/17yu;->Bsv(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v2

    invoke-static {p0}, LX/0mNc;->A03(LX/0mww;)Ljava/lang/String;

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
    invoke-interface {p1, v0, p2, p3}, LX/17yu;->Bsv(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v1

    goto :goto_0
.end method

.method public static A02(LX/0mww;LX/17yu;ZZZZ)Lcom/google/common/collect/ImmutableList;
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

    invoke-static {v5}, LX/0mNc;->A0C(LX/0mww;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0mww;->A0T:Landroidx/media3/common/DrmInitData;

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    const/4 v9, 0x1

    if-eqz p3, :cond_1

    :cond_0
    const/4 v9, 0x0

    :cond_1
    const/4 v13, 0x0

    if-eqz v9, :cond_c

    const/16 v17, 0x0

    const-string v14, "meta.dav1d.av1.decoder"

    const-string/jumbo v15, "video/av01"

    const/16 v18, 0x1

    move-object/from16 v16, v15

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 p0, v17

    invoke-static/range {v13 .. v21}, LX/0n2c;->A00(Landroid/media/MediaCodecInfo$CodecCapabilities;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)LX/0n2c;

    move-result-object v7

    :goto_0
    move-object/from16 v0, p1

    invoke-static {v5, v0, v4, v3}, LX/0mNc;->A01(LX/0mww;LX/17yu;ZZ)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0n2c;

    if-eqz v7, :cond_3

    const-string/jumbo v1, "video/dolby-vision"

    iget-object v0, v6, LX/0n2c;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2, v7}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    move-object v7, v13

    :cond_3
    if-eqz p2, :cond_4

    iget-boolean v0, v6, LX/0n2c;->A0B:Z

    if-eqz v0, :cond_2

    :cond_4
    if-eqz p3, :cond_5

    iget-boolean v0, v6, LX/0n2c;->A0D:Z

    if-eqz v0, :cond_2

    :cond_5
    const-string v1, "meta.dav1d.av1.decoder"

    iget-object v0, v6, LX/0n2c;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v9, :cond_2

    invoke-static {v5}, LX/0mNc;->A0C(LX/0mww;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/0mww;->A0T:Landroidx/media3/common/DrmInitData;

    if-nez v0, :cond_2

    :cond_6
    invoke-virtual {v6, v5}, LX/0n2c;->A08(LX/0mww;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p5, :cond_7

    const-string/jumbo v1, "video/av01"

    iget-object v0, v6, LX/0n2c;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    :cond_7
    const/4 v1, 0x0

    :cond_8
    invoke-virtual {v6, v5}, LX/0n2c;->A09(LX/0mww;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v0, v2

    if-eqz v1, :cond_9

    move-object v0, v12

    :cond_9
    invoke-virtual {v0, v6}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_a
    move-object v0, v11

    if-eqz v1, :cond_b

    move-object v0, v10

    :cond_b
    invoke-virtual {v0, v6}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_c
    move-object v7, v13

    goto :goto_0

    :cond_d
    if-eqz v7, :cond_e

    invoke-virtual {v2, v7}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_e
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

.method public static A03(LX/0mww;)Ljava/lang/String;
    .locals 2

    const-string v0, "audio/eac3-joc"

    iget-object v1, p0, LX/0mww;->A0b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "audio/eac3"

    return-object v0

    :cond_0
    const-string/jumbo v0, "video/dolby-vision"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0mNc;->A00(LX/0mww;)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    const/16 v0, 0x10

    if-eq v1, v0, :cond_2

    const/16 v0, 0x100

    if-eq v1, v0, :cond_2

    const/16 v0, 0x200

    if-eq v1, v0, :cond_1

    const/16 v0, 0x400

    if-ne v1, v0, :cond_3

    const-string/jumbo v0, "video/av01"

    return-object v0

    :cond_1
    const-string/jumbo v0, "video/avc"

    return-object v0

    :cond_2
    const-string/jumbo v0, "video/hevc"

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A04(LX/0mww;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4

    invoke-static {p1}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v2, LX/0uby;

    invoke-direct {v2, p0}, LX/0uby;-><init>(LX/0mww;)V

    const/16 v1, 0xa

    new-instance v0, LX/0tkL;

    invoke-direct {v0, v2, v1}, LX/0tkL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v3
.end method

.method public static declared-synchronized A05(Ljava/lang/String;ZZ)Ljava/util/List;
    .locals 31

    const-class v19, LX/0mNc;

    monitor-enter v19

    :try_start_0
    new-instance v11, LX/0cfU;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v0, v11, LX/0cfU;->A00:Ljava/lang/String;

    move/from16 v20, p1

    move/from16 v0, v20

    iput-boolean v0, v11, LX/0cfU;->A01:Z

    move/from16 v2, p2

    iput-boolean v2, v11, LX/0cfU;->A02:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sget-object v18, LX/0mNc;->A01:Ljava/util/HashMap;

    move-object/from16 v0, v18

    invoke-static {v11, v0}, LX/024U;->A13(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1c

    const-string/jumbo v15, "video/mv-hevc"

    move-object/from16 v0, p0

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    sget v10, Landroidx/media3/common/util/Util;->A00:I

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    const/16 v17, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v17, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    const/16 v0, 0x125

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v14

    const/16 v0, 0x13d

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v8, v11, LX/0cfU;->A00:Ljava/lang/String;

    invoke-static/range {v17 .. v17}, LX/0BUB;->A1b(I)[Landroid/media/MediaCodecInfo;

    move-result-object v7

    array-length v1, v7

    move/from16 v30, v1

    const/4 v6, 0x0

    :goto_0
    move/from16 v1, v30

    if-ge v6, v1, :cond_18

    if-nez v7, :cond_2

    invoke-static/range {v17 .. v17}, LX/0BUB;->A1b(I)[Landroid/media/MediaCodecInfo;

    move-result-object v7

    :cond_2
    aget-object v13, v7, v6

    const/16 v12, 0x1d

    if-lt v10, v12, :cond_3

    invoke-static {v13}, LX/0mNc;->A07(Landroid/media/MediaCodecInfo;)Z

    move-result v2

    const/4 v1, 0x1

    if-nez v2, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    if-nez v1, :cond_10

    invoke-virtual {v13}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13}, Landroid/media/MediaCodecInfo;->isEncoder()Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-result v1

    invoke-static {v1}, LX/00M0;->A1U(I)Z

    move-result v1

    if-eqz v1, :cond_10

    :try_start_4
    invoke-virtual {v13}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_5

    aget-object v4, v3, v1

    invoke-virtual {v4, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v16

    if-nez v16, :cond_e

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    const-string/jumbo v1, "video/dolby-vision"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "OMX.MS.HEVCDV.Decoder"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string/jumbo v4, "video/hevcdv"

    goto :goto_2

    :cond_6
    const-string v1, "OMX.RTK.video.decoder"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    const-string v1, "OMX.realtek.video.decoder.tunneled"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_7
    const-string/jumbo v4, "video/dv_hevc"

    goto :goto_2

    :cond_8
    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const-string v1, "c2.qti.mvhevc.decoder"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    const-string v1, "c2.qti.mvhevc.decoder.secure"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_9
    const-string/jumbo v4, "video/x-mvhevc"

    goto :goto_2

    :cond_a
    const-string v1, "audio/alac"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const-string v1, "OMX.lge.alac.decoder"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const-string v4, "audio/x-lg-alac"

    goto :goto_2

    :cond_b
    const/16 v1, 0x6c1

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    const-string v1, "OMX.lge.flac.decoder"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    const-string v4, "audio/x-lg-flac"

    goto :goto_2

    :cond_c
    const/16 v1, 0x2d1

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const-string v1, "OMX.lge.ac3.decoder"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const-string v4, "audio/lg-ac3"

    goto :goto_2

    :cond_d
    const/4 v4, 0x0

    :cond_e
    :goto_2
    if-eqz v4, :cond_10
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v13, v4}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v16

    invoke-virtual {v3, v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureRequired(Ljava/lang/String;)Z

    move-result v2

    iget-boolean v1, v11, LX/0cfU;->A02:Z

    if-nez v1, :cond_f

    if-nez v2, :cond_10

    :cond_f
    if-eqz v1, :cond_11

    if-nez v16, :cond_11

    :cond_10
    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v3, v14}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v3, v14}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureRequired(Ljava/lang/String;)Z

    move-result v16

    iget-boolean v1, v11, LX/0cfU;->A01:Z

    if-nez v1, :cond_12

    if-nez v16, :cond_10

    :cond_12
    if-eqz v1, :cond_13

    if-nez v2, :cond_13

    goto :goto_3

    :cond_13
    if-lt v10, v12, :cond_14

    invoke-static {v13}, LX/0mNc;->A08(Landroid/media/MediaCodecInfo;)Z

    move-result v25

    goto :goto_4

    :cond_14
    invoke-static {v13, v8}, LX/0mNc;->A0B(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Z

    move-result v16

    xor-int/lit8 v25, v16, 0x1

    :goto_4
    invoke-static {v13, v8}, LX/0mNc;->A0B(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Z

    move-result v26

    if-lt v10, v12, :cond_15

    invoke-static {v13}, LX/0mNc;->A0A(Landroid/media/MediaCodecInfo;)Z

    move-result v27

    goto :goto_5

    :cond_15
    invoke-virtual {v13}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/00hQ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "omx.google."

    invoke-virtual {v12, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_16

    const-string v13, "c2.android."

    invoke-virtual {v12, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_16

    const-string v13, "c2.google."

    invoke-virtual {v12, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    const/16 v27, 0x1

    if-eqz v12, :cond_17

    :cond_16
    const/16 v27, 0x0

    :cond_17
    :goto_5
    if-ne v1, v2, :cond_10

    const/16 v28, 0x0

    move-object/from16 v21, v3

    move-object/from16 v22, v5

    move-object/from16 v23, v8

    move-object/from16 v24, v4

    move/from16 v29, v28

    invoke-static/range {v21 .. v29}, LX/0n2c;->A00(Landroid/media/MediaCodecInfo$CodecCapabilities;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)LX/0n2c;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_0
    move-exception v3

    :try_start_6
    const-string v2, "MediaCodecUtil"
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Failed to query codec "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-static {v0, v4, v1}, LX/0005;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/04jA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    throw v3

    :cond_18
    if-eqz p1, :cond_19
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    :cond_19
    const-string v1, "audio/raw"

    move-object/from16 v0, p0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1a

    new-instance v2, LX/0ubv;

    invoke-direct {v2}, LX/0ubv;-><init>()V

    const/16 v1, 0xa

    new-instance v0, LX/0tkL;

    invoke-direct {v0, v2, v1}, LX/0tkL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_1a
    const/16 v0, 0x20

    if-ge v10, v0, :cond_1b

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v4, :cond_1b

    invoke-virtual {v9, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n2c;

    iget-object v1, v0, LX/0n2c;->A06:Ljava/lang/String;

    const-string v0, "OMX.qti.audio.decoder.flac"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v9, v3}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v0, v11, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :catch_1
    move-exception v2

    const-string v1, "Failed to query underlying media codecs"

    new-instance v0, LX/0a8X;

    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_1c
    :goto_6
    monitor-exit v19

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_9
    monitor-exit v19
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    throw v0
.end method

.method public static A06(Ljava/lang/String;)LX/0n2c;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2, v2}, LX/0mNc;->A05(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n2c;

    return-object v0
.end method

.method public static A07(Landroid/media/MediaCodecInfo;)Z
    .locals 0

    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->isAlias()Z

    move-result p0

    return p0
.end method

.method public static A08(Landroid/media/MediaCodecInfo;)Z
    .locals 0

    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->isHardwareAccelerated()Z

    move-result p0

    return p0
.end method

.method public static A09(Landroid/media/MediaCodecInfo;)Z
    .locals 0

    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->isSoftwareOnly()Z

    move-result p0

    return p0
.end method

.method public static A0A(Landroid/media/MediaCodecInfo;)Z
    .locals 0

    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->isVendor()Z

    move-result p0

    return p0
.end method

.method public static A0B(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Z
    .locals 3

    sget v1, Landroidx/media3/common/util/Util;->A00:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1

    invoke-static {p0}, LX/0mNc;->A09(Landroid/media/MediaCodecInfo;)Z

    move-result p0

    :cond_0
    return p0

    :cond_1
    invoke-static {p1}, LX/04rg;->A08(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00hQ;->A00(Ljava/lang/String;)Ljava/lang/String;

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

    const-string v0, "omx.ffmpeg."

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
    const/16 v0, 0x6e

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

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

.method public static A0C(LX/0mww;)Z
    .locals 2

    sget-object v0, LX/04jv;->A0z:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mww;->A0S:LX/0nBM;

    invoke-static {v0}, LX/0nBM;->A05(LX/0nBM;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "video/dolby-vision"

    iget-object v0, p0, LX/0mww;->A0b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mww;->A0W:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "dav1.10."

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "video/av01"

    invoke-static {p0}, LX/0mNc;->A03(LX/0mww;)Ljava/lang/String;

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

.method public static A0D(LX/0mww;Ljava/lang/String;)Z
    .locals 1

    const-string v0, "meta.dav1d.av1.decoder"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mww;->A0T:Landroidx/media3/common/DrmInitData;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0mNc;->A0C(LX/0mww;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
