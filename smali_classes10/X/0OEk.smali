.class public final LX/0OEk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput-object p1, p0, LX/0OEk;->A01:Lkotlin/jvm/functions/Function1;

    iput p2, p0, LX/0OEk;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/07wi;LX/0faJ;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0OEk;->A01:Lkotlin/jvm/functions/Function1;

    iget v2, p0, LX/0OEk;->A00:I

    const/16 v1, 0x8

    new-instance v0, LX/0kaw;

    invoke-direct {v0, v3, v2, v1}, LX/0kaw;-><init>(Lkotlin/jvm/functions/Function1;II)V

    invoke-static {p1, p2, v0}, LX/010p;->A1E(LX/07wi;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
