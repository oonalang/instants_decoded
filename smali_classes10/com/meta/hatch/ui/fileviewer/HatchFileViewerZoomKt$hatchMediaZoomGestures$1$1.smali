.class public final Lcom/meta/hatch/ui/fileviewer/HatchFileViewerZoomKt$hatchMediaZoomGestures$1$1;
.super LX/0yfl;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.fileviewer.HatchFileViewerZoomKt$hatchMediaZoomGestures$1$1"
    f = "HatchFileViewerZoom.kt"
    l = {
        0x8b,
        0x8d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:J

.field public synthetic A05:Ljava/lang/Object;

.field public final synthetic A06:LX/0IkS;


# direct methods
.method public constructor <init>(LX/0IkS;LX/07nn;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerZoomKt$hatchMediaZoomGestures$1$1;->A06:LX/0IkS;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0yfl;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 2

    iget-object v1, p0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerZoomKt$hatchMediaZoomGestures$1$1;->A06:LX/0IkS;

    new-instance v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerZoomKt$hatchMediaZoomGestures$1$1;

    invoke-direct {v0, v1, p2}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerZoomKt$hatchMediaZoomGestures$1$1;-><init>(LX/0IkS;LX/07nn;)V

    iput-object p1, v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerZoomKt$hatchMediaZoomGestures$1$1;->A05:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerZoomKt$hatchMediaZoomGestures$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerZoomKt$hatchMediaZoomGestures$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v9, p0

    move-object/from16 v13, p1

    iget-object v8, v9, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerZoomKt$hatchMediaZoomGestures$1$1;->A05:Ljava/lang/Object;

    check-cast v8, LX/0S1X;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v11, v9, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerZoomKt$hatchMediaZoomGestures$1$1;->A03:I

    const/high16 v6, 0x3f800000    # 1.0f

    const/16 v19, 0x2

    const/4 v5, 0x0

    const/16 v18, 0x1

    if-eqz v11, :cond_8

    const/4 v4, 0x1

    iget v0, v9, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerZoomKt$hatchMediaZoomGestures$1$1;->A01:F

    iget v3, v9, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerZoomKt$hatchMediaZoomGestures$1$1;->A02:I

    iget-wide v1, v9, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerZoomKt$hatchMediaZoomGestures$1$1;->A04:J

    iget v10, v9, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerZoomKt$hatchMediaZoomGestures$1$1;->A00:F

    if-eq v11, v4, :cond_7

    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v13, LX/0GUE;

    iget-object v4, v9, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerZoomKt$hatchMediaZoomGestures$1$1;->A06:LX/0IkS;

    iget-object v11, v4, LX/0IkS;->A04:LX/06kA;

    invoke-static {v11}, LX/0032;->A1P(LX/06kA;)Z

    move-result v17

    iget-object v11, v13, LX/0GUE;->A05:Ljava/util/List;

    move-object/from16 v28, v11

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->size()I

    move-result v12

    move/from16 v11, v18

    if-gt v12, v11, :cond_1

    if-eqz v17, :cond_9

    :cond_1
    invoke-static {v13}, LX/0Q51;->A02(LX/0GUE;)F

    move-result v16

    invoke-static {v13}, LX/0Q51;->A04(LX/0GUE;)J

    move-result-wide v11

    if-nez v3, :cond_3

    mul-float v10, v10, v16

    invoke-static {v1, v2, v11, v12}, LX/0Q8O;->A06(JJ)J

    move-result-wide v1

    invoke-static {v6, v10}, LX/012O;->A01(FF)F

    move-result v14

    invoke-static {v13, v5}, LX/0Q51;->A03(LX/0GUE;Z)F

    move-result v13

    mul-float/2addr v14, v13

    cmpl-float v13, v14, v0

    if-gtz v13, :cond_2

    invoke-static {v1, v2}, LX/0Q8O;->A00(J)F

    move-result v13

    cmpl-float v13, v13, v0

    if-lez v13, :cond_9

    if-eqz v17, :cond_9

    :cond_2
    const/4 v3, 0x1

    :cond_3
    cmpg-float v13, v16, v6

    if-nez v13, :cond_4

    const-wide/16 v14, 0x0

    cmp-long v13, v11, v14

    if-eqz v13, :cond_5

    if-eqz v17, :cond_5

    :cond_4
    iget-object v13, v4, LX/0IkS;->A03:LX/0J5G;

    invoke-static {v13}, LX/0032;->A05(LX/0J5G;)F

    move-result v14

    mul-float v14, v14, v16

    const/high16 v16, 0x3f000000    # 0.5f

    iget-object v13, v4, LX/0IkS;->A05:Ljava/lang/Float;

    if-eqz v13, :cond_6

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v15

    :goto_0
    move/from16 v13, v16

    invoke-static {v14, v13, v15}, LX/0Q62;->A04(FFF)F

    move-result v23

    iget-object v13, v4, LX/0IkS;->A03:LX/0J5G;

    invoke-static {v13}, LX/0032;->A05(LX/0J5G;)F

    move-result v13

    div-float v16, v23, v13

    iget-object v13, v4, LX/0IkS;->A02:LX/0J5G;

    invoke-static {v13}, LX/0229;->A0G(LX/0J5G;)J

    move-result-wide v14

    move/from16 v13, v16

    invoke-static {v13, v14, v15}, LX/0Q8O;->A04(FJ)J

    move-result-wide v24

    iget-object v14, v4, LX/0IkS;->A06:LX/07mo;

    const/16 v22, 0x0

    new-instance v13, Lcom/meta/hatch/ui/fileviewer/HatchMediaZoomState$transform$1;

    move-object/from16 v20, v13

    move-object/from16 v21, v4

    move-wide/from16 v26, v11

    invoke-direct/range {v20 .. v27}, Lcom/meta/hatch/ui/fileviewer/HatchMediaZoomState$transform$1;-><init>(LX/0IkS;LX/07nn;FJJ)V

    invoke-static {v13, v14}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_5
    invoke-interface/range {v28 .. v28}, Ljava/util/List;->size()I

    move-result v12

    :goto_1
    if-ge v5, v12, :cond_9

    move-object/from16 v11, v28

    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0H39;

    invoke-virtual {v11}, LX/0H39;->A00()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_6
    const/high16 v13, 0x40400000    # 3.0f

    invoke-static {v4}, LX/0IkS;->A00(LX/0IkS;)F

    move-result v15

    invoke-static {v13, v15}, Ljava/lang/Math;->max(FF)F

    move-result v15

    goto :goto_0

    :cond_7
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-wide/16 v3, 0x0

    const-wide/16 v1, 0x0

    invoke-static {v8}, LX/0S1X;->A00(LX/0S1X;)F

    move-result v0

    iput-object v8, v9, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerZoomKt$hatchMediaZoomGestures$1$1;->A05:Ljava/lang/Object;

    iput v6, v9, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerZoomKt$hatchMediaZoomGestures$1$1;->A00:F

    iput-wide v3, v9, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerZoomKt$hatchMediaZoomGestures$1$1;->A04:J

    iput v5, v9, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerZoomKt$hatchMediaZoomGestures$1$1;->A02:I

    iput v0, v9, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerZoomKt$hatchMediaZoomGestures$1$1;->A01:F

    move/from16 v3, v18

    iput v3, v9, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerZoomKt$hatchMediaZoomGestures$1$1;->A03:I

    invoke-static {v8, v9}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A06(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v7, :cond_a

    const/4 v3, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_9
    invoke-interface/range {v28 .. v28}, Ljava/util/List;->size()I

    move-result v12

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v12, :cond_c

    move-object/from16 v5, v28

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0H39;

    iget-boolean v5, v5, LX/0H39;->A0F:Z

    if-eqz v5, :cond_b

    const/4 v5, 0x0

    :goto_3
    sget-object v11, LX/0R46;->A03:LX/0R46;

    iput-object v8, v9, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerZoomKt$hatchMediaZoomGestures$1$1;->A05:Ljava/lang/Object;

    iput v10, v9, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerZoomKt$hatchMediaZoomGestures$1$1;->A00:F

    iput-wide v1, v9, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerZoomKt$hatchMediaZoomGestures$1$1;->A04:J

    iput v3, v9, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerZoomKt$hatchMediaZoomGestures$1$1;->A02:I

    iput v0, v9, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerZoomKt$hatchMediaZoomGestures$1$1;->A01:F

    move/from16 v4, v19

    iput v4, v9, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerZoomKt$hatchMediaZoomGestures$1$1;->A03:I

    invoke-interface {v8, v11, v9}, LX/0S1X;->AUU(LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v7, :cond_0

    :cond_a
    return-object v7

    :cond_b
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_c
    if-eqz v3, :cond_f

    iget-object v0, v4, LX/0IkS;->A03:LX/0J5G;

    invoke-static {v0}, LX/0032;->A05(LX/0J5G;)F

    move-result v1

    invoke-static {v4}, LX/0IkS;->A00(LX/0IkS;)F

    move-result v0

    invoke-static {v1, v6, v0}, LX/0Q62;->A04(FFF)F

    move-result v7

    iget-object v0, v4, LX/0IkS;->A02:LX/0J5G;

    invoke-static {v0}, LX/0229;->A0G(LX/0J5G;)J

    move-result-wide v5

    iget-wide v0, v4, LX/0IkS;->A01:J

    invoke-static {v0, v1}, LX/0S16;->A01(J)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/0BUf;->A02(FJ)J

    move-result-wide v2

    const/16 v0, 0x20

    invoke-static {v2, v3}, LX/0026;->A00(J)F

    move-result v10

    iget-wide v8, v4, LX/0IkS;->A00:J

    shr-long v0, v8, v0

    long-to-int v11, v0

    int-to-float v0, v11

    sub-float/2addr v10, v0

    const/4 v12, 0x0

    cmpg-float v0, v10, v12

    if-gez v0, :cond_d

    const/4 v10, 0x0

    :cond_d
    const-wide v0, 0xffffffffL

    invoke-static {v2, v3, v0, v1}, LX/0026;->A01(JJ)F

    move-result v11

    and-long/2addr v8, v0

    long-to-int v2, v8

    int-to-float v2, v2

    sub-float/2addr v11, v2

    cmpg-float v2, v11, v12

    if-gez v2, :cond_e

    const/4 v11, 0x0

    :cond_e
    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v10, v2

    mul-float/2addr v11, v2

    invoke-static {v5, v6}, LX/0026;->A00(J)F

    move-result v3

    neg-float v2, v10

    invoke-static {v3, v2, v10}, LX/0Q62;->A04(FFF)F

    move-result v2

    invoke-static {v5, v6, v0, v1}, LX/0026;->A01(JJ)F

    move-result v1

    neg-float v0, v11

    invoke-static {v1, v0, v11}, LX/0Q62;->A04(FFF)F

    move-result v0

    invoke-static {v2, v0}, LX/0249;->A0B(FF)J

    move-result-wide v9

    iget-object v3, v4, LX/0IkS;->A06:LX/07mo;

    const/4 v2, 0x0

    const/16 v1, 0x12

    new-instance v0, LX/06xe;

    invoke-direct {v0, v4, v2, v7, v1}, LX/06xe;-><init>(Ljava/lang/Object;LX/07nn;FI)V

    sget-object v1, LX/0tep;->A00:LX/0tep;

    invoke-static {v1, v0, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    const/16 v8, 0x10

    new-instance v0, LX/06ys;

    move-object v5, v0

    move-object v6, v4

    move-object v7, v2

    invoke-direct/range {v5 .. v10}, LX/06ys;-><init>(Ljava/lang/Object;LX/07nn;IJ)V

    invoke-static {v1, v0, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_f
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method
