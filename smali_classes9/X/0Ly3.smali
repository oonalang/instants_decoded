.class public abstract LX/0Ly3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Brg;)Lcom/instagram/api/schemas/HorizonAttribution;
    .locals 16

    const/4 v4, 0x5

    invoke-static/range {p0 .. p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8112d9000069c5L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v5, 0x0

    move-object/from16 v1, p1

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    if-eqz v0, :cond_0

    const v0, -0x6503996e

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_1

    const v0, -0x3a17becb

    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v8

    const v0, -0x50d2fa44

    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v9

    const v0, -0x4c27f397

    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v9, v10}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/api/schemas/HorizonAttribution;

    move-object v6, v5

    move-object v7, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 p0, v5

    move-object/from16 p1, v5

    invoke-direct/range {v4 .. v17}, Lcom/instagram/api/schemas/HorizonAttribution;-><init>(LX/08OF;Lcom/instagram/api/schemas/WorldLocationPagesInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0LRj;

    invoke-direct {v1, v4}, LX/0LRj;-><init>(Lcom/instagram/api/schemas/HorizonAttribution;)V

    const v0, 0x64fe0bd8

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0LRj;->A06:Ljava/lang/String;

    const v0, -0x2b7c8568

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0LRj;->A07:Ljava/lang/String;

    const v0, -0x63deb3ed

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0LRj;->A08:Ljava/lang/String;

    const v0, 0x18e5fd32

    invoke-interface {v2, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0LRj;->A02:Ljava/lang/Integer;

    const v0, -0x380913e9

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0LRj;->A09:Ljava/lang/String;

    const v0, 0x3ad59b0c

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0LRj;->A0A:Ljava/lang/String;

    const v0, -0x2422afc4

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0LRj;->A0B:Ljava/lang/String;

    const v0, 0x3fbf08f

    :goto_0
    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    iget-object v5, v1, LX/0LRj;->A03:Ljava/lang/String;

    iget-object v6, v1, LX/0LRj;->A04:Ljava/lang/String;

    iget-object v7, v1, LX/0LRj;->A05:Ljava/lang/String;

    iget-object v8, v1, LX/0LRj;->A06:Ljava/lang/String;

    iget-object v9, v1, LX/0LRj;->A07:Ljava/lang/String;

    iget-object v10, v1, LX/0LRj;->A08:Ljava/lang/String;

    iget-object v2, v1, LX/0LRj;->A00:LX/08OF;

    iget-object v4, v1, LX/0LRj;->A02:Ljava/lang/Integer;

    iget-object v11, v1, LX/0LRj;->A09:Ljava/lang/String;

    iget-object v12, v1, LX/0LRj;->A0A:Ljava/lang/String;

    iget-object v3, v1, LX/0LRj;->A01:Lcom/instagram/api/schemas/WorldLocationPagesInfo;

    iget-object v13, v1, LX/0LRj;->A0B:Ljava/lang/String;

    new-instance v1, Lcom/instagram/api/schemas/HorizonAttribution;

    invoke-direct/range {v1 .. v14}, Lcom/instagram/api/schemas/HorizonAttribution;-><init>(LX/08OF;Lcom/instagram/api/schemas/WorldLocationPagesInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-static {v1}, LX/01K6;->A0G(LX/06cn;)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0114;->A0b(LX/06cn;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/08OJ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    const/4 v0, 0x7

    if-eq v1, v0, :cond_2

    const/16 v0, 0x11

    if-eq v1, v0, :cond_2

    :cond_1
    return-object v5

    :cond_2
    const v0, -0x3a17becb

    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v8

    const v0, -0x50d2fa44

    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v9

    const v0, -0x4c27f397

    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v9, v10}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/api/schemas/HorizonAttribution;

    move-object v6, v5

    move-object v7, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 p0, v5

    move-object/from16 p1, v5

    invoke-direct/range {v4 .. v17}, Lcom/instagram/api/schemas/HorizonAttribution;-><init>(LX/08OF;Lcom/instagram/api/schemas/WorldLocationPagesInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0LRj;

    invoke-direct {v1, v4}, LX/0LRj;-><init>(Lcom/instagram/api/schemas/HorizonAttribution;)V

    const v0, 0x64fe0bd8

    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0LRj;->A06:Ljava/lang/String;

    const v0, -0x2b7c8568

    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0LRj;->A07:Ljava/lang/String;

    const v0, -0x63deb3ed

    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0LRj;->A08:Ljava/lang/String;

    const v0, 0x45fdac6d

    invoke-interface {v2, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0LRj;->A02:Ljava/lang/Integer;

    const v0, -0x4b14d17d

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0LRj;->A09:Ljava/lang/String;

    const v0, -0x4e8e188

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0LRj;->A0A:Ljava/lang/String;

    const v0, -0x6e345758

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0LRj;->A0B:Ljava/lang/String;

    const v0, 0x67ada7a3

    goto/16 :goto_0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0Brg;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object p0

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8112d9000069c5L

    invoke-static {v2, p0, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x0

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    if-eqz v0, :cond_1

    const v0, -0x6503996e

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x2b7c8568

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    invoke-static {v1}, LX/01K6;->A0G(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x2b7c8568

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    return-object v2
.end method
