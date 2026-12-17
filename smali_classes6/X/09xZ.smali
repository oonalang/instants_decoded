.class public abstract LX/09xZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04TO;)I
    .locals 2

    iget-object v1, p0, LX/04TO;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/05SG;

    const/4 p0, -0x1

    if-nez v0, :cond_0

    instance-of v0, v1, LX/03t4;

    if-eqz v0, :cond_1

    const-string v0, "null cannot be cast to non-null type com.instagram.common.api.base.ApiError.Response<Error of com.instagram.util.lifecycle.HttpErrorUtilKt.statusCodeOrNegative1>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/03t4;

    iget-object v1, v1, LX/03t4;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/06mi;

    if-eqz v0, :cond_0

    check-cast v1, LX/06mh;

    invoke-interface {v1}, LX/06mh;->getStatusCode()I

    move-result p0

    :cond_0
    return p0

    :cond_1
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Landroid/content/Context;LX/04TO;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 2

    iget-object v1, p1, LX/04TO;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/05SG;

    if-eqz v0, :cond_1

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object p1

    const v0, 0x7f134b99

    invoke-static {p0, p1, v0}, LX/010p;->A1B(Landroid/content/Context;Ljava/lang/StringBuilder;I)V

    invoke-static {p2}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "null cannot be cast to non-null type com.instagram.common.api.base.ApiError.Exception"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/05SG;

    iget-object v0, v1, LX/05SG;->A00:Ljava/lang/Throwable;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_0
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, v1, LX/03t4;

    if-eqz v0, :cond_2

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object p1

    const v0, 0x7f135dde

    invoke-static {p0, p1, v0}, LX/010p;->A1B(Landroid/content/Context;Ljava/lang/StringBuilder;I)V

    const-string v0, "null cannot be cast to non-null type com.instagram.common.api.base.ApiError.Response<Error of com.instagram.util.lifecycle.HttpErrorUtilKt.buildErrorMessage>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/03t4;

    iget-object p0, v1, LX/03t4;->A00:Ljava/lang/Object;

    check-cast p0, LX/06mh;

    invoke-static {p2}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/06mh;->getStatusCode()I

    move-result v0

    const-string v1, " "

    invoke-static {v1, v0}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    instance-of v0, p0, LX/06mi;

    if-eqz v0, :cond_0

    check-cast p0, LX/06mi;

    invoke-interface {p0}, LX/06mi;->Bku()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
