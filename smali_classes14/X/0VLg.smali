.class public abstract LX/0VLg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/search/common/analytics/SearchContext;LX/0EWd;)Ljava/util/List;
    .locals 3

    iget-object v2, p1, LX/06iq;->innerData:LX/06ip;

    const v1, -0x2f6d0b36

    const-string v0, "XDTTopSerpClipsUnit"

    invoke-interface {v2, v1, v0}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x1911bae

    invoke-static {v1, v0}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v0

    new-instance v2, LX/0EOF;

    invoke-direct {v2, v0}, LX/06iq;-><init>(LX/06ip;)V

    const-string/jumbo v0, "top_serp_clips"

    new-instance v1, LX/0PG2;

    invoke-direct {v1}, LX/0eB2;-><init>()V

    iput-object v2, v1, LX/0PG2;->A00:LX/0EOF;

    iput-object v0, v1, LX/0PG2;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/search/common/analytics/SearchContext;->A03()Ljava/util/HashMap;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/0eB2;->A06:Ljava/util/HashMap;

    new-instance v0, LX/0JGF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0JGF;->A00:LX/0PG2;

    invoke-static {v0}, LX/0119;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0
.end method
