.class public final LX/0MlT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0J5G;

.field public final synthetic A02:LX/0J5G;

.field public final synthetic A03:LX/0J5G;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:Landroidx/compose/runtime/MutableState;

.field public final synthetic A06:LX/06kA;

.field public final synthetic A07:LX/06kA;

.field public final synthetic A08:LX/06kA;

.field public final synthetic A09:LX/06kA;

.field public final synthetic A0A:LX/06kA;

.field public final synthetic A0B:LX/0ziO;

.field public final synthetic A0C:LX/0N3F;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0G:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0H:LX/06af;

.field public final synthetic A0I:LX/07mo;

.field public final synthetic A0J:Z

.field public final synthetic A0K:Z


# direct methods
.method public constructor <init>(LX/0J5G;LX/0J5G;LX/0J5G;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/0ziO;LX/0N3F;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;LX/07mo;FZZ)V
    .locals 1

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0MlT;->A0K:Z

    iput-object p12, p0, LX/0MlT;->A0C:LX/0N3F;

    iput-object p1, p0, LX/0MlT;->A01:LX/0J5G;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0MlT;->A0H:LX/06af;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0MlT;->A0G:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0MlT;->A0I:LX/07mo;

    move/from16 v0, p19

    iput v0, p0, LX/0MlT;->A00:F

    iput-object p11, p0, LX/0MlT;->A0B:LX/0ziO;

    iput-object p2, p0, LX/0MlT;->A02:LX/0J5G;

    iput-object p3, p0, LX/0MlT;->A03:LX/0J5G;

    iput-object p13, p0, LX/0MlT;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0MlT;->A0F:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0MlT;->A0J:Z

    iput-object p14, p0, LX/0MlT;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0MlT;->A08:LX/06kA;

    iput-object p7, p0, LX/0MlT;->A07:LX/06kA;

    iput-object p8, p0, LX/0MlT;->A09:LX/06kA;

    iput-object p9, p0, LX/0MlT;->A0A:LX/06kA;

    iput-object p4, p0, LX/0MlT;->A05:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/0MlT;->A04:Landroidx/compose/runtime/MutableState;

    iput-object p10, p0, LX/0MlT;->A06:LX/06kA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/0TeO;LX/07nn;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v9, p0

    iget-boolean v0, v9, LX/0MlT;->A0K:Z

    if-nez v0, :cond_0

    iget-object v4, v9, LX/0MlT;->A08:LX/06kA;

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v9, LX/0MlT;->A07:LX/06kA;

    const/16 v0, 0x107

    invoke-static {v1, v0}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v3

    iget-object v1, v9, LX/0MlT;->A09:LX/06kA;

    const/16 v0, 0x108

    invoke-static {v1, v0}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v2

    const/16 v0, 0x109

    invoke-static {v4, v0}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v9, LX/0NjX;

    invoke-direct {v9, v0, v2, v3, v1}, LX/0NjX;-><init>(LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0, v9}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/0TeO;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_2

    return-object v1

    :cond_0
    iget-object v0, v9, LX/0MlT;->A0C:LX/0N3F;

    move-object/from16 v16, v0

    iget-object v15, v9, LX/0MlT;->A01:LX/0J5G;

    iget-object v14, v9, LX/0MlT;->A0H:LX/06af;

    iget-object v13, v9, LX/0MlT;->A0G:Lkotlin/jvm/functions/Function1;

    iget-object v12, v9, LX/0MlT;->A0I:LX/07mo;

    iget v11, v9, LX/0MlT;->A00:F

    iget-object v10, v9, LX/0MlT;->A0B:LX/0ziO;

    iget-object v8, v9, LX/0MlT;->A02:LX/0J5G;

    iget-object v7, v9, LX/0MlT;->A03:LX/0J5G;

    const-string v20, "moonshot"

    iget-object v1, v9, LX/0MlT;->A09:LX/06kA;

    const/16 v0, 0x10a

    invoke-static {v1, v0}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v23

    iget-object v1, v9, LX/0MlT;->A0A:LX/06kA;

    const/16 v0, 0x10b

    invoke-static {v1, v0}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v22

    iget-object v6, v9, LX/0MlT;->A0D:Lkotlin/jvm/functions/Function0;

    iget-object v2, v9, LX/0MlT;->A08:LX/06kA;

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v5, 0x0

    :goto_1
    iget-object v1, v9, LX/0MlT;->A05:Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x1b

    new-instance v4, LX/0NsV;

    invoke-direct {v4, v1, v0}, LX/0NsV;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v9, LX/0MlT;->A04:Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x1c

    new-instance v3, LX/0NsV;

    invoke-direct {v3, v1, v0}, LX/0NsV;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v9, LX/0MlT;->A0F:Lkotlin/jvm/functions/Function1;

    iget-boolean v1, v9, LX/0MlT;->A0J:Z

    iget-object v0, v9, LX/0MlT;->A0E:Lkotlin/jvm/functions/Function0;

    iget-object v9, v9, LX/0MlT;->A06:LX/06kA;

    invoke-interface {v9}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Lkotlin/jvm/functions/Function0;

    const/16 v35, 0x1

    const/16 v21, 0x0

    new-instance v9, Lcom/instagram/quicksnap/unified/compose/QuickSnapUnifiedScreenKt$handleContentTransitionGesture$9;

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    move-object/from16 v28, v0

    move-object/from16 v30, v2

    move-object/from16 v31, v13

    move-object/from16 v32, v14

    move-object/from16 v33, v12

    move/from16 v34, v11

    move/from16 v36, v1

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    move-object/from16 v18, v10

    move-object/from16 v19, v16

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move-object v14, v9

    invoke-direct/range {v14 .. v36}, Lcom/instagram/quicksnap/unified/compose/QuickSnapUnifiedScreenKt$handleContentTransitionGesture$9;-><init>(LX/0J5G;LX/0J5G;LX/0J5G;LX/0ziO;LX/0N3F;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;LX/07mo;FZZ)V

    goto/16 :goto_0

    :cond_1
    iget-object v1, v9, LX/0MlT;->A07:LX/06kA;

    const/16 v0, 0x8

    new-instance v5, LX/0lce;

    invoke-direct {v5, v0, v2, v1}, LX/0lce;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
