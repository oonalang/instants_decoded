.class public final LX/0KH4;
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
    .locals 7

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0YRk;->A00(LX/00qb;)LX/08zO;

    move-result-object v1

    invoke-static {p1}, LX/0YRk;->A01(LX/00qb;)LX/09Rc;

    move-result-object v0

    invoke-virtual {v0}, LX/09Rc;->A00()LX/09Ka;

    move-result-object v6

    invoke-virtual {v0}, LX/09Rc;->A02()LX/09Gy;

    move-result-object v5

    invoke-virtual {v0}, LX/09Rc;->A01()LX/0Cex;

    move-result-object v4

    iget-object v0, v0, LX/09Rc;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ABG;

    iget-object v0, v1, LX/08zO;->A03:LX/08eS;

    iget-object v0, v0, LX/08eS;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    const v0, 0x7f136a69

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/16 v1, 0x85

    new-instance v0, LX/0hcT;

    invoke-direct {v0, v1}, LX/0hcT;-><init>(I)V

    invoke-static {v6, v5, v4, v2}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0Gv4;

    invoke-direct {v3}, LX/00gv;-><init>()V

    iput-object v6, v3, LX/0Gv4;->A00:LX/09Ka;

    iput-object v5, v3, LX/0Gv4;->A02:LX/09Gy;

    iput-object v4, v3, LX/0Gv4;->A01:LX/0Cex;

    iput-object v2, v3, LX/0Gv4;->A03:LX/0ABG;

    iput-object v0, v3, LX/0Gv4;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0IE2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v1, ""

    new-instance v0, LX/0IGU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0IGU;->A01:Ljava/lang/String;

    iput-object v2, v0, LX/0IGU;->A00:LX/0IE2;

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v3, LX/0Gv4;->A05:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v3, LX/0Gv4;->A06:LX/19yo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
