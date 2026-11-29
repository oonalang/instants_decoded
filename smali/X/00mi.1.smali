.class public final LX/00mi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00mh;


# instance fields
.field public A00:Landroidx/lifecycle/CoroutineLiveData;

.field public A01:LX/0fhm;


# virtual methods
.method public final emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v3, p0, LX/00mi;->A01:LX/0fhm;

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    const/4 v1, 0x2

    .line 4
    new-instance v0, LX/06ra;

    .line 5
    .line 6
    invoke-direct {v0, p1, p0, v2, v1}, LX/06ra;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v3, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    .line 14
    .line 15
    if-eq v1, v0, :cond_0

    .line 16
    .line 17
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    :cond_0
    return-object v1
.end method
