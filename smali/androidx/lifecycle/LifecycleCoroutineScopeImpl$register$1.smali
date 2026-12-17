.class public final Landroidx/lifecycle/LifecycleCoroutineScopeImpl$register$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.lifecycle.LifecycleCoroutineScopeImpl$register$1"
    f = "Lifecycle.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public synthetic A00:Ljava/lang/Object;

.field public final synthetic A01:LX/00md;


# direct methods
.method public constructor <init>(LX/00md;LX/07nn;)V
    .locals 1

    .line 0
    iput-object p1, p0, Landroidx/lifecycle/LifecycleCoroutineScopeImpl$register$1;->A01:LX/00md;

    .line 1
    .line 2
    const/4 v0, 0x2

    .line 3
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 2

    .line 0
    iget-object v1, p0, Landroidx/lifecycle/LifecycleCoroutineScopeImpl$register$1;->A01:LX/00md;

    .line 1
    .line 2
    new-instance v0, Landroidx/lifecycle/LifecycleCoroutineScopeImpl$register$1;

    .line 3
    .line 4
    invoke-direct {v0, v1, p2}, Landroidx/lifecycle/LifecycleCoroutineScopeImpl$register$1;-><init>(LX/00md;LX/07nn;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, v0, Landroidx/lifecycle/LifecycleCoroutineScopeImpl$register$1;->A00:Ljava/lang/Object;

    .line 8
    .line 9
    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    check-cast p2, LX/07nn;

    .line 1
    .line 2
    invoke-virtual {p0, p1, p2}, LX/0va7;->create(Ljava/lang/Object;LX/07nn;)LX/07nn;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Landroidx/lifecycle/LifecycleCoroutineScopeImpl$register$1;

    .line 7
    .line 8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleCoroutineScopeImpl$register$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v4, p0, Landroidx/lifecycle/LifecycleCoroutineScopeImpl$register$1;->A00:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v4, LX/07mo;

    .line 6
    .line 7
    iget-object v3, p0, Landroidx/lifecycle/LifecycleCoroutineScopeImpl$register$1;->A01:LX/00md;

    .line 8
    .line 9
    iget-object v2, v3, LX/00md;->A00:LX/00ma;

    .line 10
    .line 11
    invoke-virtual {v2}, LX/00ma;->A03()LX/00mA;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v0, LX/00mA;->A04:LX/00mA;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ltz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2, v3}, LX/00ma;->A05(LX/000E;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    invoke-interface {v4}, LX/07mo;->BTC()LX/11zG;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-static {v0, v1}, LX/05yp;->A03(Ljava/util/concurrent/CancellationException;LX/11zG;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0
.end method
