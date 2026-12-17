.class public final LX/0Wwl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0oAH;


# instance fields
.field public final A00:LX/02ic;

.field public final A01:LX/02ic;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/0Ygm;->A00:LX/0Ygm;

    sget-object v0, LX/0Ygn;->A00:LX/0Ygn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0Wwl;->A00:LX/02ic;

    iput-object v0, p0, LX/0Wwl;->A01:LX/02ic;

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

    const/4 v0, 0x1

    return v0
.end method

.method public final AYI(Lcom/instagram/common/session/UserSession;LX/0IJh;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final AYJ(Lcom/instagram/common/session/UserSession;LX/0IJh;)Z
    .locals 3

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p2, LX/0IJh;->A0n:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.model.json.DirectVideoCallEvent"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Wwl;->A01:LX/02ic;

    invoke-interface {v0, p1}, LX/02ic;->Ay1(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;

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

    const/4 v0, 0x0

    return v0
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

    const/4 v0, 0x1

    return v0
.end method

.method public final DvO(Lcom/instagram/common/session/UserSession;LX/0IJh;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Wwl;->A00:LX/02ic;

    invoke-interface {v0, p1}, LX/02ic;->Ay1(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jA;

    invoke-static {v0}, LX/0Re5;->A04(LX/06jA;)Z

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
