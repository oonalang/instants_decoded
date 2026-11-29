.class public abstract LX/0jrN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;
    .locals 1

    if-nez p2, :cond_0

    invoke-static {p0}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object p0

    sget-object v0, LX/0P6Q;->A00:LX/0nqw;

    invoke-virtual {p0, v0, p1}, Lcom/instagram/feed/media/MediaCache;->A07(LX/14zd;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0019;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-static {p1, p2}, LX/0eIL;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 p2, 0x0

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0SKD;Ljava/lang/String;I)LX/0Snx;
    .locals 8

    iget v0, p1, LX/0SKD;->A00:I

    sub-int v7, p3, v0

    sget-object v4, LX/04fs;->A04:LX/04fs;

    iget-object v3, p1, LX/0SKD;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, LX/04fs;->A03(Ljava/lang/String;)LX/05pS;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/05pS;->A0J:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2, p2}, LX/05pS;->A0A(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_0

    add-int/2addr v1, v7

    if-ltz v1, :cond_0

    invoke-virtual {v2, v1}, LX/05pS;->CdJ(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v3, LX/0Snx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, LX/0Snx;->A00:I

    iput-object v0, v3, LX/0Snx;->A01:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    invoke-static {p0}, LX/04dG;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    sget-object v1, LX/0azW;->A00:LX/0azW;

    iget-object v0, p1, LX/0SKD;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0azW;->A06(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FoH;

    iget-object v0, v0, LX/0FoH;->A01:Ljava/lang/String;

    invoke-static {v0, p2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ltz v2, :cond_2

    add-int/2addr v2, v7

    invoke-static {v6, v2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FoH;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0FoH;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    new-instance v3, LX/0Snx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/0Snx;->A00:I

    iput-object v1, v3, LX/0Snx;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v4, v3, p3}, LX/04fs;->A02(Ljava/lang/String;I)I

    move-result v0

    new-instance v3, LX/0Snx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/0Snx;->A00:I

    iput-object v5, v3, LX/0Snx;->A01:Ljava/lang/String;

    goto :goto_0
.end method
