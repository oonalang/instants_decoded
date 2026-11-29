.class public final Lkotlinx/datetime/DateTimePeriod$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(CIJ)I
    .locals 3

    const-wide/32 v1, -0x80000000

    cmp-long v0, p2, v1

    if-ltz v0, :cond_0

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, p2, v1

    if-gtz v0, :cond_0

    long-to-int v0, p2

    return v0

    :cond_0
    const-string v0, "Value "

    invoke-static {v0, p2, p3}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " does not fit into an Int, which is required for component \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-static {v1, v0}, LX/0256;->A14(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlinx/datetime/DateTimePeriod$Companion;->A02(Ljava/lang/String;I)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Ljava/lang/String;)LX/0ZSN;
    .locals 24

    const/16 v23, 0x0

    move-object/from16 v13, p0

    move/from16 v0, v23

    invoke-static {v13, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/16 v22, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/4 v14, 0x0

    :goto_0
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v9, 0x6

    if-lt v12, v10, :cond_0

    if-eqz v11, :cond_19

    if-eq v11, v9, :cond_1c

    move/from16 v3, v17

    int-to-long v3, v3

    mul-int/lit8 v5, v18, 0x7

    int-to-long v5, v5

    add-long/2addr v3, v5

    const-wide/32 v6, -0x80000000

    cmp-long v5, v6, v3

    if-gtz v5, :cond_21

    const-wide/32 v11, 0x7fffffff

    cmp-long v5, v3, v11

    if-gtz v5, :cond_21

    long-to-int v10, v3

    int-to-long v4, v0

    int-to-long v6, v2

    const-wide/16 v8, 0xc

    mul-long/2addr v6, v8

    int-to-long v8, v1

    add-long/2addr v6, v8

    const-wide/32 v8, -0x80000000

    cmp-long v0, v8, v6

    if-gtz v0, :cond_18

    cmp-long v0, v6, v11

    if-gtz v0, :cond_18

    long-to-int v11, v6

    move/from16 v0, v16

    int-to-long v8, v0

    const-wide/16 v2, 0x3c

    mul-long/2addr v8, v2

    move/from16 v0, v19

    int-to-long v0, v0

    add-long/2addr v8, v0

    mul-long/2addr v8, v2

    const-wide/32 v6, 0x3b9aca00

    div-long v0, v4, v6

    add-long/2addr v8, v0

    int-to-long v0, v14

    add-long/2addr v8, v0

    goto/16 :goto_7

    :cond_0
    const/16 v3, 0x2b

    const/16 v5, 0x2d

    if-nez v11, :cond_5

    add-int/lit8 v4, v12, 0x1

    if-lt v4, v10, :cond_1

    invoke-virtual {v13, v12}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-eq v6, v3, :cond_1a

    invoke-virtual {v13, v12}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-eq v3, v5, :cond_1a

    :cond_1
    invoke-virtual {v13, v12}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v6, 0x50

    const/16 v3, 0x2b

    if-eq v7, v3, :cond_2

    if-eq v7, v5, :cond_2

    if-eq v7, v6, :cond_4

    const-string v0, "Expected \'+\', \'-\', \'P\', got \'"

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v13, v12}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-static {v1, v0}, LX/0256;->A14(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_b

    :cond_2
    invoke-virtual {v13, v12}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ne v3, v5, :cond_3

    const/16 v22, -0x1

    :cond_3
    invoke-virtual {v13, v4}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ne v3, v6, :cond_20

    add-int/lit8 v12, v12, 0x2

    goto :goto_1

    :cond_4
    move v12, v4

    :goto_1
    const/4 v11, 0x1

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v13, v12}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v8, 0x30

    if-eq v4, v3, :cond_7

    if-eq v4, v5, :cond_7

    if-gt v8, v4, :cond_6

    const/16 v3, 0x3a

    if-lt v4, v3, :cond_6

    const/16 v3, 0x54

    if-ne v4, v3, :cond_6

    if-ge v11, v9, :cond_1b

    add-int/lit8 v12, v12, 0x1

    const/4 v11, 0x6

    goto/16 :goto_0

    :cond_6
    move v7, v12

    move/from16 v21, v22

    goto :goto_2

    :cond_7
    invoke-virtual {v13, v12}, Ljava/lang/String;->charAt(I)C

    move-result v3

    move/from16 v21, v22

    if-ne v3, v5, :cond_8

    move/from16 v3, v22

    neg-int v3, v3

    move/from16 v21, v3

    :cond_8
    add-int/lit8 v7, v12, 0x1

    if-ge v7, v10, :cond_9

    invoke-virtual {v13, v7}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-gt v8, v4, :cond_9

    const/16 v3, 0x3a

    if-ge v4, v3, :cond_9

    :goto_2
    const-wide/16 v5, 0x0

    :goto_3
    if-ge v7, v10, :cond_d

    invoke-virtual {v13, v7}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-gt v8, v4, :cond_d

    const/16 v3, 0x3a

    if-ge v4, v3, :cond_d

    :try_start_0
    const-wide/16 v3, 0xa

    invoke-static {v5, v6, v3, v4}, LX/0hiZ;->A00(JJ)J

    move-result-wide v5

    invoke-virtual {v13, v7}, Ljava/lang/String;->charAt(I)C

    move-result v3

    add-int/lit8 v3, v3, -0x30

    int-to-long v3, v3

    invoke-static {v5, v6, v3, v4}, LX/0cdV;->A00(JJ)J

    move-result-wide v5

    add-int/lit8 v7, v7, 0x1

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_9
    const-string v0, "A number expected after \'"

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v13, v7}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-static {v1, v0}, LX/0256;->A14(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v15

    goto :goto_4

    :cond_a
    sub-int v10, v7, v4

    if-gt v10, v3, :cond_1f

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v13, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "0"

    rsub-int/lit8 v0, v10, 0x9

    invoke-static {v4, v0}, LX/0EYh;->A15(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0xa

    invoke-static {v4, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    mul-int v0, v0, v21

    invoke-virtual {v13, v7}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-eq v4, v14, :cond_c

    const-string v15, "Expected the \'S\' designator after a fraction"

    :cond_b
    :goto_4
    invoke-static {v15, v7}, Lkotlinx/datetime/DateTimePeriod$Companion;->A02(Ljava/lang/String;I)V

    goto/16 :goto_d

    :cond_c
    if-ge v11, v3, :cond_1e

    if-lt v11, v9, :cond_1e

    invoke-static {v14, v12, v5, v6}, Lkotlinx/datetime/DateTimePeriod$Companion;->A00(CIJ)I

    move-result v14

    const/16 v11, 0x9

    goto :goto_5

    :cond_d
    move/from16 v3, v21

    int-to-long v3, v3

    mul-long/2addr v5, v3

    const-string v15, "Expected a designator after the numerical value"

    if-eq v7, v10, :cond_b

    invoke-virtual {v13, v7}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v4

    const/16 v3, 0x59

    const-string v20, "Wrong component order: should be \'Y\', \'M\', \'W\', \'D\', then designator \'T\', then \'H\', \'M\', \'S\'"

    if-ne v4, v3, :cond_e

    const/4 v2, 0x2

    if-ge v11, v2, :cond_1e

    invoke-static {v3, v12, v5, v6}, Lkotlinx/datetime/DateTimePeriod$Companion;->A00(CIJ)I

    move-result v2

    const/4 v11, 0x2

    :goto_5
    add-int/lit8 v12, v7, 0x1

    goto/16 :goto_0

    :cond_e
    const/16 v3, 0x4d

    if-ne v4, v3, :cond_10

    if-lt v11, v9, :cond_f

    const/16 v4, 0x8

    if-ge v11, v4, :cond_1e

    invoke-static {v3, v12, v5, v6}, Lkotlinx/datetime/DateTimePeriod$Companion;->A00(CIJ)I

    move-result v19

    const/16 v11, 0x8

    goto :goto_5

    :cond_f
    const/4 v1, 0x3

    if-ge v11, v1, :cond_1e

    invoke-static {v3, v12, v5, v6}, Lkotlinx/datetime/DateTimePeriod$Companion;->A00(CIJ)I

    move-result v1

    const/4 v11, 0x3

    goto :goto_5

    :cond_10
    const/16 v3, 0x57

    if-ne v4, v3, :cond_11

    const/4 v4, 0x4

    if-ge v11, v4, :cond_1e

    invoke-static {v3, v12, v5, v6}, Lkotlinx/datetime/DateTimePeriod$Companion;->A00(CIJ)I

    move-result v18

    const/4 v11, 0x4

    goto :goto_5

    :cond_11
    const/16 v3, 0x44

    if-ne v4, v3, :cond_12

    const/4 v4, 0x5

    if-ge v11, v4, :cond_1e

    invoke-static {v3, v12, v5, v6}, Lkotlinx/datetime/DateTimePeriod$Companion;->A00(CIJ)I

    move-result v17

    const/4 v11, 0x5

    goto :goto_5

    :cond_12
    const/16 v3, 0x48

    if-ne v4, v3, :cond_13

    const/4 v4, 0x7

    if-ge v11, v4, :cond_1e

    if-lt v11, v9, :cond_1e

    invoke-static {v3, v12, v5, v6}, Lkotlinx/datetime/DateTimePeriod$Companion;->A00(CIJ)I

    move-result v16

    const/4 v11, 0x7

    goto :goto_5

    :cond_13
    const/16 v14, 0x53

    const/16 v3, 0x9

    if-eq v4, v14, :cond_c

    const/16 v0, 0x2e

    if-eq v4, v0, :cond_14

    const/16 v0, 0x2c

    if-ne v4, v0, :cond_b

    :cond_14
    add-int/lit8 v4, v7, 0x1

    if-ge v4, v10, :cond_1d

    move v7, v4

    :goto_6
    if-ge v7, v10, :cond_a

    invoke-virtual {v13, v7}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-gt v8, v15, :cond_a

    const/16 v0, 0x3a

    if-ge v15, v0, :cond_a

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :goto_7
    :try_start_1
    rem-long v2, v4, v6

    const-wide/16 v12, 0x0

    cmp-long v0, v8, v12

    if-lez v0, :cond_15

    cmp-long v0, v2, v12

    if-gez v0, :cond_15

    const-wide/16 v0, -0x1

    add-long/2addr v8, v0

    add-long/2addr v2, v6

    goto :goto_8

    :cond_15
    cmp-long v0, v8, v12

    if-gez v0, :cond_16

    cmp-long v0, v2, v12

    if-lez v0, :cond_16

    const-wide/16 v0, 0x1

    add-long/2addr v8, v0

    sub-long/2addr v2, v6

    :cond_16
    :goto_8
    invoke-static {v8, v9, v6, v7}, LX/0hiZ;->A00(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/0cdV;->A00(JJ)J

    move-result-wide v2

    cmp-long v0, v2, v12

    if-eqz v0, :cond_17

    goto :goto_9
    :try_end_1
    .catch Ljava/lang/ArithmeticException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_17
    new-instance v1, LX/0laR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v11, v1, LX/0laR;->A01:I

    iput v10, v1, LX/0laR;->A00:I

    goto :goto_a

    :goto_9
    new-instance v1, LX/0laQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v11, v1, LX/0laQ;->A01:I

    iput v10, v1, LX/0laQ;->A00:I

    iput-wide v2, v1, LX/0laQ;->A02:J

    :goto_a
    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    const-string v1, "The total number of nanoseconds in "

    move/from16 v0, v16

    invoke-static {v0, v1}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " hours, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " minutes, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " seconds, and "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " nanoseconds overflows a Long"

    invoke-static {v0, v1}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_18
    const-string v0, "The total number of months in "

    invoke-static {v2, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " years and "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " months overflows an Int"

    invoke-static {v0, v2}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_19
    const-string v0, "Unexpected end of input; \'P\' designator is required"

    goto :goto_b

    :cond_1a
    const-string v0, "Unexpected end of string; \'P\' designator is required"

    goto :goto_b

    :cond_1b
    const-string v0, "Only one \'T\' designator is allowed"

    goto :goto_b

    :cond_1c
    const-string v0, "Unexpected end of input; at least one time component is required after \'T\'"

    :goto_b
    invoke-static {v0, v12}, Lkotlinx/datetime/DateTimePeriod$Companion;->A02(Ljava/lang/String;I)V

    goto :goto_d

    :catch_1
    const-string v0, "The number is too large"

    invoke-static {v0, v12}, Lkotlinx/datetime/DateTimePeriod$Companion;->A02(Ljava/lang/String;I)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1d
    const-string v0, "Expected designator \'S\' after "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v13, v7}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v1, v0}, LX/0256;->A14(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_1e
    move-object/from16 v0, v20

    invoke-static {v0, v7}, Lkotlinx/datetime/DateTimePeriod$Companion;->A02(Ljava/lang/String;I)V

    goto :goto_d

    :cond_1f
    const-string v0, "Only the nanosecond fractions of a second are supported"

    goto :goto_c

    :cond_20
    const-string v0, "Expected \'P\', got \'"

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v13, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-static {v1, v0}, LX/0256;->A14(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-static {v0, v4}, Lkotlinx/datetime/DateTimePeriod$Companion;->A02(Ljava/lang/String;I)V

    goto :goto_d

    :cond_21
    const-string v1, "The total number of days under \'D\' and \'W\' designators should fit into an Int"

    move/from16 v0, v23

    invoke-static {v1, v0}, Lkotlinx/datetime/DateTimePeriod$Companion;->A02(Ljava/lang/String;I)V

    :goto_d
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Ljava/lang/String;I)V
    .locals 2

    const-string v0, "Parse error at char "

    invoke-static {p1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v0, p0, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0SDU;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final serializer()LX/00QC;
    .locals 1

    sget-object v0, LX/0gcS;->A00:LX/0gcS;

    return-object v0
.end method
