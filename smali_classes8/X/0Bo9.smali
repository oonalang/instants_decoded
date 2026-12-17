.class public abstract LX/0Bo9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00CK;Ljava/lang/String;)Ljava/lang/Throwable;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aKc;

    instance-of v0, v1, LX/05SG;

    if-eqz v0, :cond_0

    check-cast v1, LX/05SG;

    iget-object v0, v1, LX/05SG;->A00:Ljava/lang/Throwable;

    return-object v0

    :cond_0
    instance-of v0, v1, LX/03t4;

    if-eqz v0, :cond_1

    check-cast v1, LX/03t4;

    iget-object p0, v1, LX/03t4;->A00:Ljava/lang/Object;

    invoke-static {p1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". Invalid server response: "

    invoke-static {p0, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
