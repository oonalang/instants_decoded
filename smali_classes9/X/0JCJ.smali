.class public abstract LX/0JCJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lkotlin/jvm/functions/Function1;)LX/0MmE;
    .locals 3

    if-eqz p0, :cond_0

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    const/4 v1, 0x2

    new-instance v0, LX/0Tat;

    invoke-direct {v0, p0, v1}, LX/0Tat;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0NbR;->A0Y(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object p0

    const/16 v0, 0x101

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Ogs;->A00:LX/0Ogs;

    invoke-static {p0, v0, v1, v2}, LX/0212;->A0O(LX/0MmE;LX/0piy;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0MmE;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
