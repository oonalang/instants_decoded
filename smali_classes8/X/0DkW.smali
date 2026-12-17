.class public abstract LX/0DkW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0dNA;LX/0Czf;Ljava/lang/String;Ljava/lang/String;)LX/09YJ;
    .locals 7

    move-object v2, p0

    move-object p0, p2

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v1, "is_maisa_native"

    const-string v0, "true"

    invoke-static {v1, v0}, LX/00J6;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object p2

    if-eqz p3, :cond_0

    const-string v0, "source"

    invoke-virtual {p2, v0, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v3, LX/0bNh;->A0A:LX/0bNh;

    if-nez v2, :cond_1

    sget-object v2, LX/0dNA;->A0m:LX/0dNA;

    :cond_1
    const/4 v4, 0x0

    move-object v1, p1

    move-object v5, v4

    move-object v6, v4

    move-object p1, v4

    invoke-virtual/range {v1 .. v9}, LX/0Czf;->A00(LX/0dNA;LX/0bNh;LX/0N7d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/09YJ;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Ljava/lang/Throwable;)V
    .locals 1

    instance-of v0, p0, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_0

    instance-of v0, p0, Ljava/lang/ThreadDeath;

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/0k0m;->A05(Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method
