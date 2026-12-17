.class public abstract LX/0Rh7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xi0;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;
    .locals 4

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0Xi0;->A08:LX/0Ur1;

    new-instance v1, LX/0Wmt;

    invoke-direct {v1, v2, v0, v2, v3}, LX/0Wmt;-><init>(LX/0lip;LX/0Ur1;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, LX/0Wyz;->A04:LX/0Wyz;

    invoke-static {p0, v0, v1}, LX/0RkS;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v2
.end method
