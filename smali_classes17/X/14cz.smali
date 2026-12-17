.class public interface abstract LX/14cz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Object;LX/0vaL;)Ljava/util/Map;
    .locals 1

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/14cz;

    invoke-interface {v0, p0}, LX/14cz;->Atz(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/14cz;Ljava/lang/String;Ljava/util/AbstractMap;)V
    .locals 0

    invoke-interface {p0, p1}, LX/14cz;->Atz(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public abstract Atz(Ljava/lang/String;)Ljava/util/Map;
.end method
