.class public abstract LX/0mkN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0K5s;)Lcom/instagram/api/schemas/HorizonAttribution;
    .locals 16

    const/4 v4, 0x5

    invoke-static/range {p0 .. p0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81130100006a51L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v5, 0x0

    move-object/from16 v1, p1

    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    if-eqz v0, :cond_0

    const v0, -0x6503996e

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x3a17becb

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v8

    const v0, -0x50d2fa44

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v9

    const v0, -0x4c27f397

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v9, v10}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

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

    invoke-direct/range {v4 .. v17}, Lcom/instagram/api/schemas/HorizonAttribution;-><init>(LX/0R4H;Lcom/instagram/api/schemas/WorldLocationPagesInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0Yj7;

    invoke-direct {v2, v4}, LX/0mMg;-><init>(Lcom/instagram/api/schemas/HorizonAttributionIntf;)V

    const v0, 0x64fe0bd8

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0mMg;->A06:Ljava/lang/String;

    const v0, -0x2b7c8568

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0mMg;->A07:Ljava/lang/String;

    const v0, -0x63deb3ed

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0mMg;->A08:Ljava/lang/String;

    const v0, 0x18e5fd32

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0mMg;->A02:Ljava/lang/Integer;

    const v0, -0x380913e9

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0mMg;->A09:Ljava/lang/String;

    const v0, 0x3ad59b0c

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0mMg;->A0A:Ljava/lang/String;

    const v0, -0x2422afc4

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0mMg;->A0B:Ljava/lang/String;

    const v0, 0x3fbf08f

    :goto_0
    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0mMg;->A0C:Ljava/lang/String;

    invoke-virtual {v2}, LX/0mMg;->A00()Lcom/instagram/api/schemas/HorizonAttribution;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, -0x635eb96c

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v2, LX/08PG;->A0I:LX/08PG;

    const v0, 0x6db2efa

    invoke-interface {v1, v2, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/08PG;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v4, :cond_2

    const/4 v0, 0x6

    if-eq v2, v0, :cond_2

    const/4 v0, 0x7

    if-eq v2, v0, :cond_2

    const/16 v0, 0x11

    if-eq v2, v0, :cond_2

    :cond_1
    return-object v5

    :cond_2
    const v0, -0x3a17becb

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v8

    const v0, -0x50d2fa44

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v9

    const v0, -0x4c27f397

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v9, v10}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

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

    invoke-direct/range {v4 .. v17}, Lcom/instagram/api/schemas/HorizonAttribution;-><init>(LX/0R4H;Lcom/instagram/api/schemas/WorldLocationPagesInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0Yj7;

    invoke-direct {v2, v4}, LX/0mMg;-><init>(Lcom/instagram/api/schemas/HorizonAttributionIntf;)V

    const v0, 0x64fe0bd8

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0mMg;->A06:Ljava/lang/String;

    const v0, -0x2b7c8568

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0mMg;->A07:Ljava/lang/String;

    const v0, -0x63deb3ed

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0mMg;->A08:Ljava/lang/String;

    const v0, 0x45fdac6d

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0mMg;->A02:Ljava/lang/Integer;

    const v0, -0x4b14d17d

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0mMg;->A09:Ljava/lang/String;

    const v0, -0x4e8e188

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0mMg;->A0A:Ljava/lang/String;

    const v0, -0x6e345758

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0mMg;->A0B:Ljava/lang/String;

    const v0, 0x67ada7a3

    goto/16 :goto_0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0K5s;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object p0

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81130100006a51L

    invoke-static {v2, p0, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x0

    iget-object v1, p1, LX/0bMz;->A01:LX/06cp;

    if-eqz v0, :cond_1

    const v0, -0x6503996e

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x2b7c8568

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    const v0, -0x635eb96c

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x2b7c8568

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v2

    return-object v2
.end method
