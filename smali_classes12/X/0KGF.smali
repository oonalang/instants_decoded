.class public final LX/0KGF;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Lcom/instagram/shortdrama/reorderepisodes/data/ShortDramaSeriesReorderEpisodesRepository;

.field public A01:LX/0ir1;

.field public A02:LX/0kzk;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 6

    iget-object v2, p0, LX/0KGF;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0KGF;->A00:Lcom/instagram/shortdrama/reorderepisodes/data/ShortDramaSeriesReorderEpisodesRepository;

    iget-object v5, p0, LX/0KGF;->A02:LX/0kzk;

    iget-object v1, p0, LX/0KGF;->A01:LX/0ir1;

    invoke-static {v2, v0, v5, v1}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0JOY;

    invoke-direct {v4}, LX/02S9;-><init>()V

    iput-object v2, v4, LX/0JOY;->A04:Ljava/lang/String;

    iput-object v0, v4, LX/0JOY;->A01:Lcom/instagram/shortdrama/reorderepisodes/data/ShortDramaSeriesReorderEpisodesRepository;

    iput-object v5, v4, LX/0JOY;->A03:LX/0kzk;

    iput-object v1, v4, LX/0JOY;->A02:LX/0ir1;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, v4, LX/0JOY;->A05:Ljava/util/List;

    sget-object v3, LX/0KMD;->A00:LX/0KMD;

    invoke-static {v3}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v4, LX/0JOY;->A08:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v4, LX/0JOY;->A09:LX/19yo;

    const/4 v2, 0x0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0EZg;->A01(Ljava/lang/Integer;)LX/06lz;

    move-result-object v0

    iput-object v0, v4, LX/0JOY;->A06:LX/06mA;

    invoke-static {v0}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v0

    iput-object v0, v4, LX/0JOY;->A07:LX/07tp;

    iget-object v1, v1, LX/0ir1;->A04:LX/0cfC;

    sget-object v0, LX/0ILu;->A04:LX/0ILu;

    invoke-virtual {v1, v0, v2, v5, v2}, LX/0cfC;->A01(LX/0ILu;LX/0Zxw;LX/0kzk;Ljava/util/List;)V

    iget-object v0, v4, LX/0JOY;->A08:LX/07ya;

    invoke-interface {v0, v3}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {v4, v1, v0}, LX/0339;->A07(Ljava/lang/Object;LX/07to;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
