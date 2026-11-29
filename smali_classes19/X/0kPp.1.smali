.class public abstract LX/0kPp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1d

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LX/0kPp;->A00:[I

    return-void

    :array_0
    .array-data 4
        0x69736f6d
        0x69736f32
        0x69736f33
        0x69736f34
        0x69736f35
        0x69736f36
        0x69736f39
        0x61766331
        0x68766331
        0x68657631
        0x61763031
        0x6d703431
        0x6d703432
        0x33673261
        0x33673262
        0x33677236
        0x33677336
        0x33676536
        0x33676736
        0x4d345620    # 1.8909645E8f
        0x4d344120    # 1.8901043E8f
        0x66347620
        0x6b646469
        0x4d345650
        0x71742020
        0x4d534e56    # 2.215704E8f
        0x64627931
        0x69736d6c
        0x70696666
    .end array-data
.end method

.method public static A00(LX/0rJe;ZZ)LX/0qTa;
    .locals 22

    invoke-interface/range {p0 .. p0}, LX/0rJe;->getLength()J

    move-result-wide v7

    const-wide/16 v1, 0x1000

    const-wide/16 v20, -0x1

    cmp-long v0, v7, v20

    if-eqz v0, :cond_0

    cmp-long v0, v7, v1

    if-gtz v0, :cond_0

    move-wide v1, v7

    :cond_0
    long-to-int v13, v1

    const/16 v0, 0x40

    invoke-static {v0}, LX/0C6B;->A0Y(I)LX/0n8a;

    move-result-object v12

    const/16 v19, 0x0

    const/4 v11, 0x0

    const/16 v18, 0x0

    :cond_1
    :goto_0
    if-ge v11, v13, :cond_11

    const/16 v10, 0x8

    invoke-virtual {v12, v10}, LX/0n8a;->A0T(I)V

    iget-object v3, v12, LX/0n8a;->A02:[B

    const/4 v2, 0x1

    move-object/from16 v1, p0

    move/from16 v0, v19

    invoke-interface {v1, v3, v0, v10, v2}, LX/0rJe;->Fx4([BIIZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v12}, LX/0n8a;->A0H()J

    move-result-wide v2

    invoke-virtual {v12}, LX/0n8a;->A04()I

    move-result v6

    const-wide/16 v4, 0x1

    cmp-long v0, v2, v4

    if-nez v0, :cond_b

    iget-object v1, v12, LX/0n8a;->A02:[B

    move-object/from16 v0, p0

    invoke-interface {v0, v1, v10, v10}, LX/0rJe;->Fx3([BII)V

    const/16 v1, 0x10

    invoke-virtual {v12, v1}, LX/0n8a;->A0U(I)V

    invoke-virtual {v12}, LX/0n8a;->A0G()J

    move-result-wide v2

    :goto_1
    int-to-long v14, v1

    cmp-long v0, v2, v14

    if-ltz v0, :cond_10

    add-int/2addr v11, v1

    const/4 v9, 0x0

    const v0, 0x6d6f6f76

    if-ne v6, v0, :cond_2

    long-to-int v0, v2

    add-int/2addr v13, v0

    cmp-long v0, v7, v20

    if-eqz v0, :cond_1

    int-to-long v0, v13

    cmp-long v2, v0, v7

    if-lez v2, :cond_1

    long-to-int v13, v7

    goto :goto_0

    :cond_2
    const v0, 0x6d6f6f66

    if-eq v6, v0, :cond_f

    const v0, 0x6d646174

    if-eq v6, v0, :cond_9

    const v0, 0x6d766578

    if-eq v6, v0, :cond_f

    :goto_2
    int-to-long v4, v11

    add-long/2addr v4, v2

    sub-long/2addr v4, v14

    int-to-long v0, v13

    cmp-long v0, v4, v0

    if-gez v0, :cond_12

    sub-long/2addr v2, v14

    long-to-int v4, v2

    add-int/2addr v11, v4

    const v0, 0x66747970

    if-ne v6, v0, :cond_a

    if-lt v4, v10, :cond_10

    move-object/from16 v1, p0

    move/from16 v0, v19

    invoke-static {v12, v1, v4, v0}, LX/0rJe;->A05(LX/0n8a;LX/0rJe;II)V

    invoke-virtual {v12}, LX/0n8a;->A04()I

    move-result v4

    ushr-int/lit8 v1, v4, 0x8

    const v0, 0x336770

    if-eq v1, v0, :cond_3

    const v0, 0x68656963

    if-ne v4, v0, :cond_8

    if-eqz p2, :cond_8

    :cond_3
    const/16 v18, 0x1

    :cond_4
    const/4 v0, 0x4

    invoke-virtual {v12, v0}, LX/0n8a;->A0W(I)V

    invoke-virtual {v12}, LX/0n8a;->A03()I

    move-result v6

    div-int/2addr v6, v0

    if-nez v18, :cond_5

    if-lez v6, :cond_d

    new-array v9, v6, [I

    const/4 v5, 0x0

    :goto_3
    invoke-virtual {v12}, LX/0n8a;->A04()I

    move-result v4

    aput v4, v9, v5

    ushr-int/lit8 v1, v4, 0x8

    const v0, 0x336770

    if-eq v1, v0, :cond_5

    const v0, 0x68656963

    if-ne v4, v0, :cond_6

    if-eqz p2, :cond_6

    :cond_5
    const/16 v18, 0x1

    goto/16 :goto_0

    :cond_6
    sget-object v3, LX/0kPp;->A00:[I

    const/16 v2, 0x1d

    const/4 v1, 0x0

    :cond_7
    aget v0, v3, v1

    if-eq v0, v4, :cond_5

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_7

    add-int/lit8 v5, v5, 0x1

    if-ge v5, v6, :cond_d

    goto :goto_3

    :cond_8
    sget-object v3, LX/0kPp;->A00:[I

    const/16 v2, 0x1d

    const/4 v1, 0x0

    :goto_4
    aget v0, v3, v1

    if-eq v0, v4, :cond_3

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v2, :cond_4

    goto :goto_4

    :cond_9
    const/16 v18, 0x1

    goto :goto_2

    :cond_a
    if-eqz v4, :cond_1

    move-object/from16 v0, p0

    invoke-interface {v0, v4}, LX/0rJe;->AQJ(I)V

    goto/16 :goto_0

    :cond_b
    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_c

    cmp-long v0, v7, v20

    if-eqz v0, :cond_c

    invoke-interface/range {p0 .. p0}, LX/0rJe;->Cuh()J

    move-result-wide v0

    sub-long v2, v7, v0

    const-wide/16 v0, 0x8

    add-long/2addr v2, v0

    :cond_c
    const/16 v1, 0x8

    goto/16 :goto_1

    :cond_d
    new-instance v3, LX/0nTD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    if-eqz v9, :cond_e

    array-length v0, v9

    if-eqz v0, :cond_e

    invoke-static {v9, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    array-length v0, v1

    new-instance v2, LX/0oXj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0oXj;->A01:[I

    iput v0, v2, LX/0oXj;->A00:I

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    iput-object v2, v3, LX/0nTD;->A00:LX/0oXj;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_e
    sget-object v2, LX/0oXj;->A02:LX/0oXj;

    goto :goto_5

    :cond_f
    const/16 v19, 0x1

    goto :goto_6

    :cond_10
    new-instance v0, LX/0nTB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_11
    const/4 v9, 0x0

    :cond_12
    :goto_6
    if-nez v18, :cond_13

    sget-object v0, LX/0nTG;->A00:LX/0nTG;

    return-object v0

    :cond_13
    move/from16 v1, p1

    move/from16 v0, v19

    if-eq v1, v0, :cond_15

    if-eqz v19, :cond_14

    sget-object v0, LX/0nTF;->A00:LX/0nTF;

    return-object v0

    :cond_14
    sget-object v0, LX/0nTF;->A01:LX/0nTF;

    return-object v0

    :cond_15
    return-object v9
.end method
