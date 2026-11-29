.class public final LX/0wKl;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:LX/0jUm;

.field public final synthetic A05:LX/0cmT;

.field public final synthetic A06:LX/0oGm;


# direct methods
.method public constructor <init>(LX/0jUm;LX/0cmT;LX/0oGm;FFFF)V
    .locals 1

    iput-object p3, p0, LX/0wKl;->A06:LX/0oGm;

    iput-object p1, p0, LX/0wKl;->A04:LX/0jUm;

    iput-object p2, p0, LX/0wKl;->A05:LX/0cmT;

    iput p4, p0, LX/0wKl;->A01:F

    iput p5, p0, LX/0wKl;->A03:F

    iput p6, p0, LX/0wKl;->A02:F

    iput p7, p0, LX/0wKl;->A00:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 27

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0wKl;->A06:LX/0oGm;

    iget-object v0, v1, LX/0wKl;->A04:LX/0jUm;

    move-object/from16 v26, v0

    iget-object v5, v1, LX/0wKl;->A05:LX/0cmT;

    iget v0, v1, LX/0wKl;->A01:F

    move/from16 v25, v0

    iget v0, v1, LX/0wKl;->A03:F

    move/from16 v24, v0

    iget v0, v1, LX/0wKl;->A02:F

    move/from16 v23, v0

    iget v0, v1, LX/0wKl;->A00:F

    move/from16 v22, v0

    iput-object v5, v2, LX/0oGm;->A0h:LX/0cmT;

    iget-object v6, v5, LX/0cmT;->A07:Landroid/graphics/Rect;

    if-eqz v6, :cond_0

    iget-object v0, v5, LX/0cmT;->A08:LX/0ZJf;

    iput-object v0, v2, LX/0oGm;->A0E:LX/0ZJf;

    :cond_0
    iget-boolean v0, v2, LX/0oGm;->A0Z:Z

    move/from16 v21, v0

    iget v3, v5, LX/0cmT;->A05:I

    iget v1, v5, LX/0cmT;->A04:I

    invoke-static {v2}, LX/0BUB;->A0X(LX/0oGm;)LX/1A4N;

    move-result-object v4

    if-eqz v4, :cond_c

    iget-object v8, v2, LX/0oGm;->A0I:LX/0lCL;

    iget-boolean v11, v8, LX/0lCL;->A09:Z

    check-cast v4, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;

    iget-object v0, v4, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A01:LX/0G9G;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_5d

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v9

    :goto_0
    iget-object v0, v4, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A01:LX/0G9G;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_5c

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v7

    :goto_1
    iget v0, v8, LX/0lCL;->A01:I

    if-ne v0, v3, :cond_5a

    iget v0, v8, LX/0lCL;->A00:I

    if-ne v0, v1, :cond_5a

    iget v0, v8, LX/0lCL;->A03:I

    if-ne v0, v9, :cond_5a

    iget v0, v8, LX/0lCL;->A02:I

    if-ne v0, v7, :cond_5a

    :goto_2
    const-wide/16 v3, 0x0

    if-nez v6, :cond_52

    iget-boolean v0, v8, LX/0lCL;->A0A:Z

    if-eqz v0, :cond_2

    iget-wide v0, v8, LX/0lCL;->A04:J

    cmp-long v7, v0, v3

    if-nez v7, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v8, LX/0lCL;->A04:J

    :cond_1
    invoke-static {v0, v1}, LX/020P;->A0C(J)J

    move-result-wide v9

    iget-wide v0, v8, LX/0lCL;->A0B:J

    cmp-long v7, v9, v0

    if-lez v7, :cond_3

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, v8, LX/0lCL;->A09:Z

    iput-boolean v0, v8, LX/0lCL;->A06:Z

    iput-boolean v0, v8, LX/0lCL;->A07:Z

    iput-boolean v0, v8, LX/0lCL;->A08:Z

    iput-boolean v0, v8, LX/0lCL;->A0A:Z

    iput-wide v3, v8, LX/0lCL;->A04:J

    iput-wide v3, v8, LX/0lCL;->A05:J

    :cond_3
    :goto_3
    iget-boolean v0, v8, LX/0lCL;->A09:Z

    if-eqz v11, :cond_50

    if-nez v0, :cond_4

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0oGm;->A04(LX/0oGm;Ljava/lang/Integer;)V

    iget-object v0, v2, LX/0oGm;->A0P:LX/0mHE;

    if-nez v0, :cond_4

    iget-object v0, v2, LX/0oGm;->A0U:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0dtp;->A00(Landroid/content/Context;Z)V

    :cond_4
    :goto_4
    invoke-static {v2}, LX/0BUB;->A0X(LX/0oGm;)LX/1A4N;

    move-result-object v9

    if-eqz v9, :cond_c

    iget-object v10, v2, LX/0oGm;->A0h:LX/0cmT;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    if-eqz v10, :cond_47

    iget-object v11, v2, LX/0oGm;->A0F:Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    iget-boolean v0, v11, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0U:Z

    if-eqz v0, :cond_46

    iget v1, v10, LX/0cmT;->A06:I

    const/4 v0, 0x1

    if-le v1, v0, :cond_46

    sget-object v10, LX/0Zdb;->A05:LX/0Zdb;

    :goto_5
    iget-wide v0, v2, LX/0oGm;->A05:J

    cmp-long v11, v0, v3

    if-nez v11, :cond_5

    iput-wide v7, v2, LX/0oGm;->A05:J

    :cond_5
    :goto_6
    sget-object v8, LX/0Zdb;->A02:LX/0Zdb;

    const/4 v7, 0x1

    if-ne v10, v8, :cond_6

    iput-boolean v7, v2, LX/0oGm;->A0Z:Z

    :cond_6
    iget-object v11, v2, LX/0oGm;->A0P:LX/0mHE;

    const/4 v12, 0x0

    if-nez v11, :cond_7

    invoke-static {v10}, LX/0oGm;->A06(LX/0Zdb;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/0oGm;->A0g:LX/0Zdb;

    invoke-static {v0}, LX/0oGm;->A06(LX/0Zdb;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v2, LX/0oGm;->A0U:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v12}, LX/0dtp;->A00(Landroid/content/Context;Z)V

    :cond_7
    if-eqz v11, :cond_14

    invoke-static {v10}, LX/0oGm;->A06(LX/0Zdb;)Z

    move-result v0

    if-eqz v0, :cond_8

    iput-wide v3, v2, LX/0oGm;->A07:J

    iget-object v0, v2, LX/0oGm;->A0W:LX/0gtn;

    invoke-static {v0}, LX/001B;->A17(LX/0gtn;)LX/0gtn;

    move-result-object v0

    iput-object v0, v2, LX/0oGm;->A0W:LX/0gtn;

    iput-boolean v12, v2, LX/0oGm;->A0c:Z

    :cond_8
    iget-object v4, v2, LX/0oGm;->A0O:LX/0hjv;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-boolean v3, v2, LX/0oGm;->A0Z:Z

    if-nez v3, :cond_9

    iget v3, v2, LX/0oGm;->A02:I

    const/16 v20, 0x0

    if-lez v3, :cond_a

    :cond_9
    const/16 v20, 0x1

    :cond_a
    iget-object v15, v4, LX/0hjv;->A00:LX/0Zdb;

    sget-object v3, LX/0Zdb;->A04:LX/0Zdb;

    const/4 v13, 0x1

    if-ne v15, v3, :cond_b

    iget-boolean v3, v4, LX/0hjv;->A02:Z

    if-eqz v3, :cond_b

    iget-object v3, v4, LX/0hjv;->A01:Ljava/lang/Long;

    if-eqz v3, :cond_5e

    invoke-static {v3, v0, v1}, LX/0211;->A0I(Ljava/lang/Number;J)J

    move-result-wide v18

    const-wide/16 v16, 0x5dc

    cmp-long v3, v18, v16

    if-ltz v3, :cond_b

    iput-boolean v7, v4, LX/0hjv;->A03:Z

    :cond_b
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    const/4 v3, 0x6

    if-eq v14, v3, :cond_12

    const/4 v3, 0x7

    if-eq v14, v3, :cond_f

    iget-boolean v1, v4, LX/0hjv;->A03:Z

    const/4 v0, 0x0

    iput-object v0, v4, LX/0hjv;->A00:LX/0Zdb;

    iput-object v0, v4, LX/0hjv;->A01:Ljava/lang/Long;

    iput-boolean v12, v4, LX/0hjv;->A02:Z

    iput-boolean v12, v4, LX/0hjv;->A03:Z

    if-eqz v1, :cond_14

    invoke-static {v2}, LX/0oGm;->A03(LX/0oGm;)V

    :cond_c
    :goto_7
    const/4 v3, 0x1

    if-eqz v21, :cond_d

    iget-boolean v0, v2, LX/0oGm;->A0Y:Z

    if-nez v0, :cond_d

    invoke-static {v5}, LX/0oGm;->A07(LX/0cmT;)Z

    move-result v0

    if-nez v0, :cond_d

    iput-boolean v3, v2, LX/0oGm;->A0Y:Z

    :cond_d
    iget-object v7, v2, LX/0oGm;->A0P:LX/0mHE;

    if-eqz v7, :cond_17

    invoke-virtual/range {v26 .. v26}, LX/0jUm;->A04()Z

    move-result v0

    if-nez v0, :cond_17

    :cond_e
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    if-eq v15, v10, :cond_10

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/0hjv;->A01:Ljava/lang/Long;

    :cond_10
    iget-boolean v0, v4, LX/0hjv;->A02:Z

    if-nez v0, :cond_11

    if-nez v20, :cond_11

    const/4 v13, 0x0

    :cond_11
    iput-boolean v13, v4, LX/0hjv;->A02:Z

    goto :goto_9

    :cond_12
    iget-boolean v0, v4, LX/0hjv;->A03:Z

    if-nez v0, :cond_13

    if-nez v20, :cond_13

    const/4 v13, 0x0

    :cond_13
    iput-boolean v13, v4, LX/0hjv;->A03:Z

    const/4 v0, 0x0

    iput-object v0, v4, LX/0hjv;->A01:Ljava/lang/Long;

    iput-boolean v12, v4, LX/0hjv;->A02:Z

    :goto_9
    iput-object v10, v4, LX/0hjv;->A00:LX/0Zdb;

    :cond_14
    iput-object v10, v2, LX/0oGm;->A0g:LX/0Zdb;

    iget-object v0, v2, LX/0oGm;->A0L:LX/0lLn;

    if-eqz v0, :cond_15

    if-eq v10, v8, :cond_c

    :cond_15
    if-eqz v11, :cond_16

    invoke-virtual {v11, v10}, LX/0mHE;->A07(LX/0Zdb;)V

    :cond_16
    if-nez v0, :cond_c

    iget-object v3, v2, LX/0oGm;->A0E:LX/0ZJf;

    check-cast v9, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;

    invoke-static {v3, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v9, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A05:LX/0VHt;

    const-string v0, "cameraOverlayFragment"

    if-nez v1, :cond_41

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_17
    iget-object v1, v5, LX/0cmT;->A08:LX/0ZJf;

    sget-object v0, LX/0ZJf;->A03:LX/0ZJf;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_18

    iget-boolean v1, v2, LX/0oGm;->A0Y:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_19

    :cond_18
    const/4 v0, 0x1

    :cond_19
    const/4 v1, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    if-eqz v0, :cond_1a

    move/from16 v13, v25

    move/from16 v14, v24

    move/from16 v15, v23

    move/from16 v16, v22

    :cond_1a
    if-eqz v6, :cond_1d

    iget v6, v5, LX/0cmT;->A02:F

    iget v4, v5, LX/0cmT;->A03:F

    invoke-static {v2}, LX/0BUB;->A0X(LX/0oGm;)LX/1A4N;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v8, v2, LX/0oGm;->A0F:Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    iget-boolean v8, v8, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0S:Z

    if-eqz v8, :cond_1d

    iget-object v5, v2, LX/0oGm;->A0M:LX/0he9;

    iget-object v3, v2, LX/0oGm;->A0I:LX/0lCL;

    invoke-static {v3, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, v5, LX/0he9;->A00:Landroid/graphics/Rect;

    iget-object v2, v3, LX/0lCL;->A0D:Landroid/graphics/Rect;

    invoke-virtual {v7, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v13, v5, LX/0he9;->A01:Landroid/graphics/Rect;

    iget-object v2, v3, LX/0lCL;->A0E:Landroid/graphics/Rect;

    invoke-virtual {v13, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v10, v5, LX/0he9;->A02:Landroid/graphics/Rect;

    iget-object v2, v3, LX/0lCL;->A0F:Landroid/graphics/Rect;

    invoke-virtual {v10, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    const/4 v12, 0x3

    new-instance v8, Lcom/facebook/smartcapture/diagnostic/Color;

    invoke-direct {v8, v1, v1, v1, v1}, Lcom/facebook/smartcapture/diagnostic/Color;-><init>(FFFF)V

    const/high16 v5, 0x3f800000    # 1.0f

    const v11, 0x3e4ccccd    # 0.2f

    new-instance v3, Lcom/facebook/smartcapture/diagnostic/Color;

    invoke-direct {v3, v5, v1, v1, v11}, Lcom/facebook/smartcapture/diagnostic/Color;-><init>(FFFF)V

    const/4 v2, 0x5

    invoke-static {v10, v8, v3, v2}, LX/0dt1;->A00(Landroid/graphics/Rect;Lcom/facebook/smartcapture/diagnostic/Color;Lcom/facebook/smartcapture/diagnostic/Color;I)Lcom/facebook/smartcapture/diagnostic/PolygonAnnotation;

    move-result-object v10

    const/high16 v8, 0x3f000000    # 0.5f

    const v14, 0x3f4ccccd    # 0.8f

    new-instance v3, Lcom/facebook/smartcapture/diagnostic/Color;

    invoke-direct {v3, v1, v8, v1, v14}, Lcom/facebook/smartcapture/diagnostic/Color;-><init>(FFFF)V

    new-instance v2, Lcom/facebook/smartcapture/diagnostic/Color;

    invoke-direct {v2, v1, v8, v1, v11}, Lcom/facebook/smartcapture/diagnostic/Color;-><init>(FFFF)V

    invoke-static {v7, v3, v2, v12}, LX/0dt1;->A00(Landroid/graphics/Rect;Lcom/facebook/smartcapture/diagnostic/Color;Lcom/facebook/smartcapture/diagnostic/Color;I)Lcom/facebook/smartcapture/diagnostic/PolygonAnnotation;

    move-result-object v7

    new-instance v3, Lcom/facebook/smartcapture/diagnostic/Color;

    invoke-direct {v3, v1, v1, v8, v14}, Lcom/facebook/smartcapture/diagnostic/Color;-><init>(FFFF)V

    new-instance v2, Lcom/facebook/smartcapture/diagnostic/Color;

    invoke-direct {v2, v1, v1, v8, v11}, Lcom/facebook/smartcapture/diagnostic/Color;-><init>(FFFF)V

    invoke-static {v13, v3, v2, v12}, LX/0dt1;->A00(Landroid/graphics/Rect;Lcom/facebook/smartcapture/diagnostic/Color;Lcom/facebook/smartcapture/diagnostic/Color;I)Lcom/facebook/smartcapture/diagnostic/PolygonAnnotation;

    move-result-object v2

    filled-new-array {v10, v7, v2}, [Lcom/facebook/smartcapture/diagnostic/PolygonAnnotation;

    move-result-object v7

    const-string v2, "Rotation: X:"

    invoke-static {v2, v6}, LX/0130;->A0v(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, " Y:"

    invoke-static {v2, v3, v4}, LX/0BUB;->A0o(Ljava/lang/String;Ljava/lang/StringBuilder;F)Ljava/lang/String;

    move-result-object v11

    const/16 v2, 0xa

    new-instance v12, Landroid/graphics/Point;

    invoke-direct {v12, v2, v2}, Landroid/graphics/Point;-><init>(II)V

    new-instance v13, Lcom/facebook/smartcapture/diagnostic/Color;

    invoke-direct {v13, v1, v1, v1, v5}, Lcom/facebook/smartcapture/diagnostic/Color;-><init>(FFFF)V

    new-instance v14, Lcom/facebook/smartcapture/diagnostic/Color;

    invoke-direct {v14, v5, v5, v5, v5}, Lcom/facebook/smartcapture/diagnostic/Color;-><init>(FFFF)V

    const/16 v15, 0x12

    new-instance v10, Lcom/facebook/smartcapture/diagnostic/TextAnnotation;

    invoke-direct/range {v10 .. v15}, Lcom/facebook/smartcapture/diagnostic/TextAnnotation;-><init>(Ljava/lang/String;Landroid/graphics/Point;Lcom/facebook/smartcapture/diagnostic/Color;Lcom/facebook/smartcapture/diagnostic/Color;I)V

    filled-new-array {v10}, [Lcom/facebook/smartcapture/diagnostic/TextAnnotation;

    move-result-object v10

    new-array v6, v9, [Lcom/facebook/smartcapture/diagnostic/ImageAnnotation;

    new-array v8, v9, [Lcom/facebook/smartcapture/diagnostic/PointAnnotation;

    new-array v1, v9, [Lcom/facebook/smartcapture/diagnostic/SegmentAnnotation;

    new-instance v5, Lcom/facebook/smartcapture/diagnostic/DiagnosticInfo;

    move-object v9, v1

    invoke-direct/range {v5 .. v10}, Lcom/facebook/smartcapture/diagnostic/DiagnosticInfo;-><init>([Lcom/facebook/smartcapture/diagnostic/ImageAnnotation;[Lcom/facebook/smartcapture/diagnostic/PolygonAnnotation;[Lcom/facebook/smartcapture/diagnostic/PointAnnotation;[Lcom/facebook/smartcapture/diagnostic/SegmentAnnotation;[Lcom/facebook/smartcapture/diagnostic/TextAnnotation;)V

    check-cast v0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;

    iget-object v1, v0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A01:LX/0G9G;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    :goto_a
    iput v1, v5, Lcom/facebook/smartcapture/diagnostic/DiagnosticInfo;->previewHeight:I

    iget-object v0, v0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A01:LX/0G9G;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_b
    iput v0, v5, Lcom/facebook/smartcapture/diagnostic/DiagnosticInfo;->previewWidth:I

    invoke-static {}, LX/0423;->A0Y()V

    :goto_c
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1b
    const/4 v0, 0x0

    goto :goto_b

    :cond_1c
    const/4 v1, 0x0

    goto :goto_a

    :cond_1d
    iget-object v4, v2, LX/0oGm;->A0L:LX/0lLn;

    if-eqz v4, :cond_20

    iget-object v5, v2, LX/0oGm;->A0I:LX/0lCL;

    iget-boolean v0, v5, LX/0lCL;->A09:Z

    if-eqz v0, :cond_1f

    iget-boolean v0, v5, LX/0lCL;->A06:Z

    if-eqz v0, :cond_1f

    if-eqz v7, :cond_1e

    iget-object v0, v2, LX/0oGm;->A0g:LX/0Zdb;

    invoke-static {v0}, LX/0oGm;->A06(LX/0Zdb;)Z

    move-result v0

    if-nez v0, :cond_1f

    :cond_1e
    :goto_d
    iget-boolean v1, v5, LX/0lCL;->A08:Z

    iget-boolean v0, v5, LX/0lCL;->A07:Z

    invoke-virtual {v4, v3, v1, v0}, LX/0lLn;->A03(ZZZ)V

    goto/16 :goto_8

    :cond_1f
    const/4 v3, 0x0

    goto :goto_d

    :cond_20
    iget-object v0, v2, LX/0oGm;->A0C:Lcom/facebook/smartcapture/config/ChallengeProvider;

    iget-object v0, v0, Lcom/facebook/smartcapture/config/ChallengeProvider;->A03:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    iget v0, v2, LX/0oGm;->A02:I

    invoke-static {v4, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Zir;

    if-eqz v12, :cond_e

    sget-object v0, LX/0Zir;->A04:LX/0Zir;

    const/4 v6, 0x0

    if-ne v12, v0, :cond_21

    move v6, v13

    :cond_21
    sget-object v4, LX/0Zir;->A06:LX/0Zir;

    const/4 v0, 0x0

    if-ne v12, v4, :cond_22

    move v0, v14

    :cond_22
    add-float/2addr v6, v0

    sget-object v4, LX/0Zir;->A05:LX/0Zir;

    const/4 v0, 0x0

    if-ne v12, v4, :cond_23

    move v0, v15

    :cond_23
    add-float/2addr v6, v0

    sget-object v0, LX/0Zir;->A03:LX/0Zir;

    if-ne v12, v0, :cond_24

    move/from16 v1, v16

    :cond_24
    add-float/2addr v6, v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v6, v0

    if-gez v0, :cond_25

    const/4 v3, 0x0

    :cond_25
    if-eqz v7, :cond_26

    invoke-virtual {v7, v12, v6}, LX/0mHE;->A06(LX/0Zir;F)V

    :cond_26
    iget v4, v5, LX/0cmT;->A02:F

    iget v10, v5, LX/0cmT;->A03:F

    const/4 v8, 0x1

    const/4 v1, 0x0

    cmpg-float v0, v4, v1

    if-nez v0, :cond_27

    cmpg-float v0, v10, v1

    const/4 v5, 0x1

    if-eqz v0, :cond_28

    :cond_27
    const/4 v5, 0x0

    :cond_28
    iget v0, v2, LX/0oGm;->A00:F

    invoke-static {v4, v0}, LX/012B;->A02(FF)F

    move-result v0

    const v1, 0x3ca3d70a    # 0.02f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_29

    iget v0, v2, LX/0oGm;->A01:F

    invoke-static {v10, v0}, LX/012B;->A02(FF)F

    move-result v0

    cmpg-float v0, v0, v1

    const/4 v1, 0x1

    if-ltz v0, :cond_2a

    :cond_29
    const/4 v1, 0x0

    :cond_2a
    iget-object v0, v2, LX/0oGm;->A0D:LX/0Zir;

    if-eq v12, v0, :cond_2b

    const/4 v8, 0x0

    :cond_2b
    if-nez v5, :cond_2c

    if-eqz v1, :cond_32

    if-eqz v8, :cond_32

    :cond_2c
    :goto_e
    iget-object v4, v2, LX/0oGm;->A0I:LX/0lCL;

    iget-boolean v0, v4, LX/0lCL;->A06:Z

    if-eqz v0, :cond_2d

    invoke-static {v2}, LX/0oGm;->A02(LX/0oGm;)V

    :cond_2d
    const-wide/16 v0, 0x0

    if-eqz v7, :cond_2f

    iget-object v5, v2, LX/0oGm;->A0g:LX/0Zdb;

    invoke-static {v5}, LX/0oGm;->A06(LX/0Zdb;)Z

    move-result v5

    if-nez v5, :cond_2e

    iget-boolean v5, v2, LX/0oGm;->A0b:Z

    if-nez v5, :cond_2f

    :cond_2e
    iput-wide v0, v2, LX/0oGm;->A07:J

    goto/16 :goto_8

    :cond_2f
    iget-object v5, v2, LX/0oGm;->A0B:LX/15Zp;

    invoke-interface {v5}, LX/15Zp;->Cir()Z

    move-result v5

    if-eqz v5, :cond_2e

    iget-object v5, v2, LX/0oGm;->A0T:Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1A4N;

    if-eqz v8, :cond_31

    move-object v5, v8

    check-cast v5, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;

    iget-object v11, v5, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A05:LX/0VHt;

    const-string v5, "cameraOverlayFragment"

    if-nez v11, :cond_30

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_30
    invoke-static {v11}, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A0A(Landroidx/fragment/app/Fragment;)Z

    move-result v5

    if-nez v5, :cond_31

    invoke-virtual/range {v11 .. v16}, LX/0VHt;->A2m(LX/0Zir;FFFF)V

    :cond_31
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    if-eqz v3, :cond_2e

    iget-boolean v3, v4, LX/0lCL;->A06:Z

    if-eqz v3, :cond_2e

    iget-object v3, v2, LX/0oGm;->A0i:Ljava/lang/Integer;

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v3, v10, :cond_2e

    iget-wide v3, v2, LX/0oGm;->A07:J

    cmp-long v11, v3, v0

    if-gtz v11, :cond_33

    iput-wide v5, v2, LX/0oGm;->A07:J

    goto/16 :goto_8

    :cond_32
    iput-object v12, v2, LX/0oGm;->A0D:LX/0Zir;

    iput v4, v2, LX/0oGm;->A00:F

    iput v10, v2, LX/0oGm;->A01:F

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    iput-object v0, v2, LX/0oGm;->A0R:Ljava/lang/Integer;

    iget-object v1, v2, LX/0oGm;->A0G:Lcom/facebook/smartcapture/logging/InMemoryLogger;

    const-string v0, "FACE_ALIGNED"

    invoke-virtual {v1, v0}, Lcom/facebook/smartcapture/logging/InMemoryLogger;->addEntry(Ljava/lang/String;)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    move-result-object v5

    const-string v1, "direction"

    iget-object v0, v12, LX/0Zir;->A00:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    float-to-double v0, v4

    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v0

    const/4 v8, 0x2

    sget-object v4, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v0, v8, v4}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string/jumbo v0, "x"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    const-string/jumbo v0, "y"

    float-to-double v10, v10

    invoke-static {v10, v11}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v1, v8, v4}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v5, v0, v1}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    const-string v10, "progress"

    float-to-double v0, v6

    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0, v8, v4}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v5, v10, v0}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    invoke-virtual {v5}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->submit()V

    goto/16 :goto_e

    :cond_33
    invoke-virtual {v2}, LX/0oGm;->A0A()V

    iget-wide v3, v2, LX/0oGm;->A07:J

    sub-long/2addr v5, v3

    iget-wide v3, v2, LX/0oGm;->A06:J

    cmp-long v11, v5, v3

    if-ltz v11, :cond_e

    iput-wide v0, v2, LX/0oGm;->A07:J

    if-eqz v7, :cond_36

    invoke-virtual {v2}, LX/0oGm;->A0D()Z

    move-result v0

    if-eqz v0, :cond_3f

    const/4 v0, 0x0

    :goto_f
    invoke-static {v7}, LX/0mHE;->A00(LX/0mHE;)LX/0iCf;

    move-result-object v4

    if-eqz v4, :cond_36

    iget-object v11, v4, LX/0iCf;->A03:LX/0hjw;

    iget-object v6, v11, LX/0hjw;->A00:LX/0iw1;

    if-eqz v6, :cond_34

    iget-object v1, v6, LX/0iw1;->A04:LX/07to;

    invoke-static {v1}, LX/0547;->A08(LX/07to;)Z

    move-result v1

    if-eqz v1, :cond_34

    iget-object v5, v6, LX/0iw1;->A02:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v5, v3, :cond_34

    iget-boolean v1, v11, LX/0hjw;->A03:Z

    if-nez v1, :cond_34

    if-eqz v0, :cond_3e

    if-eq v5, v10, :cond_3d

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v5, v1, :cond_3d

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_10
    iput-object v1, v6, LX/0iw1;->A02:Ljava/lang/Integer;

    iget-object v3, v11, LX/0hjw;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0ZOp;->A05:LX/0ZOp;

    :goto_11
    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_34
    if-eqz v0, :cond_35

    iget v1, v7, LX/0mHE;->A00:I

    add-int/lit8 v6, v1, 0x1

    iput v6, v7, LX/0mHE;->A00:I

    const/4 v5, 0x0

    new-instance v3, LX/0VD3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v5, v3, LX/0cIC;->A00:F

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v3, LX/0VD3;->A01:I

    iput-object v0, v3, LX/0VD3;->A02:LX/0Zir;

    iput v5, v3, LX/0VD3;->A00:F

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/0iCf;->A00:LX/0cIC;

    invoke-static {v4}, LX/0mHE;->A01(LX/0iCf;)V

    :cond_35
    invoke-static {v7}, LX/0mHE;->A03(LX/0mHE;)V

    :cond_36
    invoke-virtual {v2}, LX/0oGm;->A0D()Z

    move-result v0

    if-eqz v0, :cond_39

    if-nez v7, :cond_37

    iget-object v0, v2, LX/0oGm;->A0U:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v9}, LX/0dtp;->A00(Landroid/content/Context;Z)V

    :cond_37
    iget-object v1, v2, LX/0oGm;->A0K:LX/0E58;

    if-eqz v1, :cond_38

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v9, v1, LX/0E58;->A03:Z

    :cond_38
    if-eqz v8, :cond_e

    const/16 v0, 0xd

    new-instance v1, LX/0thm;

    invoke-direct {v1, v2, v0}, LX/0thm;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0rhL;

    move-object/from16 v0, v26

    invoke-direct {v2, v0, v1}, LX/0rhL;-><init>(LX/0jUm;Lkotlin/jvm/functions/Function0;)V

    const/4 v3, 0x0

    :goto_12
    check-cast v8, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;

    iget-object v1, v8, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A05:LX/0VHt;

    const-string v0, "cameraOverlayFragment"

    if-nez v1, :cond_40

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_39
    if-nez v7, :cond_3a

    iget-object v0, v2, LX/0oGm;->A0U:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v9}, LX/0dtp;->A00(Landroid/content/Context;Z)V

    :cond_3a
    iget-object v1, v2, LX/0oGm;->A0K:LX/0E58;

    if-eqz v1, :cond_3b

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v9, v1, LX/0E58;->A03:Z

    :cond_3b
    if-eqz v8, :cond_e

    invoke-virtual {v2}, LX/0oGm;->A0D()Z

    move-result v0

    if-eqz v0, :cond_3c

    const/4 v3, 0x0

    :goto_13
    const/16 v0, 0xe

    new-instance v1, LX/0thm;

    invoke-direct {v1, v2, v0}, LX/0thm;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0rhL;

    move-object/from16 v0, v26

    invoke-direct {v2, v0, v1}, LX/0rhL;-><init>(LX/0jUm;Lkotlin/jvm/functions/Function0;)V

    goto :goto_12

    :cond_3c
    iget-object v0, v2, LX/0oGm;->A0C:Lcom/facebook/smartcapture/config/ChallengeProvider;

    iget-object v0, v0, Lcom/facebook/smartcapture/config/ChallengeProvider;->A03:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget v0, v2, LX/0oGm;->A02:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Zir;

    goto :goto_13

    :cond_3d
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_10

    :cond_3e
    iget-object v1, v6, LX/0iw1;->A03:LX/0gtn;

    invoke-static {v1}, LX/001B;->A17(LX/0gtn;)LX/0gtn;

    move-result-object v1

    iput-object v1, v6, LX/0iw1;->A03:LX/0gtn;

    iput-object v3, v6, LX/0iw1;->A02:Ljava/lang/Integer;

    iget-object v3, v11, LX/0hjw;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0ZOp;->A04:LX/0ZOp;

    goto/16 :goto_11

    :cond_3f
    iget-object v0, v2, LX/0oGm;->A0C:Lcom/facebook/smartcapture/config/ChallengeProvider;

    iget-object v0, v0, Lcom/facebook/smartcapture/config/ChallengeProvider;->A03:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget v0, v2, LX/0oGm;->A02:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Zir;

    goto/16 :goto_f

    :cond_40
    invoke-static {v1}, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A0A(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v1, v3, v2}, LX/0VHt;->A2n(LX/0Zir;Ljava/lang/Runnable;)V

    goto/16 :goto_8

    :cond_41
    invoke-static {v1}, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A0A(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_42

    invoke-virtual {v1, v10, v3}, LX/0VHt;->A2p(LX/0Zdb;LX/0ZJf;)V

    :cond_42
    iget-object v3, v2, LX/0oGm;->A0B:LX/15Zp;

    if-ne v10, v8, :cond_45

    iget-object v0, v2, LX/0oGm;->A0h:LX/0cmT;

    if-eqz v0, :cond_44

    iget-object v1, v0, LX/0cmT;->A08:LX/0ZJf;

    :goto_14
    sget-object v0, LX/0ZJf;->A03:LX/0ZJf;

    if-ne v1, v0, :cond_43

    iget-object v0, v2, LX/0oGm;->A0h:LX/0cmT;

    invoke-static {v0}, LX/0oGm;->A07(LX/0cmT;)Z

    move-result v0

    if-eqz v0, :cond_45

    :cond_43
    :goto_15
    invoke-interface {v3, v7}, LX/15Zp;->F4b(Z)V

    iget-object v0, v2, LX/0oGm;->A0j:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15Cz;

    if-eqz v0, :cond_c

    invoke-interface {v0, v10}, LX/15Cz;->F4d(LX/0Zdb;)V

    goto/16 :goto_7

    :cond_44
    const/4 v1, 0x0

    goto :goto_14

    :cond_45
    const/4 v7, 0x0

    goto :goto_15

    :cond_46
    iget-boolean v0, v11, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0T:Z

    if-eqz v0, :cond_47

    iget-object v0, v2, LX/0oGm;->A0I:LX/0lCL;

    iget-boolean v0, v0, LX/0lCL;->A09:Z

    if-eqz v0, :cond_47

    iget-wide v0, v2, LX/0oGm;->A04:J

    sub-long v13, v7, v0

    const-wide/16 v11, 0x1388

    cmp-long v0, v13, v11

    if-lez v0, :cond_47

    iget v1, v10, LX/0cmT;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_47

    const v0, 0x3e4ccccd    # 0.2f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_47

    sget-object v10, LX/0Zdb;->A04:LX/0Zdb;

    goto/16 :goto_5

    :cond_47
    iget-object v0, v2, LX/0oGm;->A0P:LX/0mHE;

    if-nez v0, :cond_48

    iget-object v0, v2, LX/0oGm;->A0g:LX/0Zdb;

    invoke-static {v0}, LX/0oGm;->A06(LX/0Zdb;)Z

    move-result v0

    if-eqz v0, :cond_48

    iget-wide v0, v2, LX/0oGm;->A05:J

    sub-long/2addr v7, v0

    const-wide/16 v11, 0x1f4

    cmp-long v0, v7, v11

    if-gez v0, :cond_48

    iget-object v10, v2, LX/0oGm;->A0g:LX/0Zdb;

    invoke-static {v10}, LX/0423;->A12(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_48
    iput-wide v3, v2, LX/0oGm;->A05:J

    iget-object v7, v2, LX/0oGm;->A0I:LX/0lCL;

    iget-boolean v0, v7, LX/0lCL;->A07:Z

    if-eqz v0, :cond_49

    sget-object v10, LX/0Zdb;->A07:LX/0Zdb;

    goto/16 :goto_6

    :cond_49
    iget-boolean v0, v7, LX/0lCL;->A08:Z

    if-eqz v0, :cond_4a

    sget-object v10, LX/0Zdb;->A08:LX/0Zdb;

    goto/16 :goto_6

    :cond_4a
    iget-boolean v0, v7, LX/0lCL;->A06:Z

    if-eqz v0, :cond_4d

    if-eqz v10, :cond_4c

    iget-object v1, v10, LX/0cmT;->A08:LX/0ZJf;

    :goto_16
    sget-object v0, LX/0ZJf;->A03:LX/0ZJf;

    if-ne v1, v0, :cond_4b

    iget-boolean v0, v2, LX/0oGm;->A0Z:Z

    if-nez v0, :cond_4b

    invoke-static {v10}, LX/0oGm;->A07(LX/0cmT;)Z

    move-result v0

    if-eqz v0, :cond_4d

    :cond_4b
    sget-object v10, LX/0Zdb;->A02:LX/0Zdb;

    goto/16 :goto_6

    :cond_4c
    const/4 v1, 0x0

    goto :goto_16

    :cond_4d
    if-eqz v10, :cond_4e

    iget-object v1, v10, LX/0cmT;->A08:LX/0ZJf;

    :goto_17
    sget-object v0, LX/0ZJf;->A03:LX/0ZJf;

    if-ne v1, v0, :cond_4f

    iget-boolean v0, v7, LX/0lCL;->A09:Z

    if-eqz v0, :cond_4f

    sget-object v10, LX/0Zdb;->A09:LX/0Zdb;

    goto/16 :goto_6

    :cond_4e
    const/4 v1, 0x0

    goto :goto_17

    :cond_4f
    sget-object v10, LX/0Zdb;->A06:LX/0Zdb;

    goto/16 :goto_6

    :cond_50
    if-eqz v0, :cond_51

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    :goto_18
    invoke-static {v2, v0}, LX/0oGm;->A04(LX/0oGm;Ljava/lang/Integer;)V

    goto/16 :goto_4

    :cond_51
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_18

    :cond_52
    const/4 v9, 0x1

    iput-boolean v9, v8, LX/0lCL;->A09:Z

    iget v10, v8, LX/0lCL;->A03:I

    iget v7, v8, LX/0lCL;->A02:I

    iget v1, v8, LX/0lCL;->A01:I

    iget v0, v8, LX/0lCL;->A00:I

    invoke-static {v10, v7, v1, v0}, LX/0mFG;->A00(IIII)Landroid/graphics/Matrix;

    move-result-object v7

    sget-object v0, LX/0mFG;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    check-cast v1, Landroid/graphics/RectF;

    invoke-virtual {v1, v6}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v7, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget v0, v1, Landroid/graphics/RectF;->left:F

    float-to-int v0, v0

    iput v0, v6, Landroid/graphics/Rect;->left:I

    iget v0, v1, Landroid/graphics/RectF;->top:F

    float-to-int v0, v0

    iput v0, v6, Landroid/graphics/Rect;->top:I

    iget v0, v1, Landroid/graphics/RectF;->right:F

    float-to-int v0, v0

    iput v0, v6, Landroid/graphics/Rect;->right:I

    iget v0, v1, Landroid/graphics/RectF;->bottom:F

    float-to-int v0, v0

    iput v0, v6, Landroid/graphics/Rect;->bottom:I

    iget-object v10, v8, LX/0lCL;->A0D:Landroid/graphics/Rect;

    invoke-virtual {v10, v6}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v7, v8, LX/0lCL;->A0E:Landroid/graphics/Rect;

    iget v0, v10, Landroid/graphics/Rect;->left:I

    iput v0, v7, Landroid/graphics/Rect;->left:I

    iget v0, v10, Landroid/graphics/Rect;->right:I

    iput v0, v7, Landroid/graphics/Rect;->right:I

    iget v0, v10, Landroid/graphics/Rect;->top:I

    iput v0, v7, Landroid/graphics/Rect;->top:I

    iget v0, v10, Landroid/graphics/Rect;->bottom:I

    iput v0, v7, Landroid/graphics/Rect;->bottom:I

    const v1, 0x3e4ccccd    # 0.2f

    const v0, 0x3e19999a    # 0.15f

    invoke-static {v7, v1, v0, v0}, LX/0lo5;->A01(Landroid/graphics/Rect;FFF)V

    invoke-static {v7}, LX/0125;->A08(Landroid/graphics/Rect;)F

    move-result v1

    iget-object v0, v8, LX/0lCL;->A0G:Landroid/graphics/Rect;

    invoke-static {v0}, LX/0125;->A08(Landroid/graphics/Rect;)F

    move-result v0

    div-float/2addr v1, v0

    iget-boolean v0, v8, LX/0lCL;->A0A:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_56

    iget-object v0, v8, LX/0lCL;->A0H:Landroid/graphics/Rect;

    invoke-virtual {v0, v10}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_54

    iput-wide v3, v8, LX/0lCL;->A04:J

    iput-boolean v9, v8, LX/0lCL;->A06:Z

    :cond_53
    :goto_19
    iput-boolean v7, v8, LX/0lCL;->A08:Z

    iput-boolean v7, v8, LX/0lCL;->A07:Z

    goto/16 :goto_3

    :cond_54
    iget-wide v0, v8, LX/0lCL;->A04:J

    cmp-long v9, v0, v3

    if-nez v9, :cond_55

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v8, LX/0lCL;->A04:J

    :cond_55
    invoke-static {v0, v1}, LX/020P;->A0C(J)J

    move-result-wide v12

    iget-wide v0, v8, LX/0lCL;->A0B:J

    cmp-long v9, v12, v0

    if-lez v9, :cond_53

    iput-boolean v7, v8, LX/0lCL;->A0A:Z

    iput-wide v3, v8, LX/0lCL;->A04:J

    iput-boolean v7, v8, LX/0lCL;->A06:Z

    goto :goto_19

    :cond_56
    iget-object v0, v8, LX/0lCL;->A0F:Landroid/graphics/Rect;

    invoke-virtual {v0, v10}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result v16

    const v0, 0x3f666666    # 0.9f

    cmpg-float v0, v1, v0

    invoke-static {v0}, LX/0131;->A1S(I)Z

    move-result v10

    const v0, 0x3f99999a    # 1.2f

    cmpl-float v0, v1, v0

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v15

    iget-wide v0, v8, LX/0lCL;->A05:J

    cmp-long v12, v0, v3

    if-nez v12, :cond_57

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v8, LX/0lCL;->A05:J

    :cond_57
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    iget-wide v0, v8, LX/0lCL;->A04:J

    sub-long/2addr v13, v0

    iget-wide v0, v8, LX/0lCL;->A0C:J

    cmp-long v12, v13, v0

    if-ltz v12, :cond_59

    if-eqz v15, :cond_58

    iput-boolean v7, v8, LX/0lCL;->A08:Z

    iput-boolean v9, v8, LX/0lCL;->A07:Z

    :goto_1a
    iput-boolean v7, v8, LX/0lCL;->A06:Z

    goto/16 :goto_3

    :cond_58
    if-eqz v16, :cond_59

    iput-wide v3, v8, LX/0lCL;->A04:J

    iput-boolean v10, v8, LX/0lCL;->A08:Z

    iput-boolean v7, v8, LX/0lCL;->A07:Z

    xor-int/lit8 v0, v10, 0x1

    iput-boolean v0, v8, LX/0lCL;->A06:Z

    if-nez v10, :cond_3

    iput-boolean v9, v8, LX/0lCL;->A0A:Z

    goto/16 :goto_3

    :cond_59
    iput-boolean v7, v8, LX/0lCL;->A08:Z

    iput-boolean v7, v8, LX/0lCL;->A07:Z

    goto :goto_1a

    :cond_5a
    iput v3, v8, LX/0lCL;->A01:I

    iput v1, v8, LX/0lCL;->A00:I

    iput v9, v8, LX/0lCL;->A03:I

    iput v7, v8, LX/0lCL;->A02:I

    iget-object v0, v8, LX/0lCL;->A0F:Landroid/graphics/Rect;

    invoke-static {v0, v9, v7}, LX/0lo5;->A02(Landroid/graphics/Rect;II)V

    iget-object v4, v8, LX/0lCL;->A0H:Landroid/graphics/Rect;

    iget v3, v8, LX/0lCL;->A03:I

    iget v1, v8, LX/0lCL;->A02:I

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v0, v3, v1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v10, v8, LX/0lCL;->A0G:Landroid/graphics/Rect;

    const v1, 0x3ed4fdf4    # 0.416f

    const v0, 0x3f1e9de1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v4

    const v0, 0x3f99999a    # 1.2f

    mul-float/2addr v4, v0

    int-to-float v12, v9

    mul-float v3, v12, v4

    int-to-float v9, v7

    mul-float/2addr v4, v9

    div-float v0, v3, v4

    const v1, 0x3f39bfb4

    cmpl-float v0, v0, v1

    if-lez v0, :cond_5b

    mul-float/2addr v1, v4

    move v7, v4

    :goto_1b
    sub-float/2addr v12, v3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v12, v0

    sub-float/2addr v9, v4

    div-float/2addr v9, v0

    sub-float/2addr v3, v1

    div-float/2addr v3, v0

    add-float/2addr v12, v3

    sub-float/2addr v4, v7

    div-float/2addr v4, v0

    add-float/2addr v9, v4

    float-to-int v4, v12

    float-to-int v3, v9

    add-float/2addr v12, v1

    float-to-int v1, v12

    add-float/2addr v9, v7

    float-to-int v0, v9

    invoke-virtual {v10, v4, v3, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    goto/16 :goto_2

    :cond_5b
    div-float v7, v3, v1

    move v1, v3

    goto :goto_1b

    :cond_5c
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_5d
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_5e
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
