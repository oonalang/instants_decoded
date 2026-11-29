.class public abstract LX/0Vhc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0WCB;LX/0MiO;Lkotlin/jvm/functions/Function1;F)LX/0J8n;
    .locals 5

    sget-object v2, LX/0MiO;->A02:LX/0BmE;

    float-to-double v0, p3

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0TfE;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v1

    if-eqz p2, :cond_0

    invoke-static {v1, p2}, LX/0TfC;->A0Q(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v1

    :cond_0
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object p2

    if-eqz p0, :cond_1

    invoke-virtual {p2, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v2, 0x0

    const/4 p3, 0x0

    new-instance v0, LX/0J8n;

    move-object v3, v2

    move-object v4, v2

    move-object p0, v2

    move-object p1, v2

    invoke-direct/range {v0 .. v8}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v0
.end method
