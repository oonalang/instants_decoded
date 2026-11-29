.class public final LX/0NU3;
.super LX/0EPm;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00(LX/00qb;)LX/00gv;
    .locals 8

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0YRk;->A01(LX/00qb;)LX/09Rc;

    move-result-object v2

    invoke-static {p1}, LX/0YRk;->A00(LX/00qb;)LX/08zO;

    move-result-object v0

    iget-object v0, v0, LX/08zO;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f030026

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0ErF;->A0i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2}, LX/09Rc;->A00()LX/09Ka;

    move-result-object v7

    invoke-virtual {v2}, LX/09Rc;->A02()LX/09Gy;

    move-result-object v6

    invoke-virtual {v2}, LX/09Rc;->A01()LX/0Cex;

    move-result-object v5

    iget-object v0, v2, LX/09Rc;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0WiF;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0T0O;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0T0O;->A00:Ljava/util/List;

    sget-object v0, LX/0AV4;->A07:Ljava/util/ArrayList;

    iput-object v0, v3, LX/0T0O;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1}, LX/0YRk;->A00(LX/00qb;)LX/08zO;

    move-result-object v0

    iget-object v0, v0, LX/08zO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0Sfs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Sfs;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v6, v5, v4}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0C9S;

    invoke-direct {v1}, LX/00gv;-><init>()V

    iput-object v7, v1, LX/0C9S;->A00:LX/09Ka;

    iput-object v6, v1, LX/0C9S;->A03:LX/09Gy;

    iput-object v5, v1, LX/0C9S;->A01:LX/0Cex;

    iput-object v4, v1, LX/0C9S;->A02:LX/0WiF;

    iput-object v3, v1, LX/0C9S;->A06:LX/0T0O;

    iput-object v2, v1, LX/0C9S;->A05:LX/0Sfs;

    sget-object v0, LX/0dd2;->A00:LX/0dd2;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v1, LX/0C9S;->A08:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v1, LX/0C9S;->A09:LX/19yo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
