.class public final LX/0a2Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0liv;


# instance fields
.field public A00:LX/00By;

.field public A01:LX/0mDj;

.field public A02:LX/0aHL;

.field public A03:LX/0Wl0;

.field public A04:Ljava/lang/Integer;

.field public A05:LX/0aFu;

.field public A06:LX/0RCW;

.field public A07:Z


# direct methods
.method private final A00()LX/0aFu;
    .locals 11

    iget-object v0, p0, LX/0a2Q;->A05:LX/0aFu;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v5, LX/0Ycr;->A00:LX/0Ycr;

    iget-object v6, p0, LX/0a2Q;->A03:LX/0Wl0;

    iget-object v4, p0, LX/0a2Q;->A02:LX/0aHL;

    iget-object v3, p0, LX/0a2Q;->A01:LX/0mDj;

    const-string v1, "layout.buildYogaTree:"

    const/4 v10, 0x0

    invoke-static {v10, v6, v4}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    :try_start_0
    sget-object v2, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fm;

    invoke-interface {v2}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/0aHL;->A02()LX/0aEs;

    move-result-object v0

    invoke-static {v0, v1}, LX/0437;->A1G(LX/0aEs;Ljava/lang/String;)V

    :cond_1
    const/4 v7, 0x0

    move v9, v8

    invoke-static/range {v3 .. v10}, LX/0Ycr;->A04(LX/0mDj;LX/0aHL;LX/0Ycr;LX/0Wl0;LX/0RDO;ZZZ)LX/0aFu;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2}, LX/0429;->A1I(LX/06fm;)V

    invoke-virtual {v5, v1}, LX/0Ycr;->A0H(LX/0aFu;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0a2Q;->A04:Ljava/lang/Integer;

    iput-object v1, p0, LX/0a2Q;->A05:LX/0aFu;

    return-object v1

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0429;->A10()V

    throw v0
.end method

.method private final A01(LX/0RCW;)LX/0aFu;
    .locals 12

    invoke-direct {p0}, LX/0a2Q;->A00()LX/0aFu;

    move-result-object v5

    iget-object v0, p1, LX/0RCW;->A02:LX/0Wu0;

    iput-object v0, v5, LX/0aFu;->A0C:LX/0Wu0;

    iget-object v2, p0, LX/0a2Q;->A06:LX/0RCW;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0RCW;->A03:LX/0Wu0;

    iget-object v0, p1, LX/0RCW;->A03:LX/0Wu0;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0RCW;->A01:LX/0Wu0;

    iget-object v0, p1, LX/0RCW;->A01:LX/0Wu0;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, v2, LX/0RCW;->A00:J

    iget-wide v1, p1, LX/0RCW;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    :goto_0
    iput-object p1, p0, LX/0a2Q;->A06:LX/0RCW;

    return-object v5

    :cond_0
    iget-object v1, p0, LX/0a2Q;->A04:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    invoke-direct {p0, v5}, LX/0a2Q;->A03(LX/0aFu;)Z

    const/4 v1, 0x7

    new-instance v0, LX/0ib2;

    invoke-direct {v0, v1}, LX/0ib2;-><init>(I)V

    invoke-direct {p0, v5, v0}, LX/0a2Q;->A02(LX/0aFu;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    sget-object v2, LX/0Ycr;->A00:LX/0Ycr;

    const/4 v1, 0x6

    new-instance v0, LX/0ib2;

    invoke-direct {v0, v1}, LX/0ib2;-><init>(I)V

    invoke-virtual {v2, v5, v0}, LX/0Ycr;->A0J(LX/0aFu;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    const-string v1, "layout.yogaCalculateLayout:"

    :try_start_0
    sget-object v11, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fm;

    invoke-interface {v11}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0aFu;->A0R:LX/0aHL;

    invoke-virtual {v0}, LX/0aHL;->A02()LX/0aEs;

    move-result-object v0

    invoke-static {v0, v1}, LX/0437;->A1G(LX/0aEs;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v5, LX/0aFu;->A07:LX/0RDQ;

    instance-of v0, v1, LX/0J0B;

    if-eqz v0, :cond_a

    check-cast v1, LX/0J0B;

    if-eqz v1, :cond_a

    iget-object v8, v1, LX/0J0B;->A00:LX/0RDO;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v0, p1, LX/0RCW;->A00:J

    invoke-static {v0, v1}, LX/0VCF;->A01(J)LX/0UpO;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, LX/0UpO;->A04(J)I

    move-result v10

    invoke-static {v0, v1}, LX/0VCF;->A01(J)LX/0UpO;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, LX/0UpO;->A02(J)I

    move-result v2

    invoke-static {v0, v1}, LX/0Yc3;->A02(J)I

    move-result v4

    invoke-static {v0, v1}, LX/0Yc3;->A00(J)I

    move-result v3

    const/high16 v7, 0x7fc00000    # Float.NaN

    const v0, 0x7fffffff

    const/high16 v6, 0x7fc00000    # Float.NaN

    if-eq v2, v0, :cond_4

    int-to-float v6, v2

    :cond_4
    if-eq v3, v0, :cond_5

    int-to-float v7, v3

    :cond_5
    if-ne v10, v2, :cond_6

    int-to-float v9, v2

    move-object v2, v8

    check-cast v2, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v9}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetWidthJNI(JF)V

    const/high16 v9, 0x7fc00000    # Float.NaN

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v9}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMinWidthJNI(JF)V

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v9}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMaxWidthJNI(JF)V

    goto :goto_1

    :cond_6
    move-object v2, v8

    check-cast v2, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetWidthAutoJNI(J)V

    const/high16 v9, 0x7fc00000    # Float.NaN

    if-lez v10, :cond_7

    int-to-float v9, v10

    :cond_7
    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v9}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMinWidthJNI(JF)V

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v6}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMaxWidthJNI(JF)V

    :goto_1
    if-ne v4, v3, :cond_8

    goto :goto_2

    :cond_8
    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetHeightAutoJNI(J)V

    const/high16 v3, 0x7fc00000    # Float.NaN

    if-lez v4, :cond_9

    int-to-float v3, v4

    :cond_9
    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v3}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMinHeightJNI(JF)V

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v7}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMaxHeightJNI(JF)V

    goto :goto_3

    :goto_2
    int-to-float v3, v3

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v3}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetHeightJNI(JF)V

    const/high16 v3, 0x7fc00000    # Float.NaN

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v3}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMinHeightJNI(JF)V

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v3}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMaxHeightJNI(JF)V

    :goto_3
    iget-object v9, p1, LX/0RCW;->A03:LX/0Wu0;

    iget v0, v9, LX/0Wu0;->A01:I

    int-to-float v4, v0

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v4}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetPaddingJNI(JIF)V

    iget v0, v9, LX/0Wu0;->A03:I

    int-to-float v4, v0

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    const/4 v3, 0x1

    invoke-static {v0, v1, v3, v4}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetPaddingJNI(JIF)V

    iget v0, v9, LX/0Wu0;->A02:I

    int-to-float v4, v0

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    const/4 v3, 0x2

    invoke-static {v0, v1, v3, v4}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetPaddingJNI(JIF)V

    iget v0, v9, LX/0Wu0;->A00:I

    int-to-float v4, v0

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    const/4 v3, 0x3

    invoke-static {v0, v1, v3, v4}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetPaddingJNI(JIF)V

    iget-object v9, p1, LX/0RCW;->A01:LX/0Wu0;

    iget v0, v9, LX/0Wu0;->A01:I

    int-to-float v10, v0

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v10}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetBorderJNI(JIF)V

    iget v0, v9, LX/0Wu0;->A03:I

    int-to-float v10, v0

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    const/4 v4, 0x1

    invoke-static {v0, v1, v4, v10}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetBorderJNI(JIF)V

    iget v0, v9, LX/0Wu0;->A02:I

    int-to-float v10, v0

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    const/4 v4, 0x2

    invoke-static {v0, v1, v4, v10}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetBorderJNI(JIF)V

    iget v0, v9, LX/0Wu0;->A00:I

    int-to-float v4, v0

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v3, v4}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetBorderJNI(JIF)V

    invoke-virtual {v8, v6, v7}, LX/0RDO;->calculateLayout(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v11}, LX/0429;->A1I(LX/06fm;)V

    goto/16 :goto_0

    :cond_a
    :try_start_1
    invoke-static {v5}, LX/0RNN;->A00(LX/0aFu;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0429;->A10()V

    throw v0
.end method

.method private final A02(LX/0aFu;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    instance-of v0, p1, LX/0IuD;

    if-eqz v0, :cond_1

    check-cast p2, LX/0ib2;

    invoke-virtual {p2, p1}, LX/0ib2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v3, p1, LX/0aFu;->A0S:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-static {v3, v1}, LX/0397;->A0m(Ljava/util/List;I)LX/0aFu;

    move-result-object v0

    invoke-direct {p0, v0, p2}, LX/0a2Q;->A02(LX/0aFu;Lkotlin/jvm/functions/Function1;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method private final A03(LX/0aFu;)Z
    .locals 6

    iget-object v1, p1, LX/0aFu;->A03:LX/00By;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    iget v0, v1, LX/00Bx;->A01:I

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0a2Q;->A00:LX/00By;

    if-nez v0, :cond_0

    invoke-static {}, LX/00Co;->A01()LX/00By;

    move-result-object v0

    iput-object v0, p0, LX/0a2Q;->A00:LX/00By;

    :cond_0
    invoke-virtual {v0, v1}, LX/00By;->A06(LX/00Bx;)V

    const/4 v3, 0x1

    :goto_0
    iget-object v2, p1, LX/0aFu;->A0S:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    :goto_1
    if-ge v4, v1, :cond_3

    invoke-static {v2, v4}, LX/0397;->A0m(Ljava/util/List;I)LX/0aFu;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0a2Q;->A03(LX/0aFu;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0IuD;

    if-eqz v0, :cond_5

    iget-object v1, p1, LX/0aFu;->A06:LX/0aFu;

    if-eqz v1, :cond_5

    invoke-direct {p0, v1}, LX/0a2Q;->A03(LX/0aFu;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v3, 0x1

    :cond_4
    iget-object v0, v1, LX/0aFu;->A0R:LX/0aHL;

    invoke-direct {p0, v0}, LX/0a2Q;->A04(LX/0aHL;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v5

    :cond_5
    return v3
.end method

.method private final A04(LX/0aHL;)Z
    .locals 18

    move-object/from16 v3, p1

    invoke-static {v3}, LX/0397;->A0P(LX/0aHL;)I

    move-result v2

    const/4 v1, 0x0

    const/16 v17, 0x0

    :goto_0
    move-object/from16 v11, p0

    if-ge v1, v2, :cond_1

    invoke-static {v3, v1}, LX/0421;->A0f(LX/0aHL;I)LX/0aHL;

    move-result-object v0

    invoke-direct {v11, v0}, LX/0a2Q;->A04(LX/0aHL;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v17, 0x1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    sget v0, LX/0Ycd;->A01:I

    iget-object v0, v3, LX/0aHL;->A11:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0daf;

    iget-object v0, v10, LX/0daf;->A00:LX/00Bx;

    if-eqz v0, :cond_2

    iget-object v9, v0, LX/00Bx;->A04:[Ljava/lang/Object;

    iget-object v8, v0, LX/00Bx;->A03:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_2

    const/4 v6, 0x0

    :goto_1
    aget-wide v14, v8, v6

    invoke-static {v14, v15}, LX/0248;->A0S(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    invoke-static {v6, v7}, LX/0397;->A0B(II)I

    move-result v0

    const/16 v5, 0x8

    rsub-int/lit8 v4, v0, 0x8

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_5

    const-wide/16 v12, 0xff

    and-long/2addr v12, v14

    const-wide/16 v1, 0x80

    cmp-long v0, v12, v1

    if-gez v0, :cond_4

    invoke-static {v9, v6, v3}, LX/0397;->A14([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v10, LX/0daf;->A04:LX/0YCx;

    invoke-virtual {v0}, LX/0YCx;->A06()LX/0RCR;

    iget-object v0, v11, LX/0a2Q;->A00:LX/00By;

    if-nez v0, :cond_3

    invoke-static {}, LX/00Co;->A01()LX/00By;

    move-result-object v0

    iput-object v0, v11, LX/0a2Q;->A00:LX/00By;

    :cond_3
    invoke-virtual {v0, v1}, LX/00By;->A09(Ljava/lang/Object;)Z

    const/16 v17, 0x1

    :cond_4
    shr-long/2addr v14, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    if-ne v4, v5, :cond_2

    :cond_6
    if-eq v6, v7, :cond_2

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_7
    return v17
.end method


# virtual methods
.method public final AW7(LX/0RCW;)LX/0aFu;
    .locals 5

    iget-boolean v0, p0, LX/0a2Q;->A07:Z

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, LX/0a2Q;->A01(LX/0RCW;)LX/0aFu;

    move-result-object v4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0a2Q;->A07:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0a2Q;->A05:LX/0aFu;

    sget-object v3, LX/0Ycr;->A00:LX/0Ycr;

    iget-object v2, p0, LX/0a2Q;->A03:LX/0Wl0;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/0aFu;->A0N:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    new-instance v0, LX/0ib2;

    invoke-direct {v0, v1}, LX/0ib2;-><init>(I)V

    invoke-virtual {v3, v4, v0}, LX/0Ycr;->A0J(LX/0aFu;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-virtual {v3, v4, v2}, LX/0Ycr;->A0I(LX/0aFu;LX/0Wl0;)V

    return-object v4

    :cond_1
    iget-object v0, p0, LX/0a2Q;->A02:LX/0aHL;

    invoke-static {v0}, LX/0437;->A0m(LX/0aHL;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " built twice, or after it was discarded"

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final AmL()LX/00By;
    .locals 6

    iget-boolean v0, p0, LX/0a2Q;->A07:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    return-object v5

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0a2Q;->A07:Z

    iget-object v4, p0, LX/0a2Q;->A05:LX/0aFu;

    if-eqz v4, :cond_2

    iput-object v5, p0, LX/0a2Q;->A05:LX/0aFu;

    sget-object v3, LX/0Ycr;->A00:LX/0Ycr;

    const/16 v1, 0x1b

    new-instance v0, LX/0wjN;

    invoke-direct {v0, p0, v1}, LX/0wjN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4, v0}, LX/0Ycr;->A0J(LX/0aFu;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0, v4}, LX/0a2Q;->A03(LX/0aFu;)Z

    move-result v2

    iget-object v1, p0, LX/0a2Q;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    if-nez v2, :cond_1

    iget-object v0, p0, LX/0a2Q;->A03:LX/0Wl0;

    invoke-virtual {v3, v4, v0}, LX/0Ycr;->A0I(LX/0aFu;LX/0Wl0;)V

    :cond_1
    invoke-virtual {v4}, LX/0aFu;->A01()V

    :cond_2
    iget-object v0, p0, LX/0a2Q;->A00:LX/00By;

    iput-object v5, p0, LX/0a2Q;->A00:LX/00By;

    return-object v0
.end method

.method public final BDO()LX/0UFZ;
    .locals 2

    iget-boolean v0, p0, LX/0a2Q;->A07:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/0a2Q;->A00()LX/0aFu;

    move-result-object v0

    iget-object v0, v0, LX/0aFu;->A0B:LX/0UFZ;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0a2Q;->A02:LX/0aHL;

    invoke-static {v0}, LX/0437;->A0m(LX/0aHL;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " box props read after it was built or discarded"

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final DVE()LX/00Bx;
    .locals 1

    iget-boolean v0, p0, LX/0a2Q;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0a2Q;->A00:LX/00By;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final ENg(LX/0RCW;)J
    .locals 2

    iget-boolean v0, p0, LX/0a2Q;->A07:Z

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, LX/0a2Q;->A01(LX/0RCW;)LX/0aFu;

    move-result-object v0

    iget-object v0, v0, LX/0aFu;->A07:LX/0RDQ;

    invoke-virtual {v0}, LX/0RDQ;->A0A()I

    move-result v1

    invoke-virtual {v0}, LX/0RDQ;->A04()I

    move-result v0

    invoke-static {v1, v0}, LX/0MwO;->A00(II)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, LX/0a2Q;->A02:LX/0aHL;

    invoke-static {v0}, LX/0437;->A0m(LX/0aHL;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " measured after it was built or discarded"

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
