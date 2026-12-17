.class public abstract LX/0aAD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pbk;


# virtual methods
.method public final A00()LX/0EJ1;
    .locals 1

    instance-of v0, p0, LX/0ItD;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0ItD;

    iget-object v0, v0, LX/0ItD;->A00:LX/0EJ1;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0ItC;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0ItC;

    iget-object v0, v0, LX/0ItC;->A00:LX/0EJ1;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0It9;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0It9;

    iget-object v0, v0, LX/0It9;->A00:LX/0EJ1;

    return-object v0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0It8;

    iget-object v0, v0, LX/0It8;->A00:LX/0EJ1;

    return-object v0
.end method

.method public final A01()Ljava/lang/Integer;
    .locals 1

    instance-of v0, p0, LX/0ItD;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0ItD;

    iget-object v0, v0, LX/0ItD;->A03:Ljava/lang/Integer;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0ItC;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0ItC;

    iget-object v0, v0, LX/0ItC;->A03:Ljava/lang/Integer;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0It9;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0It9;

    iget-object v0, v0, LX/0It9;->A03:Ljava/lang/Integer;

    return-object v0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0It8;

    iget-object v0, v0, LX/0It8;->A03:Ljava/lang/Integer;

    return-object v0
.end method

.method public final BYw()LX/0LRF;
    .locals 4

    invoke-virtual {p0}, LX/0aAD;->A01()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/0aAD;->A00()LX/0EJ1;

    move-result-object v0

    iget-object v2, v0, LX/0EJ1;->A02:Ljava/lang/String;

    iget-wide v0, v0, LX/0EJ1;->A00:J

    new-instance v3, LX/0Iv5;

    invoke-direct {v3, v0, v1, v2}, LX/0Iv5;-><init>(JLjava/lang/String;)V

    return-object v3

    :cond_1
    invoke-virtual {p0}, LX/0aAD;->A00()LX/0EJ1;

    move-result-object v0

    iget-object v2, v0, LX/0EJ1;->A02:Ljava/lang/String;

    iget-wide v0, v0, LX/0EJ1;->A00:J

    new-instance v3, LX/0Iv3;

    invoke-direct {v3, v0, v1, v2}, LX/0Iv3;-><init>(JLjava/lang/String;)V

    return-object v3
.end method

.method public final CNr()LX/0nbc;
    .locals 1

    invoke-virtual {p0}, LX/0aAD;->A00()LX/0EJ1;

    move-result-object v0

    return-object v0
.end method

