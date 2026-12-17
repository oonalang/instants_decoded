.class public abstract LX/0Jsd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0CXL;
    .locals 8

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v1

    sget-object v0, LX/0BC7;->A00:LX/0Pbv;

    invoke-virtual {v1, v0, p1}, Lcom/instagram/feed/media/MediaCache;->A07(LX/0Ugj;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p0}, LX/0Jsg;->A00(Lcom/instagram/common/session/UserSession;)LX/0IbZ;

    move-result-object v0

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0IbZ;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, v6}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CgD;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0Jt3;->A00(LX/0CgD;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0CgD;->A08:Z

    if-nez v0, :cond_2

    invoke-static {p0}, LX/0Jt2;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ku0;

    move-result-object v0

    iget-object v0, v0, LX/0Ku0;->A00:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    const-string v4, ""

    if-nez v5, :cond_0

    move-object v5, v4

    :cond_0
    invoke-static {v2}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v4, v0

    :cond_1
    iget-object v0, v1, LX/0CgD;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v1, LX/0CgD;->A04:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v0, v1, LX/0CgD;->A05:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0CXL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0CXL;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0CXL;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0CXL;->A02:Ljava/lang/String;

    iput v3, v1, LX/0CXL;->A00:I

    iput-object v2, v1, LX/0CXL;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0CXL;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0}, LX/0MAd;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    return-object v7
.end method
