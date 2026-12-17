.class public final LX/0EXN;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0UaY;

.field public A03:LX/0Ubv;

.field public A04:LX/0Dog;

.field public A05:Ljava/util/HashMap;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 8

    iget-object v7, p0, LX/0EXN;->A04:LX/0Dog;

    iget-object v1, v7, LX/0Dog;->A03:LX/0pyc;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x73213848

    invoke-static {v1, v0}, LX/0114;->A0C(LX/00dP;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    sget-object v1, LX/0Y08;->A0E:LX/0Y08;

    const v0, -0x32d91e5f

    invoke-interface {v6, v1, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0Y08;->A06:LX/0Y08;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0EXN;->A02:LX/0UaY;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v6, LX/0Eq0;

    invoke-direct {v6}, LX/0aEs;-><init>()V

    iput-object v7, v6, LX/0Eq0;->A01:LX/0Dog;

    iput-object v0, v6, LX/0Eq0;->A00:LX/0UaY;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_0
    iget-boolean v0, v7, LX/0Dog;->A0M:Z

    if-eqz v0, :cond_1

    sget-wide v0, LX/0FJx;->A07:J

    iget-object v5, p0, LX/0EXN;->A00:LX/06ey;

    iget-object v4, p0, LX/0EXN;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0EXN;->A02:LX/0UaY;

    iget-object v2, p0, LX/0EXN;->A03:LX/0Ubv;

    iget-object v1, p0, LX/0EXN;->A05:Ljava/util/HashMap;

    const v0, 0x119e9b61

    invoke-interface {v6, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v7, v3, v2}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v6, LX/0FJx;

    invoke-direct {v6}, LX/0aEs;-><init>()V

    iput-object v5, v6, LX/0FJx;->A00:LX/06ey;

    iput-object v4, v6, LX/0FJx;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v6, LX/0FJx;->A03:LX/0Ukb;

    iput-object v3, v6, LX/0FJx;->A02:LX/0UaY;

    iput-object v2, v6, LX/0FJx;->A04:LX/0Ubv;

    iput-object v1, v6, LX/0FJx;->A06:Ljava/util/HashMap;

    iput-object v0, v6, LX/0FJx;->A05:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    return-object v6
.end method
