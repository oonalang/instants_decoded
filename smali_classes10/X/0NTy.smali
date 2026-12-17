.class public final LX/0NTy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mFd;


# instance fields
.field public A00:LX/0E1m;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final EBa(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/4 v4, 0x6

    instance-of v0, p2, LX/0NjI;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0NjI;

    iget v0, v3, LX/0NjI;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0NjI;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0NjI;->A00:I

    :goto_0
    iget-object v7, v3, LX/0NjI;->A03:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0NjI;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    if-eq v1, v5, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0NjI;

    invoke-direct {v3, p0, p2, v4}, LX/0NjI;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0NTy;->A00:LX/0E1m;

    iget-object v0, p0, LX/0NTy;->A01:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object p1, v3, LX/0NjI;->A01:Ljava/lang/Object;

    iput v4, v3, LX/0NjI;->A00:I

    invoke-virtual {v1, v0, v3}, LX/0E1m;->A00(Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_3

    return-object v6

    :cond_2
    iget-object p1, v3, LX/0NjI;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v7, LX/0qNA;

    iget-object v2, v7, LX/0qNA;->A00:Ljava/lang/Object;

    :cond_3
    invoke-static {v2}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_7

    check-cast v2, Ljava/util/Collection;

    sget-object v1, LX/0NUa;->A00:LX/0NUa;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0NjI;->A01:Ljava/lang/Object;

    iput-object v2, v3, LX/0NjI;->A02:Ljava/lang/Object;

    iput v5, v3, LX/0NjI;->A00:I

    invoke-virtual {v1, p1, v3}, LX/0NUa;->EBa(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5

    return-object v6

    :cond_4
    iget-object v2, v3, LX/0NjI;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v7, LX/0qNA;

    iget-object v1, v7, LX/0qNA;->A00:Ljava/lang/Object;

    :cond_5
    instance-of v0, v1, LX/0qMx;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    check-cast v1, LX/0900;

    iget-object v0, v1, LX/0900;->A02:LX/06af;

    invoke-static {v0, v2}, LX/0229;->A1H(Ljava/lang/Iterable;Ljava/util/Collection;)LX/06af;

    move-result-object v3

    iget-object v2, v1, LX/0900;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/0900;->A00:LX/0901;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0900;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0900;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0900;->A00:LX/0901;

    iput-object v3, v1, LX/0900;->A02:LX/06af;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    return-object v1

    :cond_7
    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v6

    return-object v6
.end method
