.class public final LX/0bzW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/0IUf;)LX/0yao;
    .locals 15

    move-object/from16 v0, p1

    iget-object v14, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x7fdd7d9a

    invoke-interface {v14, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v12

    if-eqz v12, :cond_2

    const v0, -0x2d6a3f31

    invoke-interface {v12, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_2

    const v0, -0x615d169f

    invoke-interface {v12, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x1e3483a5

    invoke-interface {v12, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    const v0, -0x3c1b01dc

    invoke-interface {v12, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x66a08a7f

    invoke-interface {v12, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x2acad11f

    invoke-interface {v12, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x18f6224

    invoke-interface {v12, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0bzW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8114c400007372L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v13

    sget-object v1, LX/0dHr;->A05:LX/0dHr;

    const v0, -0x7bd1da12

    invoke-interface {v12, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0dHr;

    const/16 v1, 0xd1b

    invoke-interface {v14, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x2d7

    invoke-static {v14, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v14}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const v0, -0x391bd73f

    invoke-interface {v12, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3}, LX/0423;->A0z(Ljava/lang/Object;)V

    new-instance v12, LX/0UhU;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v10, v12, LX/0UhU;->A02:Ljava/lang/String;

    iput-object v9, v12, LX/0UhU;->A03:Ljava/lang/String;

    iput-object v11, v12, LX/0UhU;->A06:Ljava/lang/String;

    iput-object v8, v12, LX/0UhU;->A04:Ljava/lang/String;

    iput-object v7, v12, LX/0UhU;->A05:Ljava/lang/String;

    iput-object v6, v12, LX/0UhU;->A07:Ljava/lang/String;

    iput-object v5, v12, LX/0UhU;->A08:Ljava/lang/String;

    iput-boolean v13, v12, LX/0UhU;->A0C:Z

    iput-object v4, v12, LX/0UhU;->A00:LX/0dHr;

    iput-object v3, v12, LX/0UhU;->A0A:Ljava/lang/String;

    iput-object v2, v12, LX/0UhU;->A0B:Ljava/lang/String;

    iput-object v1, v12, LX/0UhU;->A09:Ljava/lang/String;

    iput-object v0, v12, LX/0UhU;->A01:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v12, LX/0pvl;->A00:LX/0pvl;

    return-object v12
.end method
