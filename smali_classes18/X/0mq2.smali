.class public final LX/0mq2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0iJ1;

.field public final A01:LX/0iJ1;

.field public final A02:LX/0iJ1;

.field public final A03:LX/0iJ1;

.field public final A04:LX/0lyR;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0iJ1;LX/0iJ1;LX/0iJ1;LX/0iJ1;LX/0lyR;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/0mq2;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0mq2;->A04:LX/0lyR;

    iput-object p2, p0, LX/0mq2;->A02:LX/0iJ1;

    iput-object p3, p0, LX/0mq2;->A03:LX/0iJ1;

    iput-object p1, p0, LX/0mq2;->A01:LX/0iJ1;

    iput-object p4, p0, LX/0mq2;->A00:LX/0iJ1;

    return-void
.end method

.method public static A00([II)I
    .locals 5

    array-length v4, p0

    const v3, 0x7fffffff

    const/4 v2, 0x0

    const v1, 0x7fffffff

    :goto_0
    if-ge v2, v4, :cond_1

    aget v0, p0, v2

    if-ltz v0, :cond_0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-ne v1, v3, :cond_2

    return p1

    :cond_2
    return v1
.end method

.method public static A01(Ljava/lang/String;)LX/0mq2;
    .locals 40

    const/4 v6, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v38

    const-string v2, ""

    new-instance v18, LX/0iJ1;

    move-object/from16 v1, v38

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1}, LX/0iJ1;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v39, 0x1

    move-object/from16 v8, p0

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_48

    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v7

    const/16 v37, 0x3a

    move/from16 v0, v37

    invoke-virtual {v8, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v0, 0x2f

    const/4 v2, 0x0

    invoke-virtual {v8, v0, v9}, Ljava/lang/String;->indexOf(II)I

    move-result v4

    const/16 v0, 0x3f

    invoke-virtual {v8, v0, v9}, Ljava/lang/String;->indexOf(II)I

    move-result v3

    const/16 v36, 0x23

    move/from16 v0, v36

    invoke-virtual {v8, v0, v9}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    filled-new-array {v4, v3, v0}, [I

    move-result-object v0

    invoke-static {v0, v5}, LX/0mq2;->A00([II)I

    move-result v0

    if-ltz v1, :cond_8

    if-gt v1, v0, :cond_8

    invoke-virtual {v8, v9, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v19

    add-int/lit8 v2, v1, 0x1

    if-eq v5, v2, :cond_0

    invoke-virtual {v8, v2}, Ljava/lang/String;->codePointAt(I)I

    :cond_0
    :try_start_0
    invoke-static/range {v19 .. v19}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object/from16 v0, v19

    invoke-virtual {v7, v0}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v7}, Ljava/text/BreakIterator;->current()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->codePointAt(I)I

    move-result v10

    const/16 v0, 0x41

    if-lt v10, v0, :cond_2

    const/16 v0, 0x5a

    if-le v10, v0, :cond_1

    const/16 v0, 0x61

    if-lt v10, v0, :cond_2

    const/16 v0, 0x7a

    if-gt v10, v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const-string v0, "Scheme cannot be empty"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :goto_0
    const-string v4, "Scheme contains illegal character "

    if-nez v0, :cond_4

    invoke-static {v10, v4}, LX/0C5H;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " at string index "

    invoke-static {v0, v1, v3}, LX/0955;->A0U(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    :goto_1
    throw v1

    :cond_4
    :goto_2
    invoke-virtual {v7}, Ljava/text/BreakIterator;->next()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_8

    if-ge v3, v1, :cond_8

    move-object/from16 v0, v19

    invoke-virtual {v0, v3}, Ljava/lang/String;->codePointAt(I)I

    move-result v10

    const/16 v0, 0x41

    if-lt v10, v0, :cond_5

    goto :goto_3

    :cond_5
    const/16 v0, 0x30

    if-lt v10, v0, :cond_6

    const/16 v0, 0x39

    goto :goto_4

    :goto_3
    const/16 v0, 0x5a

    if-le v10, v0, :cond_4

    const/16 v0, 0x61

    if-lt v10, v0, :cond_7

    const/16 v0, 0x7a

    :goto_4
    if-gt v10, v0, :cond_7

    goto :goto_2

    :cond_6
    const/16 v0, 0x2b

    if-eq v10, v0, :cond_4

    const/16 v0, 0x2d

    if-eq v10, v0, :cond_4

    const/16 v0, 0x2e

    if-ne v10, v0, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v10, v4}, LX/0C5H;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " at code point offset "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-int v3, v3, v39

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/0953;->A0Z(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "Uri contained an invalid scheme"

    new-instance v0, LX/0mq2;

    move-object v5, v0

    move-object v6, v6

    move-object/from16 v7, v18

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object/from16 v11, v19

    invoke-direct/range {v5 .. v11}, LX/0mq2;-><init>(LX/0iJ1;LX/0iJ1;LX/0iJ1;LX/0iJ1;LX/0lyR;Ljava/lang/String;)V

    new-instance v1, LX/0dRZ;

    invoke-direct {v1, v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v0, v1, LX/0dRZ;->A00:LX/0mq2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1

    :cond_8
    const-string v0, "//"

    invoke-virtual {v8, v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v10

    invoke-virtual {v8, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, -0x1

    const/16 v35, 0x25

    const/4 v3, 0x0

    if-nez v0, :cond_a

    move/from16 v0, v35

    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-eq v0, v4, :cond_9

    const/4 v9, 0x1

    :cond_9
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    new-instance v20, LX/0iJ1;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v9}, LX/0iJ1;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_a
    const/16 v34, 0x3f

    if-ne v10, v2, :cond_35

    add-int/lit8 v1, v10, 0x2

    const/16 v0, 0x2f

    invoke-virtual {v8, v0, v1}, Ljava/lang/String;->indexOf(II)I

    move-result v9

    move/from16 v0, v34

    invoke-virtual {v8, v0, v1}, Ljava/lang/String;->indexOf(II)I

    move-result v10

    move/from16 v0, v36

    invoke-virtual {v8, v0, v1}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    filled-new-array {v9, v10, v0}, [I

    move-result-object v0

    invoke-static {v0, v5}, LX/0mq2;->A00([II)I

    move-result v33

    if-ge v1, v5, :cond_36

    sub-int v0, v33, v1

    if-lez v0, :cond_36

    :try_start_1
    move/from16 v0, v33

    invoke-virtual {v8, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    const-string v32, "Port cannot be negative "

    const/16 v0, 0x40

    invoke-virtual {v13, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/16 v31, 0x0

    if-lez v0, :cond_b

    invoke-virtual {v13, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    add-int/lit8 v12, v0, 0x1

    goto :goto_5

    :cond_b
    move-object v9, v6

    const/4 v12, 0x0
    :try_end_1
    .catch LX/0dRP; {:try_start_1 .. :try_end_1} :catch_7

    :goto_5
    :try_start_2
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v7, v9}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v11

    invoke-virtual {v7}, Ljava/text/BreakIterator;->current()I

    move-result v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->codePointAt(I)I

    invoke-virtual {v7}, Ljava/text/BreakIterator;->next()I

    move-result v10

    :goto_6
    if-ge v10, v11, :cond_e

    if-eq v10, v4, :cond_e

    invoke-virtual {v9, v10}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    invoke-static {v1}, LX/0mvU;->A03(I)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v1}, LX/0mvU;->A02(I)Z

    move-result v0

    if-nez v0, :cond_d

    move/from16 v0, v35

    if-eq v1, v0, :cond_c

    move/from16 v0, v37

    if-eq v1, v0, :cond_d

    move/from16 v0, v34

    if-eq v1, v0, :cond_d

    goto :goto_7
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_6
    .catch LX/0dRP; {:try_start_2 .. :try_end_2} :catch_7

    :cond_c
    :try_start_3
    invoke-virtual {v7}, Ljava/text/BreakIterator;->next()I

    invoke-static {v9, v7}, LX/0mvU;->A00(Ljava/lang/String;Ljava/text/BreakIterator;)V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_6
    .catch LX/0dRP; {:try_start_3 .. :try_end_3} :catch_7

    :cond_d
    :try_start_4
    invoke-virtual {v7}, Ljava/text/BreakIterator;->next()I

    move-result v10

    goto :goto_6

    :goto_7
    const-string v0, "UserInfo contains illegal character "

    invoke-static {v1, v0}, LX/0C5H;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " at string index "

    invoke-static {v0, v1, v10}, LX/0955;->A0U(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v2

    const-string v0, "UserInfo contains invalid percent encoded character at string index "

    invoke-static {v0, v10}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_6
    .catch LX/0dRP; {:try_start_4 .. :try_end_4} :catch_7

    :cond_e
    :try_start_5
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v12, v0, :cond_34

    invoke-virtual {v13, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v30

    move/from16 v1, v37

    move-object/from16 v0, v30

    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v29

    if-eqz v29, :cond_33

    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const/16 v1, 0x5d

    move-object/from16 v0, v30

    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    if-ltz v0, :cond_2b

    add-int/lit8 v28, v0, 0x1

    move/from16 v1, v28

    move-object/from16 v0, v30

    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10
    :try_end_5
    .catch LX/0dRP; {:try_start_5 .. :try_end_5} :catch_7

    :try_start_6
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-virtual {v7, v10}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v27

    invoke-virtual {v7}, Ljava/text/BreakIterator;->current()I

    move-result v1

    move/from16 v0, v27

    if-ge v1, v0, :cond_29

    if-eq v1, v4, :cond_29

    invoke-virtual {v10, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    const/16 v0, 0x5b

    if-ne v1, v0, :cond_28

    invoke-virtual {v7}, Ljava/text/BreakIterator;->next()I

    move-result v13

    move/from16 v0, v27

    if-ge v13, v0, :cond_27

    if-eq v13, v4, :cond_27

    invoke-virtual {v10, v13}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    const/16 v0, 0x56

    if-eq v1, v0, :cond_26

    const/16 v0, 0x76

    if-eq v1, v0, :cond_26

    const/16 v26, 0x4

    invoke-static/range {v26 .. v26}, Ljava/nio/CharBuffer;->allocate(I)Ljava/nio/CharBuffer;

    move-result-object v25

    move-object/from16 v0, v25

    invoke-virtual {v0, v3}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    move-result-object v0

    if-eqz v0, :cond_f

    move-object/from16 v0, v25

    invoke-virtual {v0, v3}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    :cond_f
    const/4 v14, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/16 v24, 0x0

    const/16 v23, 0x1

    :goto_8
    const/16 v22, 0x2

    move/from16 v0, v27

    if-ge v13, v0, :cond_21

    if-eq v13, v4, :cond_21

    invoke-virtual {v10, v13}, Ljava/lang/String;->codePointAt(I)I

    move-result v21

    invoke-static/range {v21 .. v21}, LX/0mvU;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_11

    if-nez v14, :cond_10

    add-int/lit8 v1, v1, 0x1

    :cond_10
    add-int/lit8 v12, v14, 0x1

    move/from16 v0, v26

    if-gt v12, v0, :cond_1a

    move-object/from16 v0, v25

    invoke-virtual {v0, v12}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    move/from16 v0, v21

    int-to-char v13, v0

    move-object/from16 v0, v25

    invoke-virtual {v0, v14, v13}, Ljava/nio/CharBuffer;->put(IC)Ljava/nio/CharBuffer;

    move v14, v12

    const/4 v12, 0x0

    goto :goto_9

    :cond_11
    const/16 v0, 0x2e

    move v15, v0

    move/from16 v0, v21

    if-eq v0, v15, :cond_15

    const/16 v0, 0x3a

    move v15, v0

    move/from16 v0, v21

    if-eq v0, v15, :cond_12

    const/16 v0, 0x5d

    move v15, v0

    move/from16 v0, v21

    if-eq v0, v15, :cond_1b

    goto :goto_a

    :cond_12
    add-int/lit8 v12, v12, 0x1

    move/from16 v0, v22

    if-ne v12, v0, :cond_14

    if-nez v24, :cond_1c

    const/16 v24, 0x1

    :cond_13
    if-lez v11, :cond_18

    goto :goto_b

    :cond_14
    if-gt v12, v0, :cond_1d

    if-nez v23, :cond_13

    if-nez v14, :cond_13

    goto :goto_c

    :cond_15
    invoke-static/range {v25 .. v25}, LX/0lyR;->A00(Ljava/nio/CharBuffer;)V

    move-object/from16 v0, v25

    invoke-virtual {v0, v3}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    move-result-object v0

    if-eqz v0, :cond_16

    move-object/from16 v0, v25

    invoke-virtual {v0, v3}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    :cond_16
    if-lez v14, :cond_17

    add-int/lit8 v1, v1, -0x1

    :cond_17
    add-int/lit8 v11, v11, 0x1

    :cond_18
    const/4 v14, 0x0

    :goto_9
    const/16 v0, 0x8

    if-eqz v24, :cond_19

    const/4 v0, 0x7

    :cond_19
    if-gt v1, v0, :cond_1f

    move/from16 v0, v26

    if-gt v11, v0, :cond_1e

    invoke-virtual {v7}, Ljava/text/BreakIterator;->next()I

    move-result v13

    const/16 v23, 0x0

    goto/16 :goto_8

    :cond_1a
    const-string v1, "Illegal length hex run >4 characters starting at string index "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sub-int/2addr v13, v12

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/0953;->A0Z(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :goto_a
    const-string v1, "Illegal character "

    invoke-static {v0, v1}, LX/0C5H;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " at string index "

    invoke-static {v0, v1, v13}, LX/0955;->A0U(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1b
    if-lez v11, :cond_21

    invoke-static/range {v25 .. v25}, LX/0lyR;->A00(Ljava/nio/CharBuffer;)V

    goto :goto_d

    :goto_b
    const-string v1, "IPV4 address is only valid at the end of an IPV6 address string"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    const-string v1, "Second double colon run detected at string index "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sub-int v13, v13, v22

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/0953;->A0Z(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :goto_c
    const-string v0, "Missing hex digit before colon at string index "

    invoke-static {v0, v13}, LX/0337;->A0S(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1d
    const-string v1, "Illegal length colon run starting at string index "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sub-int/2addr v13, v12

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/0953;->A0Z(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1e
    const-string v1, "IPV4 address at the end of IPV6 address must have at most 4 octets"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    const-string v1, "IPV6 must have 8 or fewer pieces"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_d
    if-lez v14, :cond_20

    add-int/lit8 v1, v1, -0x1

    :cond_20
    add-int/lit8 v11, v11, 0x1

    move/from16 v0, v26

    if-ne v11, v0, :cond_21

    add-int/lit8 v1, v1, 0x2

    :cond_21
    if-eqz v24, :cond_22

    move/from16 v0, v22

    if-eq v12, v0, :cond_25

    if-gtz v1, :cond_25

    const-string v1, "IPV6 address with zero elision must have at least one non-zero piece"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    const/16 v0, 0x8

    if-eq v1, v0, :cond_25

    move/from16 v0, v39

    if-eq v12, v0, :cond_24

    move/from16 v0, v26

    if-eq v11, v0, :cond_23

    const-string v0, "IPV6 address with IPV4 ending must specify exactly 4 IPV4 octets, found "

    invoke-static {v11, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " octets"

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_23
    const-string v0, "IPV6 without zero elision must have have exactly 8 pieces, found "

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " pieces"

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_24
    const-string v1, "IPV6 must not end with a single colon"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_2
    .catch LX/0dRP; {:try_start_6 .. :try_end_6} :catch_7

    :cond_25
    :try_start_7
    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    move/from16 v0, v28

    if-lt v0, v1, :cond_30

    new-instance v1, LX/0lyR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0lyR;->A02:Ljava/lang/String;

    iput-object v10, v1, LX/0lyR;->A00:Ljava/lang/String;

    iput-object v6, v1, LX/0lyR;->A01:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_10
    :try_end_7
    .catch LX/0dRP; {:try_start_7 .. :try_end_7} :catch_7

    :cond_26
    :try_start_8
    const-string v1, "IPFuture address types not supported"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_27
    const-string v1, "No characters after opening bracket \'[\'"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_28
    filled-new-array {v1}, [I

    move-result-object v2

    new-instance v1, Ljava/lang/String;

    move/from16 v0, v39

    invoke-direct {v1, v2, v3, v0}, Ljava/lang/String;-><init>([III)V

    const-string v0, "Illegal character at start of literal "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29
    const-string v1, "BreakIterator#current is past the end of string"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2a
    const-string v1, "IP literal cannot be empty"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_2
    .catch LX/0dRP; {:try_start_8 .. :try_end_8} :catch_7

    :catch_2
    :try_start_9
    move-exception v3

    new-instance v2, LX/0lyR;

    invoke-direct {v2, v9, v10, v6}, LX/0lyR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Invalid IP literal"

    new-instance v1, LX/0dRP;

    invoke-direct {v1, v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v2, v1, LX/0dRP;->A00:LX/0lyR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1

    :cond_2b
    new-instance v2, LX/0lyR;

    invoke-direct {v2, v9, v6, v6}, LX/0lyR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "IPFutureV6 / IPFutureAddress missing closing bracket"

    new-instance v1, LX/0dRP;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/0dRP;->A00:LX/0lyR;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1

    :cond_2c
    if-gez v29, :cond_2d

    move-object/from16 v10, v30

    goto :goto_e

    :cond_2d
    move/from16 v1, v29

    move-object/from16 v0, v30

    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10
    :try_end_9
    .catch LX/0dRP; {:try_start_9 .. :try_end_9} :catch_7

    :goto_e
    :try_start_a
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_32

    invoke-virtual {v7, v10}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v12

    invoke-virtual {v7}, Ljava/text/BreakIterator;->current()I

    move-result v11

    :goto_f
    if-eq v11, v4, :cond_30

    if-ge v11, v12, :cond_30

    invoke-virtual {v10, v11}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    invoke-static {v1}, LX/0mvU;->A03(I)Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-static {v1}, LX/0mvU;->A02(I)Z

    move-result v0

    if-nez v0, :cond_2e

    move/from16 v0, v35

    if-ne v1, v0, :cond_2f
    :try_end_a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a .. :try_end_a} :catch_5
    .catch LX/0dRP; {:try_start_a .. :try_end_a} :catch_7

    :try_start_b
    invoke-virtual {v7}, Ljava/text/BreakIterator;->next()I

    invoke-static {v10, v7}, LX/0mvU;->A00(Ljava/lang/String;Ljava/text/BreakIterator;)V
    :try_end_b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_b .. :try_end_b} :catch_5
    .catch LX/0dRP; {:try_start_b .. :try_end_b} :catch_7

    :cond_2e
    :try_start_c
    invoke-virtual {v7}, Ljava/text/BreakIterator;->next()I

    move-result v11

    goto :goto_f

    :catch_3
    move-exception v2

    const-string v0, "Host contains invalid percent encoded character at string index "

    invoke-static {v0, v11}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_2f
    const-string v0, "Host contains illegal character "

    invoke-static {v1, v0}, LX/0C5H;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " at string index "

    invoke-static {v0, v1, v11}, LX/0955;->A0U(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_30
    if-lez v29, :cond_31
    :try_end_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_c .. :try_end_c} :catch_5
    .catch LX/0dRP; {:try_start_c .. :try_end_c} :catch_7

    :try_start_d
    add-int/lit8 v1, v29, 0x1

    move-object/from16 v0, v30

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v31

    const/16 v1, 0xa
    :try_end_d
    .catch LX/0dRP; {:try_start_d .. :try_end_d} :catch_7

    :try_start_e
    move-object/from16 v0, v31

    invoke-static {v0, v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v0

    const-wide/16 v12, 0x0

    cmp-long v11, v0, v12

    if-gez v11, :cond_31

    move-object/from16 v2, v32

    invoke-static {v2, v0, v1}, LX/0258;->A0p(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_e .. :try_end_e} :catch_4
    .catch LX/0dRP; {:try_start_e .. :try_end_e} :catch_7

    :catch_4
    :try_start_f
    move-exception v3

    new-instance v2, LX/0lyR;

    move-object/from16 v0, v31

    invoke-direct {v2, v9, v10, v0}, LX/0lyR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Invalid port number"

    new-instance v1, LX/0dRP;

    invoke-direct {v1, v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v2, v1, LX/0dRP;->A00:LX/0lyR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1

    :cond_31
    new-instance v1, LX/0lyR;

    move-object/from16 v0, v31

    invoke-direct {v1, v9, v10, v0}, LX/0lyR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_10
    move-object v6, v1

    goto :goto_11
    :try_end_f
    .catch LX/0dRP; {:try_start_f .. :try_end_f} :catch_7

    :cond_32
    :try_start_10
    const-string v1, "Host cannot be empty"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_10
    .catch Ljava/lang/IllegalArgumentException; {:try_start_10 .. :try_end_10} :catch_5
    .catch LX/0dRP; {:try_start_10 .. :try_end_10} :catch_7

    :catch_5
    :try_start_11
    move-exception v3

    new-instance v2, LX/0lyR;

    invoke-direct {v2, v9, v10, v6}, LX/0lyR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Invalid host name"

    new-instance v1, LX/0dRP;

    invoke-direct {v1, v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v2, v1, LX/0dRP;->A00:LX/0lyR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1

    :cond_33
    new-instance v2, LX/0lyR;

    invoke-direct {v2, v9, v6, v6}, LX/0lyR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Host string started with colon (\':\')"

    new-instance v1, LX/0dRP;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/0dRP;->A00:LX/0lyR;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1

    :cond_34
    new-instance v2, LX/0lyR;

    invoke-direct {v2, v9, v6, v6}, LX/0lyR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "No host string was present"

    new-instance v1, LX/0dRP;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/0dRP;->A00:LX/0lyR;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1

    :catch_6
    move-exception v3

    new-instance v2, LX/0lyR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0lyR;->A02:Ljava/lang/String;

    iput-object v6, v2, LX/0lyR;->A00:Ljava/lang/String;

    iput-object v6, v2, LX/0lyR;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "Invalid userinfo"

    new-instance v1, LX/0dRP;

    invoke-direct {v1, v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v2, v1, LX/0dRP;->A00:LX/0lyR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1
    :try_end_11
    .catch LX/0dRP; {:try_start_11 .. :try_end_11} :catch_7

    :catch_7
    move-exception v0

    iget-object v1, v0, LX/0dRP;->A00:LX/0lyR;

    const-string v2, "Unable to parse authority"

    new-instance v0, LX/0mq2;

    move-object v3, v0

    move-object v4, v6

    move-object/from16 v5, v18

    move-object v6, v6

    move-object/from16 v7, v20

    move-object v8, v1

    move-object/from16 v9, v19

    invoke-direct/range {v3 .. v9}, LX/0mq2;-><init>(LX/0iJ1;LX/0iJ1;LX/0iJ1;LX/0iJ1;LX/0lyR;Ljava/lang/String;)V

    new-instance v1, LX/0dRZ;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, LX/0dRZ;->A00:LX/0mq2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1

    :cond_35
    move/from16 v33, v2

    :cond_36
    :goto_11
    move/from16 v0, v33

    if-ge v0, v5, :cond_47

    move v1, v0

    move/from16 v0, v34

    invoke-virtual {v8, v0, v1}, Ljava/lang/String;->indexOf(II)I

    move-result v9

    move/from16 v1, v36

    move/from16 v0, v33

    invoke-virtual {v8, v1, v0}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    filled-new-array {v9, v0}, [I

    move-result-object v0

    invoke-static {v0, v5}, LX/0mq2;->A00([II)I

    move-result v1

    move/from16 v0, v33

    invoke-virtual {v8, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    :try_start_12
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object/from16 v10, v38

    if-nez v0, :cond_3a

    invoke-virtual {v7, v13}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14

    invoke-virtual {v7}, Ljava/text/BreakIterator;->current()I

    move-result v9

    invoke-virtual {v13, v9}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    const/16 v12, 0x2f

    if-ne v0, v12, :cond_37

    invoke-virtual {v7}, Ljava/text/BreakIterator;->next()I

    move-result v9

    if-ge v9, v14, :cond_3a

    if-eq v9, v4, :cond_3a

    goto :goto_13

    :cond_37
    :goto_12
    if-ge v9, v14, :cond_3a

    if-eq v9, v4, :cond_3a

    invoke-virtual {v13, v9}, Ljava/lang/String;->codePointAt(I)I

    move-result v11

    invoke-static {v11}, LX/0mvU;->A03(I)Z

    move-result v0

    if-nez v0, :cond_39

    invoke-static {v11}, LX/0mvU;->A02(I)Z

    move-result v0

    if-nez v0, :cond_39

    move/from16 v0, v35

    if-eq v11, v0, :cond_38

    if-eq v11, v12, :cond_39

    move/from16 v0, v37

    if-eq v11, v0, :cond_39

    const/16 v0, 0x40

    if-eq v11, v0, :cond_39

    const-string v0, "Path contains illegal character "

    invoke-static {v11, v0}, LX/0C5H;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " at string index "

    invoke-static {v0, v1, v9}, LX/0955;->A0U(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    goto :goto_14

    :cond_38
    invoke-static/range {v39 .. v39}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10
    :try_end_12
    .catch Ljava/lang/IllegalArgumentException; {:try_start_12 .. :try_end_12} :catch_d

    :try_start_13
    invoke-virtual {v7}, Ljava/text/BreakIterator;->next()I

    invoke-static {v13, v7}, LX/0mvU;->A00(Ljava/lang/String;Ljava/text/BreakIterator;)V

    goto :goto_15
    :try_end_13
    .catch Ljava/lang/IllegalArgumentException; {:try_start_13 .. :try_end_13} :catch_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_13 .. :try_end_13} :catch_d

    :catch_8
    :try_start_14
    move-exception v1

    const-string v0, "Path contains invalid percent encoded character at string index "

    invoke-static {v0, v9}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_14

    :goto_13
    invoke-virtual {v13, v9}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    if-ne v0, v12, :cond_37

    const-string v0, "Path cannot start with two slashes \'//\' when Uri contains an authority"

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    :goto_14
    throw v2

    :cond_39
    :goto_15
    invoke-virtual {v7}, Ljava/text/BreakIterator;->next()I

    move-result v9

    goto :goto_12
    :try_end_14
    .catch Ljava/lang/IllegalArgumentException; {:try_start_14 .. :try_end_14} :catch_d

    :cond_3a
    new-instance v18, LX/0iJ1;

    move-object/from16 v0, v18

    invoke-direct {v0, v13, v10}, LX/0iJ1;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-ge v1, v5, :cond_47

    invoke-virtual {v8, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v10

    move/from16 v0, v34

    if-ne v10, v0, :cond_3f

    move/from16 v0, v36

    invoke-virtual {v8, v0, v1}, Ljava/lang/String;->indexOf(II)I

    move-result v9

    if-gez v9, :cond_3b

    move v9, v5

    :cond_3b
    invoke-virtual {v8, v1, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    :try_start_15
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object/from16 v1, v38

    if-nez v0, :cond_3e

    invoke-virtual {v7, v10}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v12

    invoke-virtual {v7}, Ljava/text/BreakIterator;->current()I

    move-result v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->codePointAt(I)I

    move-result v11

    move/from16 v0, v34

    if-eq v11, v0, :cond_3c

    const-string v0, "Query must start with ASCII question mark \'?\'"

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    :goto_16
    throw v2

    :cond_3c
    :goto_17
    invoke-virtual {v7}, Ljava/text/BreakIterator;->next()I

    move-result v11

    if-ge v11, v12, :cond_3e

    if-eq v11, v4, :cond_3e

    invoke-virtual {v10, v11}, Ljava/lang/String;->codePointAt(I)I

    move-result v13

    invoke-static {v13}, LX/0mvU;->A03(I)Z

    move-result v0

    if-nez v0, :cond_3c

    invoke-static {v13}, LX/0mvU;->A02(I)Z

    move-result v0

    if-nez v0, :cond_3c

    move/from16 v0, v35

    if-eq v13, v0, :cond_3d

    const/16 v0, 0x2f

    if-eq v13, v0, :cond_3c

    move/from16 v0, v37

    if-eq v13, v0, :cond_3c

    move/from16 v0, v34

    if-eq v13, v0, :cond_3c

    const/16 v0, 0x40

    if-eq v13, v0, :cond_3c

    goto :goto_18

    :cond_3d
    invoke-static/range {v39 .. v39}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1
    :try_end_15
    .catch Ljava/lang/IllegalArgumentException; {:try_start_15 .. :try_end_15} :catch_a

    :try_start_16
    invoke-virtual {v7}, Ljava/text/BreakIterator;->next()I

    invoke-static {v10, v7}, LX/0mvU;->A00(Ljava/lang/String;Ljava/text/BreakIterator;)V

    goto :goto_17
    :try_end_16
    .catch Ljava/lang/IllegalArgumentException; {:try_start_16 .. :try_end_16} :catch_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_16 .. :try_end_16} :catch_a

    :goto_18
    :try_start_17
    const-string v0, "Query contains illegal character "

    invoke-static {v13, v0}, LX/0C5H;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " at string index "

    invoke-static {v0, v1, v11}, LX/0955;->A0U(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    goto :goto_16

    :catch_9
    move-exception v1

    const-string v0, "Query contains invalid percent encoded character at string index "

    invoke-static {v0, v11}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_16
    :try_end_17
    .catch Ljava/lang/IllegalArgumentException; {:try_start_17 .. :try_end_17} :catch_a

    :catch_a
    move-exception v3

    const-string v2, "Uri contained invalid query string"

    new-instance v0, LX/0mq2;

    move-object v7, v0

    move-object/from16 v8, v16

    move-object/from16 v9, v18

    move-object v10, v8

    move-object/from16 v11, v20

    move-object v12, v6

    move-object/from16 v13, v19

    invoke-direct/range {v7 .. v13}, LX/0mq2;-><init>(LX/0iJ1;LX/0iJ1;LX/0iJ1;LX/0iJ1;LX/0lyR;Ljava/lang/String;)V

    new-instance v1, LX/0dRZ;

    invoke-direct {v1, v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v0, v1, LX/0dRZ;->A00:LX/0mq2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1

    :cond_3e
    move/from16 v0, v39

    invoke-virtual {v10, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    new-instance v17, LX/0iJ1;

    move-object/from16 v0, v17

    invoke-direct {v0, v10, v1}, LX/0iJ1;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-ge v9, v5, :cond_47

    invoke-virtual {v8, v9}, Ljava/lang/String;->codePointAt(I)I

    move-result v10

    move v1, v9

    :cond_3f
    move/from16 v0, v36

    if-ne v10, v0, :cond_41

    invoke-virtual {v8, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_42

    move/from16 v0, v35

    invoke-virtual {v2, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-eq v0, v4, :cond_40

    const/4 v3, 0x1

    :cond_40
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v20, LX/0iJ1;

    move-object/from16 v0, v20

    invoke-direct {v0, v2, v1}, LX/0iJ1;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto :goto_19

    :cond_41
    const/4 v5, 0x0

    :cond_42
    :goto_19
    :try_start_18
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_43

    goto/16 :goto_1d

    :cond_43
    invoke-virtual {v7, v5}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v7}, Ljava/text/BreakIterator;->current()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    move/from16 v0, v36

    if-eq v1, v0, :cond_44

    const-string v0, "Fragment must start with ASCII number sign \'#\'"

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    :goto_1a
    throw v2

    :cond_44
    :goto_1b
    invoke-virtual {v7}, Ljava/text/BreakIterator;->next()I

    move-result v2

    if-ge v2, v3, :cond_46

    if-eq v2, v4, :cond_46

    invoke-virtual {v5, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    invoke-static {v1}, LX/0mvU;->A03(I)Z

    move-result v0

    if-nez v0, :cond_44

    invoke-static {v1}, LX/0mvU;->A02(I)Z

    move-result v0

    if-nez v0, :cond_44

    move/from16 v0, v35

    if-eq v1, v0, :cond_45

    const/16 v0, 0x2f

    if-eq v1, v0, :cond_44

    move/from16 v0, v37

    if-eq v1, v0, :cond_44

    move/from16 v0, v34

    if-eq v1, v0, :cond_44

    const/16 v0, 0x40

    if-eq v1, v0, :cond_44

    goto :goto_1c

    :cond_45
    invoke-static/range {v39 .. v39}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v38
    :try_end_18
    .catch Ljava/lang/IllegalArgumentException; {:try_start_18 .. :try_end_18} :catch_c

    :try_start_19
    invoke-virtual {v7}, Ljava/text/BreakIterator;->next()I

    invoke-static {v5, v7}, LX/0mvU;->A00(Ljava/lang/String;Ljava/text/BreakIterator;)V

    goto :goto_1b
    :try_end_19
    .catch Ljava/lang/IllegalArgumentException; {:try_start_19 .. :try_end_19} :catch_b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_19 .. :try_end_19} :catch_c

    :goto_1c
    :try_start_1a
    const-string v0, "Fragment contains illegal character "

    invoke-static {v1, v0}, LX/0C5H;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " at string index "

    invoke-static {v0, v1, v2}, LX/0955;->A0U(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    goto :goto_1a

    :catch_b
    move-exception v1

    const-string v0, "Fragment contains invalid percent encoded character at string index "

    invoke-static {v0, v2}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1a
    :try_end_1a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1a .. :try_end_1a} :catch_c

    :catch_c
    move-exception v3

    const-string v2, "Uri contained invalid fragment"

    new-instance v0, LX/0mq2;

    move-object v7, v0

    move-object/from16 v8, v16

    move-object/from16 v9, v18

    move-object/from16 v10, v17

    move-object/from16 v11, v20

    move-object v12, v6

    move-object/from16 v13, v19

    invoke-direct/range {v7 .. v13}, LX/0mq2;-><init>(LX/0iJ1;LX/0iJ1;LX/0iJ1;LX/0iJ1;LX/0lyR;Ljava/lang/String;)V

    new-instance v1, LX/0dRZ;

    invoke-direct {v1, v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v0, v1, LX/0dRZ;->A00:LX/0mq2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1

    :catch_d
    move-exception v3

    const-string v2, "Uri contained an invalid path"

    new-instance v0, LX/0mq2;

    move-object v7, v0

    move-object/from16 v8, v16

    move-object/from16 v9, v18

    move-object v10, v8

    move-object/from16 v11, v20

    move-object v12, v6

    move-object/from16 v13, v19

    invoke-direct/range {v7 .. v13}, LX/0mq2;-><init>(LX/0iJ1;LX/0iJ1;LX/0iJ1;LX/0iJ1;LX/0lyR;Ljava/lang/String;)V

    new-instance v1, LX/0dRZ;

    invoke-direct {v1, v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v0, v1, LX/0dRZ;->A00:LX/0mq2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1

    :goto_1d
    if-eqz v5, :cond_47

    :cond_46
    move/from16 v0, v39

    invoke-virtual {v5, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    new-instance v16, LX/0iJ1;

    move-object/from16 v1, v38

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v1}, LX/0iJ1;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_47
    new-instance v0, LX/0mq2;

    move-object/from16 v1, v16

    move-object/from16 v2, v18

    move-object/from16 v3, v17

    move-object/from16 v4, v20

    move-object v5, v6

    move-object/from16 v6, v19

    invoke-direct/range {v0 .. v6}, LX/0mq2;-><init>(LX/0iJ1;LX/0iJ1;LX/0iJ1;LX/0iJ1;LX/0lyR;Ljava/lang/String;)V

    return-object v0

    :cond_48
    const-string v2, "Empty uriString"

    new-instance v0, LX/0mq2;

    move-object v3, v0

    move-object v4, v6

    move-object/from16 v5, v18

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-direct/range {v3 .. v9}, LX/0mq2;-><init>(LX/0iJ1;LX/0iJ1;LX/0iJ1;LX/0iJ1;LX/0lyR;Ljava/lang/String;)V

    new-instance v1, LX/0dRZ;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, LX/0dRZ;->A00:LX/0mq2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1
.end method


# virtual methods
.method public final A02()Ljava/lang/String;
    .locals 5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LX/0mq2;->A05:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v4, p0, LX/0mq2;->A04:LX/0lyR;

    if-eqz v4, :cond_4

    const-string v0, "//"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v4, LX/0lyR;->A02:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "<REDACTED>@"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v1, v4, LX/0lyR;->A00:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v1, v4, LX/0lyR;->A01:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, ":"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-static {v2, v3}, LX/01T4;->A1Y(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LX/0mq2;->A02:LX/0iJ1;

    iget-object v1, v0, LX/0iJ1;->A00:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    iget-object v0, p0, LX/0mq2;->A03:LX/0iJ1;

    const-string v1, "<REDACTED>"

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0iJ1;->A00:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v0, 0x3f

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    iget-object v0, p0, LX/0mq2;->A01:LX/0iJ1;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0iJ1;->A00:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v0, 0x23

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0mq2;->A02()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
