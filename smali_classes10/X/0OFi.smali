.class public final LX/0OFi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/094Q;

.field public final synthetic A02:LX/094Q;

.field public final synthetic A03:LX/094Q;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:Landroidx/compose/runtime/MutableState;

.field public final synthetic A06:LX/06kh;

.field public final synthetic A07:LX/06kh;

.field public final synthetic A08:LX/06kh;

.field public final synthetic A09:LX/06kh;

.field public final synthetic A0A:LX/06kh;

.field public final synthetic A0B:LX/0lrj;

.field public final synthetic A0C:LX/0FsR;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0G:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0H:LX/06ah;

.field public final synthetic A0I:LX/07to;

.field public final synthetic A0J:Z

.field public final synthetic A0K:Z


# direct methods
.method public constructor <init>(LX/094Q;LX/094Q;LX/094Q;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/0lrj;LX/0FsR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;LX/07to;FZZ)V
    .locals 1

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0OFi;->A0K:Z

    iput-object p12, p0, LX/0OFi;->A0C:LX/0FsR;

    iput-object p1, p0, LX/0OFi;->A01:LX/094Q;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0OFi;->A0H:LX/06ah;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0OFi;->A0G:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0OFi;->A0I:LX/07to;

    move/from16 v0, p19

    iput v0, p0, LX/0OFi;->A00:F

    iput-object p11, p0, LX/0OFi;->A0B:LX/0lrj;

    iput-object p2, p0, LX/0OFi;->A02:LX/094Q;

    iput-object p3, p0, LX/0OFi;->A03:LX/094Q;

    iput-object p13, p0, LX/0OFi;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0OFi;->A0F:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0OFi;->A0J:Z

    iput-object p14, p0, LX/0OFi;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0OFi;->A08:LX/06kh;

    iput-object p7, p0, LX/0OFi;->A07:LX/06kh;

    iput-object p8, p0, LX/0OFi;->A09:LX/06kh;

    iput-object p9, p0, LX/0OFi;->A0A:LX/06kh;

    iput-object p4, p0, LX/0OFi;->A05:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/0OFi;->A04:Landroidx/compose/runtime/MutableState;

    iput-object p10, p0, LX/0OFi;->A06:LX/06kh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/07wi;LX/0faJ;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v11, p0

    iget-boolean v0, v11, LX/0OFi;->A0K:Z

    if-nez v0, :cond_0

    iget-object v4, v11, LX/0OFi;->A08:LX/06kh;

    invoke-interface {v4}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v11, LX/0OFi;->A07:LX/06kh;

    const/16 v0, 0x1a9

    new-instance v3, LX/0545;

    invoke-direct {v3, v1, v0}, LX/0545;-><init>(LX/06kh;I)V

    iget-object v1, v11, LX/0OFi;->A09:LX/06kh;

    const/16 v0, 0x1aa

    new-instance v2, LX/0545;

    invoke-direct {v2, v1, v0}, LX/0545;-><init>(LX/06kh;I)V

    const/16 v0, 0x1ab

    new-instance v1, LX/0545;

    invoke-direct {v1, v4, v0}, LX/0545;-><init>(LX/06kh;I)V

    const/4 v0, 0x0

    new-instance v11, LX/0QzK;

    invoke-direct {v11, v0, v2, v3, v1}, LX/0QzK;-><init>(LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0, v11}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/07wi;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-ne v1, v0, :cond_2

    return-object v1

    :cond_0
    iget-object v0, v11, LX/0OFi;->A0C:LX/0FsR;

    move-object/from16 v35, v0

    iget-object v0, v11, LX/0OFi;->A01:LX/094Q;

    move-object/from16 v34, v0

    iget-object v0, v11, LX/0OFi;->A0H:LX/06ah;

    move-object/from16 v16, v0

    iget-object v15, v11, LX/0OFi;->A0G:Lkotlin/jvm/functions/Function1;

    iget-object v14, v11, LX/0OFi;->A0I:LX/07to;

    iget v13, v11, LX/0OFi;->A00:F

    iget-object v12, v11, LX/0OFi;->A0B:LX/0lrj;

    iget-object v10, v11, LX/0OFi;->A02:LX/094Q;

    iget-object v9, v11, LX/0OFi;->A03:LX/094Q;

    const-string v17, "moonshot"

    iget-object v1, v11, LX/0OFi;->A09:LX/06kh;

    const/16 v0, 0x1ac

    new-instance v8, LX/0545;

    invoke-direct {v8, v1, v0}, LX/0545;-><init>(LX/06kh;I)V

    iget-object v1, v11, LX/0OFi;->A0A:LX/06kh;

    const/16 v0, 0x1ad

    new-instance v7, LX/0545;

    invoke-direct {v7, v1, v0}, LX/0545;-><init>(LX/06kh;I)V

    iget-object v6, v11, LX/0OFi;->A0D:Lkotlin/jvm/functions/Function0;

    iget-object v2, v11, LX/0OFi;->A08:LX/06kh;

    invoke-interface {v2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v5, 0x0

    :goto_1
    iget-object v1, v11, LX/0OFi;->A05:Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x14

    new-instance v4, LX/0hlp;

    invoke-direct {v4, v1, v0}, LX/0hlp;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v11, LX/0OFi;->A04:Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x15

    new-instance v3, LX/0hlp;

    invoke-direct {v3, v1, v0}, LX/0hlp;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v11, LX/0OFi;->A0F:Lkotlin/jvm/functions/Function1;

    iget-boolean v1, v11, LX/0OFi;->A0J:Z

    iget-object v0, v11, LX/0OFi;->A0E:Lkotlin/jvm/functions/Function0;

    iget-object v11, v11, LX/0OFi;->A06:LX/06kh;

    invoke-interface {v11}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Lkotlin/jvm/functions/Function0;

    const/16 v32, 0x1

    const/16 v18, 0x0

    new-instance v11, Lcom/instagram/quicksnap/unified/compose/QuickSnapUnifiedScreenKt$handleContentTransitionGesture$9;

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move-object/from16 v25, v0

    move-object/from16 v27, v2

    move-object/from16 v28, v15

    move-object/from16 v29, v16

    move-object/from16 v30, v14

    move/from16 v31, v13

    move/from16 v33, v1

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object v13, v10

    move-object v14, v9

    move-object v15, v12

    move-object/from16 v16, v35

    move-object/from16 v12, v34

    invoke-direct/range {v11 .. v33}, Lcom/instagram/quicksnap/unified/compose/QuickSnapUnifiedScreenKt$handleContentTransitionGesture$9;-><init>(LX/094Q;LX/094Q;LX/094Q;LX/0lrj;LX/0FsR;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;LX/07to;FZZ)V

    goto/16 :goto_0

    :cond_1
    iget-object v1, v11, LX/0OFi;->A07:LX/06kh;

    const/16 v0, 0x24

    new-instance v5, LX/0iil;

    invoke-direct {v5, v1, v2, v0}, LX/0iil;-><init>(LX/06kh;LX/06kh;I)V

    goto :goto_1

    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
