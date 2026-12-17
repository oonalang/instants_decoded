.class public final LX/0ZnA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kbu;


# static fields
.field public static final A00:LX/0ZnA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZnA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ZnA;->A00:LX/0ZnA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AXD(LX/0aHL;LX/0Wl0;J)LX/0aFu;
    .locals 32

    const-wide/16 v16, 0x0

    const/16 v28, 0x0

    const/4 v1, 0x1

    sget-object v22, LX/0Ycr;->A00:LX/0Ycr;

    move-object/from16 v4, p2

    iget-object v6, v4, LX/0Wl0;->A07:Ljava/lang/Object;

    check-cast v6, LX/0Zmj;

    const/4 v3, 0x0

    if-eqz v6, :cond_0

    iget-object v0, v6, LX/0Zmj;->A07:Ljava/util/List;

    move-object/from16 v31, v0

    iput-object v3, v6, LX/0Zmj;->A07:Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object/from16 v31, v3

    :goto_0
    :try_start_0
    const-string v11, "layout.yogaCalculateLayout:"

    const-string v2, "layout.buildYogaTree:"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v21, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fm;

    invoke-interface/range {v21 .. v21}, LX/06fm;->E8L()Z

    move-result v0

    move-object/from16 v24, p1

    if-eqz v0, :cond_1

    invoke-virtual/range {v24 .. v24}, LX/0aHL;->A02()LX/0aEs;

    move-result-object v0

    invoke-static {v0, v2}, LX/0437;->A1G(LX/0aEs;Ljava/lang/String;)V

    :cond_1
    move-object/from16 v23, v3

    move-object/from16 v25, v22

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    move/from16 v29, v28

    move/from16 v30, v1

    invoke-static/range {v23 .. v30}, LX/0Ycr;->A04(LX/0mDj;LX/0aHL;LX/0Ycr;LX/0Wl0;LX/0RDO;ZZZ)LX/0aFu;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static/range {v21 .. v21}, LX/0429;->A1I(LX/06fm;)V

    iget-object v2, v8, LX/0aFu;->A07:LX/0RDQ;

    instance-of v0, v2, LX/0J0B;

    if-eqz v0, :cond_2f

    check-cast v2, LX/0J0B;

    if-eqz v2, :cond_2f

    iget-object v14, v2, LX/0J0B;->A00:LX/0RDO;

    move-wide/from16 v2, p3

    invoke-static {v2, v3}, LX/0YAW;->A02(J)I

    move-result v10

    invoke-static {v2, v3}, LX/0YAW;->A01(J)I

    move-result v9

    invoke-virtual/range {v24 .. v24}, LX/0aHL;->A00()I

    move-result v0

    if-ne v0, v1, :cond_2

    move-object v0, v14

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    const/4 v4, 0x2

    invoke-static {v0, v1, v4}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetDirectionJNI(JI)V

    :cond_2
    iget-object v5, v8, LX/0aFu;->A07:LX/0RDQ;

    instance-of v0, v5, LX/0J0B;

    if-eqz v0, :cond_2f

    check-cast v5, LX/0J0B;

    if-eqz v5, :cond_2f

    iget-object v4, v5, LX/0J0B;->A00:LX/0RDO;

    iget-object v7, v5, LX/0J0B;->A06:LX/0WsP;

    move-object v0, v4

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetWidthJNI(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0VCK;->A00(J)LX/0WsP;

    move-result-object v0

    invoke-static {v7, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v7, v5, LX/0J0B;->A06:LX/0WsP;

    iget-object v0, v7, LX/0WsP;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    goto :goto_1

    :cond_3
    iget v7, v7, LX/0WsP;->A00:F

    move-object v0, v4

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v7}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetWidthPercentJNI(JF)V

    goto :goto_2

    :cond_4
    iget v7, v7, LX/0WsP;->A00:F

    move-object v0, v4

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v7}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetWidthJNI(JF)V

    goto :goto_2

    :goto_1
    move-object v0, v4

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetWidthAutoJNI(J)V

    :cond_5
    :goto_2
    iget-object v7, v5, LX/0J0B;->A01:LX/0WsP;

    check-cast v4, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v4, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetHeightJNI(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0VCK;->A00(J)LX/0WsP;

    move-result-object v0

    invoke-static {v7, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v7, LX/0WsP;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    goto :goto_3

    :cond_6
    iget v7, v7, LX/0WsP;->A00:F

    iget-wide v0, v4, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v7}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetHeightPercentJNI(JF)V

    goto :goto_4

    :cond_7
    iget v7, v7, LX/0WsP;->A00:F

    iget-wide v0, v4, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v7}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetHeightJNI(JF)V

    goto :goto_4

    :goto_3
    iget-wide v0, v4, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetHeightAutoJNI(J)V

    :cond_8
    :goto_4
    iget-object v7, v5, LX/0J0B;->A05:LX/0WsP;

    iget-wide v0, v4, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetMinWidthJNI(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0VCK;->A00(J)LX/0WsP;

    move-result-object v0

    invoke-static {v7, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v7, LX/0WsP;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    goto :goto_5

    :cond_9
    iget v7, v7, LX/0WsP;->A00:F

    iget-wide v0, v4, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v7}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMinWidthPercentJNI(JF)V

    goto :goto_6

    :goto_5
    sget-object v7, LX/0Ycr;->A01:LX/0WsP;

    :cond_a
    iget v7, v7, LX/0WsP;->A00:F

    iget-wide v0, v4, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v7}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMinWidthJNI(JF)V

    :cond_b
    :goto_6
    iget-object v7, v5, LX/0J0B;->A03:LX/0WsP;

    iget-wide v0, v4, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetMaxWidthJNI(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0VCK;->A00(J)LX/0WsP;

    move-result-object v0

    invoke-static {v7, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v7, LX/0WsP;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    goto :goto_7

    :cond_c
    iget v7, v7, LX/0WsP;->A00:F

    iget-wide v0, v4, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v7}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMaxWidthPercentJNI(JF)V

    goto :goto_8

    :goto_7
    sget-object v7, LX/0Ycr;->A01:LX/0WsP;

    :cond_d
    iget v7, v7, LX/0WsP;->A00:F

    iget-wide v0, v4, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v7}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMaxWidthJNI(JF)V

    :cond_e
    :goto_8
    iget-object v7, v5, LX/0J0B;->A04:LX/0WsP;

    iget-wide v0, v4, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetMinHeightJNI(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0VCK;->A00(J)LX/0WsP;

    move-result-object v0

    invoke-static {v7, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v7, LX/0WsP;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    goto :goto_9

    :cond_f
    iget v7, v7, LX/0WsP;->A00:F

    iget-wide v0, v4, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v7}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMinHeightPercentJNI(JF)V

    goto :goto_a

    :goto_9
    sget-object v7, LX/0Ycr;->A01:LX/0WsP;

    :cond_10
    iget v7, v7, LX/0WsP;->A00:F

    iget-wide v0, v4, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v7}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMinHeightJNI(JF)V

    :cond_11
    :goto_a
    iget-object v5, v5, LX/0J0B;->A02:LX/0WsP;

    iget-wide v0, v4, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetMaxHeightJNI(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0VCK;->A00(J)LX/0WsP;

    move-result-object v0

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v5, LX/0WsP;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_13

    const/4 v0, 0x2

    if-eq v1, v0, :cond_12

    goto :goto_b

    :cond_12
    iget v5, v5, LX/0WsP;->A00:F

    iget-wide v0, v4, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v5}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMaxHeightPercentJNI(JF)V

    goto :goto_c

    :goto_b
    sget-object v5, LX/0Ycr;->A01:LX/0WsP;

    :cond_13
    iget v5, v5, LX/0WsP;->A00:F

    iget-wide v0, v4, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v5}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMaxHeightJNI(JF)V

    :cond_14
    :goto_c
    iget-wide v0, v4, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetWidthJNI(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0VCK;->A00(J)LX/0WsP;

    move-result-object v0

    iget v0, v0, LX/0WsP;->A00:F

    invoke-static {v0}, LX/0RSN;->A00(F)Z

    move-result v0

    const/4 v15, 0x0

    const v5, 0x7fffffff

    const/high16 v13, 0x4f000000

    if-eqz v0, :cond_15

    invoke-static {v2, v3}, LX/0Yc3;->A08(J)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v2, v3}, LX/0VCF;->A01(J)LX/0UpO;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, LX/0UpO;->A02(J)I

    move-result v0

    int-to-float v7, v0

    iget-wide v0, v4, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v7}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetWidthJNI(JF)V

    :cond_15
    :goto_d
    iget-wide v0, v4, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetHeightJNI(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0VCK;->A00(J)LX/0WsP;

    move-result-object v0

    iget v0, v0, LX/0WsP;->A00:F

    invoke-static {v0}, LX/0RSN;->A00(F)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v2, v3}, LX/0Yc3;->A07(J)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v2, v3}, LX/0Yc3;->A00(J)I

    move-result v0

    int-to-float v2, v0

    iget-wide v0, v4, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetHeightJNI(JF)V

    :cond_16
    :goto_e
    invoke-static {v10}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-nez v0, :cond_1d

    goto/16 :goto_f

    :cond_17
    invoke-static {v2, v3}, LX/0Yc3;->A02(J)I

    move-result v7

    if-gtz v7, :cond_18

    invoke-static {v2, v3}, LX/0Yc3;->A00(J)I

    move-result v0

    if-ne v0, v5, :cond_18

    iget-wide v0, v4, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetHeightAutoJNI(J)V

    goto :goto_e

    :cond_18
    invoke-static {v2, v3}, LX/0Yc3;->A00(J)I

    move-result v0

    int-to-float v2, v0

    cmpg-float v0, v2, v13

    if-gez v0, :cond_19

    iget-wide v0, v4, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetMaxHeightJNI(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0VCK;->A00(J)LX/0WsP;

    move-result-object v0

    iget v0, v0, LX/0WsP;->A00:F

    invoke-static {v0}, LX/0RSN;->A00(F)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-wide v0, v4, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMaxHeightJNI(JF)V

    :cond_19
    int-to-float v2, v7

    cmpl-float v0, v2, v15

    if-lez v0, :cond_16

    iget-wide v0, v4, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetMinHeightJNI(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0VCK;->A00(J)LX/0WsP;

    move-result-object v0

    iget v0, v0, LX/0WsP;->A00:F

    invoke-static {v0}, LX/0RSN;->A00(F)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-wide v0, v4, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMinHeightJNI(JF)V

    goto :goto_e

    :cond_1a
    invoke-static {v2, v3}, LX/0VCF;->A01(J)LX/0UpO;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, LX/0UpO;->A04(J)I

    move-result v12

    if-gtz v12, :cond_1b

    invoke-static {v2, v3}, LX/0VCF;->A01(J)LX/0UpO;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, LX/0UpO;->A02(J)I

    move-result v0

    if-ne v0, v5, :cond_1b

    iget-wide v0, v4, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetWidthAutoJNI(J)V

    goto/16 :goto_d

    :cond_1b
    invoke-static {v2, v3}, LX/0VCF;->A01(J)LX/0UpO;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, LX/0UpO;->A02(J)I

    move-result v0

    int-to-float v7, v0

    cmpg-float v0, v7, v13

    if-gez v0, :cond_1c

    iget-wide v0, v4, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetMaxWidthJNI(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0VCK;->A00(J)LX/0WsP;

    move-result-object v0

    iget v0, v0, LX/0WsP;->A00:F

    invoke-static {v0}, LX/0RSN;->A00(F)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-wide v0, v4, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v7}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMaxWidthJNI(JF)V

    :cond_1c
    int-to-float v7, v12

    cmpl-float v0, v7, v15

    if-lez v0, :cond_15

    iget-wide v0, v4, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetMinWidthJNI(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0VCK;->A00(J)LX/0WsP;

    move-result-object v0

    iget v0, v0, LX/0WsP;->A00:F

    invoke-static {v0}, LX/0RSN;->A00(F)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-wide v0, v4, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v7}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMinWidthJNI(JF)V

    goto/16 :goto_d

    :goto_f
    const/high16 v7, 0x7fc00000    # Float.NaN

    goto :goto_10

    :cond_1d
    invoke-static {v10}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    int-to-float v7, v0

    :goto_10
    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-nez v0, :cond_1e

    const/high16 v5, 0x7fc00000    # Float.NaN

    goto :goto_11

    :cond_1e
    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    int-to-float v5, v0

    :goto_11
    iput v10, v8, LX/0aFu;->A01:I

    iput v9, v8, LX/0aFu;->A00:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-interface/range {v21 .. v21}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual/range {v24 .. v24}, LX/0aHL;->A02()LX/0aEs;

    move-result-object v0

    invoke-static {v0, v11}, LX/0437;->A1G(LX/0aEs;Ljava/lang/String;)V

    :cond_1f
    invoke-virtual {v14, v7, v5}, LX/0RDO;->calculateLayout(FF)V

    if-eqz v6, :cond_29

    iget-object v10, v6, LX/0Zmj;->A07:Ljava/util/List;

    if-eqz v10, :cond_29

    iget-object v9, v6, LX/0Zmj;->A06:LX/0TQz;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v20

    const/4 v4, 0x0

    const/16 v19, 0x0

    :goto_12
    move/from16 v0, v20

    if-ge v4, v0, :cond_28

    invoke-static {v10, v4}, LX/0397;->A0m(Ljava/util/List;I)LX/0aFu;

    move-result-object v12

    iget-object v0, v12, LX/0aFu;->A07:LX/0RDQ;

    invoke-virtual {v0}, LX/0RDQ;->A0A()I

    move-result v13

    iget-object v0, v12, LX/0aFu;->A07:LX/0RDQ;

    invoke-virtual {v0}, LX/0RDQ;->A04()I

    move-result v11

    invoke-static {v13, v11}, LX/0MwO;->A00(II)J

    move-result-wide v2

    iget-object v0, v12, LX/0aFu;->A0R:LX/0aHL;

    invoke-virtual {v0}, LX/0aHL;->A05()LX/0RCR;

    move-result-object v15

    iget-object v1, v6, LX/0Zmj;->A01:LX/00Bw;

    if-nez v1, :cond_20

    const/4 v0, 0x2

    new-instance v1, LX/00Bw;

    invoke-direct {v1, v0}, LX/00Bw;-><init>(I)V

    iput-object v1, v6, LX/0Zmj;->A01:LX/00Bw;

    :cond_20
    new-instance v0, LX/0Xig;

    invoke-direct {v0, v2, v3}, LX/0Xig;-><init>(J)V

    invoke-virtual {v1, v15, v0}, LX/00Bw;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v9, LX/0TQz;->A00:LX/00Bv;

    if-eqz v0, :cond_21

    invoke-virtual {v0, v15}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q7m;

    if-eqz v0, :cond_21

    iget-wide v0, v0, LX/0Q7m;->A02:J

    move-wide/from16 v16, v0

    const/4 v0, 0x1

    goto :goto_13

    :cond_21
    const/4 v0, 0x0

    :goto_13
    const/16 v18, 0x0

    if-nez v0, :cond_22

    const/4 v1, 0x0

    goto :goto_14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_22
    cmp-long v0, v16, v2

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v1

    :goto_14
    :try_start_4
    iget-object v0, v9, LX/0TQz;->A00:LX/00Bv;

    if-nez v1, :cond_23

    if-eqz v0, :cond_25

    invoke-virtual {v0, v15}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q7m;

    if-eqz v0, :cond_25

    iget-object v0, v0, LX/0Q7m;->A00:LX/0Zyy;

    iget-object v0, v0, LX/0Zyy;->A0B:Ljava/lang/Object;

    check-cast v0, LX/0Xig;

    iget-wide v2, v0, LX/0Xig;->A00:J

    iget-object v1, v12, LX/0aFu;->A07:LX/0RDQ;

    instance-of v0, v1, LX/0J0B;

    if-eqz v0, :cond_27

    check-cast v1, LX/0J0B;

    if-eqz v1, :cond_27

    iget-object v12, v1, LX/0J0B;->A00:LX/0RDO;

    const/16 v0, 0x20

    shr-long v0, v2, v0

    invoke-static {v0, v1}, LX/0226;->A03(J)I

    move-result v0

    if-eq v0, v13, :cond_24

    int-to-float v13, v0

    move-object v0, v12

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v13}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetWidthJNI(JF)V

    goto :goto_15

    :cond_23
    if-eqz v0, :cond_25

    goto :goto_17

    :goto_15
    const/16 v18, 0x1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_24
    invoke-static {v2, v3}, LX/0226;->A03(J)I

    move-result v0

    if-ne v0, v11, :cond_26

    if-eqz v18, :cond_25

    :goto_16
    const/16 v19, 0x1

    :cond_25
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_12

    :goto_17
    :try_start_5
    invoke-virtual {v0, v15}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q7m;

    if-eqz v1, :cond_25

    iget-object v0, v1, LX/0Q7m;->A00:LX/0Zyy;

    iget-object v0, v0, LX/0Zyy;->A0A:LX/0lnE;

    if-eqz v0, :cond_25

    iget-object v0, v1, LX/0Q7m;->A00:LX/0Zyy;

    iget-object v0, v0, LX/0Zyy;->A0B:Ljava/lang/Object;

    check-cast v0, LX/0Xig;

    iget-wide v2, v0, LX/0Xig;->A00:J

    iget-object v1, v12, LX/0aFu;->A07:LX/0RDQ;

    instance-of v0, v1, LX/0J0B;

    if-eqz v0, :cond_27

    check-cast v1, LX/0J0B;

    if-eqz v1, :cond_27

    iget-object v12, v1, LX/0J0B;->A00:LX/0RDO;

    const/16 v0, 0x20

    shr-long v0, v2, v0

    invoke-static {v0, v1}, LX/0226;->A03(J)I

    move-result v0

    int-to-float v11, v0

    move-object v0, v12

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v11}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetWidthJNI(JF)V

    :cond_26
    invoke-static {v2, v3}, LX/0226;->A03(J)I

    move-result v0

    int-to-float v2, v0

    check-cast v12, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v12, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetHeightJNI(JF)V

    goto :goto_16

    :cond_27
    invoke-static {v12}, LX/0RNN;->A00(LX/0aFu;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_28
    if-eqz v19, :cond_29

    invoke-virtual {v14, v7, v5}, LX/0RDO;->calculateLayout(FF)V

    :cond_29
    iget-boolean v0, v8, LX/0aFu;->A0N:Z

    if-eqz v0, :cond_2a

    const/4 v0, 0x5

    new-instance v1, LX/0ib2;

    invoke-direct {v1, v0}, LX/0ib2;-><init>(I)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v8, v1}, LX/0Ycr;->A0J(LX/0aFu;Lkotlin/jvm/functions/Function1;)V

    :cond_2a
    if-eqz v6, :cond_2d

    check-cast v14, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-object v1, v14, Lcom/facebook/yoga/YogaNodeJNIBase;->arr:[F

    if-eqz v1, :cond_2b

    const/4 v0, 0x3

    aget v0, v1, v0

    goto :goto_18

    :cond_2b
    const/4 v0, 0x0

    :goto_18
    float-to-int v2, v0

    if-eqz v1, :cond_2c

    goto :goto_19

    :cond_2c
    const/4 v0, 0x0

    goto :goto_1a

    :goto_19
    const/4 v0, 0x4

    aget v0, v1, v0

    :goto_1a
    float-to-int v1, v0

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v2, v1}, Landroid/graphics/Point;-><init>(II)V

    iput-object v0, v6, LX/0Zmj;->A00:Landroid/graphics/Point;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_2d
    :try_start_6
    invoke-static/range {v21 .. v21}, LX/0429;->A1I(LX/06fm;)V

    if-eqz v6, :cond_2e
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    move-object/from16 v0, v31

    iput-object v0, v6, LX/0Zmj;->A07:Ljava/util/List;

    :cond_2e
    return-object v8

    :cond_2f
    :try_start_7
    invoke-static {v8}, LX/0RNN;->A00(LX/0aFu;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto :goto_1b

    :catchall_0
    :try_start_8
    move-exception v0

    invoke-static {}, LX/0429;->A10()V

    :goto_1b
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v1

    if-eqz v6, :cond_30

    move-object/from16 v0, v31

    iput-object v0, v6, LX/0Zmj;->A07:Ljava/util/List;

    :cond_30
    throw v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0ZnA;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    const v0, -0x5ad1b4e0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Yoga"

    return-object v0
.end method
