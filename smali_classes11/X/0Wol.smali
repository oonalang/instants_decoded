.class public final LX/0Wol;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0oAH;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final APw()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AXb(LX/0IJh;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AXi(Lcom/instagram/common/session/UserSession;LX/0IJh;I)Z
    .locals 5

    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v2, p2, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0OZi;->$redex_init_class:LX/0OZi;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x26

    if-eq v1, v0, :cond_0

    const/16 v0, 0x27

    if-eq v1, v0, :cond_4

    const-string v0, "Invalid type: "

    invoke-static {v2, v0}, LX/025N;->A0i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p2, LX/0IJh;->A0n:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.model.DirectLiveViewerInvite"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Cw2;

    iget-object v1, v1, LX/0Cw2;->A01:LX/0SRB;

    if-eqz v1, :cond_4

    invoke-virtual {v1, p1}, LX/0SRB;->A0F(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0SRB;->A09:LX/0PHr;

    if-nez v0, :cond_1

    sget-object v0, LX/0PHr;->A0C:LX/0PHr;

    :cond_1
    invoke-virtual {v0}, LX/0PHr;->A00()Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_2
    iget-object v1, v1, LX/0SRB;->A09:LX/0PHr;

    if-nez v1, :cond_3

    sget-object v1, LX/0PHr;->A0C:LX/0PHr;

    :cond_3
    sget-object v0, LX/0PHr;->A07:LX/0PHr;

    if-ne v1, v0, :cond_4

    return v4

    :cond_4
    return v3
.end method

.method public final AXt()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final AYI(Lcom/instagram/common/session/UserSession;LX/0IJh;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AYJ(Lcom/instagram/common/session/UserSession;LX/0IJh;)Z
    .locals 5

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p2, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0OZi;->$redex_init_class:LX/0OZi;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    const/16 v0, 0x26

    if-eq v1, v0, :cond_0

    const/16 v0, 0x27

    if-eq v1, v0, :cond_1

    const-string v0, "Invalid type: "

    invoke-static {v3, v0}, LX/025N;->A0i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p2, LX/0IJh;->A0n:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.model.DirectLiveViewerInvite"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Cw2;

    iget-object v0, v1, LX/0Cw2;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    return v4

    :cond_1
    return v2
.end method

.method public final AYK(LX/0IJh;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AYN(Lcom/instagram/common/session/UserSession;LX/0IJh;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AYQ(LX/0IJh;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AYS(Lcom/instagram/common/session/UserSession;LX/0IJh;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AYe(Lcom/instagram/common/session/UserSession;LX/0IJh;I)Z
    .locals 1

    invoke-static {p1, p2}, LX/0OZk;->A00(Lcom/instagram/common/session/UserSession;LX/0IJh;)Z

    move-result v0

    return v0
.end method

.method public final bridge AYf(LX/0IJh;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DFi(Lcom/instagram/common/session/UserSession;LX/0IJh;)Ljava/lang/String;
    .locals 3

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p2, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0OZi;->$redex_init_class:LX/0OZi;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x26

    if-eq v1, v0, :cond_1

    const/16 v0, 0x27

    if-eq v1, v0, :cond_0

    const-string v0, "Invalid type: "

    invoke-static {v2, v0}, LX/025N;->A0i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v1, p2, LX/0IJh;->A0n:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.model.DirectLiveViewerInvite"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Cw2;

    iget-object v0, v1, LX/0Cw2;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final Dcp()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DrN()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final DvH(Lcom/instagram/common/session/UserSession;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DvJ(Lcom/instagram/common/session/UserSession;LX/0IJh;)Z
    .locals 1

    invoke-static {p1}, LX/0Re5;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    return v0
.end method

.method public final DvO(Lcom/instagram/common/session/UserSession;LX/0IJh;)Z
    .locals 1

    invoke-static {p1}, LX/0Re5;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    return v0
.end method

.method public final DzL(Lcom/instagram/common/session/UserSession;LX/0IJh;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E8D()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E9E(LX/0IJh;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
