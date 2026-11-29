.class public abstract LX/0Rjq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/Choreographer$FrameCallback;

.field public A01:Ljava/lang/Runnable;

.field public final A02:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/0Rjq;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static final A00(LX/0Rjq;J)V
    .locals 41

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0Rjq;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    instance-of v0, v2, LX/0J4o;

    if-eqz v0, :cond_0

    check-cast v2, LX/0J4o;

    iget-object v3, v2, LX/0J4o;->A02:LX/0THM;

    iget-object v5, v2, LX/0J4o;->A04:LX/0QTU;

    iget-object v6, v2, LX/0J4o;->A05:LX/0IGe;

    iget-object v7, v2, LX/0J4o;->A06:LX/0N3v;

    iget-object v9, v2, LX/0J4o;->A08:LX/0NRY;

    iget-object v8, v2, LX/0J4o;->A07:LX/0H0Y;

    iget-object v4, v2, LX/0J4o;->A03:LX/0gil;

    iget-object v10, v2, LX/0J4o;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v11, v2, LX/0J4o;->A0A:LX/0lva;

    iget v0, v2, LX/0J4o;->A01:I

    add-int/lit8 v12, v0, 0x1

    iget v13, v2, LX/0J4o;->A00:I

    invoke-static/range {v3 .. v13}, LX/0OYU;->A00(LX/0THM;LX/0gil;LX/0QTU;LX/0IGe;LX/0N3v;LX/0H0Y;LX/0NRY;Lkotlin/jvm/functions/Function0;LX/0lva;II)V

    return-void

    :cond_0
    instance-of v0, v2, LX/0J4n;

    if-eqz v0, :cond_1

    check-cast v2, LX/0J4n;

    iget-object v0, v2, LX/0J4n;->A01:LX/0VxP;

    iget v1, v2, LX/0J4n;->A00:I

    add-int/lit8 v1, v1, 0x1

    :goto_0
    invoke-static {v0, v1}, LX/0VxP;->A0G(LX/0VxP;I)V

    goto :goto_1

    :cond_1
    check-cast v2, LX/0J4k;

    iget v1, v2, LX/0J4k;->$t:I

    if-eqz v1, :cond_3b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v0, v2, LX/0J4k;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VxP;

    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    return-void

    :cond_2
    iget-object v0, v2, LX/0J4k;->A00:Ljava/lang/Object;

    move-object/from16 v38, v0

    check-cast v38, LX/0QYT;

    const/16 v39, 0x0

    move/from16 v1, v39

    move-object/from16 v0, v38

    iput-boolean v1, v0, LX/0QYT;->A02:Z

    iget-boolean v0, v0, LX/0QYT;->A03:Z

    if-eqz v0, :cond_3c

    move-object/from16 v0, v38

    iget-object v12, v0, LX/0QYT;->A01:LX/0NWT;

    if-eqz v12, :cond_3c

    iget-wide v1, v0, LX/0QYT;->A00:J

    move-wide/from16 v8, p1

    cmp-long v0, v1, p1

    if-eqz v0, :cond_3a

    monitor-enter v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, v12, LX/0NWT;->A06:Z

    if-eqz v0, :cond_7

    iget-object v4, v12, LX/0NWT;->A01:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->clear()V

    iget-object v1, v12, LX/0NWT;->A05:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v10, 0x1

    new-instance v5, LX/009o;

    move/from16 v0, v39

    invoke-direct {v5, v0}, LX/009o;-><init>(I)V

    new-instance v6, LX/009l;

    invoke-direct {v6, v0}, LX/009l;-><init>(I)V

    new-instance v7, Ljava/util/ArrayDeque;

    invoke-direct {v7}, Ljava/util/ArrayDeque;-><init>()V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NVW;

    iget-object v0, v0, LX/0NVW;->A03:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NUn;

    iget-object v0, v1, LX/0NUn;->A02:Ljava/util/ArrayList;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-virtual {v5, v1}, LX/009o;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v1}, LX/009o;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v6}, LX/009l;->size()I

    move-result v1

    invoke-virtual {v5}, LX/009o;->size()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v1, :cond_25

    invoke-static {v4}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    move/from16 v0, v39

    iput-boolean v0, v12, LX/0NWT;->A06:Z

    :cond_7
    iget-object v0, v12, LX/0NWT;->A01:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static/range {p0 .. p0}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0NUn;

    instance-of v0, v11, LX/0J6N;

    if-eqz v0, :cond_b

    invoke-virtual {v11}, LX/0NUn;->A02()LX/0NUn;

    move-result-object v0

    iget v0, v0, LX/0NUn;->A00:F

    float-to-int v0, v0

    int-to-float v6, v0

    :cond_8
    :goto_4
    iget-wide v0, v11, LX/0NUn;->A01:J

    cmp-long v2, v8, v0

    if-eqz v2, :cond_a

    iput-wide v8, v11, LX/0NUn;->A01:J

    instance-of v0, v11, LX/0J6k;

    if-eqz v0, :cond_9

    check-cast v11, LX/0J6k;

    iput v6, v11, LX/0NUn;->A00:F

    invoke-static {v11, v6}, LX/0J6k;->A01(LX/0J6k;F)V

    goto :goto_3

    :cond_9
    iput v6, v11, LX/0NUn;->A00:F

    goto :goto_3

    :cond_a
    const-string v0, "Got a calculate value call multiple times in the same frame. This isn\'t expected."

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    goto/16 :goto_a

    :cond_b
    instance-of v0, v11, LX/0J6n;

    if-eqz v0, :cond_e

    move-object v6, v11

    check-cast v6, LX/0J6n;

    iget-wide v0, v6, LX/0J6n;->A02:J

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v2, v0, v3

    if-nez v2, :cond_c

    iput-wide v8, v6, LX/0J6n;->A03:J

    iput-wide v8, v6, LX/0J6n;->A02:J

    iget v0, v6, LX/0J6n;->A00:I

    int-to-long v2, v0

    const-wide/32 v0, 0xf4240

    mul-long/2addr v2, v0

    add-long v0, v8, v2

    iput-wide v0, v6, LX/0J6n;->A01:J

    const/4 v6, 0x0

    goto :goto_4

    :cond_c
    iget-wide v4, v6, LX/0J6n;->A01:J

    cmp-long v0, v8, v4

    iput-wide v8, v6, LX/0J6n;->A02:J

    if-ltz v0, :cond_d

    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_d
    iget-wide v2, v6, LX/0J6n;->A03:J

    sub-long v0, v8, v2

    long-to-float v6, v0

    sub-long/2addr v4, v2

    long-to-float v0, v4

    div-float/2addr v6, v0

    goto :goto_4

    :cond_e
    instance-of v0, v11, LX/0J6o;

    if-eqz v0, :cond_1b

    move-object/from16 v40, v11

    check-cast v40, LX/0J6o;

    move-object/from16 v0, v40

    iget-wide v0, v0, LX/0J6o;->A00:J

    const-wide/high16 v4, -0x8000000000000000L

    const-string v2, "end"

    cmp-long v3, v0, v4

    if-nez v3, :cond_10

    move-object/from16 v0, v40

    iput-wide v8, v0, LX/0J6o;->A00:J

    const-string v1, "initial"

    invoke-virtual {v0, v1}, LX/0NUn;->A03(Ljava/lang/String;)LX/0NUn;

    move-result-object v0

    iget v6, v0, LX/0NUn;->A00:F

    move-object/from16 v0, v40

    invoke-virtual {v0, v2}, LX/0NUn;->A03(Ljava/lang/String;)LX/0NUn;

    move-result-object v0

    iget v3, v0, LX/0NUn;->A00:F

    move-object/from16 v0, v40

    iget-object v2, v0, LX/0J6o;->A01:LX/0R5h;

    float-to-double v0, v6

    iget-object v4, v2, LX/0R5h;->A04:LX/0QKT;

    iput-wide v0, v4, LX/0QKT;->A00:D

    iget-object v0, v2, LX/0R5h;->A07:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v0}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "onSpringUpdate"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_f
    iget-wide v0, v4, LX/0QKT;->A00:D

    iput-wide v0, v2, LX/0R5h;->A00:D

    iget-object v5, v2, LX/0R5h;->A06:LX/0QKT;

    iput-wide v0, v5, LX/0QKT;->A00:D

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/0QKT;->A01:D

    float-to-double v0, v3

    invoke-virtual {v2, v0, v1}, LX/0R5h;->A00(D)V

    goto/16 :goto_4

    :cond_10
    move-object/from16 v0, v40

    invoke-virtual {v0, v2}, LX/0NUn;->A03(Ljava/lang/String;)LX/0NUn;

    move-result-object v0

    iget v6, v0, LX/0NUn;->A00:F

    move-object/from16 v0, v40

    iget-object v10, v0, LX/0J6o;->A01:LX/0R5h;

    float-to-double v0, v6

    invoke-virtual {v10, v0, v1}, LX/0R5h;->A00(D)V

    invoke-virtual {v10}, LX/0R5h;->A01()Z

    move-result v0

    if-nez v0, :cond_8

    move-object/from16 v0, v40

    iget-wide v0, v0, LX/0J6o;->A00:J

    sub-long v3, v8, v0

    long-to-double v1, v3

    const-wide v3, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v1, v3

    const/16 v37, 0x0

    const-wide v3, 0x3fb0624dd2f1a9fcL    # 0.064

    cmpl-double v0, v1, v3

    if-gtz v0, :cond_11

    move-wide v3, v1

    :cond_11
    iget-wide v6, v10, LX/0R5h;->A01:D

    add-double/2addr v6, v3

    iput-wide v6, v10, LX/0R5h;->A01:D

    iget-object v2, v10, LX/0R5h;->A02:LX/0QOu;

    iget-wide v0, v2, LX/0QOu;->A01:D

    move-wide/from16 v35, v0

    iget-wide v0, v2, LX/0QOu;->A00:D

    move-wide/from16 v33, v0

    iget-object v0, v10, LX/0R5h;->A04:LX/0QKT;

    move-object/from16 p2, v0

    iget-wide v4, v0, LX/0QKT;->A00:D

    iget-wide v2, v0, LX/0QKT;->A01:D

    iget-object v0, v10, LX/0R5h;->A06:LX/0QKT;

    move-object/from16 p1, v0

    iget-wide v15, v0, LX/0QKT;->A00:D

    iget-wide v13, v0, LX/0QKT;->A01:D

    :goto_5
    const-wide v31, 0x3f50624dd2f1a9fcL    # 0.001

    cmpl-double v0, v6, v31

    if-ltz v0, :cond_13

    sub-double v6, v6, v31

    iput-wide v6, v10, LX/0R5h;->A01:D

    cmpg-double v0, v6, v31

    if-gez v0, :cond_12

    iget-object v0, v10, LX/0R5h;->A05:LX/0QKT;

    iput-wide v4, v0, LX/0QKT;->A00:D

    iput-wide v2, v0, LX/0QKT;->A01:D

    :cond_12
    iget-wide v0, v10, LX/0R5h;->A00:D

    sub-double v29, v0, v15

    mul-double v29, v29, v35

    mul-double v13, v33, v2

    sub-double v29, v29, v13

    mul-double v15, v2, v31

    const-wide/high16 v17, 0x3fe0000000000000L    # 0.5

    mul-double v15, v15, v17

    add-double/2addr v15, v4

    mul-double v13, v29, v31

    mul-double v13, v13, v17

    add-double v27, v2, v13

    sub-double v25, v0, v15

    mul-double v25, v25, v35

    mul-double v13, v33, v27

    sub-double v25, v25, v13

    mul-double v13, v27, v31

    mul-double v13, v13, v17

    add-double v15, v4, v13

    mul-double v13, v25, v31

    mul-double v13, v13, v17

    add-double v19, v2, v13

    sub-double v23, v0, v15

    mul-double v23, v23, v35

    mul-double v13, v33, v19

    sub-double v23, v23, v13

    mul-double v13, v19, v31

    add-double v15, v4, v13

    mul-double v17, v23, v31

    add-double v13, v2, v17

    sub-double/2addr v0, v15

    mul-double v0, v0, v35

    mul-double v17, v33, v13

    sub-double v0, v0, v17

    add-double v27, v27, v19

    const-wide/high16 v21, 0x4000000000000000L    # 2.0

    mul-double v27, v27, v21

    add-double v19, v2, v27

    add-double v19, v19, v13

    const-wide v17, 0x3fc5555555555555L    # 0.16666666666666666

    mul-double v19, v19, v17

    add-double v25, v25, v23

    mul-double v25, v25, v21

    add-double v29, v29, v25

    add-double v29, v29, v0

    mul-double v29, v29, v17

    mul-double v19, v19, v31

    add-double v4, v4, v19

    mul-double v29, v29, v31

    add-double v2, v2, v29

    goto :goto_5

    :cond_13
    move-object/from16 v0, p1

    iput-wide v15, v0, LX/0QKT;->A00:D

    iput-wide v13, v0, LX/0QKT;->A01:D

    move-object/from16 v0, p2

    iput-wide v4, v0, LX/0QKT;->A00:D

    iput-wide v2, v0, LX/0QKT;->A01:D

    const-wide/16 v0, 0x0

    cmpl-double v13, v6, v0

    if-lez v13, :cond_14

    div-double v6, v6, v31

    mul-double/2addr v4, v6

    iget-object v15, v10, LX/0R5h;->A05:LX/0QKT;

    iget-wide v13, v15, LX/0QKT;->A00:D

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    sub-double v16, v16, v6

    mul-double v13, v13, v16

    add-double/2addr v4, v13

    move-object/from16 v13, p2

    iput-wide v4, v13, LX/0QKT;->A00:D

    mul-double/2addr v2, v6

    iget-wide v6, v15, LX/0QKT;->A01:D

    mul-double v6, v6, v16

    add-double/2addr v2, v6

    iput-wide v2, v13, LX/0QKT;->A01:D

    :cond_14
    invoke-virtual {v10}, LX/0R5h;->A01()Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_17

    cmpl-double v6, v35, v0

    if-lez v6, :cond_15

    iget-wide v4, v10, LX/0R5h;->A00:D

    move-object/from16 v6, p2

    iput-wide v4, v6, LX/0QKT;->A00:D

    goto :goto_6

    :cond_15
    iput-wide v4, v10, LX/0R5h;->A00:D

    :goto_6
    cmpg-double v4, v0, v2

    if-eqz v4, :cond_16

    move-object/from16 v2, p2

    iput-wide v0, v2, LX/0QKT;->A01:D

    :cond_16
    const/16 v37, 0x1

    :cond_17
    iget-boolean v0, v10, LX/0R5h;->A03:Z

    if-eqz v0, :cond_18

    move/from16 v0, v39

    iput-boolean v0, v10, LX/0R5h;->A03:Z

    goto :goto_7

    :cond_18
    const/4 v2, 0x0

    goto :goto_8

    :goto_7
    const/4 v2, 0x1

    :goto_8
    if-eqz v37, :cond_19

    iput-boolean v7, v10, LX/0R5h;->A03:Z

    :cond_19
    iget-object v0, v10, LX/0R5h;->A07:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v0}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto/16 :goto_e

    :cond_1a
    move-object/from16 v0, v40

    iput-wide v8, v0, LX/0J6o;->A00:J

    move-object/from16 v0, p2

    iget-wide v0, v0, LX/0QKT;->A00:D

    double-to-float v6, v0

    goto/16 :goto_4

    :cond_1b
    instance-of v0, v11, LX/0J5o;

    if-eqz v0, :cond_1c

    const-string v0, "initial"

    invoke-virtual {v11, v0}, LX/0NUn;->A03(Ljava/lang/String;)LX/0NUn;

    move-result-object v0

    iget v2, v0, LX/0NUn;->A00:F

    const-string v0, "end"

    invoke-virtual {v11, v0}, LX/0NUn;->A03(Ljava/lang/String;)LX/0NUn;

    move-result-object v0

    iget v1, v0, LX/0NUn;->A00:F

    const-string v0, "default_input"

    invoke-virtual {v11, v0}, LX/0NUn;->A03(Ljava/lang/String;)LX/0NUn;

    move-result-object v0

    iget v0, v0, LX/0NUn;->A00:F

    invoke-static {v1, v2, v0}, LX/0256;->A04(FFF)F

    move-result v6

    goto/16 :goto_4

    :cond_1c
    instance-of v0, v11, LX/0J5n;

    if-eqz v0, :cond_1d

    move-object v2, v11

    check-cast v2, LX/0J5n;

    const-string v0, "default_input"

    invoke-virtual {v2, v0}, LX/0NUn;->A03(Ljava/lang/String;)LX/0NUn;

    move-result-object v0

    iget v1, v0, LX/0NUn;->A00:F

    iget-object v0, v2, LX/0J5n;->A00:Landroid/animation/TimeInterpolator;

    invoke-interface {v0, v1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v6

    goto/16 :goto_4

    :cond_1d
    instance-of v0, v11, LX/0J5k;

    if-eqz v0, :cond_1e

    move-object v0, v11

    check-cast v0, LX/0J5k;

    iget v6, v0, LX/0J5k;->A00:F

    goto/16 :goto_4

    :cond_1e
    move-object v4, v11

    check-cast v4, LX/0J6k;

    iget-object v0, v4, LX/0NUn;->A03:Ljava/util/Map;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_1f

    const-string v0, "Trying to check for single input of node with multiple inputs!"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_1f
    const-string v1, "default_input"

    const/4 v3, 0x0

    iget-object v0, v4, LX/0NUn;->A03:Ljava/util/Map;

    if-eqz v0, :cond_20

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    :cond_20
    iget-object v0, v4, LX/0J6k;->A00:LX/0SGA;

    invoke-virtual {v0}, LX/0SGA;->A02()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/Reference;

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_23

    instance-of v0, v1, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_21

    move-object v0, v1

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    if-nez v0, :cond_21

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->clear()V

    goto :goto_9

    :cond_21
    if-nez v3, :cond_22

    iget-object v0, v4, LX/0J6k;->A01:LX/0fjm;

    invoke-interface {v0, v1}, LX/0fjm;->BH1(Ljava/lang/Object;)F

    move-result v6

    goto/16 :goto_4

    :cond_22
    invoke-virtual {v4}, LX/0NUn;->A02()LX/0NUn;

    move-result-object v0

    iget v6, v0, LX/0NUn;->A00:F

    invoke-static {v4, v6}, LX/0J6k;->A01(LX/0J6k;F)V

    goto/16 :goto_4

    :cond_23
    :goto_9
    if-eqz v3, :cond_24

    invoke-virtual {v4}, LX/0NUn;->A02()LX/0NUn;

    move-result-object v0

    iget v6, v0, LX/0NUn;->A00:F

    goto/16 :goto_4

    :cond_24
    iget v6, v4, LX/0NUn;->A00:F

    goto/16 :goto_4

    :cond_25
    const-string v0, "Had unreachable nodes in graph -- this likely means there was a cycle"

    new-instance v1, LX/0J4z;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto :goto_a

    :cond_26
    invoke-virtual {v6}, LX/009l;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27

    invoke-virtual {v5}, LX/009o;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_27

    const-string v0, "Graph has nodes, but they represent a cycle with no leaf nodes!"

    new-instance v1, LX/0J4z;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    :goto_a
    throw v1

    :cond_27
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v7}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NUn;

    if-eqz v0, :cond_27

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, LX/0NUn;->A03:Ljava/util/Map;

    if-nez v0, :cond_2a

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    :goto_b
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_28
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/009l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sub-int/2addr v1, v10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v1, :cond_29

    invoke-virtual {v7, v2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    goto :goto_c

    :cond_29
    if-gez v1, :cond_28

    goto :goto_d

    :cond_2a
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    goto :goto_b

    :goto_d
    const-string v0, "Detected cycle."

    new-instance v1, LX/0J4z;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto :goto_a

    :goto_e
    if-eqz v2, :cond_2b

    const-string v0, "onSpringActivate"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2b
    const-string v0, "onSpringUpdate"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2c
    iget-object v0, v12, LX/0NWT;->A01:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v5

    :cond_2d
    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v5}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0NUn;

    iget-object v0, v12, LX/0NWT;->A04:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QKS;

    if-eqz v3, :cond_2d

    iget-boolean v0, v3, LX/0QKS;->A01:Z

    if-nez v0, :cond_2d

    iget-object v0, v4, LX/0NUn;->A03:Ljava/util/Map;

    if-nez v0, :cond_31

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    :goto_10
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v12, LX/0NWT;->A04:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QKS;

    if-eqz v0, :cond_2e

    iget-boolean v0, v0, LX/0QKS;->A01:Z

    if-nez v0, :cond_2e

    goto :goto_f

    :cond_2f
    instance-of v0, v4, LX/0eaZ;

    if-eqz v0, :cond_30

    check-cast v4, LX/0eaZ;

    invoke-interface {v4}, LX/0eaZ;->ECb()Z

    move-result v0

    if-eqz v0, :cond_2d

    :cond_30
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0QKS;->A01:Z

    goto :goto_f

    :cond_31
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    goto :goto_10

    :cond_32
    const/4 v0, 0x1

    iput-boolean v0, v12, LX/0NWT;->A07:Z

    iget-object v0, v12, LX/0NWT;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_33
    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NVW;

    iget-object v0, v3, LX/0NVW;->A03:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :cond_34
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v2}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v12, LX/0NWT;->A04:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QKS;

    if-eqz v0, :cond_33

    iget-boolean v0, v0, LX/0QKS;->A01:Z

    if-nez v0, :cond_34

    goto :goto_11

    :cond_35
    iget-object v0, v3, LX/0NVW;->A00:LX/0QBU;

    if-eqz v0, :cond_36

    iget-object v0, v0, LX/0QBU;->A00:LX/0J3o;

    invoke-virtual {v0}, LX/0RGG;->A03()V

    invoke-virtual {v0}, LX/0RGG;->A02()V

    :cond_36
    invoke-virtual {v3}, LX/0NVW;->A00()V

    goto :goto_11

    :cond_37
    move/from16 v0, v39

    iput-boolean v0, v12, LX/0NWT;->A07:Z

    iget-object v3, v12, LX/0NWT;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NVW;

    invoke-virtual {v12, v0}, LX/0NWT;->A00(LX/0NVW;)V

    goto :goto_12

    :cond_38
    iget-object v2, v12, LX/0NWT;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NVW;

    invoke-virtual {v12, v0}, LX/0NWT;->A01(LX/0NVW;)V

    goto :goto_13

    :cond_39
    invoke-interface {v3}, Ljava/util/List;->clear()V

    invoke-interface {v2}, Ljava/util/List;->clear()V

    goto :goto_14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0

    :goto_14
    monitor-exit v12

    move-object/from16 v0, v38

    iput-wide v8, v0, LX/0QYT;->A00:J

    :cond_3a
    move-object/from16 v0, v38

    iget-boolean v0, v0, LX/0QYT;->A03:Z

    if-eqz v0, :cond_3c

    move-object/from16 v0, v38

    iget-boolean v0, v0, LX/0QYT;->A02:Z

    if-nez v0, :cond_3c

    move-object/from16 v0, v38

    iget-object v1, v0, LX/0QYT;->A05:LX/0RzL;

    iget-object v0, v0, LX/0QYT;->A04:LX/0Rjq;

    invoke-virtual {v1, v0}, LX/0RzL;->A00(LX/0Rjq;)V

    const/4 v1, 0x1

    move-object/from16 v0, v38

    iput-boolean v1, v0, LX/0QYT;->A02:Z

    goto :goto_15

    :cond_3b
    iget-object v2, v2, LX/0J4k;->A00:Ljava/lang/Object;

    check-cast v2, LX/0J3M;

    iget-boolean v0, v2, LX/0J3M;->A04:Z

    if-eqz v0, :cond_3c

    iget-object v1, v2, LX/0J3M;->A02:LX/0fA7;

    if-eqz v1, :cond_3c

    iget-object v0, v2, LX/0J3M;->A01:LX/0RGG;

    invoke-virtual {v0, v1}, LX/0RGG;->A06(LX/0fA7;)V

    return-void

    :cond_3c
    :goto_15
    return-void
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    throw v0
.end method
