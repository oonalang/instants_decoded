.class public final LX/0WCC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gAD;


# static fields
.field public static final A00:LX/0TBM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TBM;

    invoke-direct {v0}, LX/0TBM;-><init>()V

    sput-object v0, LX/0WCC;->A00:LX/0TBM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0fAD;Z)LX/0TBM;
    .locals 21

    invoke-static/range {p1 .. p1}, LX/0TRN;->A02(LX/0fAD;)LX/0WCv;

    move-result-object v8

    if-eqz v8, :cond_2d

    new-instance v4, LX/0TBM;

    invoke-direct {v4}, LX/0TBM;-><init>()V

    iget v1, v8, LX/0WCv;->A02:I

    const/16 v0, 0x5e89

    invoke-static {v1, v0}, LX/001K;->A1Q(II)Z

    move-result v18

    const/16 v12, 0x36

    const/16 v0, 0x3e

    if-eqz v18, :cond_0

    const/16 v0, 0x36

    :cond_0
    invoke-virtual {v8, v0}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "absolute"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1

    invoke-static {v4}, LX/0267;->A1Z(LX/0TBM;)[F

    move-result-object v3

    iget v2, v4, LX/0TBM;->A00:I

    add-int/lit8 v1, v2, 0x1

    iput v1, v4, LX/0TBM;->A00:I

    const/high16 v0, 0x41a80000    # 21.0f

    invoke-static {v4, v3, v0, v2, v1}, LX/0256;->A1K(LX/0TBM;[FFII)V

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v3, v1

    :cond_1
    if-eqz p2, :cond_8

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v20, v9

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v19, v7

    :goto_0
    const/16 v0, 0x44

    if-eqz v18, :cond_2

    const/16 v0, 0x3a

    :cond_2
    const/16 v13, 0x2a

    const/16 v11, 0x2a

    if-eqz v18, :cond_3

    const/16 v11, 0x29

    :cond_3
    const/16 v10, 0x35

    if-eqz v18, :cond_4

    const/16 v12, 0x35

    :cond_4
    const/16 v6, 0x34

    if-eqz v18, :cond_5

    const/16 v10, 0x34

    :cond_5
    const/16 v5, 0x33

    if-eqz v18, :cond_6

    const/16 v6, 0x33

    :cond_6
    const/16 v3, 0x32

    const/16 v2, 0x24

    if-eqz v18, :cond_7

    const/16 v5, 0x32

    const/16 v2, 0x23

    :cond_7
    invoke-virtual {v8, v0}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "auto"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_1

    :cond_8
    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v19, v9

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v20, v7

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/0256;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0Tee;->A00(Ljava/lang/String;)F

    move-result v16

    invoke-static/range {v16 .. v16}, LX/0TBM;->A01(F)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v4}, LX/0267;->A1Z(LX/0TBM;)[F

    move-result-object v15

    iget v14, v4, LX/0TBM;->A00:I

    add-int/lit8 v1, v14, 0x1

    iput v1, v4, LX/0TBM;->A00:I

    const/high16 v0, 0x40e00000    # 7.0f

    goto :goto_2

    :cond_9
    invoke-static {v1}, LX/0Tee;->A01(Ljava/lang/String;)F

    move-result v16

    invoke-static/range {v16 .. v16}, LX/0TBM;->A01(F)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v4}, LX/0267;->A1Z(LX/0TBM;)[F

    move-result-object v15

    iget v14, v4, LX/0TBM;->A00:I

    add-int/lit8 v1, v14, 0x1

    iput v1, v4, LX/0TBM;->A00:I

    const/high16 v0, 0x40c00000    # 6.0f

    :goto_2
    invoke-static {v4, v15, v0, v14, v1}, LX/0256;->A1K(LX/0TBM;[FFII)V

    aput v16, v15, v1

    goto :goto_3
    :try_end_0
    .catch LX/0KV4; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Error parsing width value"

    invoke-static {v0, v1}, LX/0TRN;->A07(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_3
    invoke-virtual {v8, v11}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "auto"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :try_start_1
    invoke-static {v1}, LX/0256;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/0Tee;->A00(Ljava/lang/String;)F

    move-result v15

    invoke-static {v15}, LX/0TBM;->A01(F)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v4}, LX/0267;->A1Z(LX/0TBM;)[F

    move-result-object v14

    iget v11, v4, LX/0TBM;->A00:I

    add-int/lit8 v1, v11, 0x1

    iput v1, v4, LX/0TBM;->A00:I

    const/high16 v0, 0x41600000    # 14.0f

    goto :goto_4

    :cond_b
    invoke-static {v1}, LX/0Tee;->A01(Ljava/lang/String;)F

    move-result v15

    invoke-static {v15}, LX/0TBM;->A01(F)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v4}, LX/0267;->A1Z(LX/0TBM;)[F

    move-result-object v14

    iget v11, v4, LX/0TBM;->A00:I

    add-int/lit8 v1, v11, 0x1

    iput v1, v4, LX/0TBM;->A00:I

    const/high16 v0, 0x41500000    # 13.0f

    :goto_4
    invoke-static {v4, v14, v0, v11, v1}, LX/0256;->A1K(LX/0TBM;[FFII)V

    aput v15, v14, v1

    goto :goto_5
    :try_end_1
    .catch LX/0KV4; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Error parsing height value"

    invoke-static {v0, v1}, LX/0TRN;->A07(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    :goto_5
    invoke-virtual {v8, v12}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    :try_start_2
    invoke-static {v1}, LX/0256;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/0Tee;->A00(Ljava/lang/String;)F

    move-result v14

    invoke-static {v14}, LX/0TBM;->A01(F)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v4}, LX/0267;->A1Z(LX/0TBM;)[F

    move-result-object v12

    iget v11, v4, LX/0TBM;->A00:I

    add-int/lit8 v1, v11, 0x1

    iput v1, v4, LX/0TBM;->A00:I

    const/high16 v0, 0x41200000    # 10.0f

    goto :goto_6

    :cond_d
    invoke-static {v1}, LX/0Tee;->A01(Ljava/lang/String;)F

    move-result v14

    invoke-static {v14}, LX/0TBM;->A01(F)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v4}, LX/0267;->A1Z(LX/0TBM;)[F

    move-result-object v12

    iget v11, v4, LX/0TBM;->A00:I

    add-int/lit8 v1, v11, 0x1

    iput v1, v4, LX/0TBM;->A00:I

    const/high16 v0, 0x41100000    # 9.0f

    :goto_6
    invoke-static {v4, v12, v0, v11, v1}, LX/0256;->A1K(LX/0TBM;[FFII)V

    aput v14, v12, v1

    goto :goto_7
    :try_end_2
    .catch LX/0KV4; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "Error parsing min width value"

    invoke-static {v0, v1}, LX/0TRN;->A07(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    :goto_7
    invoke-virtual {v8, v10}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    :try_start_3
    invoke-static {v1}, LX/0256;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/0Tee;->A00(Ljava/lang/String;)F

    move-result v12

    invoke-static {v12}, LX/0TBM;->A01(F)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v4}, LX/0267;->A1Z(LX/0TBM;)[F

    move-result-object v11

    iget v10, v4, LX/0TBM;->A00:I

    add-int/lit8 v1, v10, 0x1

    iput v1, v4, LX/0TBM;->A00:I

    const/high16 v0, 0x41880000    # 17.0f

    goto :goto_8

    :cond_f
    invoke-static {v1}, LX/0Tee;->A01(Ljava/lang/String;)F

    move-result v12

    invoke-static {v12}, LX/0TBM;->A01(F)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v4}, LX/0267;->A1Z(LX/0TBM;)[F

    move-result-object v11

    iget v10, v4, LX/0TBM;->A00:I

    add-int/lit8 v1, v10, 0x1

    iput v1, v4, LX/0TBM;->A00:I

    const/high16 v0, 0x41800000    # 16.0f

    :goto_8
    invoke-static {v4, v11, v0, v10, v1}, LX/0256;->A1K(LX/0TBM;[FFII)V

    aput v12, v11, v1

    goto :goto_9
    :try_end_3
    .catch LX/0KV4; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception v1

    const-string v0, "Error parsing min height value"

    invoke-static {v0, v1}, LX/0TRN;->A07(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    :goto_9
    invoke-virtual {v8, v6}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    :try_start_4
    invoke-static {v1}, LX/0256;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v1}, LX/0Tee;->A00(Ljava/lang/String;)F

    move-result v11

    invoke-static {v11}, LX/0TBM;->A01(F)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v4}, LX/0267;->A1Z(LX/0TBM;)[F

    move-result-object v10

    iget v6, v4, LX/0TBM;->A00:I

    add-int/lit8 v1, v6, 0x1

    iput v1, v4, LX/0TBM;->A00:I

    const/high16 v0, 0x41400000    # 12.0f

    goto :goto_a

    :cond_11
    invoke-static {v1}, LX/0Tee;->A01(Ljava/lang/String;)F

    move-result v11

    invoke-static {v11}, LX/0TBM;->A01(F)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v4}, LX/0267;->A1Z(LX/0TBM;)[F

    move-result-object v10

    iget v6, v4, LX/0TBM;->A00:I

    add-int/lit8 v1, v6, 0x1

    iput v1, v4, LX/0TBM;->A00:I

    const/high16 v0, 0x41300000    # 11.0f

    :goto_a
    invoke-static {v4, v10, v0, v6, v1}, LX/0256;->A1K(LX/0TBM;[FFII)V

    aput v11, v10, v1

    goto :goto_b
    :try_end_4
    .catch LX/0KV4; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    move-exception v1

    const-string v0, "Error parsing max width value"

    invoke-static {v0, v1}, LX/0TRN;->A07(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    :goto_b
    invoke-virtual {v8, v5}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    :try_start_5
    invoke-static {v1}, LX/0256;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v1}, LX/0Tee;->A00(Ljava/lang/String;)F

    move-result v10

    invoke-static {v10}, LX/0TBM;->A01(F)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v4}, LX/0267;->A1Z(LX/0TBM;)[F

    move-result-object v6

    iget v5, v4, LX/0TBM;->A00:I

    add-int/lit8 v1, v5, 0x1

    iput v1, v4, LX/0TBM;->A00:I

    const/high16 v0, 0x41980000    # 19.0f

    goto :goto_c

    :cond_13
    invoke-static {v1}, LX/0Tee;->A01(Ljava/lang/String;)F

    move-result v10

    invoke-static {v10}, LX/0TBM;->A01(F)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v4}, LX/0267;->A1Z(LX/0TBM;)[F

    move-result-object v6

    iget v5, v4, LX/0TBM;->A00:I

    add-int/lit8 v1, v5, 0x1

    iput v1, v4, LX/0TBM;->A00:I

    const/high16 v0, 0x41900000    # 18.0f

    :goto_c
    invoke-static {v4, v6, v0, v5, v1}, LX/0256;->A1K(LX/0TBM;[FFII)V

    aput v10, v6, v1

    goto :goto_d
    :try_end_5
    .catch LX/0KV4; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    move-exception v1

    const-string v0, "Error parsing max height value"

    invoke-static {v0, v1}, LX/0TRN;->A07(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    :goto_d
    const/16 v12, 0x2b

    if-eqz v17, :cond_1b

    const/16 v0, 0x39

    const/16 v10, 0x24

    const/16 v6, 0x37

    const/16 v5, 0x38

    if-nez v18, :cond_15

    const/16 v0, 0x43

    const/16 v10, 0x26

    const/16 v13, 0x2b

    const/16 v6, 0x3f

    const/16 v5, 0x42

    :cond_15
    invoke-virtual {v8, v0}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v4, v0, v1}, LX/0TRN;->A05(LX/0TBM;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_16
    invoke-virtual {v8, v10}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v4, v0, v1}, LX/0TRN;->A05(LX/0TBM;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_17
    invoke-virtual {v8, v13}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    move-object/from16 v0, v20

    invoke-static {v4, v0, v1}, LX/0TRN;->A05(LX/0TBM;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_18
    invoke-virtual {v8, v6}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_19

    move-object/from16 v0, v19

    invoke-static {v4, v0, v1}, LX/0TRN;->A05(LX/0TBM;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_19
    invoke-virtual {v8, v5}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v4, v9, v0}, LX/0TRN;->A05(LX/0TBM;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1a
    invoke-virtual {v8}, LX/0WCv;->A0H()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v4, v7, v0}, LX/0TRN;->A05(LX/0TBM;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1b
    const/16 v6, 0x31

    if-eqz v18, :cond_27

    const/16 v3, 0x31

    const/16 v5, 0x2c

    const/16 v11, 0x2e

    const/16 v10, 0x2d

    const/16 v6, 0x30

    :goto_e
    invoke-virtual {v8, v3}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1c

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v4, v0, v1}, LX/0TRN;->A04(LX/0TBM;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1c
    invoke-virtual {v8, v12}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1d

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v4, v0, v1}, LX/0TRN;->A04(LX/0TBM;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1d
    invoke-virtual {v8, v10}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e

    move-object/from16 v0, v20

    invoke-static {v4, v0, v1}, LX/0TRN;->A04(LX/0TBM;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1e
    invoke-virtual {v8, v11}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1f

    move-object/from16 v0, v19

    invoke-static {v4, v0, v1}, LX/0TRN;->A04(LX/0TBM;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1f
    invoke-virtual {v8, v6}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v4, v9, v0}, LX/0TRN;->A04(LX/0TBM;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_20
    invoke-virtual {v8, v5}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v4, v7, v0}, LX/0TRN;->A04(LX/0TBM;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_21
    const/high16 v5, 0x7fc00000    # Float.NaN

    invoke-virtual {v8, v2, v5}, LX/0WCv;->A03(IF)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-static {v6}, LX/0TBM;->A01(F)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-static {v4}, LX/0267;->A1Z(LX/0TBM;)[F

    move-result-object v3

    iget v2, v4, LX/0TBM;->A00:I

    add-int/lit8 v1, v2, 0x1

    iput v1, v4, LX/0TBM;->A00:I

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v4, v3, v0, v2, v1}, LX/0256;->A1K(LX/0TBM;[FFII)V

    aput v6, v3, v1

    :cond_22
    const/16 v0, 0x29

    if-eqz v18, :cond_23

    const/16 v0, 0x3f

    :cond_23
    invoke-virtual {v8, v0, v5}, LX/0WCv;->A03(IF)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_24

    const/4 v0, 0x0

    cmpl-float v0, v6, v0

    if-eqz v0, :cond_24

    invoke-static {v4}, LX/0267;->A1Z(LX/0TBM;)[F

    move-result-object v3

    iget v2, v4, LX/0TBM;->A00:I

    add-int/lit8 v1, v2, 0x1

    iput v1, v4, LX/0TBM;->A00:I

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v4, v3, v0, v2, v1}, LX/0256;->A1K(LX/0TBM;[FFII)V

    aput v6, v3, v1

    :cond_24
    const/16 v0, 0x41

    invoke-virtual {v8, v0, v5}, LX/0WCv;->A03(IF)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_25

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v5, v0

    if-eqz v0, :cond_25

    invoke-static {v4}, LX/0267;->A1Z(LX/0TBM;)[F

    move-result-object v3

    iget v2, v4, LX/0TBM;->A00:I

    add-int/lit8 v1, v2, 0x1

    iput v1, v4, LX/0TBM;->A00:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v4, v3, v0, v2, v1}, LX/0256;->A1K(LX/0TBM;[FFII)V

    aput v5, v3, v1

    :cond_25
    const/16 v0, 0x52

    if-eqz v18, :cond_26

    const/16 v0, 0x46

    :cond_26
    invoke-virtual {v8, v0}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_29

    const-string v0, "auto"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    goto :goto_f

    :cond_27
    const/16 v12, 0x2c

    const/16 v10, 0x2e

    const/16 v11, 0x30

    const/16 v5, 0x2d

    goto/16 :goto_e

    :goto_f
    :try_start_6
    invoke-static {v1}, LX/0256;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v1}, LX/0Tee;->A00(Ljava/lang/String;)F

    move-result v5

    invoke-static {v5}, LX/0TBM;->A01(F)Z

    move-result v0

    if-nez v0, :cond_29

    invoke-static {v4}, LX/0267;->A1Z(LX/0TBM;)[F

    move-result-object v3

    iget v2, v4, LX/0TBM;->A00:I

    add-int/lit8 v1, v2, 0x1

    iput v1, v4, LX/0TBM;->A00:I

    const/high16 v0, 0x40800000    # 4.0f

    goto :goto_10

    :cond_28
    invoke-static {v1}, LX/0Tee;->A01(Ljava/lang/String;)F

    move-result v5

    invoke-static {v5}, LX/0TBM;->A01(F)Z

    move-result v0

    if-nez v0, :cond_29

    invoke-static {v4}, LX/0267;->A1Z(LX/0TBM;)[F

    move-result-object v3

    iget v2, v4, LX/0TBM;->A00:I

    add-int/lit8 v1, v2, 0x1

    iput v1, v4, LX/0TBM;->A00:I

    const/high16 v0, 0x40400000    # 3.0f

    :goto_10
    invoke-static {v4, v3, v0, v2, v1}, LX/0256;->A1K(LX/0TBM;[FFII)V

    aput v5, v3, v1

    goto :goto_11
    :try_end_6
    .catch LX/0KV4; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    move-exception v1

    const-string v0, "Error parsing flex-basis value"

    invoke-static {v0, v1}, LX/0TRN;->A07(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_29
    :goto_11
    const/16 v0, 0x23

    if-eqz v18, :cond_2a

    const/16 v0, 0x3d

    :cond_2a
    invoke-virtual {v8, v0}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_2b
    sget-object v5, LX/0L1e;->A01:LX/0L1e;

    :goto_12
    sget-object v0, LX/0TBM;->A02:LX/0L1e;

    if-eq v5, v0, :cond_2c

    invoke-static {v4}, LX/0267;->A1Z(LX/0TBM;)[F

    move-result-object v3

    iget v2, v4, LX/0TBM;->A00:I

    add-int/lit8 v1, v2, 0x1

    iput v1, v4, LX/0TBM;->A00:I

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v4, v3, v0, v2, v1}, LX/0256;->A1K(LX/0TBM;[FFII)V

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    int-to-float v0, v0

    aput v0, v3, v1

    :cond_2c
    return-object v4

    :sswitch_0
    const-string v0, "flex_end"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    sget-object v5, LX/0L1e;->A04:LX/0L1e;

    goto :goto_12

    :sswitch_1
    const-string v0, "flex_start"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    sget-object v5, LX/0L1e;->A05:LX/0L1e;

    goto :goto_12

    :sswitch_2
    const-string v0, "center"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    sget-object v5, LX/0L1e;->A03:LX/0L1e;

    goto :goto_12

    :sswitch_3
    const-string v0, "baseline"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    sget-object v5, LX/0L1e;->A02:LX/0L1e;

    goto :goto_12

    :sswitch_4
    const-string v0, "stretch"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    sget-object v5, LX/0L1e;->A06:LX/0L1e;

    goto :goto_12

    :cond_2d
    sget-object v4, LX/0WCC;->A00:LX/0TBM;

    return-object v4

    :sswitch_data_0
    .sparse-switch
        -0x702b18fb -> :sswitch_4
        -0x669119bb -> :sswitch_3
        -0x514d33ab -> :sswitch_2
        0x528b889c -> :sswitch_1
        0x67fa1395 -> :sswitch_0
    .end sparse-switch
.end method
