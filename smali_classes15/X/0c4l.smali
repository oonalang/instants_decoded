.class public final LX/0c4l;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/03kx;


# virtual methods
.method public final A00(Lkotlin/jvm/functions/Function0;)LX/0AhB;
    .locals 4

    invoke-static {}, LX/03jw;->A00()LX/03jm;

    move-result-object v2

    iget-object v1, p0, LX/0c4l;->A01:LX/03kx;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/03jm;->A06(LX/03kx;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AhB;

    return-object v0

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-eqz v3, :cond_1

    const-string v0, ""

    :goto_0
    invoke-static {v2, v0, v3}, LX/0949;->A0D(Ljava/lang/Object;Ljava/lang/String;Z)LX/0AhB;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, v1, LX/03kx;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " failed to load locally"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
