.class public final Lcom/instagram/compose/ui/slider/SliderKt$thumbDrag$5$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A00:LX/0Xyn;

.field public final synthetic A01:LX/0Xyn;

.field public final synthetic A02:LX/0Xyn;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:Landroidx/compose/runtime/MutableState;

.field public final synthetic A06:Landroidx/compose/runtime/MutableState;

.field public final synthetic A07:LX/06kh;

.field public final synthetic A08:LX/06kh;

.field public final synthetic A09:LX/06kh;

.field public final synthetic A0A:LX/06kh;

.field public final synthetic A0B:LX/06kh;

.field public final synthetic A0C:LX/06kh;

.field public final synthetic A0D:LX/0lrj;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0G:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0H:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z

.field public final synthetic A0K:Z


# direct methods
.method public constructor <init>(LX/0Xyn;LX/0Xyn;LX/0Xyn;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/0lrj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)V
    .locals 1

    move/from16 v0, p19

    iput-boolean v0, p0, Lcom/instagram/compose/ui/slider/SliderKt$thumbDrag$5$1;->A0I:Z

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/instagram/compose/ui/slider/SliderKt$thumbDrag$5$1;->A0H:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/instagram/compose/ui/slider/SliderKt$thumbDrag$5$1;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lcom/instagram/compose/ui/slider/SliderKt$thumbDrag$5$1;->A09:LX/06kh;

    iput-object p1, p0, Lcom/instagram/compose/ui/slider/SliderKt$thumbDrag$5$1;->A01:LX/0Xyn;

    iput-object p2, p0, Lcom/instagram/compose/ui/slider/SliderKt$thumbDrag$5$1;->A00:LX/0Xyn;

    iput-object p4, p0, Lcom/instagram/compose/ui/slider/SliderKt$thumbDrag$5$1;->A05:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lcom/instagram/compose/ui/slider/SliderKt$thumbDrag$5$1;->A06:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Lcom/instagram/compose/ui/slider/SliderKt$thumbDrag$5$1;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, Lcom/instagram/compose/ui/slider/SliderKt$thumbDrag$5$1;->A04:Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/instagram/compose/ui/slider/SliderKt$thumbDrag$5$1;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/instagram/compose/ui/slider/SliderKt$thumbDrag$5$1;->A02:LX/0Xyn;

    move/from16 v0, p20

    iput-boolean v0, p0, Lcom/instagram/compose/ui/slider/SliderKt$thumbDrag$5$1;->A0J:Z

    iput-object p14, p0, Lcom/instagram/compose/ui/slider/SliderKt$thumbDrag$5$1;->A0D:LX/0lrj;

    move/from16 v0, p21

    iput-boolean v0, p0, Lcom/instagram/compose/ui/slider/SliderKt$thumbDrag$5$1;->A0K:Z

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/instagram/compose/ui/slider/SliderKt$thumbDrag$5$1;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lcom/instagram/compose/ui/slider/SliderKt$thumbDrag$5$1;->A0B:LX/06kh;

    iput-object p10, p0, Lcom/instagram/compose/ui/slider/SliderKt$thumbDrag$5$1;->A0C:LX/06kh;

    iput-object p11, p0, Lcom/instagram/compose/ui/slider/SliderKt$thumbDrag$5$1;->A07:LX/06kh;

    iput-object p12, p0, Lcom/instagram/compose/ui/slider/SliderKt$thumbDrag$5$1;->A0A:LX/06kh;

    iput-object p13, p0, Lcom/instagram/compose/ui/slider/SliderKt$thumbDrag$5$1;->A08:LX/06kh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/07wi;LX/0faJ;)Ljava/lang/Object;
    .locals 46

    const/16 v3, 0x1f

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0Qyw;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v7, v4

    check-cast v7, LX/0Qyw;

    iget v0, v7, LX/0Qyw;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0Qyw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0Qyw;->A00:I

    :goto_0
    iget-object v2, v7, LX/0Qyw;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v7, LX/0Qyw;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_0
    invoke-static {v8, v4, v3}, LX/0Qyw;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0Qyw;

    move-result-object v7

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v0, v8, Lcom/instagram/compose/ui/slider/SliderKt$thumbDrag$5$1;->A0I:Z

    if-eqz v0, :cond_4

    :try_start_1
    iget-object v0, v8, Lcom/instagram/compose/ui/slider/SliderKt$thumbDrag$5$1;->A0H:Lkotlin/jvm/functions/Function1;

    move-object/from16 v19, v0

    iget-object v3, v8, Lcom/instagram/compose/ui/slider/SliderKt$thumbDrag$5$1;->A0F:Lkotlin/jvm/functions/Function0;

    iget-object v2, v8, Lcom/instagram/compose/ui/slider/SliderKt$thumbDrag$5$1;->A09:LX/06kh;

    iget-object v0, v8, Lcom/instagram/compose/ui/slider/SliderKt$thumbDrag$5$1;->A01:LX/0Xyn;

    move-object/from16 v45, v0

    iget-object v0, v8, Lcom/instagram/compose/ui/slider/SliderKt$thumbDrag$5$1;->A00:LX/0Xyn;

    move-object/from16 v18, v0

    iget-object v0, v8, Lcom/instagram/compose/ui/slider/SliderKt$thumbDrag$5$1;->A05:Landroidx/compose/runtime/MutableState;

    move-object/from16 v17, v0

    iget-object v15, v8, Lcom/instagram/compose/ui/slider/SliderKt$thumbDrag$5$1;->A06:Landroidx/compose/runtime/MutableState;

    iget-object v14, v8, Lcom/instagram/compose/ui/slider/SliderKt$thumbDrag$5$1;->A03:Landroidx/compose/runtime/MutableState;

    iget-object v1, v8, Lcom/instagram/compose/ui/slider/SliderKt$thumbDrag$5$1;->A04:Landroidx/compose/runtime/MutableState;

    const/16 v35, 0x4

    new-instance v34, LX/0ScU;

    move-object/from16 v36, v18

    move-object/from16 v37, v0

    move-object/from16 v38, v1

    move-object/from16 v39, v14

    move-object/from16 v40, v2

    move-object/from16 v41, v45

    move-object/from16 v42, v15

    move-object/from16 v43, v19

    move-object/from16 v44, v3

    invoke-direct/range {v34 .. v44}, LX/0ScU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/instagram/compose/ui/slider/SliderKt$thumbDrag$5$1;->A0E:Lkotlin/jvm/functions/Function0;

    iget-object v13, v8, Lcom/instagram/compose/ui/slider/SliderKt$thumbDrag$5$1;->A02:LX/0Xyn;

    const/16 v36, 0xd

    new-instance v35, LX/0iAl;

    move-object/from16 v37, v1

    move-object/from16 v38, v0

    move-object/from16 v39, v13

    move-object/from16 v40, v18

    move-object/from16 v41, v17

    invoke-direct/range {v35 .. v41}, LX/0iAl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v37, 0xe

    new-instance v36, LX/0iAl;

    move-object/from16 v38, v1

    move-object/from16 v39, v0

    move-object/from16 v40, v13

    move-object/from16 v41, v18

    move-object/from16 v42, v17

    invoke-direct/range {v36 .. v42}, LX/0iAl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v12, v8, Lcom/instagram/compose/ui/slider/SliderKt$thumbDrag$5$1;->A0J:Z

    iget-object v11, v8, Lcom/instagram/compose/ui/slider/SliderKt$thumbDrag$5$1;->A0D:LX/0lrj;

    iget-boolean v10, v8, Lcom/instagram/compose/ui/slider/SliderKt$thumbDrag$5$1;->A0K:Z

    iget-object v9, v8, Lcom/instagram/compose/ui/slider/SliderKt$thumbDrag$5$1;->A0G:Lkotlin/jvm/functions/Function1;

    iget-object v4, v8, Lcom/instagram/compose/ui/slider/SliderKt$thumbDrag$5$1;->A0B:LX/06kh;

    iget-object v3, v8, Lcom/instagram/compose/ui/slider/SliderKt$thumbDrag$5$1;->A0C:LX/06kh;

    iget-object v2, v8, Lcom/instagram/compose/ui/slider/SliderKt$thumbDrag$5$1;->A07:LX/06kh;

    iget-object v1, v8, Lcom/instagram/compose/ui/slider/SliderKt$thumbDrag$5$1;->A0A:LX/06kh;

    iget-object v0, v8, Lcom/instagram/compose/ui/slider/SliderKt$thumbDrag$5$1;->A08:LX/06kh;

    new-instance v16, LX/0Ubq;

    move-object/from16 v29, p1

    move-object/from16 v30, v19

    move-object/from16 v31, v9

    move/from16 v32, v12

    move/from16 v33, v10

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    move-object/from16 v28, v11

    move-object/from16 v19, v18

    move-object/from16 v20, v17

    move-object/from16 v21, v15

    move-object/from16 v22, v14

    move-object/from16 v23, v4

    move-object/from16 v17, v13

    move-object/from16 v18, v45

    invoke-direct/range {v16 .. v33}, LX/0Ubq;-><init>(LX/0Xyn;LX/0Xyn;LX/0Xyn;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/0lrj;LX/07wi;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    iput v5, v7, LX/0Qyw;->A00:I

    move-object/from16 v0, v29

    move-object v1, v7

    move-object/from16 v2, v35

    move-object/from16 v3, v36

    move-object/from16 v4, v34

    move-object/from16 v5, v16

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0B(LX/07wi;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v1, v8, Lcom/instagram/compose/ui/slider/SliderKt$thumbDrag$5$1;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0019;->A0h()Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, Lcom/instagram/compose/ui/slider/SliderKt$thumbDrag$5$1;->A04:Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, v8, Lcom/instagram/compose/ui/slider/SliderKt$thumbDrag$5$1;->A02:LX/0Xyn;

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-interface {v1, v0}, LX/0Xyn;->GOt(F)V

    iget-object v0, v8, Lcom/instagram/compose/ui/slider/SliderKt$thumbDrag$5$1;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0211;->A1O(Landroidx/compose/runtime/MutableState;I)V

    throw v3

    :cond_3
    :goto_1
    iget-object v1, v8, Lcom/instagram/compose/ui/slider/SliderKt$thumbDrag$5$1;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0019;->A0h()Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, Lcom/instagram/compose/ui/slider/SliderKt$thumbDrag$5$1;->A04:Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, v8, Lcom/instagram/compose/ui/slider/SliderKt$thumbDrag$5$1;->A02:LX/0Xyn;

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-interface {v1, v0}, LX/0Xyn;->GOt(F)V

    iget-object v0, v8, Lcom/instagram/compose/ui/slider/SliderKt$thumbDrag$5$1;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0211;->A1O(Landroidx/compose/runtime/MutableState;I)V

    :cond_4
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method
