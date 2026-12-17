.class public final LX/0Fox;
.super LX/0bb7;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Uiu;

.field public A03:LX/0SKt;

.field public A04:LX/03Zy;

.field public A05:LX/0ZjF;

.field public A06:Ljava/lang/String;

.field public A07:LX/14dz;


# virtual methods
.method public final A0I(LX/0R12;LX/096k;Z)LX/0CiA;
    .locals 13

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0B1t;->A00:LX/0Oyl;

    invoke-virtual {p1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B1t;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0Fox;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0PRJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0Oo4;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Oo4;->A01(LX/0B1t;)Z

    move-result v9

    :goto_0
    iget-object v1, p1, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v1}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v10

    iget-object v2, p2, LX/04yQ;->A01:LX/06cn;

    const v0, -0x5d885101

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    const v0, -0x2482bdbd

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2}, LX/01Z1;->A0c(LX/06cn;)Ljava/lang/Enum;

    move-result-object v6

    check-cast v6, LX/0Gw2;

    const v0, -0x5d83484d

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    const v0, -0x247db509

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x62c4642f

    invoke-interface {v2, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Fox;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x810a5100003b6dL

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v12, p0, LX/0Fox;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x810a5100013b6eL

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v12, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0841;->A0F(Ljava/lang/CharSequence;)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    new-instance v1, LX/0CiA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v1, LX/0CiA;->A08:Z

    iput-object p2, v1, LX/0CiA;->A01:LX/096k;

    move/from16 v0, p3

    iput-boolean v0, v1, LX/0CiA;->A09:Z

    iput-object v8, v1, LX/0CiA;->A05:Ljava/lang/String;

    iput-object v7, v1, LX/0CiA;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0CiA;->A00:LX/0Gw2;

    iput-object v5, v1, LX/0CiA;->A06:Ljava/lang/String;

    iput-object v4, v1, LX/0CiA;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0CiA;->A02:Ljava/lang/Integer;

    iput-boolean v2, v1, LX/0CiA;->A0A:Z

    iput-boolean v9, v1, LX/0CiA;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const/4 v9, 0x0

    goto/16 :goto_0
.end method
