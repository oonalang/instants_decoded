.class public abstract LX/0WfX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;ZZ)LX/0mmo;
    .locals 2

    if-eqz p2, :cond_0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Ynu;

    invoke-direct {v1, p0, p1}, LX/0Ynu;-><init>(Landroid/content/Context;Z)V

    return-object v1

    :cond_0
    sget-object v0, LX/0Sg3;->A00:LX/0HqC;

    new-instance v1, LX/0Yns;

    invoke-direct {v1, p0, v0, p1}, LX/0Yns;-><init>(Landroid/content/Context;LX/0HqC;Z)V

    return-object v1
.end method

.method public static A01(Landroid/content/Context;LX/0mdU;ZZ)LX/0agU;
    .locals 4

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    sget-object v0, LX/0Vng;->A07:LX/0Rj9;

    const/4 v3, 0x0

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0Vng;->A08:LX/0Rj9;

    invoke-static {p0, p2, p3}, LX/0WfX;->A00(Landroid/content/Context;ZZ)LX/0mmo;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Vng;->A0I:LX/0Rj9;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Vng;->A0E:LX/0Rj9;

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Vng;->A0D:LX/0Rj9;

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Vng;->A0A:LX/0Rj9;

    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Vng;->A06:LX/0Rj9;

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Vng;->A09:LX/0Rj9;

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Vng;->A02:LX/0Rj9;

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Vng;->A03:LX/0Rj9;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0Vng;

    invoke-direct {v1, v2}, LX/0Vng;-><init>(Ljava/util/Map;)V

    new-instance v0, LX/0agU;

    invoke-direct {v0, v1}, LX/0agU;-><init>(LX/0Vng;)V

    return-object v0
.end method

.method public static A02(Landroid/content/Context;Z)LX/0agU;
    .locals 5

    const/4 v0, 0x0

    const/4 v4, 0x0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    sget-object v1, LX/0Vng;->A08:LX/0Rj9;

    invoke-static {p0, v0, p1}, LX/0WfX;->A00(Landroid/content/Context;ZZ)LX/0mmo;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/0Vng;->A0A:LX/0Rj9;

    new-instance v1, LX/0TQ0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0TQ0;->A00:LX/0lzo;

    iput-object v4, v1, LX/0TQ0;->A01:LX/0msb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0aeT;

    invoke-direct {v0, p0, v1}, LX/0aeT;-><init>(Landroid/content/Context;LX/0TQ0;)V

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0Vng;

    invoke-direct {v1, v3}, LX/0Vng;-><init>(Ljava/util/Map;)V

    new-instance v0, LX/0agU;

    invoke-direct {v0, v1}, LX/0agU;-><init>(LX/0Vng;)V

    return-object v0
.end method
