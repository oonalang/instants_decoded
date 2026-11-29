.class public final LX/0KKT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/03zi;

.field public A02:LX/03zz;

.field public A03:LX/04A1;

.field public A04:LX/03ve;


# virtual methods
.method public final A00(LX/03xc;Ljava/lang/String;)LX/0OGK;
    .locals 7

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/03xc;->A02:LX/03xc;

    if-eq p1, v0, :cond_1

    sget-object v0, LX/03xc;->A04:LX/03xc;

    if-eq p1, v0, :cond_1

    sget-object v0, LX/03xc;->A0E:LX/03xc;

    if-eq p1, v0, :cond_1

    :cond_0
    return-object v2

    :cond_1
    iget-object v2, p0, LX/0KKT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0ZBl;->A00:LX/0ZBl;

    const-class v0, LX/0NOu;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0NOu;

    iget-object v0, v6, LX/0NOu;->A00:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p2, v6, LX/0NOu;->A00:Ljava/lang/String;

    iget-object v0, v6, LX/0NOu;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_2
    iget-object v1, p0, LX/0KKT;->A04:LX/03ve;

    iget-object v5, v1, LX/03ve;->A09:LX/03vi;

    iget-object v4, v1, LX/03ve;->A0B:LX/03xn;

    iget-object v0, p0, LX/0KKT;->A02:LX/03zz;

    iget-object v0, v0, LX/06he;->A00:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0061;->A0u()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/03ve;->A0P:Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v1, LX/0K6z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0K6z;->A03:Ljava/lang/String;

    iput-object p1, v1, LX/0K6z;->A00:LX/03xc;

    iput-object v5, v1, LX/0K6z;->A01:LX/03vi;

    iput-object v4, v1, LX/0K6z;->A02:LX/03xn;

    iput-object v3, v1, LX/0K6z;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/0K6z;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/0K6z;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0OGK;

    invoke-direct {v2, v6, v1, p0}, LX/0OGK;-><init>(LX/0NOu;LX/0K6z;LX/0KKT;)V

    return-object v2
.end method
