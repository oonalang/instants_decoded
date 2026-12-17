.class public final LX/0MjL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:I

.field public final synthetic A05:LX/0oac;

.field public final synthetic A06:Landroidx/compose/runtime/MutableState;

.field public final synthetic A07:LX/0TfP;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0oac;Landroidx/compose/runtime/MutableState;LX/0TfP;Lkotlin/jvm/functions/Function1;FFFFI)V
    .locals 0

    iput-object p2, p0, LX/0MjL;->A06:Landroidx/compose/runtime/MutableState;

    iput p9, p0, LX/0MjL;->A04:I

    iput p5, p0, LX/0MjL;->A03:F

    iput p6, p0, LX/0MjL;->A00:F

    iput p7, p0, LX/0MjL;->A01:F

    iput-object p1, p0, LX/0MjL;->A05:LX/0oac;

    iput p8, p0, LX/0MjL;->A02:F

    iput-object p4, p0, LX/0MjL;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0MjL;->A07:LX/0TfP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/0TeO;LX/07nn;)Ljava/lang/Object;
    .locals 11

    iget-object v2, p0, LX/0MjL;->A06:Landroidx/compose/runtime/MutableState;

    iget v10, p0, LX/0MjL;->A04:I

    iget v6, p0, LX/0MjL;->A03:F

    iget v7, p0, LX/0MjL;->A00:F

    iget v8, p0, LX/0MjL;->A01:F

    iget-object v1, p0, LX/0MjL;->A05:LX/0oac;

    iget v9, p0, LX/0MjL;->A02:F

    iget-object v5, p0, LX/0MjL;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0MjL;->A07:LX/0TfP;

    new-instance v0, LX/0OBL;

    move-object v3, p1

    invoke-direct/range {v0 .. v10}, LX/0OBL;-><init>(LX/0oac;Landroidx/compose/runtime/MutableState;LX/0TeO;LX/0TfP;Lkotlin/jvm/functions/Function1;FFFFI)V

    invoke-static {p1, p2, v0}, LX/0220;->A1O(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
