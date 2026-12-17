.class public final LX/00aB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00QC;


# static fields
.field public static final A00:LX/00aB;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/00aB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/00aB;->A00:LX/00aB;

    sget-object v2, LX/00XT;->A00:LX/00XT;

    const-string v1, "X.03hu"

    new-instance v0, LX/00XV;

    invoke-direct {v0, v1, v2}, LX/00XV;-><init>(Ljava/lang/String;LX/00XU;)V

    sput-object v0, LX/00aB;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 26

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v1}, Lkotlinx/serialization/encoding/Decoder;->AkV()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :try_start_0
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_0

    const-string v0, "The string is empty"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    :goto_0
    throw v1

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v11, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2b

    if-eq v1, v0, :cond_2

    const/16 v0, 0x2d

    if-eq v1, v0, :cond_1

    const/16 v25, 0x0

    goto :goto_2

    :cond_1
    const/16 v25, 0x1

    goto :goto_1

    :cond_2
    const/16 v25, 0x0

    :goto_1
    const/4 v2, 0x1

    :goto_2
    if-gt v10, v2, :cond_3

    const-string v0, "No components"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v11, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x50

    if-ne v1, v0, :cond_25

    add-int/lit8 v15, v2, 0x1

    const-string v9, ""

    if-ne v15, v10, :cond_4

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const/16 v24, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/16 v23, 0x0

    :goto_3
    if-ge v15, v10, :cond_23

    invoke-virtual {v11, v15}, Ljava/lang/String;->charAt(I)C

    move-result v14

    const/16 v0, 0x54

    if-ne v14, v0, :cond_5

    if-nez v23, :cond_1f

    add-int/lit8 v15, v15, 0x1

    if-eq v15, v10, :cond_1f

    const/16 v23, 0x1

    goto :goto_3

    :cond_5
    sget-object v22, LX/01cS;->A02:LX/01cS;

    invoke-virtual {v11, v15}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2b

    if-eq v1, v0, :cond_7

    const/16 v0, 0x2d

    if-eq v1, v0, :cond_6

    move v8, v15

    goto :goto_4

    :cond_6
    add-int/lit8 v8, v15, 0x1

    const/16 v21, -0x1

    goto :goto_5

    :cond_7
    add-int/lit8 v8, v15, 0x1

    :goto_4
    const/16 v21, 0x1

    :goto_5
    const/16 v20, 0x1

    :goto_6
    const/16 v13, 0x30

    if-ge v8, v10, :cond_8

    invoke-virtual {v11, v8}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v13, :cond_8

    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_8
    const-wide/16 v6, 0x0

    :goto_7
    const/16 v12, 0x3a

    if-ge v8, v10, :cond_d

    invoke-virtual {v11, v8}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-gt v13, v0, :cond_d

    if-ge v0, v12, :cond_d

    add-int/lit8 v19, v0, -0x30

    move-object/from16 v0, v22

    iget-wide v0, v0, LX/01cS;->A01:J

    cmp-long v16, v6, v0

    if-gtz v16, :cond_a

    cmp-long v16, v6, v0

    if-nez v16, :cond_9

    move/from16 v0, v19

    int-to-long v0, v0

    move-wide/from16 v17, v0

    move-object/from16 v0, v22

    iget-wide v0, v0, LX/01cS;->A00:J

    cmp-long v16, v17, v0

    if-lez v16, :cond_9

    goto :goto_8

    :cond_9
    const/4 v0, 0x3

    shl-long v16, v6, v0

    shl-long v6, v6, v20

    add-long v16, v16, v6

    move/from16 v0, v19

    int-to-long v0, v0

    add-long v6, v16, v0

    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_a
    :goto_8
    if-ge v8, v10, :cond_b

    invoke-virtual {v11, v8}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-gt v13, v0, :cond_b

    if-ge v0, v12, :cond_b

    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_b
    if-eq v8, v10, :cond_20

    const/16 v0, 0x2b

    if-eq v14, v0, :cond_c

    const/16 v0, 0x2d

    if-eq v14, v0, :cond_c

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v15, v0

    if-eq v8, v15, :cond_20

    const-wide v6, 0x3fffffffffffffffL    # 1.9999999999999998

    goto :goto_b

    :cond_c
    const/4 v0, 0x1

    goto :goto_9

    :cond_d
    if-eq v8, v10, :cond_22

    const/16 v0, 0x2b

    if-eq v14, v0, :cond_e

    const/16 v0, 0x2d

    if-eq v14, v0, :cond_e

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v15, v0

    if-ne v8, v15, :cond_f

    goto/16 :goto_16

    :cond_e
    const/4 v0, 0x1

    goto :goto_a

    :cond_f
    :goto_b
    invoke-virtual {v11, v8}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2e

    if-ne v1, v0, :cond_15

    add-int/lit8 v5, v8, 0x1

    add-int/lit8 v0, v8, 0x7

    invoke-static {v0, v10}, Ljava/lang/Math;->min(II)I

    move-result v8

    move v15, v5

    const/4 v4, 0x0

    :goto_c
    if-ge v15, v8, :cond_10

    invoke-virtual {v11, v15}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-gt v13, v14, :cond_10

    if-ge v14, v12, :cond_10

    shl-int/lit8 v1, v4, 0x3

    shl-int/lit8 v0, v4, 0x1

    add-int/2addr v1, v0

    add-int/lit8 v0, v14, -0x30

    add-int v4, v1, v0

    add-int/lit8 v15, v15, 0x1

    goto :goto_c

    :cond_10
    sub-int v0, v15, v5

    rsub-int/lit8 v8, v0, 0x6

    const/4 v1, 0x0

    :goto_d
    if-ge v1, v8, :cond_11

    shl-int/lit8 v0, v4, 0x3

    shl-int/lit8 v4, v4, 0x1

    add-int/2addr v4, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_11
    add-int/lit8 v0, v15, 0x9

    invoke-static {v0, v10}, Ljava/lang/Math;->min(II)I

    move-result v1

    move v8, v15

    const/4 v14, 0x0

    :goto_e
    if-ge v8, v1, :cond_12

    invoke-virtual {v11, v8}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-gt v13, v0, :cond_12

    if-ge v0, v12, :cond_12

    shl-int/lit8 v16, v14, 0x3

    shl-int/lit8 v14, v14, 0x1

    add-int v16, v16, v14

    add-int/lit8 v0, v0, -0x30

    add-int v14, v16, v0

    add-int/lit8 v8, v8, 0x1

    goto :goto_e

    :cond_12
    sub-int v0, v8, v15

    rsub-int/lit8 v15, v0, 0x9

    const/4 v1, 0x0

    :goto_f
    if-ge v1, v15, :cond_13

    shl-int/lit8 v0, v14, 0x3

    shl-int/lit8 v14, v14, 0x1

    add-int/2addr v14, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_13
    :goto_10
    if-ge v8, v10, :cond_14

    invoke-virtual {v11, v8}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-gt v13, v0, :cond_14

    if-ge v0, v12, :cond_14

    add-int/lit8 v8, v8, 0x1

    goto :goto_10

    :cond_14
    if-eq v8, v5, :cond_21

    if-eq v8, v10, :cond_21

    invoke-virtual {v11, v8}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x53

    if-ne v1, v0, :cond_21

    int-to-long v0, v4

    const-wide/32 v4, 0x3b9aca00

    mul-long/2addr v0, v4

    int-to-long v4, v14

    add-long/2addr v0, v4

    move/from16 v4, v21

    int-to-long v4, v4

    invoke-static {v0, v1}, LX/03ht;->A04(J)J

    move-result-wide v0

    mul-long/2addr v4, v0

    :cond_15
    invoke-virtual {v11, v8}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x44

    if-eq v1, v0, :cond_19

    const/16 v0, 0x48

    if-eq v1, v0, :cond_18

    const/16 v0, 0x4d

    if-eq v1, v0, :cond_17

    const/16 v0, 0x53

    if-eq v1, v0, :cond_16

    goto :goto_13

    :cond_16
    sget-object v12, LX/03hr;->A09:LX/03hr;

    goto :goto_11

    :cond_17
    sget-object v12, LX/03hr;->A07:LX/03hr;

    goto :goto_11

    :cond_18
    sget-object v12, LX/03hr;->A04:LX/03hr;

    goto :goto_11

    :cond_19
    sget-object v12, LX/03hr;->A03:LX/03hr;

    :goto_11
    if-eqz v24, :cond_1a

    move-object/from16 v0, v24

    invoke-virtual {v0, v12}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gtz v0, :cond_1a

    const-string v0, "Unexpected order of duration components"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1a
    sget-object v0, LX/03hr;->A03:LX/03hr;

    if-ne v12, v0, :cond_1c

    if-eqz v23, :cond_1b

    goto :goto_14

    :cond_1b
    move/from16 v0, v21

    int-to-long v2, v0

    invoke-static {v12, v6, v7}, LX/0ec3;->A01(LX/03hr;J)J

    move-result-wide v0

    mul-long/2addr v2, v0

    goto :goto_12

    :cond_1c
    if-nez v23, :cond_1d

    goto :goto_15

    :cond_1d
    move/from16 v0, v21

    int-to-long v0, v0

    invoke-static {v12, v6, v7}, LX/0ec3;->A01(LX/03hr;J)J

    move-result-wide v6

    mul-long/2addr v0, v6

    invoke-static {v2, v3, v0, v1}, LX/03ht;->A06(JJ)J

    move-result-wide v2

    const-wide v6, 0x7fffffffffffc0deL

    cmp-long v0, v2, v6

    if-nez v0, :cond_1e

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1e
    :goto_12
    add-int/lit8 v15, v8, 0x1

    move-object/from16 v24, v12

    goto/16 :goto_3

    :cond_1f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_20
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_0

    :goto_13
    const-string v0, "Unknown duration unit short name: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v8}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_0

    :goto_14
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_0

    :goto_15
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_21
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_22
    :goto_16
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_23
    invoke-static {v2, v3}, LX/03ht;->A05(J)J

    move-result-wide v2

    sget-object v0, LX/03hr;->A08:LX/03hr;

    invoke-static {v0, v4, v5}, LX/03ht;->A09(LX/03hr;J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/03hu;->A08(JJ)J

    move-result-wide v2

    if-eqz v25, :cond_24

    const-wide v4, 0x7fffffffffffc0deL

    cmp-long v0, v2, v4

    if-eqz v0, :cond_24

    const/4 v6, 0x1

    shr-long v0, v2, v6

    neg-long v4, v0

    long-to-int v0, v2

    and-int/lit8 v0, v0, 0x1

    shl-long/2addr v4, v6

    int-to-long v0, v0

    add-long v2, v4, v0

    :cond_24
    const-wide v4, 0x7fffffffffffc0deL

    cmp-long v0, v2, v4

    if-nez v0, :cond_26

    const-string v0, "invariant failed"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_25
    const-string v0, ""

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_26
    new-instance v0, LX/03hu;

    invoke-direct {v0, v2, v3}, LX/03hu;-><init>(J)V

    return-object v0

    :catch_0
    move-exception v2

    const-string v0, "Invalid ISO duration string format: \'"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/00aB;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 14

    move-object/from16 v0, p2

    check-cast v0, LX/03hu;

    iget-wide v2, v0, LX/03hu;->A00:J

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-wide/16 v7, 0x0

    cmp-long v0, v2, v7

    if-gez v0, :cond_0

    const/16 v0, 0x2d

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    const-string v0, "PT"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide v0, v2

    cmp-long v4, v2, v7

    if-gez v4, :cond_1

    const/4 v6, 0x1

    shr-long v4, v2, v6

    neg-long v0, v4

    long-to-int v4, v2

    and-int/lit8 v4, v4, 0x1

    shl-long/2addr v0, v6

    int-to-long v4, v4

    add-long/2addr v0, v4

    :cond_1
    sget-object v4, LX/03hr;->A04:LX/03hr;

    invoke-static {v4, v0, v1}, LX/03hu;->A09(LX/03hr;J)J

    move-result-wide v4

    invoke-static {v0, v1}, LX/03hu;->A01(J)I

    move-result v6

    invoke-static {v0, v1}, LX/03hu;->A03(J)I

    move-result v10

    invoke-static {v0, v1}, LX/03hu;->A02(J)I

    move-result v11

    invoke-static {v2, v3}, LX/03hu;->A0C(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide v4, 0x9184e729fffL

    :cond_2
    const/4 v3, 0x1

    cmp-long v0, v4, v7

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    if-nez v10, :cond_4

    const/4 v1, 0x0

    if-eqz v11, :cond_5

    :cond_4
    const/4 v1, 0x1

    :cond_5
    if-nez v6, :cond_b

    if-eqz v1, :cond_a

    if-eqz v2, :cond_8

    :goto_0
    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x48

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x4d

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_7
    if-nez v1, :cond_8

    if-nez v2, :cond_9

    if-nez v3, :cond_9

    :cond_8
    const-string v8, "S"

    const/4 v13, 0x1

    const/16 v12, 0x9

    invoke-static/range {v8 .. v13}, LX/03hu;->A0B(Ljava/lang/String;Ljava/lang/StringBuilder;IIIZ)V

    :cond_9
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->AqJ(Ljava/lang/String;)V

    return-void

    :cond_a
    const/4 v3, 0x0

    :cond_b
    if-eqz v2, :cond_6

    goto :goto_0
.end method
