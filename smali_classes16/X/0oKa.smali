.class public final LX/0oKa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;IZZ)V
    .locals 0

    iput p2, p0, LX/0oKa;->$t:I

    iput-boolean p3, p0, LX/0oKa;->A01:Z

    iput-boolean p4, p0, LX/0oKa;->A02:Z

    iput-object p1, p0, LX/0oKa;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0oKa;->$t:I

    if-eqz v0, :cond_3

    const/16 v3, 0x20

    instance-of v0, p2, LX/0oLh;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0oLh;

    iget v0, v6, LX/0oLh;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0oLh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0oLh;->A00:I

    :goto_0
    iget-object v2, v6, LX/0oLh;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0oLh;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v6, LX/0oLh;

    invoke-direct {v6, p0, p2, v3}, LX/0oLh;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0oKa;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mq;

    check-cast p1, Ljava/util/List;

    iget-boolean v0, p0, LX/0oKa;->A01:Z

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v2

    iget-boolean v0, p0, LX/0oKa;->A02:Z

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0M85;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0M85;->A00:LX/06af;

    iput-boolean v0, v1, LX/0M85;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0IN3;

    invoke-direct {v0, v1}, LX/0IN3;-><init>(Ljava/lang/Object;)V

    :goto_1
    iput v4, v6, LX/0oLh;->A00:I

    invoke-interface {v3, v0, v6}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_2
    sget-object v0, LX/0NIw;->A00:LX/0NIw;

    goto :goto_1

    :cond_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0oKa;->A01:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0oKa;->A02:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0oKa;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method
