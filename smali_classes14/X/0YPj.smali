.class public abstract LX/0YPj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ES3;LX/0MiO;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0MiO;
    .locals 4

    invoke-static {p0}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/16 v0, 0x36

    new-instance v3, LX/0hom;

    invoke-direct {v3, p2, v0}, LX/0hom;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x18

    new-instance v2, LX/0kbg;

    invoke-direct {v2, p3, p0, p2, v0}, LX/0kbg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v1, LX/0LF1;->A07:LX/0LF1;

    new-instance v0, LX/0Vjs;

    invoke-direct {v0, v1, v2, v3}, LX/0Vjs;-><init>(LX/0LF1;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, v0}, LX/0MiO;->A01(LX/10zj;)LX/0MiO;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0ES3;LX/0WOQ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Wh4;

    iget-object v0, v2, LX/0Wh4;->A00:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/0Wh4;->A00:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-static {p2, v1, v0}, LX/0091;->A1Z(Ljava/lang/Object;Ljava/util/Map;Z)V

    invoke-virtual {p0, v2}, LX/0ES3;->A04(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
