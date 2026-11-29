.class public final LX/0aiO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AHM;


# instance fields
.field public final A00:LX/07xo;

.field public final A01:LX/1AHM;


# direct methods
.method public constructor <init>(LX/07xo;LX/1AHM;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0aiO;->A01:LX/1AHM;

    iput-object p1, p0, LX/0aiO;->A00:LX/07xo;

    return-void
.end method


# virtual methods
.method public final DA4()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0aiO;->A01:LX/1AHM;

    invoke-interface {v0}, LX/1AHM;->DA4()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x2f

    instance-of v0, p2, LX/0ays;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0ays;

    iget v0, v5, LX/0ays;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0ays;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ays;->A00:I

    :goto_0
    iget-object v2, v5, LX/0ays;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0ays;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0ays;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0ays;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0aiO;->A01:LX/1AHM;

    iget-object v0, p0, LX/0aiO;->A00:LX/07xo;

    new-instance v1, LX/05zi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/05zi;->A01:LX/07tq;

    iput-object v0, v1, LX/05zi;->A00:LX/07xo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v3, v5, LX/0ays;->A00:I

    invoke-interface {v2, v1, v5}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0
.end method
