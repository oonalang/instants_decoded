.class public final LX/0ebI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07tp;


# instance fields
.field public final synthetic A00:LX/07tp;

.field public final synthetic A01:Z

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/07tp;ZZ)V
    .locals 0

    iput-object p1, p0, LX/0ebI;->A00:LX/07tp;

    iput-boolean p2, p0, LX/0ebI;->A01:Z

    iput-boolean p3, p0, LX/0ebI;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x2a

    instance-of v0, p2, LX/0ecM;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0ecM;

    iget v0, v6, LX/0ecM;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0ecM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0ecM;->A00:I

    :goto_0
    iget-object v2, v6, LX/0ecM;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0ecM;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v6, LX/0ecM;

    invoke-direct {v6, p0, p2, v3}, LX/0ecM;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ebI;->A00:LX/07tp;

    iget-boolean v2, p0, LX/0ebI;->A01:Z

    iget-boolean v1, p0, LX/0ebI;->A02:Z

    new-instance v0, LX/0ebS;

    invoke-direct {v0, p1, v4, v2, v1}, LX/0ebS;-><init>(Ljava/lang/Object;IZZ)V

    iput v4, v6, LX/0ecM;->A00:I

    invoke-interface {v3, v0, v6}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method
