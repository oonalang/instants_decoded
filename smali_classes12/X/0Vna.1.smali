.class public final LX/0Vna;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fjo;


# instance fields
.field public A00:LX/00Cc;

.field public A01:LX/0gnl;

.field public A02:LX/0WCx;

.field public A03:LX/0R1d;

.field public A04:Ljava/lang/Integer;

.field public A05:LX/0WCN;

.field public A06:LX/0ODO;

.field public A07:Z


# direct methods
.method private final A00()LX/0WCN;
    .locals 11

    iget-object v0, p0, LX/0Vna;->A05:LX/0WCN;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v5, LX/0Ter;->A00:LX/0Ter;

    iget-object v6, p0, LX/0Vna;->A03:LX/0R1d;

    iget-object v4, p0, LX/0Vna;->A02:LX/0WCx;

    iget-object v3, p0, LX/0Vna;->A01:LX/0gnl;

    const-string v1, "layout.buildYogaTree:"

    const/4 v10, 0x0

    invoke-static {v10, v6, v4}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    :try_start_0
    sget-object v2, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fq;

    invoke-interface {v2}, LX/06fq;->ENa()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/0WCx;->A02()LX/0WCB;

    move-result-object v0

    invoke-static {v0, v1}, LX/0280;->A14(LX/0WCB;Ljava/lang/String;)V

    :cond_1
    const/4 v7, 0x0

    move v9, v8

    invoke-static/range {v3 .. v10}, LX/0Ter;->A04(LX/0gnl;LX/0WCx;LX/0Ter;LX/0R1d;LX/0ODX;ZZZ)LX/0WCN;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2}, LX/0267;->A1L(LX/06fq;)V

    invoke-virtual {v5, v1}, LX/0Ter;->A0H(LX/0WCN;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Vna;->A04:Ljava/lang/Integer;

    iput-object v1, p0, LX/0Vna;->A05:LX/0WCN;

    return-object v1

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0267;->A1A()V

    throw v0
.end method

.method private final A01(LX/0ODO;)LX/0WCN;
    .locals 12

    invoke-direct {p0}, LX/0Vna;->A00()LX/0WCN;

    move-result-object v5

    iget-object v0, p1, LX/0ODO;->A02:LX/0SCf;

    iput-object v0, v5, LX/0WCN;->A0C:LX/0SCf;

    iget-object v2, p0, LX/0Vna;->A06:LX/0ODO;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0ODO;->A03:LX/0SCf;

    iget-object v0, p1, LX/0ODO;->A03:LX/0SCf;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0ODO;->A01:LX/0SCf;

    iget-object v0, p1, LX/0ODO;->A01:LX/0SCf;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, v2, LX/0ODO;->A00:J

    iget-wide v1, p1, LX/0ODO;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    :goto_0
    iput-object p1, p0, LX/0Vna;->A06:LX/0ODO;

    return-object v5

    :cond_0
    iget-object v1, p0, LX/0Vna;->A04:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    invoke-direct {p0, v5}, LX/0Vna;->A03(LX/0WCN;)Z

    const/16 v1, 0xb

    new-instance v0, LX/0499;

    invoke-direct {v0, v1}, LX/0499;-><init>(I)V

    invoke-direct {p0, v5, v0}, LX/0Vna;->A02(LX/0WCN;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    sget-object v2, LX/0Ter;->A00:LX/0Ter;

    const/16 v1, 0xa

    new-instance v0, LX/0499;

    invoke-direct {v0, v1}, LX/0499;-><init>(I)V

    invoke-virtual {v2, v5, v0}, LX/0Ter;->A0J(LX/0WCN;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    const-string v1, "layout.yogaCalculateLayout:"

    :try_start_0
    sget-object v11, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fq;

    invoke-interface {v11}, LX/06fq;->ENa()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0WCN;->A0R:LX/0WCx;

    invoke-virtual {v0}, LX/0WCx;->A02()LX/0WCB;

    move-result-object v0

    invoke-static {v0, v1}, LX/0280;->A14(LX/0WCB;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v5, LX/0WCN;->A07:LX/0ODq;

    instance-of v0, v1, LX/0Ir8;

    if-eqz v0, :cond_a

    check-cast v1, LX/0Ir8;

    if-eqz v1, :cond_a

    iget-object v8, v1, LX/0Ir8;->A00:LX/0ODX;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-wide v0, p1, LX/0ODO;->A00:J

    invoke-static {v0, v1}, LX/0RMC;->A01(J)LX/0RFP;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, LX/0RFP;->A04(J)I

    move-result v10

    invoke-static {v0, v1}, LX/0RMC;->A01(J)LX/0RFP;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, LX/0RFP;->A02(J)I

    move-result v2

    invoke-static {v0, v1}, LX/0Tdf;->A02(J)I

    move-result v4

    invoke-static {v0, v1}, LX/0Tdf;->A00(J)I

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
    iget-object v9, p1, LX/0ODO;->A03:LX/0SCf;

    iget v0, v9, LX/0SCf;->A01:I

    int-to-float v4, v0

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v4}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetPaddingJNI(JIF)V

    iget v0, v9, LX/0SCf;->A03:I

    int-to-float v4, v0

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    const/4 v3, 0x1

    invoke-static {v0, v1, v3, v4}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetPaddingJNI(JIF)V

    iget v0, v9, LX/0SCf;->A02:I

    int-to-float v4, v0

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    const/4 v3, 0x2

    invoke-static {v0, v1, v3, v4}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetPaddingJNI(JIF)V

    iget v0, v9, LX/0SCf;->A00:I

    int-to-float v4, v0

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    const/4 v3, 0x3

    invoke-static {v0, v1, v3, v4}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetPaddingJNI(JIF)V

    iget-object v9, p1, LX/0ODO;->A01:LX/0SCf;

    iget v0, v9, LX/0SCf;->A01:I

    int-to-float v10, v0

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v10}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetBorderJNI(JIF)V

    iget v0, v9, LX/0SCf;->A03:I

    int-to-float v10, v0

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    const/4 v4, 0x1

    invoke-static {v0, v1, v4, v10}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetBorderJNI(JIF)V

    iget v0, v9, LX/0SCf;->A02:I

    int-to-float v10, v0

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    const/4 v4, 0x2

    invoke-static {v0, v1, v4, v10}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetBorderJNI(JIF)V

    iget v0, v9, LX/0SCf;->A00:I

    int-to-float v4, v0

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v3, v4}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetBorderJNI(JIF)V

    invoke-virtual {v8, v6, v7}, LX/0ODX;->calculateLayout(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v11}, LX/0267;->A1L(LX/06fq;)V

    goto/16 :goto_0

    :cond_a
    :try_start_1
    invoke-static {v5}, LX/0OVV;->A00(LX/0WCN;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0267;->A1A()V

    throw v0
.end method

.method private final A02(LX/0WCN;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    instance-of v0, p1, LX/0Iqf;

    if-eqz v0, :cond_1

    check-cast p2, LX/0499;

    invoke-virtual {p2, p1}, LX/0499;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v3, p1, LX/0WCN;->A0S:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-static {v3, v1}, LX/0256;->A0i(Ljava/util/List;I)LX/0WCN;

    move-result-object v0

    invoke-direct {p0, v0, p2}, LX/0Vna;->A02(LX/0WCN;Lkotlin/jvm/functions/Function1;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method private final A03(LX/0WCN;)Z
    .locals 6

    iget-object v1, p1, LX/0WCN;->A03:LX/00Cc;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/00Ca;->A03()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Vna;->A00:LX/00Cc;

    if-nez v0, :cond_0

    invoke-static {}, LX/00Cs;->A01()LX/00Cc;

    move-result-object v0

    iput-object v0, p0, LX/0Vna;->A00:LX/00Cc;

    :cond_0
    invoke-virtual {v0, v1}, LX/00Cc;->A08(LX/00Ca;)V

    const/4 v3, 0x1

    :goto_0
    iget-object v2, p1, LX/0WCN;->A0S:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    :goto_1
    if-ge v4, v1, :cond_3

    invoke-static {v2, v4}, LX/0256;->A0i(Ljava/util/List;I)LX/0WCN;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0Vna;->A03(LX/0WCN;)Z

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
    instance-of v0, p1, LX/0Iqf;

    if-eqz v0, :cond_5

    iget-object v1, p1, LX/0WCN;->A06:LX/0WCN;

    if-eqz v1, :cond_5

    invoke-direct {p0, v1}, LX/0Vna;->A03(LX/0WCN;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v3, 0x1

    :cond_4
    iget-object v0, v1, LX/0WCN;->A0R:LX/0WCx;

    invoke-direct {p0, v0}, LX/0Vna;->A04(LX/0WCx;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v5

    :cond_5
    return v3
.end method

.method private final A04(LX/0WCx;)Z
    .locals 18

    move-object/from16 v3, p1

    invoke-static {v3}, LX/0256;->A0K(LX/0WCx;)I

    move-result v2

    const/4 v1, 0x0

    const/16 v17, 0x0

    :goto_0
    move-object/from16 v11, p0

    if-ge v1, v2, :cond_1

    invoke-static {v3, v1}, LX/0267;->A0h(LX/0WCx;I)LX/0WCx;

    move-result-object v0

    invoke-direct {v11, v0}, LX/0Vna;->A04(LX/0WCx;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v17, 0x1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    sget v0, LX/0TeU;->A01:I

    iget-object v0, v3, LX/0WCx;->A0z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0ZOl;

    iget-object v0, v10, LX/0ZOl;->A00:LX/00Ca;

    if-eqz v0, :cond_2

    iget-object v9, v0, LX/00Ca;->A04:[Ljava/lang/Object;

    iget-object v8, v0, LX/00Ca;->A03:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_2

    const/4 v6, 0x0

    :goto_1
    aget-wide v14, v8, v6

    invoke-static {v14, v15}, LX/025N;->A09(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    invoke-static {v6, v7}, LX/0256;->A0A(II)I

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

    invoke-static {v9, v6, v3}, LX/0256;->A11([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v10, LX/0ZOl;->A04:LX/0THM;

    invoke-virtual {v0}, LX/0THM;->A06()LX/0OCW;

    iget-object v0, v11, LX/0Vna;->A00:LX/00Cc;

    if-nez v0, :cond_3

    invoke-static {}, LX/00Cs;->A01()LX/00Cc;

    move-result-object v0

    iput-object v0, v11, LX/0Vna;->A00:LX/00Cc;

    :cond_3
    invoke-virtual {v0, v1}, LX/00Cc;->A0B(Ljava/lang/Object;)Z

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
.method public final AVN(LX/0ODO;)LX/0WCN;
    .locals 5

    iget-boolean v0, p0, LX/0Vna;->A07:Z

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, LX/0Vna;->A01(LX/0ODO;)LX/0WCN;

    move-result-object v4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Vna;->A07:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Vna;->A05:LX/0WCN;

    sget-object v3, LX/0Ter;->A00:LX/0Ter;

    iget-object v2, p0, LX/0Vna;->A03:LX/0R1d;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/0WCN;->A0N:Z

    if-eqz v0, :cond_0

    const/16 v1, 0x9

    new-instance v0, LX/0499;

    invoke-direct {v0, v1}, LX/0499;-><init>(I)V

    invoke-virtual {v3, v4, v0}, LX/0Ter;->A0J(LX/0WCN;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-virtual {v3, v4, v2}, LX/0Ter;->A0I(LX/0WCN;LX/0R1d;)V

    return-object v4

    :cond_1
    iget-object v0, p0, LX/0Vna;->A02:LX/0WCx;

    invoke-static {v0}, LX/0280;->A0k(LX/0WCx;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " built twice, or after it was discarded"

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final B5x()LX/00Cc;
    .locals 6

    iget-boolean v0, p0, LX/0Vna;->A07:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    return-object v5

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Vna;->A07:Z

    iget-object v4, p0, LX/0Vna;->A05:LX/0WCN;

    if-eqz v4, :cond_2

    iput-object v5, p0, LX/0Vna;->A05:LX/0WCN;

    sget-object v3, LX/0Ter;->A00:LX/0Ter;

    const/16 v1, 0x1d

    new-instance v0, LX/095W;

    invoke-direct {v0, p0, v1}, LX/095W;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4, v0}, LX/0Ter;->A0J(LX/0WCN;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0, v4}, LX/0Vna;->A03(LX/0WCN;)Z

    move-result v2

    iget-object v1, p0, LX/0Vna;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    if-nez v2, :cond_1

    iget-object v0, p0, LX/0Vna;->A03:LX/0R1d;

    invoke-virtual {v3, v4, v0}, LX/0Ter;->A0I(LX/0WCN;LX/0R1d;)V

    :cond_1
    invoke-virtual {v4}, LX/0WCN;->A01()V

    :cond_2
    iget-object v0, p0, LX/0Vna;->A00:LX/00Cc;

    iput-object v5, p0, LX/0Vna;->A00:LX/00Cc;

    return-object v0
.end method

.method public final BWh()LX/0Qph;
    .locals 2

    iget-boolean v0, p0, LX/0Vna;->A07:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/0Vna;->A00()LX/0WCN;

    move-result-object v0

    iget-object v0, v0, LX/0WCN;->A0B:LX/0Qph;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0Vna;->A02:LX/0WCx;

    invoke-static {v0}, LX/0280;->A0k(LX/0WCx;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " box props read after it was built or discarded"

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final DlD()LX/00Ca;
    .locals 1

    iget-boolean v0, p0, LX/0Vna;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Vna;->A00:LX/00Cc;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Ecz(LX/0ODO;)J
    .locals 2

    iget-boolean v0, p0, LX/0Vna;->A07:Z

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, LX/0Vna;->A01(LX/0ODO;)LX/0WCN;

    move-result-object v0

    iget-object v0, v0, LX/0WCN;->A07:LX/0ODq;

    invoke-virtual {v0}, LX/0ODq;->A0A()I

    move-result v1

    invoke-virtual {v0}, LX/0ODq;->A04()I

    move-result v0

    invoke-static {v1, v0}, LX/0RLu;->A00(II)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, LX/0Vna;->A02:LX/0WCx;

    invoke-static {v0}, LX/0280;->A0k(LX/0WCx;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " measured after it was built or discarded"

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
