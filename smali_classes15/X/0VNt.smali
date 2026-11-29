.class public final LX/0VNt;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/06fb;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/10za;

.field public A03:LX/11xt;

.field public A04:LX/0UTo;

.field public A05:Ljava/util/HashMap;

.field public A06:Ljava/util/HashMap;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 11

    iget-object v6, p0, LX/0VNt;->A04:LX/0UTo;

    iget-object v1, v6, LX/0UTo;->A03:LX/1ail;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x73213848

    invoke-static {v1, v0}, LX/00C1;->A0D(LX/00dG;I)LX/06ip;

    move-result-object v2

    sget-object v1, LX/0dfR;->A0E:LX/0dfR;

    const v0, -0x32d91e5f

    invoke-interface {v2, v1, v0}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0dfR;->A06:LX/0dfR;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0VNt;->A02:LX/10za;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0Vjr;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v6, v1, LX/0Vjr;->A01:LX/0UTo;

    iput-object v0, v1, LX/0Vjr;->A00:LX/10za;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-boolean v0, v6, LX/0UTo;->A0M:Z

    if-eqz v0, :cond_1

    sget-wide v0, LX/0BjC;->A08:J

    iget-object v3, p0, LX/0VNt;->A00:LX/06fb;

    iget-object v4, p0, LX/0VNt;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0VNt;->A02:LX/10za;

    iget-object v7, p0, LX/0VNt;->A03:LX/11xt;

    iget-object v9, p0, LX/0VNt;->A05:Ljava/util/HashMap;

    iget-object v10, p0, LX/0VNt;->A06:Ljava/util/HashMap;

    const v0, 0x119e9b61

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    new-instance v2, LX/0BjC;

    invoke-direct/range {v2 .. v10}, LX/0BjC;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/10za;LX/0aGm;LX/11xt;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V

    return-object v2

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
