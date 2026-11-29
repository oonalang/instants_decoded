.class public abstract LX/0OUp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0NKj;
    .locals 5

    invoke-static {p0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v4

    const-string v3, "reel"

    invoke-static {v4, v3}, LX/0KQz;->A01(LX/06jf;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81003b000000b0L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v3}, LX/0KQz;->A00(LX/06jf;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    new-instance v0, LX/0NKj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0NKj;->A00:Ljava/util/Set;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/03vi;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)Ljava/util/List;
    .locals 2

    invoke-static {}, LX/001B;->A14()LX/06aO;

    move-result-object v1

    sget-object v0, LX/03vi;->A56:LX/03vi;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/03vi;->A54:LX/03vi;

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, LX/0Crc;->A00(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    :cond_1
    iget-object v0, p1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A04:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {p1, v0, v1}, LX/0Crc;->A00(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    :cond_2
    invoke-static {v1}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v0

    return-object v0
.end method
