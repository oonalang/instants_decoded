.class public final LX/0MjB;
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

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V
    .locals 0

    iput p1, p0, LX/0MjB;->$t:I

    iput-boolean p8, p0, LX/0MjB;->A07:Z

    iput-object p6, p0, LX/0MjB;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0MjB;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0MjB;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0MjB;->A04:Ljava/lang/Object;

    iput-boolean p9, p0, LX/0MjB;->A06:Z

    iput-object p7, p0, LX/0MjB;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0MjB;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/0TeO;LX/07nn;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, LX/0MjB;->$t:I

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    if-eqz v1, :cond_2

    iget-boolean v4, v0, LX/0MjB;->A07:Z

    const/4 v12, 0x0

    if-eqz v4, :cond_1

    iget-object v3, v0, LX/0MjB;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0MjB;->A01:Ljava/lang/Object;

    const/16 v1, 0xa0

    new-instance v13, LX/0ObP;

    invoke-direct {v13, v1, v2, v3}, LX/0ObP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object v5, v0, LX/0MjB;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Qsk;

    iget-object v1, v0, LX/0MjB;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    new-instance v15, LX/0NnK;

    invoke-direct {v15, v1, v5, v12, v4}, LX/0NnK;-><init>(Landroidx/compose/runtime/MutableState;LX/0Qsk;LX/07nn;Z)V

    iget-object v3, v0, LX/0MjB;->A05:Ljava/lang/Object;

    iget-object v4, v0, LX/0MjB;->A04:Ljava/lang/Object;

    iget-boolean v7, v0, LX/0MjB;->A06:Z

    iget-object v1, v0, LX/0MjB;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/0MjB;->A03:Ljava/lang/Object;

    const/16 v6, 0x16

    new-instance v0, LX/0pAX;

    invoke-direct/range {v0 .. v7}, LX/0pAX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    :goto_1
    move-object v14, v0

    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A08(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1

    :cond_1
    move-object v13, v12

    goto :goto_0

    :cond_2
    iget-object v5, v0, LX/0MjB;->A05:Ljava/lang/Object;

    const/16 v1, 0x53

    new-instance v12, LX/0owZ;

    invoke-direct {v12, v5, v1}, LX/0owZ;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0MjB;->A00:Ljava/lang/Object;

    iget-boolean v8, v0, LX/0MjB;->A06:Z

    iget-object v4, v0, LX/0MjB;->A01:Ljava/lang/Object;

    iget-object v6, v0, LX/0MjB;->A02:Ljava/lang/Object;

    iget-boolean v9, v0, LX/0MjB;->A07:Z

    iget-object v2, v0, LX/0MjB;->A03:Ljava/lang/Object;

    iget-object v7, v0, LX/0MjB;->A04:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0xAV;

    invoke-direct/range {v0 .. v9}, LX/0xAV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    const/4 v13, 0x0

    sget-object v15, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    goto :goto_1
.end method
