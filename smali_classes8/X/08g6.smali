.class public final LX/08g6;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/model/direct/DirectThreadKey;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 21

    move-object/from16 v1, p0

    iget-object v8, v1, LX/08g6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v0

    iget-object v7, v1, LX/08g6;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v7}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A06(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Wjn;

    move-result-object v20

    iget-object v5, v1, LX/08g6;->A02:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const v2, 0x2b745478

    const/4 v0, 0x3

    invoke-static {v2, v0}, LX/06ix;->A02(II)LX/0S1W;

    move-result-object v0

    new-instance v6, LX/09MM;

    invoke-direct {v6, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v8, v6, LX/09MM;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v6, LX/09MM;->A04:Ljava/lang/String;

    iput-object v7, v6, LX/09MM;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    sget-object v2, LX/05tt;->A00:LX/05tt;

    invoke-static {v2, v3}, LX/0BdF;->A00(LX/05tw;LX/07mo;)LX/08p9;

    move-result-object v0

    iput-object v0, v6, LX/09MM;->A00:LX/05tx;

    invoke-static {v2, v3}, LX/0BdF;->A00(LX/05tw;LX/07mo;)LX/08p9;

    move-result-object v0

    iput-object v0, v6, LX/09MM;->A01:LX/05tx;

    sget-object v18, LX/09ZB;->A04:LX/09ZB;

    invoke-static/range {v18 .. v18}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v15

    iput-object v15, v6, LX/09MM;->A07:LX/07qf;

    sget-object v0, LX/09p7;->A06:LX/09p7;

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v14

    iput-object v14, v6, LX/09MM;->A0E:LX/07qf;

    const-string v17, ""

    invoke-static/range {v17 .. v17}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v13

    iput-object v13, v6, LX/09MM;->A0C:LX/07qf;

    sget-object v5, LX/05oq;->A01:LX/05oq;

    invoke-static {v5}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v12

    iput-object v12, v6, LX/09MM;->A0B:LX/07qf;

    invoke-static/range {v19 .. v19}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v11

    iput-object v11, v6, LX/09MM;->A0D:LX/07qf;

    invoke-static {v5}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v10

    iput-object v10, v6, LX/09MM;->A06:LX/07qf;

    invoke-static {v5}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v9

    iput-object v9, v6, LX/09MM;->A09:LX/07qf;

    sget-object v16, LX/09YC;->A03:LX/09YC;

    invoke-static/range {v16 .. v16}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v7

    iput-object v7, v6, LX/09MM;->A08:LX/07qf;

    invoke-static/range {v19 .. v19}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v2

    iput-object v2, v6, LX/09MM;->A0A:LX/07qf;

    invoke-virtual {v10}, LX/0P3O;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06af;

    iput-object v0, v6, LX/09MM;->A05:LX/06af;

    invoke-static {v15}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v6, LX/09MM;->A0G:LX/07qh;

    invoke-static {v14}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v6, LX/09MM;->A0N:LX/07qh;

    invoke-static {v13}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v6, LX/09MM;->A0L:LX/07qh;

    invoke-static {v12}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v6, LX/09MM;->A0K:LX/07qh;

    invoke-static {v11}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v6, LX/09MM;->A0M:LX/07qh;

    invoke-static {v10}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v6, LX/09MM;->A0F:LX/07qh;

    invoke-static {v9}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v6, LX/09MM;->A0I:LX/07qh;

    invoke-static {v7}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v6, LX/09MM;->A0H:LX/07qh;

    invoke-static {v2}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v6, LX/09MM;->A0J:LX/07qh;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/023p;

    invoke-direct {v2}, LX/00he;-><init>()V

    iput-object v8, v2, LX/023p;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v2, LX/023p;->A01:LX/09MM;

    if-eqz v20, :cond_0

    invoke-virtual/range {v20 .. v20}, LX/0Wjn;->DNQ()I

    move-result v7

    const/16 v0, 0x1d

    if-ne v7, v0, :cond_0

    invoke-virtual/range {v20 .. v20}, LX/0Wjn;->B1Q()Ljava/util/List;

    move-result-object v7

    iget-object v0, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v7, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    iput-boolean v0, v2, LX/023p;->A05:Z

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v4, v4}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v2, LX/023p;->A02:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    iput-object v0, v2, LX/023p;->A03:LX/18ez;

    iget-object v7, v6, LX/09MM;->A0G:LX/07qh;

    iget-object v8, v6, LX/09MM;->A0N:LX/07qh;

    iget-object v9, v6, LX/09MM;->A0L:LX/07qh;

    iget-object v10, v6, LX/09MM;->A0K:LX/07qh;

    iget-object v11, v6, LX/09MM;->A0M:LX/07qh;

    iget-object v12, v6, LX/09MM;->A0F:LX/07qh;

    iget-object v13, v6, LX/09MM;->A0I:LX/07qh;

    iget-object v14, v6, LX/09MM;->A0H:LX/07qh;

    iget-object v15, v6, LX/09MM;->A0J:LX/07qh;

    filled-new-array/range {v7 .. v15}, [LX/07mp;

    move-result-object v6

    const/16 v0, 0xc

    new-instance v9, LX/0Jyc;

    invoke-direct {v9, v0, v2, v6}, LX/0Jyc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v8

    sget-object v7, LX/05pm;->A01:LX/05po;

    new-instance v6, LX/05Z5;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v6, LX/05Z5;->A09:Z

    move-object/from16 v0, v18

    iput-object v0, v6, LX/05Z5;->A04:LX/09ZB;

    iput-boolean v4, v6, LX/05Z5;->A0A:Z

    move-object/from16 v0, v17

    iput-object v0, v6, LX/05Z5;->A05:Ljava/lang/String;

    iput-object v5, v6, LX/05Z5;->A08:LX/06af;

    iput v4, v6, LX/05Z5;->A02:I

    iput-object v5, v6, LX/05Z5;->A06:LX/06af;

    iput-object v5, v6, LX/05Z5;->A07:LX/06af;

    move-object/from16 v0, v16

    iput-object v0, v6, LX/05Z5;->A03:LX/09YC;

    iput v4, v6, LX/05Z5;->A01:I

    iput-boolean v4, v6, LX/05Z5;->A0B:Z

    iput v1, v6, LX/05Z5;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v8, v9, v7}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, LX/023p;->A04:LX/07qh;

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    const/16 v1, 0x23

    new-instance v0, LX/0MdF;

    invoke-direct {v0, v2, v3, v1}, LX/0MdF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
