.class public abstract LX/0SOO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0TNL;LX/06fq;Ljava/lang/Object;Ljava/util/List;)V
    .locals 7

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_2

    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type com.facebook.rendercore.extensions.ExtensionState<kotlin.Any>"

    invoke-static {v4, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0ODP;

    iget-object v3, v4, LX/0ODP;->A02:LX/0NXR;

    instance-of v0, v3, LX/0fsl;

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/06fq;->ENa()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v3}, LX/0NXR;->A06()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Extension:onMountItem "

    invoke-static {p1, v0, v1}, LX/0280;->A18(LX/06fq;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    check-cast v3, LX/0fsl;

    invoke-interface {v3, p0, v4, p2}, LX/0fsl;->FJN(LX/0TNL;LX/0ODP;Ljava/lang/Object;)V

    if-eqz v2, :cond_1

    invoke-interface {p1}, LX/06fq;->BAE()V

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final A01(LX/0TNL;LX/06fq;Ljava/lang/Object;Ljava/util/List;)V
    .locals 7

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_2

    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type com.facebook.rendercore.extensions.ExtensionState<kotlin.Any>"

    invoke-static {v4, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0ODP;

    iget-object v3, v4, LX/0ODP;->A02:LX/0NXR;

    instance-of v0, v3, LX/0fsl;

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/06fq;->ENa()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v3}, LX/0NXR;->A06()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Extension:onUnbindItem "

    invoke-static {p1, v0, v1}, LX/0280;->A18(LX/06fq;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    check-cast v3, LX/0fsl;

    invoke-interface {v3, p0, v4, p2}, LX/0fsl;->Fnx(LX/0TNL;LX/0ODP;Ljava/lang/Object;)V

    if-eqz v2, :cond_1

    invoke-interface {p1}, LX/06fq;->BAE()V

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final A02(LX/0TNL;LX/06fq;Ljava/lang/Object;Ljava/util/List;)V
    .locals 7

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_2

    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type com.facebook.rendercore.extensions.ExtensionState<kotlin.Any>"

    invoke-static {v4, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0ODP;

    iget-object v3, v4, LX/0ODP;->A02:LX/0NXR;

    instance-of v0, v3, LX/0fsl;

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/06fq;->ENa()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v3}, LX/0NXR;->A06()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Extension:onUnmountItem "

    invoke-static {p1, v0, v1}, LX/0280;->A18(LX/06fq;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    check-cast v3, LX/0fsl;

    invoke-interface {v3, p0, v4, p2}, LX/0fsl;->FoN(LX/0TNL;LX/0ODP;Ljava/lang/Object;)V

    if-eqz v2, :cond_1

    invoke-interface {p1}, LX/06fq;->BAE()V

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
