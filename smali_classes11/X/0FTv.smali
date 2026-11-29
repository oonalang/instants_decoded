.class public final LX/0FTv;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/model/direct/DirectThreadKey;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 21

    move-object/from16 v1, p0

    iget-object v8, v1, LX/0FTv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v0

    iget-object v7, v1, LX/0FTv;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v7}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A04(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Mrn;

    move-result-object v20

    iget-object v5, v1, LX/0FTv;->A02:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const v2, 0x2b745478

    const/4 v0, 0x3

    invoke-static {v2, v0}, LX/06jc;->A02(II)LX/0FF3;

    move-result-object v0

    new-instance v6, LX/0HMe;

    invoke-direct {v6, v0}, LX/04vf;-><init>(LX/07to;)V

    iput-object v8, v6, LX/0HMe;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v6, LX/0HMe;->A04:Ljava/lang/String;

    iput-object v7, v6, LX/0HMe;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    sget-object v2, LX/05tu;->A00:LX/05tu;

    invoke-static {v2, v3}, LX/03c8;->A00(LX/05tx;LX/07to;)LX/01vR;

    move-result-object v0

    iput-object v0, v6, LX/0HMe;->A00:LX/05ty;

    invoke-static {v2, v3}, LX/03c8;->A00(LX/05tx;LX/07to;)LX/01vR;

    move-result-object v0

    iput-object v0, v6, LX/0HMe;->A01:LX/05ty;

    sget-object v18, LX/0HpW;->A04:LX/0HpW;

    invoke-static/range {v18 .. v18}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v15

    iput-object v15, v6, LX/0HMe;->A07:LX/07ya;

    sget-object v0, LX/0Hst;->A06:LX/0Hst;

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v14

    iput-object v14, v6, LX/0HMe;->A0E:LX/07ya;

    const-string v17, ""

    invoke-static/range {v17 .. v17}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v13

    iput-object v13, v6, LX/0HMe;->A0C:LX/07ya;

    sget-object v5, LX/05or;->A01:LX/05or;

    invoke-static {v5}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v12

    iput-object v12, v6, LX/0HMe;->A0B:LX/07ya;

    invoke-static/range {v19 .. v19}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v11

    iput-object v11, v6, LX/0HMe;->A0D:LX/07ya;

    invoke-static {v5}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v10

    iput-object v10, v6, LX/0HMe;->A06:LX/07ya;

    invoke-static {v5}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v9

    iput-object v9, v6, LX/0HMe;->A09:LX/07ya;

    sget-object v16, LX/0HnB;->A03:LX/0HnB;

    invoke-static/range {v16 .. v16}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v7

    iput-object v7, v6, LX/0HMe;->A08:LX/07ya;

    invoke-static/range {v19 .. v19}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v2

    iput-object v2, v6, LX/0HMe;->A0A:LX/07ya;

    invoke-virtual {v10}, LX/0DXJ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ah;

    iput-object v0, v6, LX/0HMe;->A05:LX/06ah;

    invoke-static {v15}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v6, LX/0HMe;->A0G:LX/19yo;

    invoke-static {v14}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v6, LX/0HMe;->A0N:LX/19yo;

    invoke-static {v13}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v6, LX/0HMe;->A0L:LX/19yo;

    invoke-static {v12}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v6, LX/0HMe;->A0K:LX/19yo;

    invoke-static {v11}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v6, LX/0HMe;->A0M:LX/19yo;

    invoke-static {v10}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v6, LX/0HMe;->A0F:LX/19yo;

    invoke-static {v9}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v6, LX/0HMe;->A0I:LX/19yo;

    invoke-static {v7}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v6, LX/0HMe;->A0H:LX/19yo;

    invoke-static {v2}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v6, LX/0HMe;->A0J:LX/19yo;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/065O;

    invoke-direct {v2}, LX/00gv;-><init>()V

    iput-object v8, v2, LX/065O;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v2, LX/065O;->A01:LX/0HMe;

    if-eqz v20, :cond_0

    invoke-virtual/range {v20 .. v20}, LX/0Mrn;->Ddb()I

    move-result v7

    const/16 v0, 0x1d

    if-ne v7, v0, :cond_0

    invoke-virtual/range {v20 .. v20}, LX/0Mrn;->BKo()Ljava/util/List;

    move-result-object v7

    iget-object v0, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v7, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    iput-boolean v0, v2, LX/065O;->A05:Z

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v4, v4}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, v2, LX/065O;->A02:LX/07yb;

    invoke-static {v0}, LX/04bq;->A01(LX/07yb;)LX/05qq;

    move-result-object v0

    iput-object v0, v2, LX/065O;->A03:LX/1AHM;

    iget-object v7, v6, LX/0HMe;->A0G:LX/19yo;

    iget-object v8, v6, LX/0HMe;->A0N:LX/19yo;

    iget-object v9, v6, LX/0HMe;->A0L:LX/19yo;

    iget-object v10, v6, LX/0HMe;->A0K:LX/19yo;

    iget-object v11, v6, LX/0HMe;->A0M:LX/19yo;

    iget-object v12, v6, LX/0HMe;->A0F:LX/19yo;

    iget-object v13, v6, LX/0HMe;->A0I:LX/19yo;

    iget-object v14, v6, LX/0HMe;->A0H:LX/19yo;

    iget-object v15, v6, LX/0HMe;->A0J:LX/19yo;

    filled-new-array/range {v7 .. v15}, [LX/07tp;

    move-result-object v6

    const/16 v0, 0x19

    new-instance v9, LX/0XgL;

    invoke-direct {v9, v0, v2, v6}, LX/0XgL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v8

    sget-object v7, LX/05pn;->A01:LX/05pq;

    new-instance v6, LX/0Bw5;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v6, LX/0Bw5;->A09:Z

    move-object/from16 v0, v18

    iput-object v0, v6, LX/0Bw5;->A04:LX/0HpW;

    iput-boolean v4, v6, LX/0Bw5;->A0A:Z

    move-object/from16 v0, v17

    iput-object v0, v6, LX/0Bw5;->A05:Ljava/lang/String;

    iput-object v5, v6, LX/0Bw5;->A08:LX/06ah;

    iput v4, v6, LX/0Bw5;->A02:I

    iput-object v5, v6, LX/0Bw5;->A06:LX/06ah;

    iput-object v5, v6, LX/0Bw5;->A07:LX/06ah;

    move-object/from16 v0, v16

    iput-object v0, v6, LX/0Bw5;->A03:LX/0HnB;

    iput v4, v6, LX/0Bw5;->A01:I

    iput-boolean v4, v6, LX/0Bw5;->A0B:Z

    iput v1, v6, LX/0Bw5;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v8, v9, v7}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v0

    iput-object v0, v2, LX/065O;->A04:LX/19yo;

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v4

    const/16 v1, 0xd

    new-instance v0, LX/0Ylk;

    invoke-direct {v0, v2, v3, v1}, LX/0Ylk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v4}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
