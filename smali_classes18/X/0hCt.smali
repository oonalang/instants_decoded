.class public abstract LX/0hCt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0mYZ;LX/0gBx;LX/0jPj;Ljava/io/File;Ljava/lang/String;)LX/0coa;
    .locals 4

    const-string v3, "owned_asset_verification"

    invoke-static {p4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v2, p3, p1, p0}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {p4, v0}, Lcom/meta/arfx/emsclientmodels/core/EmsClientCoreFacade;->verifyFetchedAsset(Ljava/lang/String;Ljava/lang/String;)Lcom/meta/arfx/emsclientmodels/core/EmsCoreAssetVerification;

    move-result-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v1, Lcom/meta/arfx/emsclientmodels/core/EmsCoreAssetVerification;->annotation:Ljava/lang/String;

    invoke-virtual {p1, v3, v0}, LX/0gBx;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v1, Lcom/meta/arfx/emsclientmodels/core/EmsCoreAssetVerification;->result:I

    if-ne v0, v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/0coa;->A04:LX/0coa;

    return-object v0

    :catch_0
    const-string v0, "unreadable"

    invoke-virtual {p1, v3, v0}, LX/0gBx;->A02(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0coa;->A04:LX/0coa;

    return-object v0

    :catch_1
    move-exception v1

    :try_start_1
    invoke-static {v1}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0, v1}, LX/0jPj;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "EmsAssetResolver"

    const-string v0, "owned asset native load failure report threw"

    invoke-static {v1, v2, v0}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_0
    const-string v0, "ems_core_native_load_failed"

    invoke-virtual {p1, v3, v0}, LX/0gBx;->A02(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0coa;->A08:LX/0coa;

    return-object v0

    :catch_2
    move-exception v0

    throw v0
.end method
