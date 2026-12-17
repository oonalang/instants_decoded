.class public final LX/0Eiu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00hd;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final Afk(Ljava/lang/Class;)LX/00he;
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x4c1bc

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0Eiu;->A00:Landroid/content/Context;

    iget-object v7, p0, LX/0Eiu;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    const/16 v0, 0x1c

    new-instance v1, LX/0kom;

    invoke-direct {v1, v7, v0}, LX/0kom;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07Xn;

    invoke-virtual {v7, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Xn;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v6, LX/08k2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/08k2;->A00:LX/07Xn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/08j9;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/08j9;->A00:LX/07Xn;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/08k1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/08k1;->A00:LX/07Xn;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0CnO;

    invoke-direct {v3, v7}, LX/0CnO;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-class v2, LX/0KTT;

    const/4 v1, 0x3

    new-instance v0, LX/0hQl;

    invoke-direct {v0, v7, v1}, LX/0hQl;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/07YN;

    invoke-direct {v1, v0}, LX/07Yq;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v7, v1, LX/07YN;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1, v2}, LX/0CnO;->A01(LX/08g1;Ljava/lang/Class;)LX/04ve;

    move-result-object v0

    check-cast v0, LX/0KTT;

    new-instance v2, LX/08k0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/08k0;->A00:LX/0KTT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/09BN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/09BN;->A03:LX/08k2;

    iput-object v5, v1, LX/09BN;->A00:LX/08j9;

    iput-object v4, v1, LX/09BN;->A02:LX/08k1;

    iput-object v2, v1, LX/09BN;->A01:LX/08k0;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/029K;

    invoke-direct {v4}, LX/00he;-><init>()V

    iput-object v1, v4, LX/029K;->A00:LX/09BN;

    iget-object v0, v1, LX/09BN;->A03:LX/08k2;

    iget-object v0, v0, LX/08k2;->A00:LX/07Xn;

    iget-object v3, v0, LX/07Xn;->A01:LX/07mp;

    const/4 v2, 0x0

    const/16 v1, 0xa

    new-instance v0, LX/0Lgo;

    invoke-direct {v0, v4, v2, v1}, LX/0Lgo;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/02pf;->A01(Lkotlin/jvm/functions/Function3;LX/07mp;)LX/05pl;

    move-result-object v3

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    sget-object v1, LX/05pm;->A01:LX/05po;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0, v2, v3, v1}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, LX/029K;->A01:LX/07qh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v4}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00he;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x167

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0, v1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge AgK(LX/00qq;Ljava/lang/Class;)LX/00he;
    .locals 1

    invoke-static {p0, p2}, LX/00os;->A01(LX/00hd;Ljava/lang/Class;)LX/00he;

    move-result-object v0

    return-object v0
.end method

.method public final bridge AgL(LX/00qq;LX/03fB;)LX/00he;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00os;->A00(LX/00hd;LX/00qq;LX/03fB;)LX/00he;

    move-result-object v0

    return-object v0
.end method
