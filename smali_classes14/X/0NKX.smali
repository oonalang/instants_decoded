.class public final LX/0NKX;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 8

    iget-object v4, p0, LX/0NKX;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0NKX;->A02:Ljava/util/List;

    iget-object v1, p0, LX/0NKX;->A03:Ljava/util/List;

    const/4 v7, 0x0

    invoke-static {v4, v2, v1}, LX/0129;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v5, 0x0

    const v0, 0x51db7794

    invoke-static {v0}, LX/06jc;->A00(I)LX/0FF3;

    move-result-object v0

    new-instance v3, LX/05PB;

    invoke-direct {v3, v0}, LX/04vf;-><init>(LX/07to;)V

    iput-object v4, v3, LX/05PB;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/05PB;->A01:Ljava/util/List;

    iput-object v1, v3, LX/05PB;->A02:Ljava/util/List;

    sget-object v1, LX/0284;->A00:LX/0284;

    new-instance v0, LX/03Ss;

    invoke-direct {v0, v1, v1, v6, v7}, LX/03Ss;-><init>(Ljava/util/List;Ljava/util/List;ZZ)V

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v3, LX/05PB;->A03:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v3, LX/05PB;->A04:LX/19yo;

    invoke-static {v4}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    const-class v0, LX/0Oo3;

    invoke-static {v1, v0}, LX/03c4;->A00(LX/06hg;Ljava/lang/Class;)LX/05nr;

    move-result-object v2

    const/16 v1, 0x1e

    new-instance v0, LX/0Dco;

    invoke-direct {v0, v3, v5, v1}, LX/0Dco;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v0}, LX/0254;->A0J(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cop;

    move-result-object v1

    iget-object v0, v3, LX/04vf;->A00:LX/07to;

    invoke-static {v0, v1}, LX/04gJ;->A03(LX/07to;LX/07tp;)LX/0cjO;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/0NKX;->A00:Landroid/app/Application;

    const-string v0, "gov_account_transition"

    invoke-static {v2, v4, v0}, LX/0NDe;->A00(Landroid/app/Application;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Pz9;

    move-result-object v1

    new-instance v0, LX/0KWy;

    invoke-direct {v0, v2}, LX/0KWy;-><init>(Landroid/app/Application;)V

    new-instance v2, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;

    invoke-direct {v2, v4, v0, v1}, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;-><init>(Lcom/instagram/common/session/UserSession;LX/0KWy;LX/0XqO;)V

    sget-object v1, LX/0ceQ;->A00:LX/0ceQ;

    new-instance v0, LX/0DF0;

    invoke-direct {v0, v4, v2, v1}, LX/0DF0;-><init>(Lcom/instagram/common/session/UserSession;LX/0XAX;LX/13xm;)V

    new-instance v5, LX/0M48;

    invoke-direct {v5}, LX/02S9;-><init>()V

    iput-object v3, v5, LX/0M48;->A00:LX/05PB;

    iput-object v0, v5, LX/0M48;->A01:LX/0DF0;

    invoke-virtual {v0, v5, v6}, LX/0eAq;->A0E(LX/02S9;Z)V

    iget-object v1, v3, LX/05PB;->A04:LX/19yo;

    const/16 v0, 0x8

    new-instance v4, LX/0Coo;

    invoke-direct {v4, v1, v0}, LX/0Coo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    sget-object v2, LX/05pn;->A01:LX/05pq;

    sget-object v1, LX/05or;->A01:LX/05or;

    new-instance v0, LX/03LK;

    invoke-direct {v0, v1, v1, v6, v7}, LX/03LK;-><init>(LX/06ah;LX/06ah;ZZ)V

    invoke-static {v0, v3, v4, v2}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v0

    iput-object v0, v5, LX/0M48;->A02:LX/19yo;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
