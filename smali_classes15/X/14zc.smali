.class public interface abstract LX/14zc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Object;LX/14wm;)Ljava/util/Map;
    .locals 1

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/14zc;

    invoke-interface {v0, p0}, LX/14zc;->BDT(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/14zc;Ljava/lang/String;Ljava/util/AbstractMap;)V
    .locals 0

    invoke-interface {p0, p1}, LX/14zc;->BDT(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public abstract BDT(Ljava/lang/String;)Ljava/util/Map;
.end method
