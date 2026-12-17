.class public abstract LX/0g8M;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:J

.field public A02:Ljava/util/ArrayList;

.field public A03:Ljava/util/Map;


# virtual methods
.method public final A02()LX/0g8M;
    .locals 2

    iget-object v0, p0, LX/0g8M;->A03:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    const-string v1, "Trying to get single input of node with multiple inputs!"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const-string v0, "default_input"

    invoke-virtual {p0, v0}, LX/0g8M;->A03(Ljava/lang/String;)LX/0g8M;

    move-result-object v0

    return-object v0
.end method

.method public final A03(Ljava/lang/String;)LX/0g8M;
    .locals 6

    iget-object v0, p0, LX/0g8M;->A03:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0g8M;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0g8M;->A03:Ljava/util/Map;

    if-nez v0, :cond_1

    const-string v0, "[]"

    :goto_0
    const-string v1, "Tried to get non-existent input \'"

    invoke-static {v1, p1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "\'. Node only has these inputs: "

    invoke-static {v1, v0, v2}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    const-string v4, ", "

    const-string v3, "["

    const-string v2, "]"

    const/16 v1, 0xe

    new-instance v0, LX/0otN;

    invoke-direct {v0, v1}, LX/0otN;-><init>(I)V

    invoke-static {v4, v3, v2, v5, v0}, LX/0S06;->A1W(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public A04(J)F
    .locals 39

    move-object/from16 v3, p0

    move-wide/from16 v10, p1

    instance-of v0, v3, LX/0UL9;

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0g8M;->A02()LX/0g8M;

    move-result-object v0

    iget v0, v0, LX/0g8M;->A00:F

    float-to-int v0, v0

    int-to-float v3, v0

    return v3

    :cond_0
    instance-of v0, v3, LX/0ULR;

    if-eqz v0, :cond_1

    move-object v6, v3

    check-cast v6, LX/0ULR;

    iget-wide v3, v6, LX/0ULR;->A02:J

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    if-nez v0, :cond_f

    iput-wide v10, v6, LX/0ULR;->A03:J

    iput-wide v10, v6, LX/0ULR;->A02:J

    iget v0, v6, LX/0ULR;->A00:I

    int-to-long v2, v0

    const-wide/32 v0, 0xf4240

    mul-long/2addr v2, v0

    add-long v10, p1, v2

    iput-wide v10, v6, LX/0ULR;->A01:J

    const/4 v3, 0x0

    return v3

    :cond_1
    instance-of v0, v3, LX/0ULS;

    if-eqz v0, :cond_12

    move-object/from16 v36, v3

    check-cast v36, LX/0ULS;

    move-object/from16 v0, v36

    iget-wide v5, v0, LX/0ULS;->A00:J

    const-wide/high16 v3, -0x8000000000000000L

    const-string v2, "end"

    cmp-long v0, v5, v3

    if-nez v0, :cond_3

    move-object/from16 v0, v36

    iput-wide v10, v0, LX/0ULS;->A00:J

    const-string v1, "initial"

    invoke-virtual {v0, v1}, LX/0g8M;->A03(Ljava/lang/String;)LX/0g8M;

    move-result-object v0

    iget v3, v0, LX/0g8M;->A00:F

    move-object/from16 v0, v36

    invoke-virtual {v0, v2}, LX/0g8M;->A03(Ljava/lang/String;)LX/0g8M;

    move-result-object v0

    iget v6, v0, LX/0g8M;->A00:F

    move-object/from16 v0, v36

    iget-object v5, v0, LX/0ULS;->A01:LX/0jn3;

    float-to-double v0, v3

    iget-object v4, v5, LX/0jn3;->A04:LX/0iIy;

    iput-wide v0, v4, LX/0iIy;->A00:D

    iget-object v0, v5, LX/0jn3;->A07:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v1, "onSpringUpdate"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v1, v4, LX/0iIy;->A00:D

    iput-wide v1, v5, LX/0jn3;->A00:D

    iget-object v0, v5, LX/0jn3;->A06:LX/0iIy;

    iput-wide v1, v0, LX/0iIy;->A00:D

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/0iIy;->A01:D

    float-to-double v0, v6

    invoke-virtual {v5, v0, v1}, LX/0jn3;->A00(D)V

    return v3

    :cond_3
    move-object/from16 v0, v36

    invoke-virtual {v0, v2}, LX/0g8M;->A03(Ljava/lang/String;)LX/0g8M;

    move-result-object v0

    iget v2, v0, LX/0g8M;->A00:F

    move-object/from16 v0, v36

    iget-object v14, v0, LX/0ULS;->A01:LX/0jn3;

    float-to-double v0, v2

    invoke-virtual {v14, v0, v1}, LX/0jn3;->A00(D)V

    invoke-virtual {v14}, LX/0jn3;->A01()Z

    move-result v0

    if-nez v0, :cond_10

    move-object/from16 v0, v36

    iget-wide v2, v0, LX/0ULS;->A00:J

    sub-long v0, p1, v2

    long-to-double v3, v0

    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v3, v0

    const/16 v35, 0x0

    const-wide v1, 0x3fb0624dd2f1a9fcL    # 0.064

    cmpl-double v0, v3, v1

    if-gtz v0, :cond_4

    move-wide v1, v3

    :cond_4
    iget-wide v8, v14, LX/0jn3;->A01:D

    add-double/2addr v8, v1

    iput-wide v8, v14, LX/0jn3;->A01:D

    iget-object v2, v14, LX/0jn3;->A02:LX/0icE;

    iget-wide v0, v2, LX/0icE;->A01:D

    move-wide/from16 v33, v0

    iget-wide v15, v2, LX/0icE;->A00:D

    iget-object v0, v14, LX/0jn3;->A04:LX/0iIy;

    move-object/from16 v38, v0

    iget-wide v6, v0, LX/0iIy;->A00:D

    iget-wide v4, v0, LX/0iIy;->A01:D

    iget-object v0, v14, LX/0jn3;->A06:LX/0iIy;

    move-object/from16 v37, v0

    iget-wide v12, v0, LX/0iIy;->A00:D

    iget-wide v2, v0, LX/0iIy;->A01:D

    :goto_0
    const-wide v31, 0x3f50624dd2f1a9fcL    # 0.001

    cmpl-double v0, v8, v31

    if-ltz v0, :cond_6

    sub-double v8, v8, v31

    iput-wide v8, v14, LX/0jn3;->A01:D

    cmpg-double v0, v8, v31

    if-gez v0, :cond_5

    iget-object v0, v14, LX/0jn3;->A05:LX/0iIy;

    iput-wide v6, v0, LX/0iIy;->A00:D

    iput-wide v4, v0, LX/0iIy;->A01:D

    :cond_5
    iget-wide v0, v14, LX/0jn3;->A00:D

    sub-double v29, v0, v12

    mul-double v29, v29, v33

    mul-double v2, v15, v4

    sub-double v29, v29, v2

    mul-double v12, v4, v31

    const-wide/high16 v17, 0x3fe0000000000000L    # 0.5

    mul-double v12, v12, v17

    add-double/2addr v12, v6

    mul-double v2, v29, v31

    mul-double v2, v2, v17

    add-double v27, v4, v2

    sub-double v25, v0, v12

    mul-double v25, v25, v33

    mul-double v2, v15, v27

    sub-double v25, v25, v2

    mul-double v2, v27, v31

    mul-double v2, v2, v17

    add-double v12, v6, v2

    mul-double v2, v25, v31

    mul-double v2, v2, v17

    add-double v19, v4, v2

    sub-double v23, v0, v12

    mul-double v23, v23, v33

    mul-double v2, v15, v19

    sub-double v23, v23, v2

    mul-double v2, v19, v31

    add-double v12, v6, v2

    mul-double v17, v23, v31

    add-double v2, v4, v17

    sub-double/2addr v0, v12

    mul-double v0, v0, v33

    mul-double v17, v15, v2

    sub-double v0, v0, v17

    add-double v27, v27, v19

    const-wide/high16 v21, 0x4000000000000000L    # 2.0

    mul-double v27, v27, v21

    add-double v19, v4, v27

    add-double v19, v19, v2

    const-wide v17, 0x3fc5555555555555L    # 0.16666666666666666

    mul-double v19, v19, v17

    add-double v25, v25, v23

    mul-double v25, v25, v21

    add-double v29, v29, v25

    add-double v29, v29, v0

    mul-double v29, v29, v17

    mul-double v19, v19, v31

    add-double v6, v6, v19

    mul-double v29, v29, v31

    add-double v4, v4, v29

    goto :goto_0

    :cond_6
    move-object/from16 v0, v37

    iput-wide v12, v0, LX/0iIy;->A00:D

    iput-wide v2, v0, LX/0iIy;->A01:D

    move-object/from16 v0, v38

    iput-wide v6, v0, LX/0iIy;->A00:D

    iput-wide v4, v0, LX/0iIy;->A01:D

    const-wide/16 v0, 0x0

    cmpl-double v2, v8, v0

    if-lez v2, :cond_7

    div-double v8, v8, v31

    mul-double/2addr v6, v8

    iget-object v12, v14, LX/0jn3;->A05:LX/0iIy;

    iget-wide v2, v12, LX/0iIy;->A00:D

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v15, v8

    mul-double/2addr v2, v15

    add-double/2addr v6, v2

    move-object/from16 v2, v38

    iput-wide v6, v2, LX/0iIy;->A00:D

    mul-double/2addr v4, v8

    iget-wide v2, v12, LX/0iIy;->A01:D

    mul-double/2addr v2, v15

    add-double/2addr v4, v2

    move-object/from16 v2, v38

    iput-wide v4, v2, LX/0iIy;->A01:D

    :cond_7
    invoke-virtual {v14}, LX/0jn3;->A01()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_9

    cmpl-double v2, v33, v0

    if-lez v2, :cond_c

    iget-wide v6, v14, LX/0jn3;->A00:D

    move-object/from16 v2, v38

    iput-wide v6, v2, LX/0iIy;->A00:D

    :goto_1
    cmpg-double v2, v0, v4

    if-eqz v2, :cond_8

    move-object/from16 v2, v38

    iput-wide v0, v2, LX/0iIy;->A01:D

    :cond_8
    const/16 v35, 0x1

    :cond_9
    iget-boolean v1, v14, LX/0jn3;->A03:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_b

    iput-boolean v0, v14, LX/0jn3;->A03:Z

    const/4 v2, 0x1

    :goto_2
    if-eqz v35, :cond_a

    iput-boolean v3, v14, LX/0jn3;->A03:Z

    :cond_a
    iget-object v0, v14, LX/0jn3;->A07:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    if-eqz v2, :cond_d

    const-string v1, "onSpringActivate"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    const/4 v2, 0x0

    goto :goto_2

    :cond_c
    iput-wide v6, v14, LX/0jn3;->A00:D

    goto :goto_1

    :cond_d
    const-string v1, "onSpringUpdate"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    move-object/from16 v0, v36

    iput-wide v10, v0, LX/0ULS;->A00:J

    move-object/from16 v0, v38

    iget-wide v0, v0, LX/0iIy;->A00:D

    double-to-float v3, v0

    return v3

    :cond_f
    iget-wide v4, v6, LX/0ULR;->A01:J

    cmp-long v0, p1, v4

    iput-wide v10, v6, LX/0ULR;->A02:J

    if-ltz v0, :cond_11

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_10
    return v2

    :cond_11
    iget-wide v0, v6, LX/0ULR;->A03:J

    sub-long v10, p1, v0

    long-to-float v3, v10

    sub-long/2addr v4, v0

    long-to-float v0, v4

    div-float/2addr v3, v0

    return v3

    :cond_12
    instance-of v0, v3, LX/0UL5;

    if-eqz v0, :cond_13

    const-string v0, "initial"

    invoke-virtual {v3, v0}, LX/0g8M;->A03(Ljava/lang/String;)LX/0g8M;

    move-result-object v0

    iget v2, v0, LX/0g8M;->A00:F

    const-string v0, "end"

    invoke-virtual {v3, v0}, LX/0g8M;->A03(Ljava/lang/String;)LX/0g8M;

    move-result-object v0

    iget v1, v0, LX/0g8M;->A00:F

    const-string v0, "default_input"

    invoke-virtual {v3, v0}, LX/0g8M;->A03(Ljava/lang/String;)LX/0g8M;

    move-result-object v0

    iget v0, v0, LX/0g8M;->A00:F

    sub-float/2addr v1, v2

    mul-float/2addr v0, v1

    add-float/2addr v2, v0

    return v2

    :cond_13
    instance-of v0, v3, LX/0UKW;

    if-eqz v0, :cond_14

    move-object v2, v3

    check-cast v2, LX/0UKW;

    const-string v0, "default_input"

    invoke-virtual {v2, v0}, LX/0g8M;->A03(Ljava/lang/String;)LX/0g8M;

    move-result-object v0

    iget v1, v0, LX/0g8M;->A00:F

    iget-object v0, v2, LX/0UKW;->A00:Landroid/animation/TimeInterpolator;

    invoke-interface {v0, v1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v2

    return v2

    :cond_14
    move-object v0, v3

    check-cast v0, LX/0UJ4;

    iget v2, v0, LX/0UJ4;->A00:F

    return v2
.end method

.method public A05(F)V
    .locals 0

    iput p1, p0, LX/0g8M;->A00:F

    return-void
.end method
