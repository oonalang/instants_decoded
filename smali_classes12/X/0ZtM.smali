.class public final LX/0ZtM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mdO;


# instance fields
.field public final synthetic A00:Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;


# direct methods
.method public constructor <init>(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)V
    .locals 0

    iput-object p1, p0, LX/0ZtM;->A00:Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic FE7(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final FE9()V
    .locals 6

    iget-object v5, p0, LX/0ZtM;->A00:Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    invoke-static {v5}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0N(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0IEI;

    move-result-object v4

    invoke-static {v4}, LX/0IEI;->A06(LX/0IEI;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v2, v4, LX/0IEI;->A03:LX/0mWc;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v2, v1, v1, v3, v0}, LX/0mWc;->A05(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)V

    iget-object v2, v4, LX/0IEI;->A04:Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;

    iget-wide v0, v4, LX/0IEI;->A01:J

    invoke-virtual {v2, v3, v0, v1}, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A03(Ljava/lang/String;J)V

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v4, v3, v1, v0}, LX/0flO;->A00(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    :cond_0
    invoke-static {v4}, LX/0IEI;->A09(LX/0IEI;)V

    invoke-static {v5}, LX/0265;->A0b(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0kxa;

    move-result-object v0

    iget-object v1, v0, LX/0kxa;->A03:LX/0nC1;

    invoke-static {v5}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0K(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0KV9;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0nC1;->A06(LX/0ePo;)V

    invoke-static {v5}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0X(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)V

    return-void
.end method
