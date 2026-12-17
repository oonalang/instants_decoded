.class public final LX/0Rf1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:Ljava/lang/ThreadLocal;


# instance fields
.field public A00:F

.field public A01:LX/009j;

.field public A02:LX/0QYn;

.field public A03:LX/0mbm;

.field public A04:LX/0mbr;

.field public A05:Ljava/lang/Runnable;

.field public A06:Ljava/util/ArrayList;

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LX/0Rf1;->A08:Ljava/lang/ThreadLocal;

    return-void
.end method


# virtual methods
.method public final A00(J)V
    .locals 26

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v17

    const/4 v8, 0x0

    :goto_0
    move-object/from16 v3, p0

    iget-object v1, v3, LX/0Rf1;->A06:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v8, v0, :cond_c

    invoke-virtual {v1, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ldE;

    if-eqz v7, :cond_1

    iget-object v3, v3, LX/0Rf1;->A01:LX/009j;

    invoke-virtual {v3, v7}, LX/009j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v17

    if-gez v0, :cond_1

    invoke-virtual {v3, v7}, LX/009j;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v7, LX/0VB3;

    iget-wide v3, v7, LX/0VB3;->A05:J

    const-wide/16 v1, 0x0

    const/4 v12, 0x0

    cmp-long v0, v3, v1

    move-wide/from16 v5, p1

    if-nez v0, :cond_2

    iput-wide v5, v7, LX/0VB3;->A05:J

    iget v0, v7, LX/0VB3;->A03:F

    invoke-virtual {v7, v0}, LX/0VB3;->A05(F)V

    :cond_1
    :goto_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    sub-long v1, p1, v3

    iput-wide v5, v7, LX/0VB3;->A05:J

    invoke-virtual {v7}, LX/0VB3;->A01()LX/0Rf1;

    move-result-object v0

    iget v3, v0, LX/0Rf1;->A00:F

    const/4 v6, 0x0

    cmpl-float v0, v3, v6

    if-nez v0, :cond_b

    const-wide/32 v2, 0x7fffffff

    :goto_2
    instance-of v0, v7, LX/085W;

    if-eqz v0, :cond_7

    move-object v5, v7

    check-cast v5, LX/085W;

    iget-boolean v0, v5, LX/085W;->A02:Z

    iget v14, v5, LX/085W;->A00:F

    const v11, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v13, v14, v11

    if-eqz v0, :cond_5

    if-eqz v13, :cond_3

    iget-object v2, v5, LX/085W;->A01:LX/0Tn2;

    float-to-double v0, v14

    iput-wide v0, v2, LX/0Tn2;->A02:D

    iput v11, v5, LX/085W;->A00:F

    :cond_3
    iget-object v0, v5, LX/085W;->A01:LX/0Tn2;

    iget-wide v0, v0, LX/0Tn2;->A02:D

    double-to-float v2, v0

    iput v2, v5, LX/0VB3;->A03:F

    iput v6, v5, LX/0VB3;->A04:F

    iput-boolean v12, v5, LX/085W;->A02:Z

    :goto_3
    const/4 v6, 0x1

    :cond_4
    :goto_4
    iget v1, v7, LX/0VB3;->A03:F

    iget v0, v7, LX/0VB3;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iput v1, v7, LX/0VB3;->A03:F

    iget v0, v7, LX/0VB3;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v7, LX/0VB3;->A03:F

    invoke-virtual {v7, v0}, LX/0VB3;->A05(F)V

    if-eqz v6, :cond_1

    invoke-static {v7, v12}, LX/0VB3;->A00(LX/0VB3;Z)V

    goto :goto_1

    :cond_5
    iget-object v4, v5, LX/085W;->A01:LX/0Tn2;

    iget v0, v5, LX/0VB3;->A03:F

    float-to-double v9, v0

    iget v0, v5, LX/0VB3;->A04:F

    float-to-double v0, v0

    if-eqz v13, :cond_6

    const-wide/16 v15, 0x2

    div-long/2addr v2, v15

    move-object/from16 v19, v4

    move-wide/from16 v20, v9

    move-wide/from16 v22, v0

    move-wide/from16 v24, v2

    invoke-virtual/range {v19 .. v25}, LX/0Tn2;->A01(DDJ)LX/0RDJ;

    move-result-object v13

    float-to-double v0, v14

    iput-wide v0, v4, LX/0Tn2;->A02:D

    iput v11, v5, LX/085W;->A00:F

    iget v0, v13, LX/0RDJ;->A00:F

    float-to-double v9, v0

    iget v0, v13, LX/0RDJ;->A01:F

    float-to-double v0, v0

    move-wide/from16 v20, v9

    move-wide/from16 v22, v0

    :goto_5
    invoke-virtual/range {v19 .. v25}, LX/0Tn2;->A01(DDJ)LX/0RDJ;

    move-result-object v0

    iget v1, v0, LX/0RDJ;->A00:F

    iput v1, v5, LX/0VB3;->A03:F

    iget v2, v0, LX/0RDJ;->A01:F

    iput v2, v5, LX/0VB3;->A04:F

    iget v0, v5, LX/0VB3;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iput v1, v5, LX/0VB3;->A03:F

    iget v0, v5, LX/0VB3;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v10

    iput v10, v5, LX/0VB3;->A03:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v2, v0

    iget-wide v0, v4, LX/0Tn2;->A07:D

    cmpg-double v9, v2, v0

    if-gez v9, :cond_9

    iget-wide v0, v4, LX/0Tn2;->A02:D

    double-to-float v9, v0

    invoke-static {v10, v9}, LX/012O;->A01(FF)F

    move-result v0

    float-to-double v0, v0

    iget-wide v2, v4, LX/0Tn2;->A06:D

    cmpg-double v4, v0, v2

    if-gez v4, :cond_9

    iput v9, v5, LX/0VB3;->A03:F

    iput v6, v5, LX/0VB3;->A04:F

    goto :goto_3

    :cond_6
    move-object/from16 v19, v4

    move-wide/from16 v20, v9

    move-wide/from16 v22, v0

    move-wide/from16 v24, v2

    goto :goto_5

    :cond_7
    move-object v5, v7

    check-cast v5, LX/085V;

    iget-object v9, v5, LX/085V;->A00:LX/0RHC;

    iget v4, v5, LX/0VB3;->A03:F

    iget v11, v5, LX/0VB3;->A04:F

    iget-object v10, v9, LX/0RHC;->A02:LX/0RDJ;

    float-to-double v0, v11

    long-to-float v14, v2

    const/high16 v2, 0x447a0000    # 1000.0f

    div-float/2addr v14, v2

    iget v13, v9, LX/0RHC;->A00:F

    mul-float/2addr v14, v13

    float-to-double v2, v14

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v2

    mul-double/2addr v0, v2

    double-to-float v3, v0

    iput v3, v10, LX/0RDJ;->A01:F

    sub-float v0, v3, v11

    div-float/2addr v0, v13

    add-float/2addr v4, v0

    iput v4, v10, LX/0RDJ;->A00:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v9, v9, LX/0RHC;->A01:F

    cmpg-float v0, v0, v9

    if-gez v0, :cond_8

    iput v6, v10, LX/0RDJ;->A01:F

    const/4 v3, 0x0

    :cond_8
    iput v4, v5, LX/0VB3;->A03:F

    iput v3, v5, LX/0VB3;->A04:F

    iget v2, v5, LX/0VB3;->A01:F

    move v1, v2

    const/4 v6, 0x1

    cmpg-float v0, v4, v2

    if-ltz v0, :cond_a

    iget v2, v5, LX/0VB3;->A00:F

    cmpl-float v0, v4, v2

    if-gtz v0, :cond_a

    cmpl-float v0, v4, v2

    if-gez v0, :cond_4

    cmpg-float v0, v4, v1

    if-lez v0, :cond_4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v9

    if-gez v0, :cond_9

    goto/16 :goto_4

    :cond_9
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_a
    iput v2, v5, LX/0VB3;->A03:F

    goto/16 :goto_4

    :cond_b
    long-to-float v0, v1

    div-float/2addr v0, v3

    float-to-long v2, v0

    goto/16 :goto_2

    :cond_c
    iget-boolean v0, v3, LX/0Rf1;->A07:Z

    if-eqz v0, :cond_10

    iget-object v2, v3, LX/0Rf1;->A06:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :cond_d
    :goto_6
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_e

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_d

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    goto :goto_6

    :cond_e
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-nez v0, :cond_f

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_f

    iget-object v0, v3, LX/0Rf1;->A03:LX/0mbm;

    invoke-interface {v0}, LX/0mbm;->Gf1()V

    :cond_f
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0Rf1;->A07:Z

    :cond_10
    return-void
.end method

.method public final A01(LX/0ldE;)V
    .locals 3

    iget-object v2, p0, LX/0Rf1;->A06:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0Rf1;->A04:LX/0mbr;

    iget-object v0, p0, LX/0Rf1;->A05:Ljava/lang/Runnable;

    invoke-interface {v1, v0}, LX/0mbr;->Fjq(Ljava/lang/Runnable;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_1

    invoke-static {}, Landroid/animation/ValueAnimator;->getDurationScale()F

    move-result v0

    iput v0, p0, LX/0Rf1;->A00:F

    iget-object v0, p0, LX/0Rf1;->A03:LX/0mbm;

    if-nez v0, :cond_0

    new-instance v0, LX/0VB4;

    invoke-direct {v0, p0}, LX/0VB4;-><init>(LX/0Rf1;)V

    iput-object v0, p0, LX/0Rf1;->A03:LX/0mbm;

    :cond_0
    invoke-interface {v0}, LX/0mbm;->Fpp()V

    :cond_1
    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method
