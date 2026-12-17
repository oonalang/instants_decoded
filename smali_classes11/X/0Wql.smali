.class public final LX/0Wql;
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
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AXt()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AYI(Lcom/instagram/common/session/UserSession;LX/0IJh;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AYJ(Lcom/instagram/common/session/UserSession;LX/0IJh;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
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

.method public final AYS(Lcom/instagram/common/session/UserSession;LX/0IJh;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final AYe(Lcom/instagram/common/session/UserSession;LX/0IJh;I)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x1d

    if-eq p3, v0, :cond_1

    const/16 v0, 0x1c

    if-eq p3, v0, :cond_1

    const/16 v0, 0x2f

    if-eq p3, v0, :cond_2

    const/16 v0, 0x3d

    if-eq p3, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    iget-object v0, p2, LX/0Rq0;->A1E:Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0255;->A0X(Ljava/util/List;)LX/0RBg;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0RBg;->A1g:Ljava/lang/String;

    :goto_0
    invoke-static {p1, v0}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1
.end method

.method public final bridge AYf(LX/0IJh;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DFi(Lcom/instagram/common/session/UserSession;LX/0IJh;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dcp()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DrN()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DvH(Lcom/instagram/common/session/UserSession;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DvJ(Lcom/instagram/common/session/UserSession;LX/0IJh;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DvO(Lcom/instagram/common/session/UserSession;LX/0IJh;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DzL(Lcom/instagram/common/session/UserSession;LX/0IJh;)Z
    .locals 1

    const/4 v0, 0x0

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
