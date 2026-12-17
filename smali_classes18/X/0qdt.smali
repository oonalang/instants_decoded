.class public final LX/0qdt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mp;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07mp;II)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0qdt;->$t:I

    iput-object p1, p0, LX/0qdt;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0qdt;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/07mq;LX/07nn;)Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0qdt;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    new-instance v4, LX/05fl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, LX/0qdt;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mp;

    iget v1, p0, LX/0qdt;->A00:I

    const/4 v0, 0x5

    new-instance v2, LX/0ekN;

    invoke-direct {v2, v1, v0, v4, p1}, LX/0ekN;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v3, v2, p2}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v6, v0, :cond_8

    return-object v6

    :cond_0
    iget-object v3, p0, LX/0qdt;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mp;

    iget v1, p0, LX/0qdt;->A00:I

    const/4 v0, 0x0

    new-instance v2, LX/0AAY;

    invoke-direct {v2, p1, v1, v0}, LX/0AAY;-><init>(Ljava/lang/Object;II)V

    goto :goto_0

    :cond_1
    const/16 v3, 0x31

    instance-of v0, p2, LX/0rxM;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0rxM;

    iget v0, v5, LX/0rxM;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v5, LX/0rxM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0rxM;->A00:I

    :goto_1
    iget-object v3, v5, LX/0rxM;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0rxM;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v1, :cond_7

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0rxM;

    invoke-direct {v5, p0, p2, v3}, LX/0rxM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_1

    :cond_3
    const/16 v3, 0x35

    instance-of v0, p2, LX/0rzj;

    if-eqz v0, :cond_4

    move-object v5, p2

    check-cast v5, LX/0rzj;

    iget v0, v5, LX/0rzj;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v5, LX/0rzj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/0rzj;->A00:I

    :goto_2
    iget-object v3, v5, LX/0rzj;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0rzj;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v2, :cond_7

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v5, LX/0rzj;

    invoke-direct {v5, p0, p2, v3}, LX/0rzj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_2

    :cond_5
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0qdt;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mp;

    iget v1, p0, LX/0qdt;->A00:I

    const/4 v0, 0x0

    new-instance v3, LX/0qe5;

    invoke-direct {v3, p1, v1, v0}, LX/0qe5;-><init>(Ljava/lang/Object;II)V

    iput v2, v5, LX/0rzj;->A00:I

    goto :goto_3

    :cond_6
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0qdt;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mp;

    iget v0, p0, LX/0qdt;->A00:I

    new-instance v3, LX/0qe5;

    invoke-direct {v3, p1, v0, v1}, LX/0qe5;-><init>(Ljava/lang/Object;II)V

    iput v1, v5, LX/0rxM;->A00:I

    :goto_3
    invoke-interface {v4, v3, v5}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    return-object v6

    :cond_7
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
