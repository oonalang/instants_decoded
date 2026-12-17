.class public final LX/06Cn;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 24

    const v0, 0x14053

    move-object/from16 v2, p0

    iget-object v7, v2, LX/06Cn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/087A;

    invoke-static {v7}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v1

    iget-object v6, v2, LX/06Cn;->A01:Ljava/lang/String;

    new-instance v3, LX/06o9;

    invoke-direct {v3, v7, v6}, LX/06o9;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v0, v8, LX/087A;->A01:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FXt;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0FXt;->A00:LX/09qW;

    if-nez v2, :cond_1

    :cond_0
    new-instance v2, LX/09qW;

    invoke-direct {v2, v7, v1, v6}, LX/09qW;-><init>(Lcom/instagram/common/session/UserSession;LX/0oaV;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, LX/0117;->A0d()LX/07pX;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/07pX;->A00(Lcom/instagram/common/session/UserSession;)LX/08uA;

    move-result-object v9

    const/16 v16, 0x0

    invoke-static {v9}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v4, LX/0Edo;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0Edo;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v4, LX/0Edo;->A05:Ljava/lang/String;

    iput-object v3, v4, LX/0Edo;->A03:LX/06o9;

    iput-object v2, v4, LX/0Edo;->A04:LX/09qW;

    iput-object v9, v4, LX/0Edo;->A02:LX/08uA;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, LX/0Edo;->A06:Ljava/lang/String;

    const/4 v12, 0x0

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v21, LX/0BUD;->A00:LX/0BUD;

    new-instance v17, LX/04RZ;

    move-object/from16 v18, v10

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move/from16 v22, v16

    move/from16 v23, v16

    invoke-direct/range {v17 .. v23}, LX/04RZ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-static/range {v17 .. v17}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/0Edo;->A07:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, LX/0Edo;->A08:LX/07qh;

    const/4 v1, 0x2

    new-instance v0, LX/0afz;

    invoke-direct {v0, v4, v1}, LX/0afz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0Edo;->A00:LX/0afz;

    invoke-virtual {v9, v0, v5}, LX/08uA;->A04(LX/0BA4;Ljava/lang/String;)V

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/087A;->A01:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FXt;

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/0FXt;->A01:LX/0Edp;

    if-nez v5, :cond_3

    :cond_2
    new-instance v5, LX/0Edp;

    invoke-direct {v5, v7, v3, v6}, LX/0Edp;-><init>(Lcom/instagram/common/session/UserSession;LX/06o9;Ljava/lang/String;)V

    :cond_3
    new-instance v3, LX/05KG;

    invoke-direct {v3}, LX/02O3;-><init>()V

    iput-object v4, v3, LX/05KG;->A01:LX/0Edo;

    iput-object v2, v3, LX/05KG;->A00:LX/09qW;

    iput-object v5, v3, LX/05KG;->A02:LX/0Edp;

    iget-object v2, v4, LX/0Edo;->A08:LX/07qh;

    iget-object v1, v5, LX/0Edp;->A06:LX/07qh;

    const/4 v0, 0x3

    invoke-static {v3, v2, v1, v0}, LX/0Gav;->A00(Ljava/lang/Object;LX/07mp;LX/07mp;I)LX/0ejM;

    move-result-object v6

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    sget-object v0, LX/05pm;->A01:LX/05po;

    sget-object v14, LX/05oq;->A01:LX/05oq;

    const/4 v2, 0x1

    new-instance v9, LX/0BD7;

    move-object v11, v10

    move-object v13, v12

    move-object v15, v14

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v2

    move/from16 v20, v16

    invoke-direct/range {v9 .. v20}, LX/0BD7;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;ZZZZZ)V

    invoke-static {v9, v1, v6, v0}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/05KG;->A03:LX/07qh;

    invoke-virtual {v3, v4}, LX/00he;->A0h(Ljava/lang/AutoCloseable;)V

    invoke-virtual {v3, v5}, LX/00he;->A0h(Ljava/lang/AutoCloseable;)V

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    iget-boolean v0, v4, LX/0Edo;->A09:Z

    if-nez v0, :cond_4

    iput-boolean v2, v4, LX/0Edo;->A09:Z

    const/16 v0, 0x9

    invoke-static {v4, v1, v0}, LX/0Gam;->A05(Ljava/lang/Object;LX/07mo;I)V

    :cond_4
    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0Edp;->A02(LX/07mo;)V

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
