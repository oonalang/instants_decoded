.class public final LX/04xW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0J5G;

.field public final synthetic A02:LX/0ybN;

.field public final synthetic A03:LX/0oac;

.field public final synthetic A04:LX/0oad;

.field public final synthetic A05:Landroidx/compose/runtime/MutableState;

.field public final synthetic A06:Landroidx/compose/runtime/MutableState;

.field public final synthetic A07:LX/06kA;

.field public final synthetic A08:LX/06kA;

.field public final synthetic A09:LX/06kA;

.field public final synthetic A0A:LX/06kA;

.field public final synthetic A0B:LX/07mo;

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(LX/0J5G;LX/0ybN;LX/0oac;LX/0oad;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/07mo;FZ)V
    .locals 0

    iput-boolean p13, p0, LX/04xW;->A0C:Z

    iput-object p7, p0, LX/04xW;->A08:LX/06kA;

    iput-object p3, p0, LX/04xW;->A03:LX/0oac;

    iput-object p2, p0, LX/04xW;->A02:LX/0ybN;

    iput p12, p0, LX/04xW;->A00:F

    iput-object p5, p0, LX/04xW;->A05:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, LX/04xW;->A06:Landroidx/compose/runtime/MutableState;

    iput-object p11, p0, LX/04xW;->A0B:LX/07mo;

    iput-object p1, p0, LX/04xW;->A01:LX/0J5G;

    iput-object p8, p0, LX/04xW;->A07:LX/06kA;

    iput-object p9, p0, LX/04xW;->A09:LX/06kA;

    iput-object p4, p0, LX/04xW;->A04:LX/0oad;

    iput-object p10, p0, LX/04xW;->A0A:LX/06kA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/0TeO;LX/07nn;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/04xW;->A0C:Z

    if-eqz v0, :cond_1

    iget-object v12, v1, LX/04xW;->A08:LX/06kA;

    invoke-static {v12}, LX/0032;->A1P(LX/06kA;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v13, LX/0R46;->A03:LX/0R46;

    :goto_0
    iget-object v5, v1, LX/04xW;->A03:LX/0oac;

    iget-object v4, v1, LX/04xW;->A02:LX/0ybN;

    iget v0, v1, LX/04xW;->A00:F

    iget-object v7, v1, LX/04xW;->A05:Landroidx/compose/runtime/MutableState;

    iget-object v8, v1, LX/04xW;->A06:Landroidx/compose/runtime/MutableState;

    iget-object v15, v1, LX/04xW;->A0B:LX/07mo;

    iget-object v3, v1, LX/04xW;->A01:LX/0J5G;

    iget-object v9, v1, LX/04xW;->A07:LX/06kA;

    iget-object v10, v1, LX/04xW;->A09:LX/06kA;

    const-wide/16 v17, 0x1f4

    iget-object v6, v1, LX/04xW;->A04:LX/0oad;

    iget-object v11, v1, LX/04xW;->A0A:LX/06kA;

    const/4 v14, 0x0

    new-instance v2, Lcom/instagram/loot/ui/screen/LootSwipeDownToDismissKt$swipeDownToDismiss$3$1$1;

    move/from16 v16, v0

    invoke-direct/range {v2 .. v18}, Lcom/instagram/loot/ui/screen/LootSwipeDownToDismissKt$swipeDownToDismiss$3$1$1;-><init>(LX/0J5G;LX/0ybN;LX/0oac;LX/0oad;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/0R46;LX/07nn;LX/07mo;FJ)V

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0, v2}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/0TeO;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_0
    sget-object v13, LX/0R46;->A02:LX/0R46;

    goto :goto_0

    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
