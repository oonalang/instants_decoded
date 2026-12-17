.class public final LX/0cUm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lBz;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0cUm;->$t:I

    iput-object p3, p0, LX/0cUm;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0cUm;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0cUm;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0cUm;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fyf()V
    .locals 4

    iget v1, p0, LX/0cUm;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0cUm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0I4j;

    iget-boolean v0, v0, LX/0I4j;->A0I:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cUm;->A03:Ljava/lang/Object;

    check-cast v0, LX/0UsL;

    iget-object v0, v0, LX/0UsL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SCR;->A00(Lcom/instagram/common/session/UserSession;)LX/0bBI;

    move-result-object v1

    iget-object v0, p0, LX/0cUm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v1, v0}, LX/0bBI;->A01(Lcom/instagram/user/model/User;)V

    :cond_0
    iget-object v0, p0, LX/0cUm;->A03:Ljava/lang/Object;

    check-cast v0, LX/0UsL;

    iget-object v0, v0, LX/0UsL;->A08:Ljava/util/Set;

    iget-object v2, p0, LX/0cUm;->A02:Ljava/lang/Object;

    check-cast v2, LX/0FZV;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lBm;

    invoke-static {v2}, LX/0YJA;->A03(LX/0FZV;)Ljava/lang/String;

    invoke-interface {v0}, LX/0lBm;->DnD()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0cUm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0I4j;

    iget-boolean v0, v0, LX/0I4j;->A0I:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0cUm;->A01:Ljava/lang/Object;

    sget-object v1, LX/0PHU;->A06:LX/0PHU;

    iget-object v0, p0, LX/0cUm;->A03:Ljava/lang/Object;

    check-cast v0, LX/0UsL;

    iget-object v0, v0, LX/0UsL;->A01:Lcom/instagram/common/session/UserSession;

    if-ne v2, v1, :cond_3

    invoke-static {v0}, LX/0SCM;->A00(Lcom/instagram/common/session/UserSession;)LX/0Upp;

    move-result-object v1

    iget-object v0, p0, LX/0cUm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UrP;

    invoke-virtual {v1, v0}, LX/0Upp;->A04(LX/0UrP;)V

    :cond_2
    :goto_1
    iget-object v0, p0, LX/0cUm;->A03:Ljava/lang/Object;

    check-cast v0, LX/0UsL;

    iget-object v0, v0, LX/0UsL;->A07:Ljava/util/Set;

    iget-object v2, p0, LX/0cUm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UrP;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lBl;

    invoke-virtual {v2}, LX/0UrP;->A01()Ljava/lang/String;

    invoke-interface {v0}, LX/0lBl;->Dmx()V

    goto :goto_2

    :cond_3
    invoke-static {v0}, LX/0SCO;->A00(Lcom/instagram/common/session/UserSession;)LX/0TSO;

    move-result-object v0

    iget-object v1, p0, LX/0cUm;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0TSO;->A00:LX/0WzQ;

    invoke-virtual {v0, v1}, LX/0WzQ;->A04(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0cUm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0I4j;

    iget-boolean v0, v0, LX/0I4j;->A0I:Z

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0cUm;->A01:Ljava/lang/Object;

    sget-object v1, LX/0PHU;->A06:LX/0PHU;

    iget-object v0, p0, LX/0cUm;->A03:Ljava/lang/Object;

    check-cast v0, LX/0UsL;

    iget-object v0, v0, LX/0UsL;->A01:Lcom/instagram/common/session/UserSession;

    if-ne v2, v1, :cond_6

    invoke-static {v0}, LX/0SCM;->A00(Lcom/instagram/common/session/UserSession;)LX/0Upp;

    move-result-object v1

    iget-object v0, p0, LX/0cUm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    invoke-virtual {v1, v0}, LX/0Upp;->A02(Lcom/instagram/api/schemas/MediaFollowHashtagInfo;)V

    :cond_5
    :goto_3
    iget-object v0, p0, LX/0cUm;->A03:Ljava/lang/Object;

    check-cast v0, LX/0UsL;

    iget-object v0, v0, LX/0UsL;->A04:Ljava/util/Set;

    iget-object v3, p0, LX/0cUm;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lBi;

    invoke-interface {v3}, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    invoke-interface {v1}, LX/0lBi;->Dme()V

    goto :goto_4

    :cond_6
    invoke-static {v0}, LX/0SCE;->A00(Lcom/instagram/common/session/UserSession;)LX/0UKp;

    move-result-object v1

    iget-object v0, p0, LX/0cUm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    invoke-virtual {v1, v0}, LX/0UKp;->A00(Lcom/instagram/api/schemas/MediaFollowHashtagInfo;)V

    goto :goto_3

    :cond_7
    iget-object v0, p0, LX/0cUm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0I4j;

    iget-boolean v0, v0, LX/0I4j;->A0I:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0cUm;->A03:Ljava/lang/Object;

    check-cast v0, LX/0UsL;

    iget-object v0, v0, LX/0UsL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SC7;->A00(Lcom/instagram/common/session/UserSession;)LX/0bBK;

    move-result-object v1

    iget-object v0, p0, LX/0cUm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OE1;

    invoke-virtual {v1, v0}, LX/0bBK;->A00(LX/0OE1;)V

    :cond_8
    iget-object v0, p0, LX/0cUm;->A03:Ljava/lang/Object;

    check-cast v0, LX/0UsL;

    iget-object v0, v0, LX/0UsL;->A03:Ljava/util/Set;

    iget-object v2, p0, LX/0cUm;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Mfy;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lBZ;

    invoke-interface {v2}, LX/0Mfy;->getId()Ljava/lang/String;

    invoke-interface {v0}, LX/0lBZ;->DmU()V

    goto :goto_5

    :cond_9
    return-void
.end method
