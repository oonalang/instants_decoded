.class public abstract LX/0YNi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0JJ2;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/instagram/search/common/analytics/VisualSearchContext;
    .locals 13

    if-nez p1, :cond_0

    iget-object p1, p0, LX/0JJ2;->A05:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/0JJ2;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0IPT;

    iget-object v0, v0, LX/0IPT;->A0B:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v10, LX/0IPT;

    if-eqz v10, :cond_6

    iget-object v0, v10, LX/0IPT;->A00:LX/0IQR;

    if-eqz v0, :cond_6

    iget-wide v6, v0, LX/0IQR;->A01:D

    iget-wide v4, v0, LX/0IQR;->A02:D

    iget-wide v2, v0, LX/0IQR;->A03:D

    iget-wide v0, v0, LX/0IQR;->A00:D

    iget-object v12, v10, LX/0IPT;->A0A:Ljava/lang/String;

    iget-object v8, v10, LX/0IPT;->A06:Ljava/lang/Long;

    if-eqz v8, :cond_2

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :cond_2
    const/4 v11, 0x0

    new-instance v8, Lcom/instagram/search/common/analytics/VisualSearchBbox;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v8, Lcom/instagram/search/common/analytics/VisualSearchBbox;->A01:D

    iput-wide v4, v8, Lcom/instagram/search/common/analytics/VisualSearchBbox;->A02:D

    iput-wide v2, v8, Lcom/instagram/search/common/analytics/VisualSearchBbox;->A03:D

    iput-wide v0, v8, Lcom/instagram/search/common/analytics/VisualSearchBbox;->A00:D

    iput-object v12, v8, Lcom/instagram/search/common/analytics/VisualSearchBbox;->A05:Ljava/lang/String;

    iput-object v11, v8, Lcom/instagram/search/common/analytics/VisualSearchBbox;->A04:Ljava/lang/Double;

    iput-object v9, v8, Lcom/instagram/search/common/analytics/VisualSearchBbox;->A06:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v10, LX/0IPT;->A0D:Ljava/util/List;

    if-eqz p3, :cond_3

    if-eqz v0, :cond_3

    iput-object v0, v8, Lcom/instagram/search/common/analytics/VisualSearchBbox;->A07:Ljava/util/List;

    :cond_3
    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iget-wide v2, p0, LX/0JJ2;->A00:J

    iget-object v5, p0, LX/0JJ2;->A04:Ljava/lang/Integer;

    iget-object v4, p0, LX/0JJ2;->A03:Ljava/lang/Integer;

    iget-object v0, v10, LX/0IPT;->A09:Ljava/lang/String;

    new-instance v1, Lcom/instagram/search/common/analytics/VisualSearchContext;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/instagram/search/common/analytics/VisualSearchContext;->A06:Ljava/util/List;

    iput-wide v2, v1, Lcom/instagram/search/common/analytics/VisualSearchContext;->A00:J

    iput-object v5, v1, Lcom/instagram/search/common/analytics/VisualSearchContext;->A02:Ljava/lang/Integer;

    iput-object v4, v1, Lcom/instagram/search/common/analytics/VisualSearchContext;->A01:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/instagram/search/common/analytics/VisualSearchContext;->A03:Ljava/lang/String;

    iput-object p2, v1, Lcom/instagram/search/common/analytics/VisualSearchContext;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p4, :cond_4

    iget-object v0, p0, LX/0JJ2;->A07:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/search/common/analytics/VisualSearchContext;->A04:Ljava/lang/String;

    :cond_4
    return-object v1

    :cond_5
    move-object v10, v9

    goto :goto_0

    :cond_6
    return-object v9
.end method

.method public static final A01(LX/0IDH;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/0IDH;->A00:LX/0Rwz;

    sget-object v0, LX/0Rwz;->A03:LX/0Rwz;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0IDH;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    return-object p1
.end method
