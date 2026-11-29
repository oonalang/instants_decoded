.class public final LX/0Qxe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cAJ;


# instance fields
.field public A00:LX/0cAJ;


# virtual methods
.method public final logEvent(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2}, LX/020P;->A19(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "process_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Qxe;->A00:LX/0cAJ;

    invoke-interface {v0, p1, v2}, LX/0cAJ;->logEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final now()J
    .locals 2

    iget-object v0, p0, LX/0Qxe;->A00:LX/0cAJ;

    invoke-interface {v0}, LX/0cAJ;->now()J

    move-result-wide v0

    return-wide v0
.end method
