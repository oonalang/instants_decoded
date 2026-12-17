.class public abstract LX/06sB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0R12;Lcom/instagram/common/session/UserSession;)LX/02c7;
    .locals 11

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0R12;->A04:LX/0DFr;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p0, p1}, LX/0R12;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p1, v0}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v9

    iget-object v1, p0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v8

    iget-object v1, p0, LX/0R12;->A04:LX/0DFr;

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v4, :cond_1

    sget-object v1, LX/02QN;->A00:LX/09ah;

    invoke-static {p0, v1}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/04yQ;->A06(LX/06cn;)LX/0BtZ;

    move-result-object v3

    sget-object v1, LX/02QZ;->A00:LX/09qm;

    invoke-static {p1, v3, v1}, LX/0Nb1;->A07(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yQ;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v10

    :cond_0
    sget-object v1, LX/02QJ;->A00:LX/09ae;

    invoke-virtual {p0, v1}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02QJ;

    sget-object v1, LX/02QH;->A00:LX/09ad;

    invoke-virtual {p0, v1}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02QH;

    sget-object v1, LX/02QM;->A00:LX/09ag;

    invoke-virtual {p0, v1}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02QM;

    sget-object v1, LX/02Qf;->A00:LX/09ai;

    invoke-virtual {p0, v1}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02Qf;

    sget-object v1, LX/02QK;->A00:LX/09af;

    invoke-virtual {p0, v1}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02QK;

    :goto_1
    new-instance v1, LX/02c7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/02c7;->A06:Ljava/lang/String;

    iput-boolean v8, v1, LX/02c7;->A08:Z

    iput-boolean v7, v1, LX/02c7;->A09:Z

    iput-object v0, v1, LX/02c7;->A05:Ljava/lang/String;

    iput-object v10, v1, LX/02c7;->A07:Ljava/lang/String;

    iput-object v6, v1, LX/02c7;->A01:LX/02QJ;

    iput-object v5, v1, LX/02c7;->A00:LX/02QH;

    iput-object v4, v1, LX/02c7;->A03:LX/02QM;

    iput-object v3, v1, LX/02c7;->A04:LX/02Qf;

    iput-object v2, v1, LX/02c7;->A02:LX/02QK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    move-object v10, v2

    if-nez v4, :cond_0

    move-object v6, v2

    move-object v5, v2

    move-object v4, v2

    move-object v3, v2

    goto :goto_1

    :cond_2
    move-object v0, v2

    goto :goto_0
.end method
