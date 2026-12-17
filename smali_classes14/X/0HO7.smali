.class public final LX/0HO7;
.super LX/0HTD;
.source ""

# interfaces
.implements LX/0Mgk;


# instance fields
.field public A00:LX/0mMz;

.field public A01:LX/0YRM;

.field public A02:LX/0WIj;


# virtual methods
.method public final BqE()LX/0WIj;
    .locals 7

    iget-object v0, p0, LX/0HO7;->A02:LX/0WIj;

    if-nez v0, :cond_0

    sget-object v0, LX/0mlO;->A05:LX/0VIJ;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, p0, v1}, LX/0HTD;->A05(LX/0VIJ;LX/0HTD;Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/0mlO;->A04:LX/0VIJ;

    invoke-static {v0, p0, v1}, LX/0HTD;->A05(LX/0VIJ;LX/0HTD;Ljava/lang/Object;)Z

    move-result v3

    const/16 v0, 0x7b

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v1

    new-instance v0, LX/0WIj;

    move v5, v4

    move v6, v4

    invoke-direct/range {v0 .. v6}, LX/0WIj;-><init>(Lkotlin/jvm/functions/Function0;ZZZZZ)V

    iput-object v0, p0, LX/0HO7;->A02:LX/0WIj;

    :cond_0
    return-object v0
.end method

.method public final CBG()LX/0HTb;
    .locals 1

    sget-object v0, LX/0Mgk;->A00:LX/0HTb;

    return-object v0
.end method
