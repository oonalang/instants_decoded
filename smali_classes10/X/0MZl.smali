.class public final LX/0MZl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/0oac;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0oac;Lkotlin/jvm/functions/Function1;FF)V
    .locals 0

    iput p3, p0, LX/0MZl;->A01:F

    iput p4, p0, LX/0MZl;->A00:F

    iput-object p2, p0, LX/0MZl;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0MZl;->A02:LX/0oac;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/0TeO;LX/07nn;)Ljava/lang/Object;
    .locals 6

    iget v3, p0, LX/0MZl;->A01:F

    iget v4, p0, LX/0MZl;->A00:F

    iget-object v2, p0, LX/0MZl;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0MZl;->A02:LX/0oac;

    const/16 v5, 0x10

    new-instance v0, LX/0OPA;

    invoke-direct/range {v0 .. v5}, LX/0OPA;-><init>(LX/0oac;Lkotlin/jvm/functions/Function1;FFI)V

    invoke-static {p1, p2, v0}, LX/0220;->A1O(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
