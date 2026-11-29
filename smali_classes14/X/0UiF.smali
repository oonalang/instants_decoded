.class public abstract LX/0UiF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/03F8;Ljava/lang/String;Z)LX/03F8;
    .locals 20

    move-object/from16 v14, p1

    invoke-static {v14}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x22cc2ddb

    invoke-interface {v4, v0}, LX/06cp;->DBE(I)Z

    move-result p1

    const v0, 0x7f99d294

    invoke-interface {v4, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v15

    const v0, -0x790e8304

    invoke-interface {v4, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v15, v0}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    new-instance v6, LX/0JYR;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 p0, v0

    invoke-direct/range {v6 .. v21}, LX/0JYR;-><init>(LX/05qx;LX/05qx;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v5, LX/0JZ9;

    invoke-direct {v5, v6}, LX/0XlA;-><init>(LX/0lte;)V

    const v0, 0x1918b88b

    invoke-interface {v4, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0XlA;->A05:Ljava/lang/Integer;

    const v0, -0x69b6761e

    invoke-interface {v4, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0XlA;->A06:Ljava/lang/Integer;

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0XlA;->A02:Ljava/lang/Boolean;

    const v0, -0x7f280106    # -1.98361E-38f

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0XlA;->A09:Ljava/lang/String;

    const v0, -0x55267aa7

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0XlA;->A0A:Ljava/lang/String;

    const v0, 0x6165775

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0XlA;->A0B:Ljava/lang/String;

    const v0, -0xf975cd6

    invoke-interface {v4, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x5d50723d

    invoke-interface {v1, v0}, LX/06cp;->DBE(I)Z

    move-result v3

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0019;->A0y(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/00z0;

    invoke-direct {v1, v3, v0, v2}, LX/00z0;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, v5, LX/0XlA;->A01:LX/05qx;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v0, v1}, LX/05Jl;->A00(LX/05qx;LX/05qx;)LX/00z0;

    move-result-object v1

    :cond_0
    iput-object v1, v5, LX/0XlA;->A01:LX/05qx;

    const v0, 0x396e8a56

    invoke-interface {v4, v0}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v5, LX/0XlA;->A04:Ljava/lang/Double;

    invoke-virtual {v5}, LX/0XlA;->A00()LX/0JYR;

    move-result-object v2

    const v1, -0x79fa23

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/03F8;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
