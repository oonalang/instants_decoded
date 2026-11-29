.class public abstract LX/0SIo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06mk;


# direct methods
.method public static A00(LX/06dr;Ljava/util/Map;Ljava/util/Map;)V
    .locals 3

    invoke-virtual {p0}, LX/06dr;->A11()V

    invoke-static {p1}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/06dr;->A0Z(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p2}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/06dr;->A0Z(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LX/06dr;->A0y()V

    return-void
.end method
