.class public final Lcom/instagram/acamera/out/timeline/ig/ui/region/ScrollPerfFlingBehavior;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EuA;


# instance fields
.field public A00:LX/0EuA;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final FxM(LX/0EwH;LX/0faJ;F)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x3

    instance-of v0, p2, LX/0pf9;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0pf9;

    iget v1, v0, LX/0pf9;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_6

    move-object v5, p2

    check-cast v5, LX/0pf9;

    iget v2, v5, LX/0pf9;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, LX/0pf9;->A00:I

    :goto_0
    iget-object v1, v5, LX/0pf9;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0pf9;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_2
    throw v1

    :cond_3
    iget-object v2, v5, LX/0pf9;->A03:Ljava/lang/Object;

    check-cast v2, LX/05sv;

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    new-instance v2, LX/05sv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0nEN;

    invoke-direct {v1, p1, p0, v2}, LX/0nEN;-><init>(LX/0EwH;Lcom/instagram/acamera/out/timeline/ig/ui/region/ScrollPerfFlingBehavior;LX/05sv;)V

    :try_start_0
    iget-object v0, p0, Lcom/instagram/acamera/out/timeline/ig/ui/region/ScrollPerfFlingBehavior;->A00:LX/0EuA;

    iput-object v2, v5, LX/0pf9;->A03:Ljava/lang/Object;

    iput v3, v5, LX/0pf9;->A00:I

    invoke-interface {v0, v1, v5, p3}, LX/0EuA;->FxM(LX/0EwH;LX/0faJ;F)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    goto :goto_2

    :goto_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v0}, Ljava/lang/Float;-><init>(F)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-boolean v0, v2, LX/05sv;->A00:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/acamera/out/timeline/ig/ui/region/ScrollPerfFlingBehavior;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    throw v1

    :cond_6
    const/16 v0, 0x2a

    new-instance v5, LX/0pf9;

    invoke-direct {v5, p0, p2, v3, v0}, LX/0pf9;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :goto_2
    return-object v4

    :goto_3
    iget-boolean v0, v2, LX/05sv;->A00:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/instagram/acamera/out/timeline/ig/ui/region/ScrollPerfFlingBehavior;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v4

    :cond_7
    return-object v4
.end method
