.class public final LX/04yH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00hd;


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0oaV;

.field public A03:LX/0YXk;


# virtual methods
.method public final Afk(Ljava/lang/Class;)LX/00he;
    .locals 6

    iget-object v5, p0, LX/04yH;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/04yH;->A03:LX/0YXk;

    iget-object v1, p0, LX/04yH;->A00:LX/06ey;

    iget-object v0, p0, LX/04yH;->A02:LX/0oaV;

    invoke-static {v5, v3}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/02iS;

    invoke-direct {v2}, LX/02O3;-><init>()V

    iput-object v5, v2, LX/02iS;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/02iS;->A08:LX/0YXk;

    iput-object v1, v2, LX/02iS;->A02:LX/06ey;

    iput-object v0, v2, LX/02iS;->A05:LX/0oaV;

    const-string v0, ""

    iput-object v0, v2, LX/02iS;->A0E:Ljava/lang/String;

    new-instance v0, LX/09oY;

    invoke-direct {v0, v5}, LX/09oY;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v2, LX/02iS;->A04:LX/09oY;

    const/4 v0, 0x0

    new-instance v3, LX/02i9;

    invoke-direct {v3, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v5, v3, LX/02i9;->A03:Lcom/instagram/common/session/UserSession;

    const v0, 0xc04f

    invoke-static {v5, v0}, LX/0mv0;->A00(LX/06bz;I)LX/0Ylh;

    move-result-object v0

    iput-object v0, v3, LX/02i9;->A02:LX/0Ylh;

    sget-object v1, LX/06lr;->A01:LX/0R35;

    invoke-static {v1}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/02i9;->A07:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/02i9;->A08:LX/07qh;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, LX/02i9;->A06:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/02iS;->A0B:LX/02i9;

    iget-object v0, v3, LX/02i9;->A08:LX/07qh;

    iput-object v0, v2, LX/02iS;->A0K:LX/07qh;

    invoke-virtual {v3, v2, v4}, LX/0bb7;->A0H(LX/02O3;Z)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/008L;->A01(Ljava/lang/Integer;)LX/06ls;

    move-result-object v0

    iput-object v0, v2, LX/02iS;->A0H:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v2, LX/02iS;->A0I:LX/07mp;

    invoke-static {v1}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/02iS;->A0J:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, LX/02iS;->A0L:LX/07qh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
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
