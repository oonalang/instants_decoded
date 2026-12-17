.class public final LX/0N4s;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/search/common/analytics/SearchContext;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/Map;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 12

    iget-object v8, p0, LX/0N4s;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0N4s;->A08:Ljava/util/List;

    iget-object v4, p0, LX/0N4s;->A09:Ljava/util/Map;

    iget-object v11, p0, LX/0N4s;->A04:Ljava/lang/String;

    iget-object v10, p0, LX/0N4s;->A05:Ljava/lang/String;

    iget-object v9, p0, LX/0N4s;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v6, p0, LX/0N4s;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0N4s;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0N4s;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0N4s;->A07:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v8, v7, v4, v11}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v6, v2, v1}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v5, LX/0EQc;

    invoke-direct {v5}, LX/00he;-><init>()V

    iput-object v8, v5, LX/0EQc;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v11, v5, LX/0EQc;->A0A:Ljava/lang/String;

    iput-object v10, v5, LX/0EQc;->A0B:Ljava/lang/String;

    iput-object v9, v5, LX/0EQc;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    iput-object v6, v5, LX/0EQc;->A09:Ljava/lang/String;

    iput-object v2, v5, LX/0EQc;->A08:Ljava/lang/String;

    iput-object v1, v5, LX/0EQc;->A0C:Ljava/lang/String;

    iput-object v0, v5, LX/0EQc;->A0D:Ljava/lang/String;

    invoke-static {}, LX/0Xha;->A00()LX/0Xha;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xha;->A02()LX/0I4j;

    move-result-object v0

    iput-object v0, v5, LX/0EQc;->A03:LX/0I4j;

    const/4 v2, 0x0

    new-instance v1, LX/0K0y;

    invoke-direct {v1, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v8, v1, LX/0K0y;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v3, v1, LX/0K0y;->A01:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0EQc;->A04:LX/0K0y;

    new-instance v1, LX/0K0A;

    invoke-direct {v1, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v8, v1, LX/0K0A;->A00:Lcom/instagram/common/session/UserSession;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0EQc;->A05:LX/0K0A;

    invoke-static {v5, v7}, LX/0EQc;->A00(LX/0EQc;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, LX/0EQc;->A0F:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, LX/0EQc;->A0H:LX/07qh;

    const/16 v1, 0x10

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v3, v1}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v5, LX/0EQc;->A0E:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    iput-object v0, v5, LX/0EQc;->A0G:LX/18ez;

    invoke-static {v8}, LX/0YAs;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v5, LX/0EQc;->A0I:Z

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x3a

    invoke-static {v5, v0}, LX/0397;->A1D(Ljava/lang/Object;I)LX/0gxO;

    move-result-object v0

    new-instance v3, LX/0K0p;

    invoke-direct {v3, v1}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v8, v3, LX/0K0p;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0K0p;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0K0p;->A01:Ljava/util/Map;

    iput-object v0, v3, LX/0K0p;->A02:Ljava/util/Map;

    invoke-static {v8}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const-class v0, LX/0WjL;

    invoke-static {v1, v0}, LX/03yH;->A00(LX/06hc;Ljava/lang/Class;)LX/05np;

    move-result-object v2

    const/4 v6, 0x0

    const/16 v1, 0x1c

    new-instance v0, LX/0glP;

    invoke-direct {v0, v3, v6, v1}, LX/0glP;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0}, LX/0026;->A0X(Ljava/lang/Object;Ljava/lang/Object;)LX/0AAT;

    move-result-object v1

    invoke-virtual {v3}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v0

    invoke-static {v0, v1}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v5, LX/0EQc;->A07:LX/0K0p;

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v0, 0x39

    invoke-static {v5, v0}, LX/0397;->A1D(Ljava/lang/Object;I)LX/0gxO;

    move-result-object v0

    new-instance v1, LX/0K0P;

    invoke-direct {v1, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v8, v1, LX/0K0P;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0K0P;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0EQc;->A06:LX/0K0P;

    iget-object v0, v3, LX/0K0p;->A01:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {v3, v7}, LX/0K0p;->A0I(Ljava/util/List;)V

    invoke-virtual {v1, v7}, LX/0K0P;->A0I(Ljava/util/List;)V

    iget-object v4, v5, LX/0EQc;->A0A:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v5, LX/0EQc;->A06:LX/0K0P;

    invoke-virtual {v3}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0gf0;

    invoke-direct {v0, v3, v4, v6, v1}, LX/0gf0;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
