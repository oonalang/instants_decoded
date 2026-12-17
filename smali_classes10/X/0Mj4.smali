.class public final LX/0Mj4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/0fES;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:LX/10AB;

.field public final synthetic A06:LX/07mo;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0fES;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/07mo;Z)V
    .locals 0

    iput-boolean p8, p0, LX/0Mj4;->A07:Z

    iput-object p3, p0, LX/0Mj4;->A02:LX/0fES;

    iput-object p6, p0, LX/0Mj4;->A05:LX/10AB;

    iput-object p5, p0, LX/0Mj4;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0Mj4;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/0Mj4;->A00:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, LX/0Mj4;->A06:LX/07mo;

    iput-object p4, p0, LX/0Mj4;->A03:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/0TeO;LX/07nn;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/0Mj4;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Mj4;->A05:LX/10AB;

    iget-object v5, v1, LX/0Mj4;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v3, v1, LX/0Mj4;->A01:Landroidx/compose/runtime/MutableState;

    iget-object v4, v1, LX/0Mj4;->A00:Landroidx/compose/runtime/MutableState;

    iget-object v6, v1, LX/0Mj4;->A06:LX/07mo;

    iget-object v11, v1, LX/0Mj4;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v2, 0xa

    new-instance v1, LX/0NwP;

    invoke-direct/range {v1 .. v6}, LX/0NwP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v8, 0xb

    new-instance v7, LX/0Sun;

    move-object v9, v6

    move-object v10, v3

    move-object v12, v4

    invoke-direct/range {v7 .. v12}, LX/0Sun;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v13, 0xc

    new-instance v12, LX/0Sun;

    move-object v14, v6

    move-object v15, v3

    move-object/from16 v16, v11

    move-object/from16 v17, v4

    invoke-direct/range {v12 .. v17}, LX/0Sun;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object v4, v7

    move-object v5, v12

    move-object v6, v1

    move-object v7, v0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0D(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
