.class public final LX/0Mg4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:LX/0J5G;

.field public final synthetic A04:LX/0IRM;

.field public final synthetic A05:LX/07mo;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0J5G;LX/0IRM;LX/07mo;FFFZ)V
    .locals 0

    iput-object p2, p0, LX/0Mg4;->A04:LX/0IRM;

    iput-boolean p7, p0, LX/0Mg4;->A06:Z

    iput p4, p0, LX/0Mg4;->A01:F

    iput p5, p0, LX/0Mg4;->A00:F

    iput-object p3, p0, LX/0Mg4;->A05:LX/07mo;

    iput-object p1, p0, LX/0Mg4;->A03:LX/0J5G;

    iput p6, p0, LX/0Mg4;->A02:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/0TeO;LX/07nn;)Ljava/lang/Object;
    .locals 18

    new-instance v4, LX/0IVF;

    invoke-direct {v4}, LX/0IVF;-><init>()V

    move-object/from16 v2, p0

    iget-object v5, v2, LX/0Mg4;->A04:LX/0IRM;

    const/16 v1, 0x12

    new-instance v0, LX/0ObO;

    invoke-direct {v0, v1, v5, v4}, LX/0ObO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v10, v2, LX/0Mg4;->A06:Z

    iget v7, v2, LX/0Mg4;->A01:F

    iget v8, v2, LX/0Mg4;->A00:F

    iget-object v6, v2, LX/0Mg4;->A05:LX/07mo;

    iget-object v3, v2, LX/0Mg4;->A03:LX/0J5G;

    iget v9, v2, LX/0Mg4;->A02:F

    new-instance v2, LX/0NrV;

    invoke-direct/range {v2 .. v10}, LX/0NrV;-><init>(LX/0J5G;LX/0IVF;LX/0IRM;LX/07mo;FFFZ)V

    const/16 v16, 0x0

    new-instance v11, LX/0NrK;

    move-object v12, v3

    move-object v13, v5

    move-object v14, v6

    move v15, v9

    move/from16 v17, v10

    invoke-direct/range {v11 .. v17}, LX/0NrK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIZ)V

    const/16 v17, 0x1

    new-instance v12, LX/0OgQ;

    move-object v13, v4

    move-object v14, v3

    move-object v15, v6

    move/from16 v16, v8

    invoke-direct/range {v12 .. v17}, LX/0OgQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object v5, v2

    move-object v6, v11

    move-object v7, v0

    move-object v8, v12

    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0E(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
