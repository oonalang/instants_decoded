.class public final LX/0Q20;
.super LX/00DU;
.source ""


# instance fields
.field public A00:LX/0P97;

.field public A01:LX/00DS;


# virtual methods
.method public final GHV(LX/06dr;LX/0P97;)V
    .locals 5

    iput-object p2, p0, LX/0Q20;->A00:LX/0P97;

    iget-object v1, p0, LX/0Q20;->A01:LX/00DS;

    instance-of v0, v1, LX/00DP;

    if-eqz v0, :cond_9

    invoke-virtual {v1}, LX/00DT;->A04()I

    move-result v0

    invoke-virtual {p1, p0, v0}, LX/06dr;->A1F(Ljava/lang/Object;I)V

    new-instance v2, LX/0mGg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    instance-of v0, v1, LX/00DP;

    if-eqz v0, :cond_8

    check-cast v1, LX/00DP;

    iget-object v0, v1, LX/00DP;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/util/Map$Entry;

    if-eqz v0, :cond_1

    check-cast v4, Ljava/util/Map$Entry;

    invoke-static {v4}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    :cond_1
    check-cast v4, LX/00DT;

    instance-of v0, v4, LX/00DP;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v3}, LX/0mGg;->A00(Ljava/util/Iterator;)V

    move-object v0, v4

    check-cast v0, LX/00DP;

    iget-object v0, v0, LX/00DP;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-virtual {v4}, LX/00DT;->A04()I

    move-result v0

    invoke-virtual {p1, v4, v0}, LX/06dr;->A1F(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_2
    instance-of v0, v4, LX/0R4O;

    if-eqz v0, :cond_3

    invoke-virtual {v2, v3}, LX/0mGg;->A00(Ljava/util/Iterator;)V

    invoke-virtual {v4}, LX/00DT;->A09()Ljava/util/Iterator;

    move-result-object v3

    invoke-virtual {v4}, LX/00DT;->A04()I

    move-result v0

    invoke-virtual {p1, v4, v0}, LX/06dr;->A1E(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    instance-of v1, v4, LX/0R62;

    iget-object v0, p0, LX/0Q20;->A00:LX/0P97;

    if-eqz v1, :cond_4

    :try_start_0
    invoke-interface {v4, p1, v0}, LX/00DV;->GHV(LX/06dr;LX/0P97;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "[ERROR: (%s) %s]"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/06dr;->A1J(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-interface {v4, p1, v0}, LX/00DV;->GHV(LX/06dr;LX/0P97;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, LX/06dr;->A0k()LX/02cb;

    move-result-object v0

    iget v1, v0, LX/02cb;->A02:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    invoke-virtual {p1}, LX/06dr;->A0x()V

    :goto_1
    iget v0, v2, LX/0mGg;->A00:I

    if-eqz v0, :cond_6

    iget-object v1, v2, LX/0mGg;->A01:[Ljava/util/Iterator;

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/0mGg;->A00:I

    aget-object v3, v1, v0

    if-nez v3, :cond_0

    :cond_6
    return-void

    :cond_7
    invoke-virtual {p1}, LX/06dr;->A0y()V

    goto :goto_1

    :cond_8
    sget-object v3, LX/0oZz;->A00:Ljava/util/Iterator;

    goto/16 :goto_0

    :cond_9
    instance-of v0, v1, LX/0R4O;

    if-eqz v0, :cond_a

    invoke-virtual {v1}, LX/00DT;->A04()I

    move-result v0

    invoke-virtual {p1, p0, v0}, LX/06dr;->A1E(Ljava/lang/Object;I)V

    new-instance v2, LX/0mGg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, LX/00DT;->A09()Ljava/util/Iterator;

    move-result-object v3

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v1, p1, p2}, LX/00DS;->GHV(LX/06dr;LX/0P97;)V

    return-void
.end method

.method public final GHf(LX/06dr;LX/0P97;LX/0njB;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/0Q20;->GHV(LX/06dr;LX/0P97;)V

    return-void
.end method
