.class public abstract LX/0VEU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0lpk;)Lcom/instagram/user/model/User;
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    check-cast p0, LX/0GzH;

    iget-object p0, p0, LX/0GzH;->A02:Lcom/instagram/user/model/User;

    const/4 v1, 0x6

    new-instance v0, LX/0hhk;

    invoke-direct {v0, p0, v1}, LX/0hhk;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/03e6;->A00(Lcom/instagram/user/model/User;Lkotlin/jvm/functions/Function0;)V

    return-object p0
.end method
