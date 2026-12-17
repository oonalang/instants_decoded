.class public final LX/0Fpw;
.super LX/0bb7;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/concurrent/ConcurrentHashMap;

.field public A02:LX/14dz;


# direct methods
.method public static final A00(LX/0DHZ;LX/0Fpw;)LX/0DDx;
    .locals 12

    iget-object v0, p1, LX/0Fpw;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Li8;

    iget-object v0, p1, LX/0Fpw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NEe;->A00(Lcom/instagram/common/session/UserSession;)D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v8

    const/4 v6, 0x0

    const/4 v11, 0x1

    const/4 v9, 0x0

    move-object v7, p0

    move v10, v9

    move p0, v9

    invoke-virtual/range {v5 .. v12}, LX/0Li8;->A01(LX/0R12;LX/0DHZ;ZZZZZ)LX/0DDx;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0DHZ;LX/0Fpw;LX/07nn;)Ljava/lang/Object;
    .locals 11

    const/16 v8, 0x10

    move-object v7, p2

    instance-of v0, p2, LX/0SaF;

    if-eqz v0, :cond_0

    move-object v5, v7

    check-cast v5, LX/0SaF;

    iget v0, v5, LX/0SaF;->$t:I

    if-ne v0, v8, :cond_0

    iget v2, v5, LX/0SaF;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0SaF;->A00:I

    :goto_0
    iget-object v4, v5, LX/0SaF;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0SaF;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v9, 0x2a

    new-instance v5, LX/0SaF;

    move-object v6, p1

    move v10, v9

    invoke-direct/range {v5 .. v10}, LX/0SaF;-><init>(Ljava/lang/Object;LX/07nn;III)V

    goto :goto_0

    :cond_1
    iget-object p0, v5, LX/0SaF;->A01:Ljava/lang/Object;

    check-cast p0, LX/0DHZ;

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/021P;->A4m:LX/0Rxi;

    invoke-static {v0}, LX/0Rxi;->A02(LX/0Rxi;)Z

    move-result v0

    if-ne v0, v2, :cond_4

    iput-object p0, v5, LX/0SaF;->A01:Ljava/lang/Object;

    iput v2, v5, LX/0SaF;->A00:I

    const-wide/16 v0, 0x10

    invoke-static {v5, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
