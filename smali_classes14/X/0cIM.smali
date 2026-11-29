.class public final LX/0cIM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lik;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0cIM;->$t:I

    iput-object p3, p0, LX/0cIM;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0cIM;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0cIM;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0cIM;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GDF()V
    .locals 4

    iget v1, p0, LX/0cIM;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0cIM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IjG;

    iget-boolean v0, v0, LX/0IjG;->A0I:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cIM;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Y6m;

    iget-object v0, v0, LX/0Y6m;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Gn1;->A00(Lcom/instagram/common/session/UserSession;)LX/0b6o;

    move-result-object v1

    iget-object v0, p0, LX/0cIM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v1, v0}, LX/0b6o;->A01(Lcom/instagram/user/model/User;)V

    :cond_0
    iget-object v0, p0, LX/0cIM;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Y6m;

    iget-object v0, v0, LX/0Y6m;->A08:Ljava/util/Set;

    iget-object v2, p0, LX/0cIM;->A02:Ljava/lang/Object;

    check-cast v2, LX/0DSg;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lij;

    invoke-static {v2}, LX/0aF9;->A03(LX/0DSg;)Ljava/lang/String;

    invoke-interface {v0}, LX/0lij;->E2f()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0cIM;->A02:Ljava/lang/Object;

    check-cast v0, LX/0IjG;

    iget-boolean v0, v0, LX/0IjG;->A0I:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0cIM;->A01:Ljava/lang/Object;

    sget-object v1, LX/0Rnw;->A06:LX/0Rnw;

    iget-object v0, p0, LX/0cIM;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Y6m;

    iget-object v0, v0, LX/0Y6m;->A01:Lcom/instagram/common/session/UserSession;

    if-ne v2, v1, :cond_3

    invoke-static {v0}, LX/0YLM;->A01(Lcom/instagram/common/session/UserSession;)LX/0Y4m;

    move-result-object v1

    iget-object v0, p0, LX/0cIM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vkr;

    invoke-virtual {v1, v0}, LX/0Y4m;->A04(LX/0Vkr;)V

    :cond_2
    :goto_1
    iget-object v0, p0, LX/0cIM;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Y6m;

    iget-object v0, v0, LX/0Y6m;->A07:Ljava/util/Set;

    iget-object v2, p0, LX/0cIM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vkr;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lii;

    invoke-virtual {v2}, LX/0Vkr;->A01()Ljava/lang/String;

    invoke-interface {v0}, LX/0lii;->E2P()V

    goto :goto_2

    :cond_3
    invoke-static {v0}, LX/0VIJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0WmH;

    move-result-object v0

    iget-object v1, p0, LX/0cIM;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0WmH;->A00:LX/0aNw;

    invoke-virtual {v0, v1}, LX/0aNw;->A04(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0cIM;->A02:Ljava/lang/Object;

    check-cast v0, LX/0IjG;

    iget-boolean v0, v0, LX/0IjG;->A0I:Z

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0cIM;->A01:Ljava/lang/Object;

    sget-object v1, LX/0Rnw;->A06:LX/0Rnw;

    iget-object v0, p0, LX/0cIM;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Y6m;

    iget-object v0, v0, LX/0Y6m;->A01:Lcom/instagram/common/session/UserSession;

    if-ne v2, v1, :cond_6

    invoke-static {v0}, LX/0YLM;->A01(Lcom/instagram/common/session/UserSession;)LX/0Y4m;

    move-result-object v1

    iget-object v0, p0, LX/0cIM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    invoke-virtual {v1, v0}, LX/0Y4m;->A02(Lcom/instagram/api/schemas/MediaFollowHashtagInfo;)V

    :cond_5
    :goto_3
    iget-object v0, p0, LX/0cIM;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Y6m;

    iget-object v0, v0, LX/0Y6m;->A04:Ljava/util/Set;

    iget-object v3, p0, LX/0cIM;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lig;

    invoke-interface {v3}, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    invoke-interface {v1}, LX/0lig;->E27()V

    goto :goto_4

    :cond_6
    invoke-static {v0}, LX/0VI2;->A00(Lcom/instagram/common/session/UserSession;)LX/0XmB;

    move-result-object v1

    iget-object v0, p0, LX/0cIM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    invoke-virtual {v1, v0}, LX/0XmB;->A01(Lcom/instagram/api/schemas/MediaFollowHashtagInfo;)V

    goto :goto_3

    :cond_7
    iget-object v0, p0, LX/0cIM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IjG;

    iget-boolean v0, v0, LX/0IjG;->A0I:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0cIM;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Y6m;

    iget-object v0, v0, LX/0Y6m;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0VI0;->A00(Lcom/instagram/common/session/UserSession;)LX/0b7o;

    move-result-object v1

    iget-object v0, p0, LX/0cIM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q3K;

    invoke-virtual {v1, v0}, LX/0b7o;->A00(LX/0Q3K;)V

    :cond_8
    iget-object v0, p0, LX/0cIM;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Y6m;

    iget-object v0, v0, LX/0Y6m;->A03:Ljava/util/Set;

    iget-object v2, p0, LX/0cIM;->A02:Ljava/lang/Object;

    check-cast v2, LX/0gat;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lif;

    invoke-interface {v2}, LX/0gat;->getId()Ljava/lang/String;

    invoke-interface {v0}, LX/0lif;->E1x()V

    goto :goto_5

    :cond_9
    return-void
.end method
