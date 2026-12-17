.class public final LX/0Mg2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Mg2;->$t:I

    iput-object p3, p0, LX/0Mg2;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/0Mg2;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0Mg2;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Mg2;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0Mg2;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0Mg2;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/0TeO;LX/07nn;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v2, v0, LX/0Mg2;->$t:I

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    iget-object v4, v0, LX/0Mg2;->A04:Ljava/lang/Object;

    iget-object v3, v0, LX/0Mg2;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/0Mg2;->A00:Ljava/lang/Object;

    const/16 v1, 0x11

    new-instance v5, LX/0pBk;

    invoke-direct {v5, v1, v3, v2, v4}, LX/0pBk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, LX/0Mg2;->A05:Ljava/lang/Object;

    iget-object v2, v0, LX/0Mg2;->A03:Ljava/lang/Object;

    const/16 v1, 0x26

    new-instance v15, LX/0NtT;

    invoke-direct {v15, v1, v3, v2, v4}, LX/0NtT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x122

    invoke-static {v2, v1}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v16

    iget-object v2, v0, LX/0Mg2;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    new-instance v1, LX/0QdT;

    invoke-direct {v1, v0, v4, v2}, LX/0QdT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    move-object/from16 v17, v5

    move-object/from16 v18, v1

    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0D(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1

    :cond_1
    iget-object v7, v0, LX/0Mg2;->A04:Ljava/lang/Object;

    iget-object v10, v0, LX/0Mg2;->A05:Ljava/lang/Object;

    iget-object v8, v0, LX/0Mg2;->A01:Ljava/lang/Object;

    iget-object v9, v0, LX/0Mg2;->A02:Ljava/lang/Object;

    iget-object v11, v0, LX/0Mg2;->A00:Ljava/lang/Object;

    iget-object v12, v0, LX/0Mg2;->A03:Ljava/lang/Object;

    const/4 v6, 0x5

    new-instance v5, LX/0ibp;

    invoke-direct/range {v5 .. v12}, LX/0ibp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0x0

    new-instance v15, LX/0NsY;

    move-object/from16 v17, v9

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move-object/from16 v20, v10

    invoke-direct/range {v15 .. v20}, LX/0NsY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v17, 0x1

    new-instance v16, LX/0NsY;

    move-object/from16 v18, v9

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v10

    invoke-direct/range {v16 .. v21}, LX/0NsY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v1, LX/0xbD;

    invoke-direct {v1, v10, v0}, LX/0xbD;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_2
    iget-object v1, v0, LX/0Mg2;->A03:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    iget-object v2, v0, LX/0Mg2;->A00:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    iget-object v3, v0, LX/0Mg2;->A01:Ljava/lang/Object;

    check-cast v3, LX/06kA;

    iget-object v4, v0, LX/0Mg2;->A05:Ljava/lang/Object;

    check-cast v4, LX/06kA;

    iget-object v5, v0, LX/0Mg2;->A04:Ljava/lang/Object;

    check-cast v5, LX/06kA;

    iget-object v6, v0, LX/0Mg2;->A02:Ljava/lang/Object;

    check-cast v6, LX/06kA;

    const/4 v7, 0x0

    new-instance v0, Lcom/instagram/basel/common/ui/bottomsheet/BottomSheetFooterKt$trackPressAndDrag$1$1$1;

    invoke-direct/range {v0 .. v7}, Lcom/instagram/basel/common/ui/bottomsheet/BottomSheetFooterKt$trackPressAndDrag$1$1$1;-><init>(LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/07nn;)V

    invoke-static {v13, v14, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/0TeO;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1
.end method
