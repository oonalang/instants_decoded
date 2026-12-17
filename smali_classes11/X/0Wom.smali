.class public final LX/0Wom;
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

    const/4 v0, 0x1

    return v0
.end method

.method public final AXb(LX/0IJh;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AXi(Lcom/instagram/common/session/UserSession;LX/0IJh;I)Z
    .locals 3

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p2, LX/0IJh;->A0V:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    iget-object v1, p2, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A1l:LX/0L9j;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0L9j;->A1t:LX/0L9j;

    if-eq v1, v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method

.method public final AXt()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final AYI(Lcom/instagram/common/session/UserSession;LX/0IJh;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p2}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/0IJh;->A0V:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {p2, v0}, LX/0IJh;->A0x(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x64

    if-ne v1, v0, :cond_1

    invoke-static {p1}, LX/0RUA;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-virtual {p2}, LX/0IJh;->A0t()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0D:Lcom/instagram/model/mediatype/MediaType;

    if-eq v1, v0, :cond_0

    return v2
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
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p2}, LX/0IJh;->A24()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, LX/0IJh;->A0U:LX/06R5;

    invoke-static {p1, v0}, LX/0OBh;->A00(Lcom/instagram/common/session/UserSession;LX/06R5;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {p1}, LX/0RUA;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v3

    :cond_2
    invoke-virtual {p2}, LX/0IJh;->A0t()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0D:Lcom/instagram/model/mediatype/MediaType;

    if-eq v1, v0, :cond_1

    iget-object v1, p2, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A1l:LX/0L9j;

    if-eq v1, v0, :cond_1

    return v2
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
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dcp()Ljava/lang/String;
    .locals 1

    const-string v0, "permanent_media_message"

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

    const/4 v0, 0x1

    return v0
.end method
