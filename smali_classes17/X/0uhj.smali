.class public final LX/0uhj;
.super LX/0A9s;
.source ""

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07ky;I)V
    .locals 0

    iput p4, p0, LX/0uhj;->$t:I

    iput-object p2, p0, LX/0uhj;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0uhj;->A01:Ljava/lang/Object;

    invoke-direct {p0, p3}, LX/0A9s;-><init>(LX/07ky;)V

    return-void
.end method


# virtual methods
.method public final Dgs(Ljava/lang/Throwable;LX/11zG;)V
    .locals 3

    iget v2, p0, LX/0uhj;->$t:I

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    iget-object v0, p0, LX/0uhj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R0F;

    if-eq v2, v1, :cond_0

    const-string v1, "Search grid ad insertions failed to log"

    :goto_0
    invoke-static {v0, v1, p1}, Lcom/instagram/search/surface/repository/SerpRepository;->A0C(LX/0R0F;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/16 v1, 0x14c

    invoke-static {v1}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0uhj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0P50;

    iget-object v2, p0, LX/0uhj;->A01:Ljava/lang/Object;

    check-cast v2, LX/0tql;

    invoke-virtual {v0, v2, p1}, LX/0P50;->AU9(Ljava/lang/Object;Ljava/lang/Throwable;)V

    iget-object v0, v2, LX/0tql;->A00:LX/11zG;

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/0850;

    invoke-interface {v0, v1}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineExceptionHandler;

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0tql;->A01:LX/11zG;

    invoke-interface {v0, v1}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineExceptionHandler;

    if-nez v0, :cond_2

    throw p1

    :cond_2
    invoke-interface {v0, p1, p2}, Lkotlinx/coroutines/CoroutineExceptionHandler;->Dgs(Ljava/lang/Throwable;LX/11zG;)V

    return-void
.end method
