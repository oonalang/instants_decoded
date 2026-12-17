.class public final LX/0IWn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/09HS;)LX/0Tmu;
    .locals 15

    move-object/from16 v0, p1

    iget-object v14, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v14}, LX/01K6;->A0C(LX/06cn;)LX/06cn;

    move-result-object v12

    if-eqz v12, :cond_2

    invoke-static {v12}, LX/01K6;->A18(LX/06cn;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_2

    const v0, -0x615d169f

    invoke-interface {v12, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x1e3483a5

    invoke-interface {v12, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    const v0, -0x3c1b01dc

    invoke-interface {v12, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x66a08a7f

    invoke-interface {v12, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x2acad11f

    invoke-interface {v12, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x18f6224

    invoke-interface {v12, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0IWn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81149b0000737dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v13

    sget-object v1, LX/0Xuf;->A05:LX/0Xuf;

    const v0, -0x7bd1da12

    invoke-interface {v12, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0Xuf;

    const/16 v1, 0xd1b

    invoke-interface {v14, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x293

    invoke-static {v14, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v14}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const v0, -0x391bd73f

    invoke-interface {v12, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v12, LX/0Dqw;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v10, v12, LX/0Dqw;->A02:Ljava/lang/String;

    iput-object v9, v12, LX/0Dqw;->A03:Ljava/lang/String;

    iput-object v11, v12, LX/0Dqw;->A06:Ljava/lang/String;

    iput-object v8, v12, LX/0Dqw;->A04:Ljava/lang/String;

    iput-object v7, v12, LX/0Dqw;->A05:Ljava/lang/String;

    iput-object v6, v12, LX/0Dqw;->A07:Ljava/lang/String;

    iput-object v5, v12, LX/0Dqw;->A08:Ljava/lang/String;

    iput-boolean v13, v12, LX/0Dqw;->A0C:Z

    iput-object v4, v12, LX/0Dqw;->A00:LX/0Xuf;

    iput-object v3, v12, LX/0Dqw;->A0A:Ljava/lang/String;

    iput-object v2, v12, LX/0Dqw;->A0B:Ljava/lang/String;

    iput-object v1, v12, LX/0Dqw;->A09:Ljava/lang/String;

    iput-object v0, v12, LX/0Dqw;->A01:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v12, LX/0Qwc;->A00:LX/0Qwc;

    return-object v12
.end method
