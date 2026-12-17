.class public final LX/0WWA;
.super LX/0TIE;
.source ""


# instance fields
.field public final synthetic A00:LX/0pnB;

.field public final synthetic A01:LX/0Q8P;

.field public final synthetic A02:LX/0Wp5;

.field public final synthetic A03:LX/05fl;


# direct methods
.method public constructor <init>(LX/0pnB;LX/0Q8P;LX/0Wp5;LX/0osj;LX/05fl;)V
    .locals 0

    iput-object p3, p0, LX/0WWA;->A02:LX/0Wp5;

    iput-object p1, p0, LX/0WWA;->A00:LX/0pnB;

    iput-object p2, p0, LX/0WWA;->A01:LX/0Q8P;

    iput-object p5, p0, LX/0WWA;->A03:LX/05fl;

    invoke-direct {p0, p4}, LX/0TIE;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 3

    const v0, -0x7b85a96f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0WWA;->A02:LX/0Wp5;

    iget-object v0, v1, LX/0Wp5;->A07:LX/0aPu;

    invoke-virtual {v0}, LX/0aPu;->A00()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Wp5;->A0G:Z

    const v0, 0x69504555

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A04()V
    .locals 9

    const v0, 0x4f12c894

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0WWA;->A02:LX/0Wp5;

    iget-object v3, v0, LX/0Wp5;->A07:LX/0aPu;

    iget-object v1, p0, LX/0WWA;->A00:LX/0pnB;

    check-cast v1, LX/0qcM;

    iget-object v0, v0, LX/0Wp5;->A02:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, LX/0qcM;->CiL(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v4

    iget-object v0, p0, LX/0WWA;->A01:LX/0Q8P;

    iget-boolean v6, v0, LX/0Q8P;->A05:Z

    const/4 v5, 0x1

    const/4 v8, 0x0

    move v7, v5

    invoke-virtual/range {v3 .. v8}, LX/0aPu;->A04(Ljava/lang/Integer;ZZZZ)V

    const v0, 0x27048183

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A05(LX/0aKc;)V
    .locals 12

    const v0, -0x54aa5cac

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v11, 0x0

    move-object v5, p1

    invoke-static {p1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0WWA;->A02:LX/0Wp5;

    iget-object v4, v2, LX/0Wp5;->A07:LX/0aPu;

    iget-object v1, p0, LX/0WWA;->A03:LX/05fl;

    iget v6, v1, LX/05fl;->A00:I

    add-int/lit8 v0, v6, 0x1

    iput v0, v1, LX/05fl;->A00:I

    iget-object v0, p0, LX/0WWA;->A01:LX/0Q8P;

    iget-boolean v8, v0, LX/0Q8P;->A05:Z

    const/4 v7, 0x1

    move v9, v7

    move v10, v7

    invoke-virtual/range {v4 .. v11}, LX/0aPu;->A03(LX/0aKc;IZZZZZ)V

    iget-object v0, v2, LX/0Wp5;->A04:LX/0kVO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0kVO;->A03()V

    :cond_0
    iput-boolean v11, v2, LX/0Wp5;->A0G:Z

    const v0, 0x5b965519

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v10, p1

    const v0, -0x30c70033

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast v10, LX/0qcG;

    const v0, 0x465298e2

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v7, 0x0

    invoke-static {v10, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v10}, LX/0qcG;->Cbd()Lcom/instagram/api/schemas/PagingInfo;

    move-result-object v0

    invoke-static {v0}, LX/0bVQ;->A00(Lcom/instagram/api/schemas/PagingInfo;)LX/0IWa;

    move-result-object v0

    move-object/from16 v8, p0

    iget-object v5, v8, LX/0WWA;->A02:LX/0Wp5;

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x4070de2a

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x3d175a5f

    invoke-interface {v2, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v6, v8, LX/0WWA;->A01:LX/0Q8P;

    iget-object v2, v6, LX/0Q8P;->A02:Ljava/lang/String;

    invoke-static {v0, v1, v2, v7, v7}, LX/0Wp5;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0Q8P;

    move-result-object v0

    iput-object v0, v5, LX/0Wp5;->A05:LX/0Q8P;

    invoke-static {v10, v5}, LX/0Wp5;->A06(LX/0qcG;LX/0Wp5;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0}, LX/0Wp5;->A07(LX/0Wp5;Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v10}, LX/0qcG;->BU5()LX/0hn3;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0bVn;->A00(LX/0hn3;)LX/0IWb;

    move-result-object v1

    :goto_0
    invoke-interface {v10}, LX/04nn;->DsA()Z

    move-result v0

    const/4 v13, 0x1

    invoke-static {v1, v11, v0, v13, v7}, LX/0Wp5;->A09(LX/0IWb;Ljava/util/List;ZZZ)V

    iget-object v0, v5, LX/0Wp5;->A04:LX/0kVO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0kVO;->A04()V

    :cond_0
    iget-object v9, v5, LX/0Wp5;->A07:LX/0aPu;

    iget-object v1, v8, LX/0WWA;->A03:LX/05fl;

    iget v12, v1, LX/05fl;->A00:I

    add-int/lit8 v0, v12, 0x1

    iput v0, v1, LX/05fl;->A00:I

    iget-boolean v14, v6, LX/0Q8P;->A05:Z

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v7

    move/from16 v19, v7

    invoke-virtual/range {v9 .. v19}, LX/0aPu;->A02(LX/0qcG;Ljava/util/List;IZZZZZZZ)V

    invoke-interface {v10}, LX/0qcG;->CbO()Ljava/lang/String;

    invoke-interface {v10}, LX/0qcG;->Cbd()Lcom/instagram/api/schemas/PagingInfo;

    move-result-object v0

    invoke-static {v0}, LX/0RXr;->A00(Lcom/instagram/api/schemas/PagingInfo;)LX/0G7y;

    move-result-object v1

    iget-boolean v0, v6, LX/0Q8P;->A04:Z

    invoke-static {v1, v5, v2, v11, v0}, LX/0Wp5;->A08(LX/0G7y;LX/0Wp5;Ljava/lang/String;Ljava/util/List;Z)V

    const v0, -0x77129d8b

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x119e9764

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
