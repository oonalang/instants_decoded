.class public abstract LX/05zh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00TM;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 2

    .line 0
    const/4 v1, 0x2

    .line 1
    new-instance v0, LX/0FEc;

    .line 2
    .line 3
    invoke-direct {v0, v1}, LX/0FEc;-><init>(I)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1, p2, v0}, LX/00TM;->Gy3(Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    .line 11
    .line 12
    if-eq v1, v0, :cond_0

    .line 13
    .line 14
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    :cond_0
    return-object v1
.end method
