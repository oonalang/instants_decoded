.class public final LX/0Eyq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Ee4;

.field public A02:LX/0Ub4;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/Map;

.field public A06:LX/14dz;

.field public A07:Z

.field public A08:I


# direct methods
.method public static A00(LX/0Eyq;)LX/0UcT;
    .locals 0

    iget-object p0, p0, LX/0Eyq;->A06:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0UcT;

    return-object p0
.end method

.method public static final A01(LX/0Ndl;LX/0Eyq;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 8

    iget v0, p1, LX/0Eyq;->A08:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/0Eyq;->A08:I

    if-lt v0, p4, :cond_1

    iget-boolean v0, p1, LX/0Eyq;->A07:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0Eyq;->A05:Ljava/util/Map;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/0AYD;->A06:LX/0AYD;

    const/4 v7, 0x1

    const-string v5, "message sending paused for confirmation from user on sensitive content"

    const-string v3, "800"

    const-string v4, "na"

    new-instance v1, LX/06R5;

    invoke-direct/range {v1 .. v7}, LX/06R5;-><init>(LX/0AYD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iput-object v0, v1, LX/06R5;->A0B:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-interface {p0, v1, v0}, LX/0Ndl;->F5T(LX/06R5;Ljava/lang/String;)V

    iget-object v1, p1, LX/0Eyq;->A02:LX/0Ub4;

    iget-object v0, p1, LX/0Eyq;->A04:Ljava/util/List;

    invoke-virtual {v1, p2, v0}, LX/0Ub4;->A00(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p1, LX/0Eyq;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0Eyq;->A01:LX/0Ee4;

    invoke-virtual {v0, v1, p2, v6}, LX/0Ee4;->A00(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    :goto_0
    iget-object v1, p1, LX/0Eyq;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/0Eyq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0Dm2;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final A02(LX/0Eyq;Ljava/lang/String;Z)V
    .locals 5

    iget-object p0, p0, LX/0Eyq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0OEE;->A00(Lcom/instagram/common/session/UserSession;)LX/0Xtn;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Xtn;->Axs(Ljava/lang/String;)LX/0DJ1;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0Rc4;->A00:LX/0Rc4;

    if-eqz p2, :cond_1

    sget-object v3, LX/0LFS;->A03:LX/0LFS;

    :goto_0
    sget-object v2, LX/0LKO;->A07:LX/0LKO;

    sget-object v4, LX/0LFT;->A03:LX/0LFT;

    iget-object p2, v0, LX/0DJ1;->A06:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-virtual/range {v1 .. v7}, LX/0Rc4;->A02(LX/0LKO;LX/0LFS;LX/0LFT;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v3, LX/0LFS;->A02:LX/0LFS;

    goto :goto_0
.end method


# virtual methods
.method public final A03(LX/00WW;Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 10

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    iput-object p3, p0, LX/0Eyq;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0Eyq;->A02:LX/0Ub4;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0Ub4;->A01:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v0, :cond_2

    iget-object v5, p0, LX/0Eyq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1}, LX/00WW;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    iget-object v6, p1, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p3, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820554000f0ca4L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v7

    int-to-long v0, v9

    cmp-long v2, v0, v7

    if-gtz v2, :cond_2

    invoke-static {p4}, LX/0fDE;->A06(I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-eq v6, v0, :cond_0

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-eq v6, v0, :cond_0

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v6, v0, :cond_2

    invoke-static {v5}, LX/0RUA;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {v5, p3}, LX/0Dm2;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5}, LX/0RUA;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810da000064de9L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    invoke-static {v5}, LX/0RUA;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810554000d18ecL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5, v4}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v0

    iget-object v1, v0, LX/06jA;->A01:LX/0oaa;

    const/16 v0, 0x51c

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0oaa;->DFp(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_2
    return v4

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
