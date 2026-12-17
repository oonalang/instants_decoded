.class public final LX/062m;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/02M8;

.field public A02:Z


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 10

    iget-object v2, p0, LX/062m;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v1, p0, LX/062m;->A02:Z

    iget-object v0, p0, LX/062m;->A01:LX/02M8;

    invoke-static {v2, v0}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    new-instance v4, LX/02K1;

    invoke-direct {v4}, LX/00he;-><init>()V

    iput-object v2, v4, LX/02K1;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v1, v4, LX/02K1;->A0A:Z

    iput-object v0, v4, LX/02K1;->A01:LX/02M8;

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/03J2;->A00:LX/0JcN;

    invoke-virtual {v1, v2, v0}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yQ;

    iget-boolean v0, v4, LX/02K1;->A0A:Z

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/02K1;->A0n()Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v9, 0x0

    :cond_1
    iget-object v0, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v7

    invoke-static {v0}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81080b00012c86L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    const/4 v3, 0x0

    const/16 v0, 0x78

    const-string v2, ""

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v7, v6, v0, v9, v8}, LX/04LL;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IZZ)LX/04LL;

    move-result-object v0

    iput-boolean v8, v0, LX/04LL;->A0A:Z

    iput-object v2, v0, LX/04LL;->A04:Ljava/lang/CharSequence;

    iput v8, v0, LX/04LL;->A00:I

    iput-boolean v8, v0, LX/04LL;->A09:Z

    iput-boolean v8, v0, LX/04LL;->A0C:Z

    iput-object v3, v0, LX/04LL;->A03:LX/041G;

    iput-object v1, v0, LX/04LL;->A06:Ljava/util/Map;

    iput-boolean v5, v0, LX/04LL;->A07:Z

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/02K1;->A06:LX/07qf;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v8, v8}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v4, LX/02K1;->A03:LX/07qg;

    sget-object v0, LX/04H9;->A03:LX/04H9;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/02K1;->A05:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, LX/02K1;->A08:LX/07qh;

    invoke-static {v3}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/02K1;->A04:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, LX/02K1;->A07:LX/07qh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
