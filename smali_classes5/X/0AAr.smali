.class public final LX/0AAr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18ez;


# instance fields
.field public final A00:LX/10AB;

.field public final A01:LX/18ez;


# direct methods
.method public constructor <init>(LX/10AB;LX/18ez;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0AAr;->A01:LX/18ez;

    iput-object p1, p0, LX/0AAr;->A00:LX/10AB;

    return-void
.end method


# virtual methods
.method public final CtD()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0AAr;->A01:LX/18ez;

    invoke-interface {v0}, LX/18ez;->CtD()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final collect(LX/07mq;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x45

    instance-of v0, p2, LX/0AEk;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0AEk;

    iget v0, v5, LX/0AEk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0AEk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0AEk;->A00:I

    :goto_0
    iget-object v2, v5, LX/0AEk;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0AEk;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0AEk;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEk;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0AAr;->A01:LX/18ez;

    iget-object v0, p0, LX/0AAr;->A00:LX/10AB;

    new-instance v1, LX/05zh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/05zh;->A01:LX/07mq;

    iput-object v0, v1, LX/05zh;->A00:LX/10AB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v3, v5, LX/0AEk;->A00:I

    invoke-interface {v2, v1, v5}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0
.end method
