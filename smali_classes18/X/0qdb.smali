.class public final LX/0qdb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0qdb;->$t:I

    iput-object p3, p0, LX/0qdb;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0qdb;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/07mq;LX/07nn;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0qdb;->$t:I

    if-eqz v0, :cond_1

    const/4 v3, 0x6

    instance-of v0, p2, LX/0rxM;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0rxM;

    iget v0, v4, LX/0rxM;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0rxM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rxM;->A00:I

    :goto_0
    iget-object v3, v4, LX/0rxM;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0rxM;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0rxM;

    invoke-direct {v4, p0, p2, v3}, LX/0rxM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    const/16 v3, 0x29

    instance-of v0, p2, LX/0rwo;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0rwo;

    iget v0, v4, LX/0rwo;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/0rwo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rwo;->A00:I

    :goto_1
    iget-object v3, v4, LX/0rwo;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0rwo;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0rwo;

    invoke-direct {v4, p0, p2, v3}, LX/0rwo;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0qdb;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mp;

    iget-object v1, p0, LX/0qdb;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    new-instance v3, LX/0qe6;

    invoke-direct {v3, v0, v1, p1}, LX/0qe6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v2, v4, LX/0rwo;->A00:I

    goto :goto_2

    :cond_4
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0qdb;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mp;

    iget-object v1, p0, LX/0qdb;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    new-instance v3, LX/0qe6;

    invoke-direct {v3, v0, v1, p1}, LX/0qe6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v2, v4, LX/0rxM;->A00:I

    :goto_2
    invoke-interface {v5, v3, v4}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :cond_5
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
