.class public abstract LX/0n7i;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xe

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LX/0n7i;->A00:[I

    return-void

    :array_0
    .array-data 4
        0x7d2
        0x7d0
        0x780
        0x641
        0x640
        0x3e9
        0x3e8
        0x3c0
        0x320
        0x320
        0x1e0
        0x190
        0x190
        0x800
    .end array-data
.end method

.method public static A00(Landroidx/media3/common/DrmInitData;LX/0nCT;Ljava/lang/String;Ljava/lang/String;)LX/0mt4;
    .locals 21

    new-instance v12, LX/0n7c;

    invoke-direct {v12}, LX/0n7c;-><init>()V

    move-object/from16 v0, p1

    invoke-virtual {v12, v0}, LX/0n7c;->A0C(LX/0nCT;)V

    invoke-virtual {v12}, LX/0n7c;->A04()I

    move-result v11

    const/4 v10, 0x3

    invoke-virtual {v12, v10}, LX/0n7c;->A06(I)I

    move-result v9

    const/4 v2, 0x1

    if-gt v9, v2, :cond_26

    const/4 v0, 0x7

    invoke-virtual {v12, v0}, LX/0n7c;->A06(I)I

    move-result v20

    invoke-virtual {v12}, LX/0n7c;->A0G()Z

    move-result v0

    const v19, 0xac44

    if-eqz v0, :cond_0

    const v19, 0xbb80

    :cond_0
    const/4 v0, 0x4

    invoke-virtual {v12, v0}, LX/0n7c;->A0A(I)V

    const/16 v0, 0x9

    invoke-virtual {v12, v0}, LX/0n7c;->A06(I)I

    move-result v5

    const/16 v1, 0x10

    move/from16 v0, v20

    if-le v0, v2, :cond_1

    if-eqz v9, :cond_25

    invoke-virtual {v12}, LX/0n7c;->A0G()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12, v1}, LX/0n7c;->A0A(I)V

    invoke-virtual {v12}, LX/0n7c;->A0G()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x80

    invoke-virtual {v12, v0}, LX/0n7c;->A0A(I)V

    :cond_1
    if-ne v9, v2, :cond_3

    invoke-virtual {v12}, LX/0n7c;->A04()I

    move-result v2

    const/16 v0, 0x42

    if-ge v2, v0, :cond_2

    const-string v0, "Invalid AC-4 DSI bitrate."

    :goto_0
    invoke-static {v0}, Landroidx/media3/common/ParserException;->A00(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v12, v0}, LX/0n7c;->A0A(I)V

    invoke-virtual {v12}, LX/0n7c;->A07()V

    :cond_3
    new-instance v8, LX/0ipz;

    invoke-direct {v8}, LX/0ipz;-><init>()V

    const/4 v13, 0x0

    :goto_1
    const/4 v2, 0x6

    const/16 v7, 0x8

    const/4 v14, 0x2

    if-ge v13, v5, :cond_1f

    const/4 v6, 0x5

    if-nez v9, :cond_16

    invoke-virtual {v12}, LX/0n7c;->A0G()Z

    move-result v18

    invoke-virtual {v12, v6}, LX/0n7c;->A06(I)I

    move-result v5

    invoke-virtual {v12, v6}, LX/0n7c;->A06(I)I

    move-result v4

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/16 v16, 0x0

    :goto_2
    iput v4, v8, LX/0ipz;->A04:I

    const/16 v17, 0xf

    if-nez v18, :cond_4

    if-nez v16, :cond_4

    if-ne v5, v2, :cond_4

    :goto_3
    const/4 v0, 0x7

    invoke-virtual {v12, v0}, LX/0n7c;->A06(I)I

    move-result v5

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v5, :cond_19

    const/16 v0, 0xf

    invoke-virtual {v12, v0}, LX/0n7c;->A0A(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    invoke-virtual {v12, v10}, LX/0n7c;->A06(I)I

    move-result v0

    iput v0, v8, LX/0ipz;->A01:I

    invoke-static {v12, v6}, LX/0n7c;->A03(LX/0n7c;I)V

    invoke-virtual {v12, v14}, LX/0n7c;->A0A(I)V

    const/4 v2, 0x1

    if-ne v9, v2, :cond_5

    if-eq v4, v2, :cond_d

    if-eq v4, v14, :cond_d

    :cond_5
    :goto_5
    invoke-virtual {v12, v6}, LX/0n7c;->A0A(I)V

    const/16 v0, 0xa

    invoke-virtual {v12, v0}, LX/0n7c;->A0A(I)V

    if-ne v9, v2, :cond_9

    if-lez v4, :cond_6

    invoke-virtual {v12}, LX/0n7c;->A0G()Z

    move-result v0

    iput-boolean v0, v8, LX/0ipz;->A06:Z

    :cond_6
    iget-boolean v0, v8, LX/0ipz;->A06:Z

    if-eqz v0, :cond_8

    if-eq v4, v2, :cond_c

    if-eq v4, v14, :cond_c

    :cond_7
    :goto_6
    const/16 v0, 0x18

    invoke-virtual {v12, v0}, LX/0n7c;->A0A(I)V

    :cond_8
    if-eq v4, v2, :cond_a

    if-eq v4, v14, :cond_a

    :cond_9
    if-nez v18, :cond_13

    if-nez v16, :cond_13

    invoke-virtual {v12}, LX/0n7c;->A08()V

    if-eqz v5, :cond_f

    if-eq v5, v2, :cond_f

    if-eq v5, v14, :cond_f

    if-eq v5, v10, :cond_10

    const/4 v0, 0x4

    if-eq v5, v0, :cond_10

    if-eq v5, v6, :cond_e

    const/4 v0, 0x7

    invoke-virtual {v12, v0}, LX/0n7c;->A06(I)I

    move-result v2

    const/4 v0, 0x0

    :goto_7
    if-ge v0, v2, :cond_14

    invoke-virtual {v12, v7}, LX/0n7c;->A0A(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_a
    invoke-virtual {v12}, LX/0n7c;->A0G()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v12, v14}, LX/0n7c;->A03(LX/0n7c;I)V

    :cond_b
    invoke-virtual {v12}, LX/0n7c;->A0G()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v12}, LX/0n7c;->A08()V

    invoke-virtual {v12, v7}, LX/0n7c;->A06(I)I

    move-result v15

    const/4 v0, 0x0

    :goto_8
    if-ge v0, v15, :cond_9

    invoke-virtual {v12, v7}, LX/0n7c;->A0A(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_c
    invoke-virtual {v12, v6}, LX/0n7c;->A06(I)I

    move-result v15

    if-ltz v15, :cond_7

    move/from16 v0, v17

    if-gt v15, v0, :cond_7

    iput v15, v8, LX/0ipz;->A00:I

    const/16 v0, 0xb

    if-lt v15, v0, :cond_7

    const/16 v0, 0xe

    if-gt v15, v0, :cond_7

    invoke-virtual {v12}, LX/0n7c;->A0G()Z

    move-result v0

    iput-boolean v0, v8, LX/0ipz;->A05:Z

    invoke-virtual {v12, v14}, LX/0n7c;->A06(I)I

    move-result v0

    iput v0, v8, LX/0ipz;->A03:I

    goto :goto_6

    :cond_d
    invoke-virtual {v12, v14}, LX/0n7c;->A0A(I)V

    goto/16 :goto_5

    :cond_e
    if-eqz v4, :cond_15

    invoke-virtual {v12, v10}, LX/0n7c;->A06(I)I

    move-result v5

    const/4 v2, 0x0

    :goto_9
    add-int/lit8 v0, v5, 0x2

    if-ge v2, v0, :cond_14

    invoke-static {v12, v8}, LX/0n7i;->A04(LX/0n7c;LX/0ipz;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_f
    const/4 v2, 0x0

    if-nez v4, :cond_12

    const/4 v0, 0x2

    goto :goto_a

    :cond_10
    const/4 v2, 0x0

    if-nez v4, :cond_11

    const/4 v0, 0x3

    :goto_a
    invoke-static {v12, v8}, LX/0n7i;->A03(LX/0n7c;LX/0ipz;)V

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v0, :cond_14

    goto :goto_a

    :goto_b
    if-ge v2, v10, :cond_14

    :cond_11
    invoke-static {v12, v8}, LX/0n7i;->A04(LX/0n7c;LX/0ipz;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :goto_c
    if-ge v2, v14, :cond_14

    :cond_12
    invoke-static {v12, v8}, LX/0n7i;->A04(LX/0n7c;LX/0ipz;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_13
    if-eqz v4, :cond_15

    invoke-static {v12, v8}, LX/0n7i;->A04(LX/0n7c;LX/0ipz;)V

    :cond_14
    :goto_d
    invoke-virtual {v12}, LX/0n7c;->A08()V

    invoke-virtual {v12}, LX/0n7c;->A0G()Z

    move-result v0

    if-eqz v0, :cond_19

    goto/16 :goto_3

    :cond_15
    invoke-static {v12, v8}, LX/0n7i;->A03(LX/0n7c;LX/0ipz;)V

    goto :goto_d

    :cond_16
    invoke-virtual {v12, v7}, LX/0n7c;->A06(I)I

    move-result v4

    invoke-virtual {v12, v7}, LX/0n7c;->A06(I)I

    move-result v3

    const/16 v0, 0xff

    if-ne v3, v0, :cond_17

    invoke-virtual {v12, v1}, LX/0n7c;->A06(I)I

    move-result v0

    add-int/2addr v3, v0

    :cond_17
    if-le v4, v14, :cond_18

    mul-int/lit8 v0, v3, 0x8

    invoke-virtual {v12, v0}, LX/0n7c;->A0A(I)V

    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_1

    :cond_18
    invoke-virtual {v12}, LX/0n7c;->A04()I

    move-result v0

    sub-int v0, v11, v0

    div-int/lit8 v1, v0, 0x8

    invoke-virtual {v12, v6}, LX/0n7c;->A06(I)I

    move-result v5

    const/16 v0, 0x1f

    invoke-static {v5, v0}, LX/0029;->A1P(II)Z

    move-result v16

    const/16 v18, 0x0

    goto/16 :goto_2

    :cond_19
    if-lez v4, :cond_1c

    invoke-virtual {v12}, LX/0n7c;->A0G()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v12}, LX/0n7c;->A04()I

    move-result v2

    const/16 v0, 0x42

    if-ge v2, v0, :cond_1a

    const-string v0, "Can\'t parse bitrate DSI."

    goto/16 :goto_0

    :cond_1a
    invoke-virtual {v12, v0}, LX/0n7c;->A0A(I)V

    :cond_1b
    invoke-virtual {v12}, LX/0n7c;->A0G()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v12}, LX/0n7c;->A07()V

    const/16 v0, 0x10

    invoke-virtual {v12, v0}, LX/0n7c;->A06(I)I

    move-result v0

    invoke-virtual {v12, v0}, LX/0n7c;->A0B(I)V

    invoke-virtual {v12, v6}, LX/0n7c;->A06(I)I

    move-result v2

    const/4 v0, 0x0

    :goto_e
    if-ge v0, v2, :cond_1c

    invoke-virtual {v12, v10}, LX/0n7c;->A0A(I)V

    invoke-virtual {v12, v7}, LX/0n7c;->A0A(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :cond_1c
    invoke-virtual {v12}, LX/0n7c;->A07()V

    const/4 v0, 0x1

    if-ne v9, v0, :cond_1d

    invoke-virtual {v12}, LX/0n7c;->A04()I

    move-result v0

    sub-int/2addr v11, v0

    div-int/2addr v11, v7

    sub-int/2addr v11, v1

    if-lt v3, v11, :cond_1e

    sub-int/2addr v3, v11

    invoke-virtual {v12, v3}, LX/0n7c;->A0B(I)V

    :cond_1d
    iget-boolean v0, v8, LX/0ipz;->A06:Z

    if-eqz v0, :cond_1f

    iget v1, v8, LX/0ipz;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1f

    const-string v0, "Can\'t determine channel mode of presentation "

    invoke-static {v0, v13}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_1e
    const-string v0, "pres_bytes is smaller than presentation bytes read."

    goto/16 :goto_0

    :cond_1f
    iget-boolean v0, v8, LX/0ipz;->A06:Z

    if-eqz v0, :cond_24

    iget v4, v8, LX/0ipz;->A00:I

    iget-boolean v2, v8, LX/0ipz;->A05:Z

    iget v1, v8, LX/0ipz;->A03:I

    packed-switch v4, :pswitch_data_0

    const/4 v3, -0x1

    :goto_f
    const/16 v0, 0xb

    if-eq v4, v0, :cond_20

    const/16 v0, 0xc

    if-eq v4, v0, :cond_20

    const/16 v0, 0xd

    if-eq v4, v0, :cond_20

    const/16 v0, 0xe

    if-ne v4, v0, :cond_22

    :cond_20
    if-nez v2, :cond_21

    add-int/lit8 v3, v3, -0x2

    :cond_21
    if-eqz v1, :cond_23

    const/4 v0, 0x1

    if-ne v1, v0, :cond_22

    add-int/lit8 v3, v3, -0x2

    :cond_22
    :goto_10
    if-gtz v3, :cond_29

    const-string v0, "Cannot determine channel count of presentation."

    goto/16 :goto_0

    :cond_23
    add-int/lit8 v3, v3, -0x4

    goto :goto_10

    :pswitch_0
    const/4 v3, 0x1

    goto :goto_f

    :pswitch_1
    const/4 v3, 0x2

    goto :goto_f

    :pswitch_2
    const/4 v3, 0x3

    goto :goto_f

    :pswitch_3
    const/4 v3, 0x5

    goto :goto_f

    :pswitch_4
    const/4 v3, 0x6

    goto :goto_f

    :pswitch_5
    const/4 v3, 0x7

    goto :goto_f

    :pswitch_6
    const/16 v3, 0x8

    goto :goto_f

    :pswitch_7
    const/16 v3, 0xb

    goto :goto_f

    :pswitch_8
    const/16 v3, 0xc

    goto :goto_f

    :pswitch_9
    const/16 v3, 0xd

    goto :goto_f

    :pswitch_a
    const/16 v3, 0xe

    goto :goto_f

    :pswitch_b
    const/16 v3, 0x18

    goto :goto_f

    :cond_24
    iget v0, v8, LX/0ipz;->A02:I

    if-lez v0, :cond_27

    add-int/lit8 v3, v0, 0x1

    iget v1, v8, LX/0ipz;->A01:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_22

    const/16 v0, 0x11

    if-ne v3, v0, :cond_22

    const/16 v3, 0x15

    goto :goto_10

    :cond_25
    const-string v0, "Invalid AC-4 DSI version: "

    invoke-static {v0, v9}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_26
    const-string v0, "Unsupported AC-4 DSI version: "

    invoke-static {v0, v9}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_27
    iget v1, v8, LX/0ipz;->A01:I

    if-eqz v1, :cond_28

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2d

    if-eq v1, v14, :cond_2c

    if-eq v1, v10, :cond_2b

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2a

    const-string v0, "AC-4 level "

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " has not been defined."

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ac4Util"

    invoke-static {v0, v1}, LX/04iz;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    const/4 v3, 0x2

    :cond_29
    :goto_11
    iget v2, v8, LX/0ipz;->A04:I

    iget v1, v8, LX/0ipz;->A01:I

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0953;->A1a(Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ac-4.%02d.%02d.%02d"

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0msQ;

    invoke-direct {v1}, LX/0msQ;-><init>()V

    move-object/from16 v0, p2

    iput-object v0, v1, LX/0msQ;->A0W:Ljava/lang/String;

    const-string v0, "audio/ac4"

    invoke-virtual {v1, v0}, LX/0msQ;->A03(Ljava/lang/String;)V

    iput v3, v1, LX/0msQ;->A04:I

    move/from16 v0, v19

    iput v0, v1, LX/0msQ;->A0J:I

    move-object/from16 v0, p0

    invoke-virtual {v1, v0}, LX/0msQ;->A01(Landroidx/media3/common/DrmInitData;)V

    move-object/from16 v0, p3

    iput-object v0, v1, LX/0msQ;->A0Y:Ljava/lang/String;

    iput-object v2, v1, LX/0msQ;->A0U:Ljava/lang/String;

    new-instance v0, LX/0mt4;

    invoke-direct {v0, v1}, LX/0mt4;-><init>(LX/0msQ;)V

    return-object v0

    :cond_2a
    const/16 v3, 0xc

    goto :goto_11

    :cond_2b
    const/16 v3, 0xa

    goto :goto_11

    :cond_2c
    const/16 v3, 0x8

    goto :goto_11

    :cond_2d
    const/4 v3, 0x6

    goto :goto_11

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method

.method public static A01(LX/0n7c;)LX/0ehT;
    .locals 10

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, LX/0n7c;->A06(I)I

    move-result v2

    invoke-virtual {p0, v0}, LX/0n7c;->A06(I)I

    move-result v6

    const v0, 0xffff

    const/4 v1, 0x4

    if-ne v6, v0, :cond_b

    const/16 v0, 0x18

    invoke-virtual {p0, v0}, LX/0n7c;->A06(I)I

    move-result v6

    const/4 v0, 0x7

    :goto_0
    add-int/2addr v6, v0

    const v0, 0xac41

    if-ne v2, v0, :cond_0

    add-int/lit8 v6, v6, 0x2

    :cond_0
    const/4 v5, 0x2

    invoke-virtual {p0, v5}, LX/0n7c;->A06(I)I

    move-result v0

    const/4 v9, 0x3

    if-ne v0, v9, :cond_2

    :cond_1
    invoke-virtual {p0, v5}, LX/0n7c;->A06(I)I

    invoke-virtual {p0}, LX/0n7c;->A0G()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_2
    const/16 v0, 0xa

    invoke-virtual {p0, v0}, LX/0n7c;->A06(I)I

    move-result v2

    invoke-virtual {p0}, LX/0n7c;->A0G()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v9}, LX/0n7c;->A06(I)I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p0, v5}, LX/0n7c;->A0A(I)V

    :cond_3
    invoke-virtual {p0}, LX/0n7c;->A0G()Z

    move-result v0

    const v4, 0xac44

    if-eqz v0, :cond_4

    const v4, 0xbb80

    :cond_4
    invoke-virtual {p0, v1}, LX/0n7c;->A06(I)I

    move-result v7

    const v0, 0xac44

    if-eq v4, v0, :cond_9

    add-int/lit16 v0, v0, 0xf3c

    if-ne v4, v0, :cond_a

    sget-object v1, LX/0n7i;->A00:[I

    const/16 v0, 0xe

    if-ge v7, v0, :cond_a

    aget v8, v1, v7

    rem-int/lit8 v3, v2, 0x5

    const/16 v2, 0x8

    const/4 v0, 0x1

    if-eq v3, v0, :cond_6

    const/16 v1, 0xb

    if-eq v3, v5, :cond_7

    if-eq v3, v9, :cond_6

    const/4 v0, 0x4

    if-ne v3, v0, :cond_5

    if-eq v7, v9, :cond_8

    if-eq v7, v2, :cond_8

    if-eq v7, v1, :cond_8

    :cond_5
    :goto_1
    new-instance v1, LX/0ehT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0ehT;->A00:I

    iput v4, v1, LX/0ehT;->A03:I

    iput v6, v1, LX/0ehT;->A01:I

    iput v8, v1, LX/0ehT;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    if-eq v7, v9, :cond_8

    if-ne v7, v2, :cond_5

    goto :goto_2

    :cond_7
    if-eq v7, v2, :cond_8

    if-ne v7, v1, :cond_5

    :cond_8
    :goto_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_9
    const/16 v0, 0xd

    if-ne v7, v0, :cond_a

    sget-object v0, LX/0n7i;->A00:[I

    aget v8, v0, v7

    goto :goto_1

    :cond_a
    const/4 v8, 0x0

    goto :goto_1

    :cond_b
    const/4 v0, 0x4

    goto/16 :goto_0
.end method

.method public static A02(LX/0n7c;)V
    .locals 2

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, LX/0n7c;->A06(I)I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    const/16 v0, 0x2a

    if-gt v1, v0, :cond_0

    mul-int/lit8 v0, v1, 0x8

    invoke-virtual {p0, v0}, LX/0n7c;->A0A(I)V

    return-void

    :cond_0
    invoke-static {v1}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid language tag bytes number: %d. Must be between 2 and 42."

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/common/ParserException;->A00(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0
.end method

.method public static A03(LX/0n7c;LX/0ipz;)V
    .locals 4

    const/4 v1, 0x5

    invoke-virtual {p0, v1}, LX/0n7c;->A06(I)I

    move-result v3

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LX/0n7c;->A0A(I)V

    invoke-static {p0, v1}, LX/0n7c;->A03(LX/0n7c;I)V

    const/4 v0, 0x7

    if-lt v3, v0, :cond_0

    const/16 v0, 0xa

    if-gt v3, v0, :cond_0

    invoke-virtual {p0}, LX/0n7c;->A08()V

    :cond_0
    invoke-virtual {p0}, LX/0n7c;->A0G()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, LX/0n7c;->A06(I)I

    move-result v2

    iget v1, p1, LX/0ipz;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    if-ltz v3, :cond_2

    const/16 v0, 0xf

    if-gt v3, v0, :cond_2

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-ne v2, v0, :cond_2

    :cond_1
    iput v3, p1, LX/0ipz;->A00:I

    :cond_2
    invoke-virtual {p0}, LX/0n7c;->A0G()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0n7i;->A02(LX/0n7c;)V

    :cond_3
    return-void
.end method

.method public static A04(LX/0n7c;LX/0ipz;)V
    .locals 6

    const/4 v5, 0x2

    invoke-virtual {p0, v5}, LX/0n7c;->A0A(I)V

    invoke-virtual {p0}, LX/0n7c;->A0G()Z

    move-result v4

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, LX/0n7c;->A06(I)I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_4

    invoke-virtual {p0, v5}, LX/0n7c;->A0A(I)V

    invoke-virtual {p0}, LX/0n7c;->A0G()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, LX/0n7c;->A0A(I)V

    :cond_0
    if-eqz v4, :cond_2

    const/16 v1, 0x18

    :cond_1
    :goto_1
    invoke-virtual {p0, v1}, LX/0n7c;->A0A(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/0n7c;->A0G()Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0n7c;->A0G()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0, v1}, LX/0n7c;->A0A(I)V

    :cond_3
    const/4 v0, 0x6

    invoke-virtual {p0, v0}, LX/0n7c;->A06(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/0ipz;->A02:I

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, LX/0n7c;->A0G()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, LX/0n7c;->A0A(I)V

    invoke-virtual {p0}, LX/0n7c;->A0G()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/0n7i;->A02(LX/0n7c;)V

    :cond_5
    return-void
.end method

.method public static A05(LX/0nCT;I)V
    .locals 2

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, LX/0nCT;->A0T(I)V

    iget-object p0, p0, LX/0nCT;->A02:[B

    const/4 v1, 0x0

    const/16 v0, -0x54

    aput-byte v0, p0, v1

    const/4 v1, 0x1

    const/16 v0, 0x40

    aput-byte v0, p0, v1

    const/4 v0, 0x2

    const/4 v1, -0x1

    aput-byte v1, p0, v0

    const/4 v0, 0x3

    aput-byte v1, p0, v0

    shr-int/lit8 v0, p1, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-byte v1, v0

    const/4 v0, 0x4

    aput-byte v1, p0, v0

    shr-int/lit8 v0, p1, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v1, v0

    const/4 v0, 0x5

    aput-byte v1, p0, v0

    and-int/lit16 v0, p1, 0xff

    int-to-byte v1, v0

    const/4 v0, 0x6

    aput-byte v1, p0, v0

    return-void
.end method
