.class public final LX/0OEl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0OEl;->$t:I

    iput-object p2, p0, LX/0OEl;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0OEl;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/07wi;LX/0faJ;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0OEl;->$t:I

    move-object v4, p1

    move-object v5, p2

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/0OEl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lrj;

    iget-object v1, p0, LX/0OEl;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    const/16 v0, 0x2a

    new-instance v7, LX/0Sjz;

    invoke-direct {v7, v1, v2, v0}, LX/0Sjz;-><init>(LX/06kh;LX/0lrj;I)V

    const/4 v6, 0x0

    sget-object v9, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    move-object v8, v6

    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A07(LX/07wi;LX/0faJ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1

    :cond_1
    iget-object v3, p0, LX/0OEl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Gwt;

    iget-object v2, p0, LX/0OEl;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/moonshot/ui/seasonal/camera/MoonshotPilesKt$moonshotPileTouches$2$1;

    invoke-direct {v0, v3, v1, v2}, Lcom/instagram/moonshot/ui/seasonal/camera/MoonshotPilesKt$moonshotPileTouches$2$1;-><init>(LX/0Gwt;LX/0faJ;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1, p2, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/07wi;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0OEl;->A01:Ljava/lang/Object;

    if-eqz v2, :cond_3

    const/16 v1, 0x8

    new-instance v0, LX/0Lfb;

    invoke-direct {v0, v2, v1}, LX/0Lfb;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2, v0}, LX/0EMF;->A06(LX/07wi;LX/0faJ;LX/07xp;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0OEl;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v9, LX/0cAj;

    invoke-direct {v9, v1, v0}, LX/0cAj;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v8, LX/0C2S;

    invoke-direct {v8, v0}, LX/0C2S;-><init>(I)V

    new-instance v6, LX/0I7V;

    invoke-direct {v6, v0}, LX/0I7V;-><init>(I)V

    new-instance v7, LX/0134;

    invoke-direct {v7, v0}, LX/0134;-><init>(I)V

    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0B(LX/07wi;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0OEl;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    invoke-static {v1, v0}, LX/0232;->A0b(Ljava/lang/Object;I)LX/0232;

    move-result-object v6

    iget-object v1, p0, LX/0OEl;->A00:Ljava/lang/Object;

    const/16 v0, 0x3e

    invoke-static {v1, v0}, LX/0232;->A0b(Ljava/lang/Object;I)LX/0232;

    move-result-object v8

    const/4 v7, 0x0

    sget-object v9, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A07(LX/07wi;LX/0faJ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_5
    iget-object v2, p0, LX/0OEl;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0OEl;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v7, LX/0kaA;

    invoke-direct {v7, v0, v1, v2}, LX/0kaA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/4 v0, 0x0

    new-instance v9, LX/0ZAQ;

    invoke-direct {v9, v2, v6, v0}, LX/0ZAQ;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    const/16 v0, 0xc

    new-instance v8, LX/0cAO;

    invoke-direct {v8, v0, v1, v2}, LX/0cAO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A07(LX/07wi;LX/0faJ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_6
    iget-object v3, p0, LX/0OEl;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0OEl;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v1, LX/0was;

    invoke-direct {v1, v0, v2, v3}, LX/0was;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static {p1, p2, v1, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A08(LX/07wi;LX/0faJ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :cond_7
    iget-object v3, p0, LX/0OEl;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0OEl;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0kcl;

    invoke-direct {v0, v1, v2, v3}, LX/0kcl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p2, v0}, LX/010p;->A1E(LX/07wi;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0
.end method
