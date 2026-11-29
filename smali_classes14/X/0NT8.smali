.class public final LX/0NT8;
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
    .locals 12

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0YRk;->A00(LX/00qb;)LX/08zO;

    move-result-object v4

    invoke-static {p1}, LX/0YRk;->A01(LX/00qb;)LX/09Rc;

    move-result-object v3

    iget-object v2, v4, LX/08zO;->A00:Landroid/content/Context;

    iget-object v0, v3, LX/09Rc;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3}, LX/09Rc;->A00()LX/09Ka;

    move-result-object v11

    iget-object v0, v3, LX/09Rc;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0avY;

    invoke-virtual {v3}, LX/09Rc;->A02()LX/09Gy;

    move-result-object v9

    invoke-virtual {v3}, LX/09Rc;->A01()LX/0Cex;

    move-result-object v8

    iget-object v0, v3, LX/09Rc;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0AB8;

    const v0, 0x7f134dc3

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f134dc4

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x17

    new-instance v2, LX/0vak;

    invoke-direct {v2, v0, v1, v4}, LX/0vak;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x26

    new-instance v0, LX/0jAz;

    invoke-direct {v0, v4, v1}, LX/0jAz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v10, v9, v8}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v4, LX/0C90;

    invoke-direct {v4}, LX/00gv;-><init>()V

    iput-object v11, v4, LX/0C90;->A01:LX/09Ka;

    iput-object v10, v4, LX/0C90;->A00:LX/0avY;

    iput-object v9, v4, LX/0C90;->A04:LX/09Gy;

    iput-object v8, v4, LX/0C90;->A03:LX/0Cex;

    iput-object v7, v4, LX/0C90;->A02:LX/0AB8;

    iput-object v5, v4, LX/0C90;->A06:Ljava/lang/String;

    iput-object v3, v4, LX/0C90;->A07:Ljava/lang/String;

    iput-object v2, v4, LX/0C90;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/0C90;->A09:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v0}, LX/0Vjq;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    sget-object v0, LX/0AV4;->A05:Ljava/util/ArrayList;

    invoke-static {v0, v6}, LX/012U;->A0s(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    const-string v0, ""

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0IQt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0IQt;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0IQt;->A03:Ljava/util/List;

    iput-object v2, v1, LX/0IQt;->A01:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    iput v6, v1, LX/0IQt;->A00:I

    iput-boolean v6, v1, LX/0IQt;->A04:Z

    iput-boolean v6, v1, LX/0IQt;->A05:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0C90;->A05:LX/0IQt;

    invoke-static {v1, v4}, LX/0C90;->A00(LX/0IQt;LX/0C90;)LX/0BR1;

    move-result-object v0

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v4, LX/0C90;->A0A:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v4, LX/0C90;->A0B:LX/19yo;

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0LNz;

    invoke-direct {v0, v4, v2, v1}, LX/0LNz;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
