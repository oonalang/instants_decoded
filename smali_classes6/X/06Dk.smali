.class public final LX/06Dk;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0R0n;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 10

    iget-object v4, p0, LX/06Dk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v3

    iget-object v2, p0, LX/06Dk;->A01:LX/0R0n;

    iget-object v1, p0, LX/06Dk;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/06Dk;->A02:Ljava/lang/String;

    invoke-static {v3, v2, v1}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0194;

    invoke-direct {v5}, LX/00he;-><init>()V

    iput-object v4, v5, LX/0194;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v5, LX/0194;->A03:LX/0oaV;

    iput-object v2, v5, LX/0194;->A04:LX/0R0n;

    iput-object v1, v5, LX/0194;->A07:Ljava/lang/String;

    iput-object v0, v5, LX/0194;->A06:Ljava/lang/String;

    sget-object v0, LX/0EA8;->A00:LX/0EA8;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, LX/0194;->A09:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, LX/0194;->A0A:LX/07qh;

    invoke-static {v4}, LX/0114;->A0R(LX/06bz;)LX/0Bb6;

    move-result-object v0

    iput-object v0, v5, LX/0194;->A02:LX/0Bb6;

    iget-object v3, v5, LX/0194;->A04:LX/0R0n;

    invoke-static {v3}, LX/0OGN;->A00(LX/0R0n;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    iget-object v1, v5, LX/0194;->A03:LX/0oaV;

    iget-object v0, v5, LX/0194;->A07:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, LX/0oaV;->CNm(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0IJh;

    move-result-object v7

    invoke-static {v2, v1}, LX/0101;->A0O(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Object;)LX/0Wjn;

    move-result-object v6

    if-eqz v7, :cond_2

    if-eqz v6, :cond_2

    invoke-virtual {v6}, LX/0Wjn;->B6i()I

    move-result v0

    iput v0, v5, LX/0194;->A00:I

    invoke-virtual {v6}, LX/0Wjn;->DNc()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0194;->A08:Ljava/lang/String;

    sget-object v4, LX/0AMK;->A00:LX/0AMK;

    iget-object v0, v5, LX/0194;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v6}, LX/0Wjn;->DNQ()I

    move-result v1

    iget-object v0, v6, LX/0Wjn;->A02:LX/0bqn;

    iget-object v0, v0, LX/0bqn;->A0a:LX/0Qp1;

    const-string v9, "Required value was null."

    if-eqz v0, :cond_4

    invoke-virtual {v4, v0, v2, v1}, LX/0AMK;->A06(LX/0Qp1;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0194;->A05:Ljava/lang/String;

    iget-object v0, v7, LX/0Rq0;->A03:LX/0CyD;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0CyD;->A00:Z

    :goto_0
    iput-boolean v0, v5, LX/0194;->A0B:Z

    iget-object v2, v5, LX/0194;->A09:LX/07qf;

    new-instance v1, LX/04Xo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/04Xo;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v8, v5, LX/0194;->A02:LX/0Bb6;

    iget v7, v5, LX/0194;->A00:I

    iget-object v6, v3, LX/0R0n;->A00:Ljava/lang/String;

    iget-object v4, v5, LX/0194;->A08:Ljava/lang/String;

    iget-object v1, v5, LX/0194;->A06:Ljava/lang/String;

    iget-object v3, v5, LX/0194;->A05:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-static {v8}, LX/0Bb6;->A00(LX/0Bb6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v8}, LX/00I2;->A1I(LX/00FJ;LX/0Bb6;)V

    const-string v0, "paid_partnership_sheet_rendered"

    invoke-static {v2, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const/16 v0, 0x2f8

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v6, v4, v7}, LX/00L4;->A0J(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    iget-object v0, v8, LX/0Bb6;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A2A(Ljava/lang/String;)V

    const-string v0, "message_client_context_id"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const-string v0, "user_type"

    invoke-static {v0, v3, v1}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A2M(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, v5, LX/0194;->A09:LX/07qf;

    sget-object v0, LX/0EA6;->A00:LX/0EA6;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
