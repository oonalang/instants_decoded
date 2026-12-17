.class public final LX/0JHb;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/shortdrama/reorderepisodes/data/ShortDramaSeriesReorderEpisodesRepository;

.field public A01:LX/0RUn;

.field public A02:LX/0SoQ;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 6

    iget-object v2, p0, LX/0JHb;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0JHb;->A00:Lcom/instagram/shortdrama/reorderepisodes/data/ShortDramaSeriesReorderEpisodesRepository;

    iget-object v5, p0, LX/0JHb;->A02:LX/0SoQ;

    iget-object v1, p0, LX/0JHb;->A01:LX/0RUn;

    invoke-static {v2, v0, v5, v1}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0IDw;

    invoke-direct {v4}, LX/02O3;-><init>()V

    iput-object v2, v4, LX/0IDw;->A04:Ljava/lang/String;

    iput-object v0, v4, LX/0IDw;->A01:Lcom/instagram/shortdrama/reorderepisodes/data/ShortDramaSeriesReorderEpisodesRepository;

    iput-object v5, v4, LX/0IDw;->A03:LX/0SoQ;

    iput-object v1, v4, LX/0IDw;->A02:LX/0RUn;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v4, LX/0IDw;->A05:Ljava/util/List;

    sget-object v3, LX/0KW7;->A00:LX/0KW7;

    invoke-static {v3}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/0IDw;->A08:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, LX/0IDw;->A09:LX/07qh;

    const/4 v2, 0x0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/008L;->A01(Ljava/lang/Integer;)LX/06ls;

    move-result-object v0

    iput-object v0, v4, LX/0IDw;->A06:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v4, LX/0IDw;->A07:LX/07mp;

    iget-object v1, v1, LX/0RUn;->A04:LX/0Oq8;

    sget-object v0, LX/0N9C;->A04:LX/0N9C;

    invoke-virtual {v1, v0, v2, v5, v2}, LX/0Oq8;->A01(LX/0N9C;LX/0N6k;LX/0SoQ;Ljava/util/List;)V

    iget-object v0, v4, LX/0IDw;->A08:LX/07qf;

    invoke-static {v4, v3, v0}, LX/0179;->A02(LX/00he;Ljava/lang/Object;LX/07qf;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x41

    invoke-static {v4, v1, v0}, LX/0gaC;->A05(Ljava/lang/Object;LX/07mo;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
