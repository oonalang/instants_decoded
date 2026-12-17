.class public abstract LX/0TdE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0GrH;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/instagram/search/common/analytics/VisualSearchContext;
    .locals 13

    if-nez p1, :cond_0

    iget-object p1, p0, LX/0GrH;->A05:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/0GrH;->A09:Ljava/util/List;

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

    check-cast v0, LX/0GH4;

    iget-object v0, v0, LX/0GH4;->A0B:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v10, LX/0GH4;

    if-eqz v10, :cond_6

    iget-object v0, v10, LX/0GH4;->A00:LX/0GIB;

    if-eqz v0, :cond_6

    iget-wide v6, v0, LX/0GIB;->A01:D

    iget-wide v4, v0, LX/0GIB;->A02:D

    iget-wide v2, v0, LX/0GIB;->A03:D

    iget-wide v0, v0, LX/0GIB;->A00:D

    iget-object v12, v10, LX/0GH4;->A0A:Ljava/lang/String;

    iget-object v8, v10, LX/0GH4;->A06:Ljava/lang/Long;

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

    iget-object v0, v10, LX/0GH4;->A0D:Ljava/util/List;

    if-eqz p3, :cond_3

    if-eqz v0, :cond_3

    iput-object v0, v8, Lcom/instagram/search/common/analytics/VisualSearchBbox;->A07:Ljava/util/List;

    :cond_3
    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iget-wide v2, p0, LX/0GrH;->A00:J

    iget-object v5, p0, LX/0GrH;->A04:Ljava/lang/Integer;

    iget-object v4, p0, LX/0GrH;->A03:Ljava/lang/Integer;

    iget-object v0, v10, LX/0GH4;->A09:Ljava/lang/String;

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

    iget-object v0, p0, LX/0GrH;->A07:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/search/common/analytics/VisualSearchContext;->A04:Ljava/lang/String;

    :cond_4
    return-object v1

    :cond_5
    move-object v10, v9

    goto :goto_0

    :cond_6
    return-object v9
.end method

.method public static final A01(LX/0GrH;Ljava/lang/String;Ljava/lang/String;)LX/0FsC;
    .locals 1

    sget-object v0, LX/0ICs;->A06:LX/0Szy;

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p0, p1}, LX/0Szy;->A00(LX/0GrH;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p2, p0}, LX/0Szy;->A01(Ljava/lang/String;Ljava/util/List;)I

    move-result v0

    invoke-static {p0, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FsC;

    return-object v0
.end method

.method public static final A02(LX/0FsC;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/0FsC;->A00:LX/0N7E;

    sget-object v0, LX/0N7E;->A03:LX/0N7E;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0FsC;->A0J:Ljava/lang/String;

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
