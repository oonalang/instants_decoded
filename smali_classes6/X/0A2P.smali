.class public abstract LX/0A2P;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Ugj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Ccl;->A00:LX/0Ccl;

    sput-object v0, LX/0A2P;->A00:LX/0Ugj;

    return-void
.end method

.method public static final A00(LX/0Xi0;LX/0Wyz;)Ljava/lang/Object;
    .locals 10

    iget-object v3, p1, LX/0Wyz;->A03:[Ljava/lang/Object;

    iget v2, p1, LX/0Wyz;->A01:I

    add-int/lit8 v0, v2, 0x1

    aget-object v1, v3, v0

    check-cast v1, Ljava/lang/String;

    add-int/lit8 v0, v2, 0x2

    aget-object v2, v3, v0

    check-cast v2, Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v2, :cond_4

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/0Uc2;->A0D(LX/0Xi0;)LX/06by;

    move-result-object v6

    const/4 v0, 0x3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v8

    sget-object v7, LX/0A2P;->A00:LX/0Ugj;

    invoke-virtual {v8, v7, v1}, Lcom/instagram/feed/media/MediaCache;->A07(LX/0Ugj;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_4

    invoke-static {v4}, LX/0Ixu;->A00(Lcom/instagram/feed/media/Media;)LX/0Omb;

    move-result-object v3

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A6p()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v6}, LX/0TXN;->A02(LX/0Jac;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v3}, LX/0Omb;->E1E()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0Uc2;->A0A(LX/0Xi0;)LX/06ey;

    move-result-object v2

    iget-object v0, v3, LX/0Omb;->A00:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A21()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/08ch;->A00(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)LX/02PP;

    move-result-object v1

    :goto_0
    invoke-virtual {v3}, LX/0Omb;->CnD()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v6, v0}, LX/0UDJ;->A01(LX/02PP;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v4, v6}, Lcom/instagram/feed/media/Media;->AD1(Lcom/instagram/common/session/UserSession;)V

    if-eqz v5, :cond_4

    invoke-virtual {v8, v7, v5}, Lcom/instagram/feed/media/MediaCache;->A07(LX/0Ugj;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->AKZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0Ixu;->A00(Lcom/instagram/feed/media/Media;)LX/0Omb;

    move-result-object v3

    invoke-static {v3, v6}, LX/0TXN;->A01(LX/0Jac;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v3}, LX/0Omb;->E1E()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0Uc2;->A0A(LX/0Xi0;)LX/06ey;

    move-result-object v2

    iget-object v0, v3, LX/0Omb;->A00:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A21()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/08ch;->A00(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)LX/02PP;

    move-result-object v1

    :goto_1
    invoke-virtual {v3}, LX/0Omb;->CnD()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v6, v0}, LX/0UDJ;->A01(LX/02PP;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v4, v6}, Lcom/instagram/feed/media/Media;->AD1(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v6, v5}, LX/0anH;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-object v9

    :cond_2
    move-object v1, v9

    goto :goto_1

    :cond_3
    move-object v1, v9

    goto :goto_0

    :cond_4
    return-object v9
.end method
