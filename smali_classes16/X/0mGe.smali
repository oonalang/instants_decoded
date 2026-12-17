.class public final LX/0mGe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qcV;


# instance fields
.field public A00:LX/0dHZ;

.field public A01:LX/0Gwt;

.field public A02:LX/0dPj;

.field public A03:LX/0X1A;

.field public A04:Ljava/util/List;

.field public A05:Z


# virtual methods
.method public final BIq()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0mGe;->A02:LX/0dPj;

    invoke-virtual {v0}, LX/0dPj;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final BIx()LX/0G6Q;
    .locals 5

    iget-object v0, p0, LX/0mGe;->A00:LX/0dHZ;

    iget-object v0, v0, LX/0dHZ;->A03:LX/0dPj;

    iget-object v1, v0, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0xd502949

    const-string v4, "itas-android"

    invoke-virtual {v1, v4, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x10e895f0

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x42d9f15c

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x54e83fed

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    :goto_0
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, -0x54e83fed

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/0UmD;

    invoke-direct {v1, v0, v2, v4}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0G6Q;

    invoke-direct {v0, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0mGe;->CMY()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_1

    sget-object v1, LX/0bnH;->A00:LX/0V0W;

    const v0, -0x54e83fed

    invoke-virtual {v1, v0, v4}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final BcX()Ljava/lang/Boolean;
    .locals 3

    iget-object v0, p0, LX/0mGe;->A00:LX/0dHZ;

    iget-object v0, v0, LX/0dHZ;->A03:LX/0dPj;

    iget-object v2, v0, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0xd502949

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x10e895f0

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x27eefc09

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final BeC(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mGe;->A00:LX/0dHZ;

    iget-object v0, v0, LX/0dHZ;->A03:LX/0dPj;

    iget-object v2, v0, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x5501a4f4

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/089Z;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {p1, v0}, LX/0NbN;->A08(Lcom/instagram/common/session/UserSession;LX/089Z;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Bsp()LX/0Gwb;
    .locals 3

    iget-object v0, p0, LX/0mGe;->A00:LX/0dHZ;

    iget-object v0, v0, LX/0dHZ;->A03:LX/0dPj;

    iget-object v2, v0, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0xd502949

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x10e895f0

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x56f0b282

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Ixr;->A00(Ljava/lang/String;)LX/0Gwb;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final C3y()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0mGe;->A04:Ljava/util/List;

    return-object v0
.end method

.method public final C6P()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mGe;->A02:LX/0dPj;

    iget-object v0, v0, LX/0dPj;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final CMY()Lcom/instagram/model/mediatype/MediaType;
    .locals 3

    iget-object v0, p0, LX/0mGe;->A00:LX/0dHZ;

    iget-object v0, v0, LX/0dHZ;->A03:LX/0dPj;

    iget-object v2, v0, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0xd502949

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x10e895f0

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x73a026b5

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/00bL;->A00(Ljava/lang/Integer;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0amf;->A00(Lcom/instagram/feed/media/Media;)LX/03y7;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0Y(LX/03y7;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final CZI()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DBn(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mGe;->A02:LX/0dPj;

    iget-object v0, v0, LX/0dPj;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic DNf()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DUD()LX/0Gwt;
    .locals 1

    iget-object v0, p0, LX/0mGe;->A01:LX/0Gwt;

    return-object v0
.end method

.method public final DjP()Z
    .locals 4

    iget-object v3, p0, LX/0mGe;->A02:LX/0dPj;

    iget-object v0, v3, LX/0dPj;->A03:LX/0H8X;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x405dd41

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xd

    new-instance v1, LX/0Ssj;

    invoke-direct {v1, v3, v0}, LX/0Ssj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8e

    invoke-static {v2, v0}, LX/0994;->A0s(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0Ssj;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x204016f7

    invoke-interface {v1, v0}, LX/06cn;->Cui(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final Dyr()Z
    .locals 1

    iget-object v0, p0, LX/0mGe;->A02:LX/0dPj;

    iget-boolean v0, v0, LX/0dPj;->A0E:Z

    return v0
.end method

.method public final E2n()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E6w()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mGe;->A00:LX/0dHZ;

    iget-object v0, v0, LX/0dHZ;->A03:LX/0dPj;

    iget-object v0, v0, LX/0dPj;->A06:Ljava/lang/String;

    return-object v0
.end method
