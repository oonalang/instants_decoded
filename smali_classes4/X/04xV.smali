.class public final LX/04xV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V
    .locals 0

    iput p3, p0, LX/04xV;->$t:I

    iput-boolean p4, p0, LX/04xV;->A02:Z

    iput-boolean p5, p0, LX/04xV;->A03:Z

    iput-object p2, p0, LX/04xV;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/04xV;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/0TeO;LX/07nn;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/04xV;->$t:I

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/04xV;->A02:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/04xV;->A03:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/04xV;->A00:Ljava/lang/Object;

    const/16 v0, 0x129

    new-instance v1, LX/0Tcg;

    invoke-direct {v1, v2, v0}, LX/0Tcg;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static {p1, p2, v1, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A0B(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_2

    return-object v1

    :cond_0
    iget-boolean v0, p0, LX/04xV;->A02:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/04xV;->A03:Z

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/04xV;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/04xV;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0xc

    new-instance v4, LX/0E4T;

    invoke-direct {v4, v2, v3, v1, v0}, LX/0E4T;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    goto :goto_1

    :cond_1
    iget-object v2, p0, LX/04xV;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0xf

    new-instance v4, LX/00G7;

    invoke-direct {v4, v2, v1, v0}, LX/00G7;-><init>(Ljava/lang/Object;LX/07nn;I)V

    :goto_1
    invoke-static {p1, p2, v4}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/0TeO;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
