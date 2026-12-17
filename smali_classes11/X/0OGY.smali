.class public abstract LX/0OGY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0pQz;)Lcom/instagram/model/direct/DirectThreadKey;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0R0n;

    if-eqz v0, :cond_0

    check-cast p0, LX/0R0n;

    iget-object v0, p0, LX/0R0n;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0QRk;->A00(Ljava/lang/String;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Cjv;

    if-eqz v0, :cond_1

    check-cast p0, LX/0Cjv;

    iget-object v0, p0, LX/0Cjv;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0QRk;->A01(Ljava/util/Collection;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "Expected DirectThreadTarget: "

    invoke-static {p0, v0}, LX/025N;->A0i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
