.class public final LX/0K0Y;
.super LX/0bb7;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0I()V
    .locals 6

    iget-object v5, p0, LX/0K0Y;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0K0Y;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0K0Y;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Tp2;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0Tp2;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :goto_0
    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    invoke-static {v5, v4, v1}, LX/0SGO;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_2
    invoke-static {v2}, LX/01F1;->A0d(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, LX/0Tp2;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    goto :goto_0
.end method
