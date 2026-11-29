.class public abstract LX/0MT6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00cH;)LX/0CGE;
    .locals 14

    const/4 v12, 0x0

    iget-object v0, p0, LX/00cH;->A0B:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v2

    iget-object v0, p0, LX/00cH;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v12}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v7

    iget v1, p0, LX/00cH;->A00:F

    const/4 v5, 0x0

    const/4 v3, 0x0

    sget-object v0, LX/0U9i;->A04:LX/0TM3;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v10

    new-instance v6, LX/0U9i;

    invoke-direct {v6, v0, v10, v1}, LX/0U9i;-><init>(Ljava/util/List;Ljava/util/Map;F)V

    sget-object v0, LX/0UO7;->A05:LX/0TSB;

    const/4 v0, 0x0

    if-lez v2, :cond_0

    int-to-long v1, v2

    const/16 v4, 0x3e8

    new-instance v5, LX/0UL4;

    invoke-direct {v5, v10, v4, v1, v2}, LX/0UL4;-><init>(Ljava/util/Map;IJ)V

    :cond_0
    if-lez v7, :cond_1

    int-to-long v1, v7

    const/16 v4, 0x3e8

    new-instance v3, LX/0UL4;

    invoke-direct {v3, v10, v4, v1, v2}, LX/0UL4;-><init>(Ljava/util/Map;IJ)V

    :cond_1
    new-instance v4, LX/0UO7;

    invoke-direct {v4, v5, v3, v10, v12}, LX/0UO7;-><init>(LX/0UL4;LX/0UL4;Ljava/util/Map;Z)V

    invoke-static {v6}, LX/0Spf;->A01(LX/0XQ3;)[B

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v1, v2}, LX/0213;->A11([BI)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, LX/0Spf;->A01(LX/0XQ3;)[B

    move-result-object v1

    invoke-static {v1, v2}, LX/0213;->A11([BI)Ljava/lang/String;

    move-result-object v2

    iget-object v6, p0, LX/00cH;->A07:Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;

    if-eqz v6, :cond_3

    iget v11, v6, Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;->A00:F

    iget-object v0, v6, Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingInterval;

    sget-object v0, LX/0UFW;->A04:LX/0TQC;

    iget v0, v4, Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingInterval;->A01:I

    int-to-long v0, v0

    const/16 v7, 0x3e8

    new-instance v5, LX/0UL4;

    invoke-direct {v5, v10, v7, v0, v1}, LX/0UL4;-><init>(Ljava/util/Map;IJ)V

    iget v0, v4, Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingInterval;->A00:I

    int-to-long v0, v0

    new-instance v4, LX/0UL4;

    invoke-direct {v4, v10, v7, v0, v1}, LX/0UL4;-><init>(Ljava/util/Map;IJ)V

    new-instance v0, LX/0UFW;

    invoke-direct {v0, v5, v4, v10}, LX/0UFW;-><init>(LX/0UL4;LX/0UL4;Ljava/util/Map;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget v0, v6, Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;->A01:I

    int-to-long v0, v0

    const/16 v4, 0x3e8

    new-instance v8, LX/0UL4;

    invoke-direct {v8, v10, v4, v0, v1}, LX/0UL4;-><init>(Ljava/util/Map;IJ)V

    new-instance v7, LX/0UZq;

    move v13, v12

    move p0, v12

    invoke-direct/range {v7 .. v14}, LX/0UZq;-><init>(LX/0UL4;Ljava/util/List;Ljava/util/Map;FZZZ)V

    invoke-static {v7}, LX/0Spf;->A01(LX/0XQ3;)[B

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0213;->A11([BI)Ljava/lang/String;

    move-result-object v0

    :cond_3
    new-instance v1, LX/0CGE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0CGE;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0CGE;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0CGE;->A01:Ljava/lang/String;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
