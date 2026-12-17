.class public final Landroidx/lifecycle/BlockRunner$cancel$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.lifecycle.BlockRunner$cancel$1"
    f = "CoroutineLiveData.kt"
    l = {
        0xb6
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:LX/00kk;


# direct methods
.method public constructor <init>(LX/00kk;LX/07nn;)V
    .locals 1

    .line 0
    iput-object p1, p0, Landroidx/lifecycle/BlockRunner$cancel$1;->A01:LX/00kk;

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
    iget-object v1, p0, Landroidx/lifecycle/BlockRunner$cancel$1;->A01:LX/00kk;

    .line 1
    .line 2
    new-instance v0, Landroidx/lifecycle/BlockRunner$cancel$1;

    .line 3
    .line 4
    invoke-direct {v0, v1, p2}, Landroidx/lifecycle/BlockRunner$cancel$1;-><init>(LX/00kk;LX/07nn;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    check-cast p2, LX/07nn;

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/lifecycle/BlockRunner$cancel$1;->A01:LX/00kk;

    .line 3
    .line 4
    new-instance v1, Landroidx/lifecycle/BlockRunner$cancel$1;

    .line 5
    .line 6
    invoke-direct {v1, v0, p2}, Landroidx/lifecycle/BlockRunner$cancel$1;-><init>(LX/00kk;LX/07nn;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroidx/lifecycle/BlockRunner$cancel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 0
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    .line 1
    .line 2
    iget v0, p0, Landroidx/lifecycle/BlockRunner$cancel$1;->A00:I

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v2, p0, Landroidx/lifecycle/BlockRunner$cancel$1;->A01:LX/00kk;

    .line 11
    .line 12
    iget-object v0, v2, LX/00kk;->A01:Landroidx/lifecycle/CoroutineLiveData;

    .line 13
    .line 14
    iget v0, v0, LX/00ks;->A00:I

    .line 15
    .line 16
    if-gtz v0, :cond_2

    .line 17
    .line 18
    iget-object v1, v2, LX/00kk;->A06:LX/17zb;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iput-object v0, v2, LX/00kk;->A06:LX/17zb;

    .line 27
    .line 28
    :cond_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    return-object v3

    .line 31
    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Landroidx/lifecycle/BlockRunner$cancel$1;->A01:LX/00kk;

    .line 35
    .line 36
    iget-wide v0, v0, LX/00kk;->A00:J

    .line 37
    .line 38
    iput v2, p0, Landroidx/lifecycle/BlockRunner$cancel$1;->A00:I

    .line 39
    .line 40
    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-ne v0, v3, :cond_0

    .line 45
    .line 46
    return-object v3
.end method
