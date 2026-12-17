.class public final LX/04yF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00hd;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final Afk(Ljava/lang/Class;)LX/00he;
    .locals 13

    iget-object v7, p0, LX/04yF;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/04Sc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/04Sc;->A00:LX/02st;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const/4 v5, 0x1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/00i5;

    invoke-direct {v3}, LX/00he;-><init>()V

    iput-object v7, v3, LX/00i5;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/00i5;->A00:LX/04Sc;

    sget-object v7, LX/03Sl;->A08:LX/03Sl;

    sget-object v8, LX/03Sl;->A0A:LX/03Sl;

    sget-object v9, LX/03Sl;->A06:LX/03Sl;

    sget-object v10, LX/03Sl;->A07:LX/03Sl;

    sget-object v11, LX/03Sl;->A05:LX/03Sl;

    sget-object v12, LX/03Sl;->A09:LX/03Sl;

    filled-new-array/range {v7 .. v12}, [LX/03Sl;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v2

    iput-object v2, v3, LX/00i5;->A04:LX/06af;

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/07R5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/07R5;->A00:LX/06af;

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/00i5;->A05:LX/07qh;

    new-instance v0, Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-direct {v0, v4, v4, v5}, Lcom/instagram/common/mvvm/MutableUiEffect;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;LX/06lu;I)V

    iput-object v0, v3, LX/00i5;->A01:Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-static {v0}, LX/03yJ;->A00(Lcom/instagram/common/mvvm/MutableUiEffect;)LX/06uf;

    move-result-object v0

    iput-object v0, v3, LX/00i5;->A02:LX/06uf;

    const-class v0, LX/05Eh;

    invoke-static {v1, v0}, LX/03yH;->A00(LX/06hc;Ljava/lang/Class;)LX/05np;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/06zw;

    invoke-direct {v0, v3, v4, v1}, LX/06zw;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v2, v0}, LX/04uM;->A04(LX/00he;Ljava/lang/Object;Ljava/lang/Object;)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final synthetic AgK(LX/00qq;Ljava/lang/Class;)LX/00he;
    .locals 1

    invoke-static {p0, p2}, LX/00os;->A01(LX/00hd;Ljava/lang/Class;)LX/00he;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic AgL(LX/00qq;LX/03fB;)LX/00he;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00os;->A00(LX/00hd;LX/00qq;LX/03fB;)LX/00he;

    move-result-object v0

    return-object v0
.end method
