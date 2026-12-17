.class public final LX/06PD;
.super LX/0AMW;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/06Nt;

.field public A02:LX/06jA;

.field public A03:LX/07qf;

.field public A04:LX/07qh;

.field public A05:Z


# virtual methods
.method public final A0U(LX/0O5r;Ljava/lang/String;ZZZZZ)V
    .locals 14

    move-object v2, p1

    invoke-static {p1}, LX/0996;->A0e(Ljava/lang/Object;)V

    const v0, 0x4400e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mtT;

    iget-object v0, p0, LX/06PD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0mtT;->A01(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v4

    iget-object v1, p0, LX/06PD;->A03:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04QM;

    const/4 v5, 0x0

    if-eqz p7, :cond_0

    const/4 v10, 0x1

    if-nez p3, :cond_1

    :cond_0
    const/4 v10, 0x0

    :cond_1
    if-eqz p6, :cond_2

    const/4 v11, 0x1

    if-nez p4, :cond_3

    :cond_2
    const/4 v11, 0x0

    :cond_3
    iget-boolean v12, v0, LX/04QM;->A04:Z

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v8, LX/04QM;

    move/from16 v7, p5

    move-object v9, v4

    move v13, v7

    invoke-direct/range {v8 .. v13}, LX/04QM;-><init>(Ljava/util/List;ZZZZ)V

    invoke-interface {v1, v8}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    if-eqz p7, :cond_4

    if-eqz p3, :cond_4

    const/4 v5, 0x1

    :cond_4
    if-eqz p4, :cond_5

    const/4 v6, 0x1

    if-nez p6, :cond_6

    :cond_5
    const/4 v6, 0x0

    :cond_6
    new-instance v1, LX/04QQ;

    move-object/from16 v3, p2

    invoke-direct/range {v1 .. v7}, LX/04QQ;-><init>(LX/0O5r;Ljava/lang/String;Ljava/util/List;ZZZ)V

    invoke-static {v1, v0}, LX/04SZ;->A03(LX/04QQ;LX/04SZ;)LX/04SZ;

    move-result-object v2

    iget-object v1, p0, LX/06PD;->A01:LX/06Nt;

    iget-object v0, v1, LX/06Nt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v2}, LX/0AMC;->A06(Lcom/instagram/common/session/UserSession;LX/06Nt;LX/04SZ;)V

    return-void
.end method
