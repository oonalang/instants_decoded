.class public final LX/0nqo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;F)V
    .locals 0

    iput p2, p0, LX/0nqo;->A00:F

    iput-object p1, p0, LX/0nqo;->A01:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/0TeO;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x2b

    instance-of v0, p2, LX/0042;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0042;

    iget v0, v6, LX/0042;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0042;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0042;->A00:I

    :goto_0
    iget-object v2, v6, LX/0042;->A03:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0042;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0042;

    invoke-direct {v6, p2, p0, v3}, LX/0042;-><init>(LX/07nn;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    iget-object v4, v6, LX/0042;->A02:Ljava/lang/Object;

    check-cast v4, LX/0dl3;

    :try_start_0
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget v3, p0, LX/0nqo;->A00:F

    iget-object v2, p0, LX/0nqo;->A01:Landroid/view/View;

    const/16 v1, 0x63

    new-instance v0, LX/0Tat;

    invoke-direct {v0, v2, v1}, LX/0Tat;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0dl3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v3, v4, LX/0dl3;->A02:F

    iput-object v0, v4, LX/0dl3;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    :try_start_1
    const/16 v1, 0x14

    new-instance v0, LX/0E4T;

    invoke-direct {v0, v4, v2, v1}, LX/0E4T;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object v4, v6, LX/0042;->A02:Ljava/lang/Object;

    iput v5, v6, LX/0042;->A00:I

    invoke-static {p1, v6, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/0TeO;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    return-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_1
    invoke-virtual {v4}, LX/0dl3;->A00()V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0dl3;->A00()V

    throw v0
.end method
