.class public final LX/0AAP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    iput p3, p0, LX/0AAP;->$t:I

    iput-object p2, p0, LX/0AAP;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0AAP;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0AAP;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/07mq;LX/07nn;)Ljava/lang/Object;
    .locals 8

    iget v2, p0, LX/0AAP;->$t:I

    if-eqz v2, :cond_7

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v1, 0x2

    move-object v0, p2

    if-eq v2, v1, :cond_1

    const/16 v4, 0x41

    instance-of v1, p2, LX/0AEk;

    if-eqz v1, :cond_0

    check-cast v0, LX/0AEk;

    iget v1, v0, LX/0AEk;->$t:I

    if-ne v1, v4, :cond_0

    iget v3, v0, LX/0AEk;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v0, LX/0AEk;->A00:I

    :goto_0
    iget-object v2, v0, LX/0AEk;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0AEk;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_a

    if-eq v1, v4, :cond_b

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v4}, LX/0AEk;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEk;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/16 v4, 0x2d

    instance-of v1, p2, LX/0AEk;

    if-eqz v1, :cond_2

    check-cast v0, LX/0AEk;

    iget v1, v0, LX/0AEk;->$t:I

    if-ne v1, v4, :cond_2

    iget v3, v0, LX/0AEk;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_2

    sub-int/2addr v3, v2

    iput v3, v0, LX/0AEk;->A00:I

    :goto_1
    iget-object v2, v0, LX/0AEk;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0AEk;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_b

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p2, v4}, LX/0AEk;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEk;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0AAP;->A00:Ljava/lang/Object;

    check-cast v7, LX/07mp;

    iget-object v3, p0, LX/0AAP;->A01:Ljava/lang/Object;

    iget-boolean v2, p0, LX/0AAP;->A02:Z

    const/4 v1, 0x6

    new-instance v6, LX/0AAa;

    invoke-direct {v6, p1, v3, v1, v2}, LX/0AAa;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    goto/16 :goto_4

    :cond_4
    const/16 v4, 0x23

    instance-of v0, p2, LX/0AEn;

    if-eqz v0, :cond_5

    move-object v0, p2

    check-cast v0, LX/0AEn;

    iget v1, v0, LX/0AEn;->$t:I

    if-ne v1, v4, :cond_5

    iget v3, v0, LX/0AEn;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_5

    sub-int/2addr v3, v2

    iput v3, v0, LX/0AEn;->A00:I

    :goto_2
    iget-object v2, v0, LX/0AEn;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0AEn;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v4, :cond_b

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p0, p2, v4}, LX/0AEn;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEn;

    move-result-object v0

    goto :goto_2

    :cond_6
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0AAP;->A00:Ljava/lang/Object;

    check-cast v7, LX/07mp;

    iget-object v3, p0, LX/0AAP;->A01:Ljava/lang/Object;

    iget-boolean v2, p0, LX/0AAP;->A02:Z

    const/4 v1, 0x5

    new-instance v6, LX/0AAa;

    invoke-direct {v6, p1, v3, v1, v2}, LX/0AAa;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iput v4, v0, LX/0AEn;->A00:I

    goto :goto_5

    :cond_7
    const/16 v4, 0x9

    instance-of v0, p2, LX/0AEr;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, LX/0AEr;

    iget v1, v0, LX/0AEr;->$t:I

    if-ne v1, v4, :cond_8

    iget v3, v0, LX/0AEr;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_8

    sub-int/2addr v3, v2

    iput v3, v0, LX/0AEr;->A00:I

    :goto_3
    iget-object v2, v0, LX/0AEr;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0AEr;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_9

    if-eq v1, v4, :cond_b

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {p0, p2, v4}, LX/0AEr;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEr;

    move-result-object v0

    goto :goto_3

    :cond_9
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0AAP;->A00:Ljava/lang/Object;

    check-cast v7, LX/07mp;

    iget-object v3, p0, LX/0AAP;->A01:Ljava/lang/Object;

    iget-boolean v2, p0, LX/0AAP;->A02:Z

    const/4 v1, 0x0

    new-instance v6, LX/0AAa;

    invoke-direct {v6, p1, v3, v1, v2}, LX/0AAa;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iput v4, v0, LX/0AEr;->A00:I

    goto :goto_5

    :cond_a
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0AAP;->A00:Ljava/lang/Object;

    check-cast v7, LX/07mp;

    iget-boolean v3, p0, LX/0AAP;->A02:Z

    iget-object v2, p0, LX/0AAP;->A01:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v6, LX/0AAa;

    invoke-direct {v6, p1, v2, v1, v3}, LX/0AAa;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    :goto_4
    iput v4, v0, LX/0AEk;->A00:I

    :goto_5
    invoke-interface {v7, v6, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_c

    return-object v5

    :cond_b
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
