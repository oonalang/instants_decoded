.class public final LX/0DHy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/07nn;Lkotlin/jvm/functions/Function0;LX/07mp;J)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xe

    instance-of v0, p1, LX/0LzV;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0LzV;

    iget v0, v5, LX/0LzV;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0LzV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0LzV;->A00:I

    :goto_0
    iget-object v2, v5, LX/0LzV;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0LzV;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0LzV;

    invoke-direct {v5, p0, p1, v3}, LX/0LzV;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v1, 0x20

    new-instance v0, LX/07A5;

    invoke-direct {v0, p3, p2, v2, v1}, LX/07A5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v3, v5, LX/0LzV;->A00:I

    invoke-static {v5, v0, p4, p5}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    if-nez v2, :cond_4

    const/4 v3, 0x0

    :cond_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4
.end method

.method public final A01(LX/07nn;LX/07mp;J)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xf

    instance-of v0, p1, LX/0LzV;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0LzV;

    iget v0, v5, LX/0LzV;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0LzV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0LzV;->A00:I

    :goto_0
    iget-object v2, v5, LX/0LzV;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0LzV;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0LzV;

    invoke-direct {v5, p0, p1, v3}, LX/0LzV;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v1, 0x30

    new-instance v0, LX/0MdF;

    invoke-direct {v0, p2, v2, v1}, LX/0MdF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v3, v5, LX/0LzV;->A00:I

    invoke-static {v5, v0, p3, p4}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    if-nez v2, :cond_4

    const/4 v3, 0x0

    :cond_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4
.end method
