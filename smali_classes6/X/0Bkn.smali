.class public final LX/0Bkn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pjK;


# instance fields
.field public final synthetic A00:LX/05HH;


# direct methods
.method public constructor <init>(LX/05HH;)V
    .locals 0

    iput-object p1, p0, LX/0Bkn;->A00:LX/05HH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eqt()V
    .locals 3

    iget-object v2, p0, LX/0Bkn;->A00:LX/05HH;

    const/4 v1, 0x0

    iget-object v0, v2, LX/05HH;->A02:LX/01KX;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/01KX;->A05:Z

    invoke-virtual {v0}, LX/091P;->A0L()V

    :cond_0
    iput-boolean v1, v2, LX/05HH;->A06:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/05HH;->A08:Z

    return-void
.end method

.method public final F6R(LX/0ABE;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0Bkn;->A00:LX/05HH;

    invoke-static {p1, v5}, LX/05HH;->A0K(LX/0ABE;LX/05HH;)V

    iget-object v0, v5, LX/05HH;->A00:LX/0R0n;

    if-nez v0, :cond_0

    invoke-static {}, LX/0101;->A10()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0OGN;->A00(LX/0R0n;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v4

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0UVl;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v3

    iget v2, p1, LX/0ABE;->A01:I

    iget-object v0, p1, LX/0ABE;->A06:Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p1, LX/0ABE;->A04:Ljava/util/HashMap;

    if-nez v0, :cond_2

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    :cond_2
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v4, v1, v0, v2}, LX/0oaV;->Ghw(Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Ljava/util/Map;I)V

    :cond_3
    iget-object v0, v5, LX/05HH;->A02:LX/01KX;

    if-eqz v0, :cond_4

    iput-boolean v6, v0, LX/01KX;->A05:Z

    invoke-virtual {v0}, LX/091P;->A0L()V

    :cond_4
    iput-boolean v6, v5, LX/05HH;->A06:Z

    iput-boolean v6, v5, LX/05HH;->A08:Z

    invoke-static {v5}, LX/05HH;->A0M(LX/05HH;)V

    return-void
.end method
