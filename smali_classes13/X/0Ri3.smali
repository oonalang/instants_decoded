.class public abstract LX/0Ri3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xi0;Ljava/util/Map;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v1, "initial_lispy"

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    iget-object v2, p0, LX/0Xi0;->A08:LX/0Ur1;

    const/4 v0, 0x0

    new-instance v1, LX/0Wmt;

    invoke-direct {v1, v0, v2, v0, v3}, LX/0Wmt;-><init>(LX/0lip;LX/0Ur1;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, LX/0Wyz;->A04:LX/0Wyz;

    invoke-static {p0, v0, v1}, LX/0RkS;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch LX/0gLl; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "Exception gettin initial_lispy value"

    const-string v1, "StateModule"

    const/4 v0, 0x0

    invoke-static {v0, v1, v2, v3}, LX/02zf;->A01(LX/0dBD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_0
    const-string v0, "initial"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
