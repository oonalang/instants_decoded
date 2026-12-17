.class public final LX/0XtA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/01A6;

.field public A01:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;J)V
    .locals 4

    iget-object v1, p0, LX/0XtA;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0XtA;->A00:LX/01A6;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00FJ;

    invoke-static {p1}, LX/0ULs;->valueOf(Ljava/lang/String;)LX/0ULs;

    move-result-object v2

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "surface_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "event"

    invoke-virtual {v3, v2, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    if-nez p4, :cond_0

    sget-object p4, LX/0uA3;->A00:LX/0uA3;

    :cond_0
    const-string v1, "promotion_ids"

    iget-object v0, v3, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0, v1, p4}, LX/01A8;->AOY(Ljava/lang/String;Ljava/util/Set;)V

    const-string v0, "sessionid"

    invoke-virtual {v3, v0, p2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_extra_data"

    invoke-virtual {v3, v0, p3}, LX/01AC;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_1
    return-void
.end method
