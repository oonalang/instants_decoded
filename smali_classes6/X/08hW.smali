.class public abstract LX/08hW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0aKc;LX/09tF;I)V
    .locals 4

    invoke-static {p0}, LX/0996;->A0b(Ljava/lang/Object;)V

    instance-of v0, p0, LX/03t4;

    move-object v1, p1

    move v2, p2

    if-eqz v0, :cond_0

    check-cast p0, LX/03t4;

    iget-object v0, p0, LX/03t4;->A00:Ljava/lang/Object;

    check-cast v0, LX/06mi;

    invoke-interface {v0}, LX/06mi;->Bl4()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0}, LX/06mi;->getErrorCode()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    const-string v3, "api_response"

    :goto_0
    invoke-virtual/range {v1 .. v6}, LX/09tF;->A01(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of v0, p0, LX/05SG;

    if-eqz v0, :cond_1

    check-cast p0, LX/05SG;

    iget-object v0, p0, LX/05SG;->A00:Ljava/lang/Throwable;

    invoke-static {v0}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const/4 p0, 0x0

    const-string v3, "api_exception"

    move-object p1, p0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
