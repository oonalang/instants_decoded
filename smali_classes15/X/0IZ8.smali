.class public final LX/0IZ8;
.super LX/00DS;
.source ""


# instance fields
.field public A00:LX/0IY6;

.field public A01:LX/00DP;


# virtual methods
.method public final G2t(LX/06dn;LX/0IY6;)V
    .locals 5

    iput-object p2, p0, LX/0IZ8;->A00:LX/0IY6;

    iget-object v1, p0, LX/0IZ8;->A01:LX/00DP;

    instance-of v0, v1, LX/00DN;

    if-eqz v0, :cond_9

    invoke-virtual {v1}, LX/00DQ;->A04()I

    move-result v0

    invoke-virtual {p1, p0, v0}, LX/06dn;->A1F(Ljava/lang/Object;I)V

    new-instance v2, LX/0cp2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    instance-of v0, v1, LX/00DN;

    if-eqz v0, :cond_8

    check-cast v1, LX/00DN;

    iget-object v0, v1, LX/00DN;->A00:Ljava/util/Map;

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

    invoke-static {v4}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    :cond_1
    check-cast v4, LX/00DQ;

    instance-of v0, v4, LX/00DN;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v3}, LX/0cp2;->A00(Ljava/util/Iterator;)V

    move-object v0, v4

    check-cast v0, LX/00DN;

    iget-object v0, v0, LX/00DN;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-virtual {v4}, LX/00DQ;->A04()I

    move-result v0

    invoke-virtual {p1, v4, v0}, LX/06dn;->A1F(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_2
    instance-of v0, v4, LX/0JP4;

    if-eqz v0, :cond_3

    invoke-virtual {v2, v3}, LX/0cp2;->A00(Ljava/util/Iterator;)V

    invoke-virtual {v4}, LX/00DQ;->A09()Ljava/util/Iterator;

    move-result-object v3

    invoke-virtual {v4}, LX/00DQ;->A04()I

    move-result v0

    invoke-virtual {p1, v4, v0}, LX/06dn;->A1E(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    instance-of v1, v4, LX/0JS6;

    iget-object v0, p0, LX/0IZ8;->A00:LX/0IY6;

    if-eqz v1, :cond_4

    :try_start_0
    invoke-interface {v4, p1, v0}, LX/00DT;->G2t(LX/06dn;LX/0IY6;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "[ERROR: (%s) %s]"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/06dn;->A1J(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-interface {v4, p1, v0}, LX/00DT;->G2t(LX/06dn;LX/0IY6;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, LX/06dn;->A0k()LX/02ce;

    move-result-object v0

    iget v1, v0, LX/02ce;->A02:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    invoke-virtual {p1}, LX/06dn;->A0x()V

    :goto_1
    iget v0, v2, LX/0cp2;->A00:I

    if-eqz v0, :cond_6

    iget-object v1, v2, LX/0cp2;->A01:[Ljava/util/Iterator;

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/0cp2;->A00:I

    aget-object v3, v1, v0

    if-nez v3, :cond_0

    :cond_6
    return-void

    :cond_7
    invoke-virtual {p1}, LX/06dn;->A0y()V

    goto :goto_1

    :cond_8
    sget-object v3, LX/0kRM;->A00:Ljava/util/Iterator;

    goto/16 :goto_0

    :cond_9
    instance-of v0, v1, LX/0JP4;

    if-eqz v0, :cond_a

    invoke-virtual {v1}, LX/00DQ;->A04()I

    move-result v0

    invoke-virtual {p1, p0, v0}, LX/06dn;->A1E(Ljava/lang/Object;I)V

    new-instance v2, LX/0cp2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, LX/00DQ;->A09()Ljava/util/Iterator;

    move-result-object v3

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v1, p1, p2}, LX/00DP;->G2t(LX/06dn;LX/0IY6;)V

    return-void
.end method

.method public final G33(LX/06dn;LX/0IY6;LX/0hHO;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/0IZ8;->G2t(LX/06dn;LX/0IY6;)V

    return-void
.end method
