.class public final LX/0NJ9;
.super LX/06kt;
.source ""


# instance fields
.field public A00:LX/0luM;

.field public A01:LX/0SNq;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 7

    iget-object v6, p0, LX/0NJ9;->A01:LX/0SNq;

    iget-object v2, p0, LX/0NJ9;->A00:LX/0luM;

    iget-object v1, p0, LX/0NJ9;->A02:Ljava/lang/String;

    invoke-static {v6, v2, v1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0C2d;

    invoke-direct {v5}, LX/00gv;-><init>()V

    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    const/4 v4, 0x1

    new-instance v3, LX/0XdG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0XdG;->A02:LX/0SNq;

    iput-object v2, v3, LX/0XdG;->A01:LX/0luM;

    iput-object v1, v3, LX/0XdG;->A04:Ljava/lang/String;

    iput-object v0, v3, LX/0XdG;->A06:LX/07to;

    sget-object v2, LX/05or;->A01:LX/05or;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0IF7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0IF7;->A01:LX/06ah;

    iput-object v1, v0, LX/0IF7;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v3, LX/0XdG;->A07:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v3, LX/0XdG;->A08:LX/19yo;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, LX/0XdG;->A05:Ljava/util/Set;

    iput-boolean v4, v3, LX/0XdG;->A09:Z

    invoke-static {v3}, LX/0XdG;->A00(LX/0XdG;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v5, LX/0C2d;->A00:LX/0XdG;

    new-instance v0, LX/0Xmh;

    invoke-direct {v0}, LX/0Xmh;-><init>()V

    iput-object v0, v5, LX/0C2d;->A01:LX/0Xmh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