.method public final CSZ(LX/0PRi;Ljava/lang/String;)LX/0QwI;
    .locals 10

    if-eqz p1, :cond_8

    iget-object v1, p1, LX/0PRi;->A01:Ljava/util/Map;

    invoke-virtual {p0}, LX/0aAD;->A00()LX/0EJ1;

    move-result-object v0

    iget-object v0, v0, LX/0EJ1;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PWa;

    const/4 v8, 0x0

    if-eqz v0, :cond_8

    iget-object v7, v0, LX/0PWa;->A01:Ljava/lang/Object;

    if-eqz v7, :cond_8

    move-object v6, p0

    instance-of v5, p0, LX/0ItD;

    if-eqz v5, :cond_5

    move-object v2, v6

    check-cast v2, LX/0ItD;

    iget-object v0, v2, LX/0ItD;->A01:LX/0naX;

    invoke-interface {v0, v7}, LX/0naX;->EQk(Ljava/lang/Object;)LX/0pbi;

    move-result-object v1

    iget-object v0, v2, LX/0ItD;->A00:LX/0EJ1;

    iget-object v0, v0, LX/0EJ1;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0pbi;->GQY(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0pbi;->AWZ()LX/0DIG;

    move-result-object v0

    iget-object v9, v0, LX/0DIG;->A04:Ljava/lang/Object;

    iget-object v1, v2, LX/0ItD;->A02:LX/0DO3;

    :goto_0
    sget-object v0, LX/0IwE;->A00:LX/0IwE;

    new-instance v3, LX/0a9o;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0a9o;->A02:Ljava/lang/Object;

    iput-object v1, v3, LX/0a9o;->A00:LX/0DO3;

    iput-object v0, v3, LX/0a9o;->A01:LX/0LRL;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v9, :cond_0

    move-object v7, v9

    :cond_0
    if-eqz v5, :cond_2

    check-cast v6, LX/0ItD;

    iget-object v0, v6, LX/0ItD;->A01:LX/0naX;

    :goto_1
    invoke-interface {v0, v7}, LX/0naX;->EQk(Ljava/lang/Object;)LX/0pbi;

    move-result-object v2

    invoke-virtual {p0}, LX/0aAD;->A00()LX/0EJ1;

    move-result-object v0

    iget-wide v0, v0, LX/0EJ1;->A00:J

    invoke-interface {v2, v0, v1}, LX/0nok;->GOA(J)V

    iget-object v0, v3, LX/0a9o;->A01:LX/0LRL;

    invoke-static {v2, v0}, LX/0OLm;->A00(LX/0nok;LX/0LRL;)V

    invoke-interface {v2}, LX/0pbi;->AWZ()LX/0DIG;

    move-result-object v1

    new-instance v0, LX/0EIB;

    invoke-direct {v0, v1, v8}, LX/0EIB;-><init>(LX/0DIG;Z)V

    filled-new-array {v0}, [LX/0phd;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v3, LX/0a9o;->A00:LX/0DO3;

    if-eqz v0, :cond_1

    new-instance v1, LX/0EI9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EI9;->A00:LX/0DO3;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v4, LX/0IvF;

    invoke-direct {v4, v2}, LX/0IvF;-><init>(Ljava/lang/Object;)V

    return-object v4

    :cond_2
    instance-of v0, p0, LX/0ItC;

    if-eqz v0, :cond_3

    check-cast v6, LX/0ItC;

    iget-object v0, v6, LX/0ItC;->A01:LX/0naX;

    goto :goto_1

    :cond_3
    instance-of v0, p0, LX/0It9;

    if-eqz v0, :cond_4

    check-cast v6, LX/0It9;

    iget-object v0, v6, LX/0It9;->A01:LX/0naX;

    goto :goto_1

    :cond_4
    check-cast v6, LX/0It8;

    iget-object v0, v6, LX/0It8;->A01:LX/0naX;

    goto :goto_1

    :cond_5
    instance-of v0, p0, LX/0ItC;

    if-eqz v0, :cond_6

    move-object v3, v6

    check-cast v3, LX/0ItC;

    iget-object v0, v3, LX/0ItC;->A01:LX/0naX;

    invoke-interface {v0, v7}, LX/0naX;->EQk(Ljava/lang/Object;)LX/0pbi;

    move-result-object v2

    iget-object v0, v3, LX/0ItC;->A00:LX/0EJ1;

    iget-object v0, v0, LX/0EJ1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CN7;

    iget-object v1, v0, LX/0CN7;->A02:Ljava/util/List;

    iget-object v0, v0, LX/0CN7;->A00:Ljava/util/List;

    invoke-interface {v2, v1, v0}, LX/0pbi;->GJe(Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v2}, LX/0pbi;->AWZ()LX/0DIG;

    move-result-object v0

    iget-object v9, v0, LX/0DIG;->A04:Ljava/lang/Object;

    iget-object v1, v3, LX/0ItC;->A02:LX/0DO3;

    goto/16 :goto_0

    :cond_6
    instance-of v0, p0, LX/0It9;

    if-eqz v0, :cond_7

    move-object v2, v6

    check-cast v2, LX/0It9;

    iget-object v0, v2, LX/0It9;->A01:LX/0naX;

    invoke-interface {v0, v7}, LX/0naX;->EQk(Ljava/lang/Object;)LX/0pbi;

    move-result-object v1

    iget-object v0, v2, LX/0It9;->A00:LX/0EJ1;

    iget-object v0, v0, LX/0EJ1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CHC;

    iget-object v0, v0, LX/0CHC;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0pbi;->Ftt(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0pbi;->AWZ()LX/0DIG;

    move-result-object v0

    iget-object v9, v0, LX/0DIG;->A04:Ljava/lang/Object;

    iget-object v1, v2, LX/0It9;->A02:LX/0DO3;

    goto/16 :goto_0

    :cond_7
    move-object v4, v6

    check-cast v4, LX/0It8;

    iget-object v0, v4, LX/0It8;->A01:LX/0naX;

    invoke-interface {v0, v7}, LX/0naX;->EQk(Ljava/lang/Object;)LX/0pbi;

    move-result-object v3

    iget-object v0, v4, LX/0It8;->A00:LX/0EJ1;

    iget-object v0, v0, LX/0EJ1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CNF;

    iget-object v2, v0, LX/0CNF;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0CNF;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0CNF;->A02:Ljava/util/List;

    invoke-interface {v3, v2, v1, v0}, LX/0pbi;->GQQ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v3}, LX/0pbi;->AWZ()LX/0DIG;

    move-result-object v0

    iget-object v9, v0, LX/0DIG;->A04:Ljava/lang/Object;

    iget-object v1, v4, LX/0It8;->A02:LX/0DO3;

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p0}, LX/0aAD;->A01()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v1, "Thread not available for threadId="

    if-eqz v2, :cond_a

    const/4 v0, 0x1

    if-eq v2, v0, :cond_9

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_9
    invoke-interface {p0}, LX/0nba;->DIl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LX/0aAD;->A00()LX/0EJ1;

    move-result-object v0

    iget-object v0, v0, LX/0EJ1;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v4, LX/0IvE;

    invoke-direct {v4, v0, v1, v3, v2}, LX/0IvE;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_a
    invoke-interface {p0}, LX/0nba;->DIl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LX/0aAD;->A00()LX/0EJ1;

    move-result-object v0

    iget-object v0, v0, LX/0EJ1;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v4, LX/0IvD;

    invoke-direct {v4, v2, v0, v1}, LX/0IvD;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v4
.end method
