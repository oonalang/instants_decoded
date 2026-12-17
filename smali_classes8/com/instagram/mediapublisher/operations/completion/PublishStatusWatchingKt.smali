.class public abstract Lcom/instagram/mediapublisher/operations/completion/PublishStatusWatchingKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0BIM;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 8

    const/16 v1, 0x14

    instance-of v0, p2, LX/0MAl;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0MAl;

    iget v0, v5, LX/0MAl;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v5, LX/0MAl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAl;->A00:I

    :goto_0
    iget-object v2, v5, LX/0MAl;->A04:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0MAl;->A00:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0MAl;

    invoke-direct {v5, p2}, LX/0MAl;-><init>(LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NDz;

    invoke-interface {v0, p0, p1}, LX/0NDz;->Glj(LX/0BIM;Ljava/lang/String;)LX/07mp;

    move-result-object v7

    const/16 v2, 0x12

    const/16 v1, 0x2a

    new-instance v0, LX/0McX;

    invoke-direct {v0, p0, v3, v2, v1}, LX/0McX;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v7, v0}, LX/0026;->A0X(Ljava/lang/Object;Ljava/lang/Object;)LX/0AAT;

    move-result-object v2

    const/16 v1, 0x27

    new-instance v0, LX/0McF;

    invoke-direct {v0, v1, v3}, LX/0McF;-><init>(ILX/07nn;)V

    iput-object p0, v5, LX/0MAl;->A01:Ljava/lang/Object;

    invoke-static {p1, p3, v5, v4}, LX/0MAl;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/0MAl;I)V

    invoke-static {v5, v0, v2}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_3

    return-object v6

    :cond_2
    iget-object p3, v5, LX/0MAl;->A03:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function0;

    iget-object p1, v5, LX/0MAl;->A02:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p0, v5, LX/0MAl;->A01:Ljava/lang/Object;

    check-cast p0, LX/0BIM;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/0Mwn;

    instance-of v0, v2, LX/070B;

    if-eqz v0, :cond_5

    move-object v0, v2

    check-cast v0, LX/070B;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/070B;->A00:LX/0Mwm;

    :goto_2
    instance-of v0, v1, LX/06Z9;

    if-eqz v0, :cond_4

    check-cast v1, LX/06Z9;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/06Z9;->A00:Lcom/instagram/pendingmedia/model/CreationFailure;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/CreationFailure;->A07:Ljava/lang/Throwable;

    :goto_3
    instance-of v0, v0, LX/0Mxb;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/0BIM;->A00()V

    goto :goto_1

    :cond_4
    move-object v0, v3

    goto :goto_3

    :cond_5
    move-object v1, v3

    goto :goto_2

    :cond_6
    return-object v2
.end method
