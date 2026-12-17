.class public final LX/0aAC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pbk;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/0naX;

.field public A03:LX/0DOh;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;


# virtual methods
.method public final BYw()LX/0LRF;
    .locals 4

    iget-object v0, p0, LX/0aAC;->A03:LX/0DOh;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0aAC;->A06:Ljava/lang/String;

    iget-wide v1, p0, LX/0aAC;->A01:J

    new-instance v0, LX/0Iv3;

    invoke-direct {v0, v1, v2, v3}, LX/0Iv3;-><init>(JLjava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CNr()LX/0nbc;
    .locals 5

    iget-wide v3, p0, LX/0aAC;->A01:J

    iget-object v2, p0, LX/0aAC;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0aAC;->A05:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0EJ0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/0EJ0;->A00:J

    iput-object v2, v1, LX/0EJ0;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0EJ0;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final CSZ(LX/0PRi;Ljava/lang/String;)LX/0QwI;
    .locals 17

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0aAC;->A02:LX/0naX;

    iget-object v0, v3, LX/0aAC;->A04:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0naX;->EQk(Ljava/lang/Object;)LX/0pbi;

    move-result-object v2

    iget-wide v0, v3, LX/0aAC;->A01:J

    invoke-interface {v2, v0, v1}, LX/0pbi;->GO9(J)V

    invoke-interface {v2}, LX/0pbi;->AWZ()LX/0DIG;

    move-result-object v4

    iget-object v5, v3, LX/0aAC;->A03:LX/0DOh;

    const/4 v2, 0x0

    if-eqz v5, :cond_2

    move-object/from16 v0, p1

    if-eqz p1, :cond_0

    iget-object v1, v0, LX/0PRi;->A01:Ljava/util/Map;

    iget-object v0, v3, LX/0aAC;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PWa;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0PWa;->A01:Ljava/lang/Object;

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    invoke-static {}, LX/0256;->A0r()LX/06aN;

    move-result-object v2

    if-eqz v5, :cond_1

    new-instance v1, LX/0EI8;

    iget-object v8, v4, LX/0DIG;->A06:Ljava/lang/String;

    iget v12, v3, LX/0aAC;->A00:I

    iget-wide v13, v4, LX/0DIG;->A01:J

    iget-object v9, v4, LX/0DIG;->A05:Ljava/lang/String;

    iget-object v7, v4, LX/0DIG;->A04:Ljava/lang/Object;

    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    iget-wide v15, v4, LX/0DIG;->A02:J

    sget-object v6, LX/0QHd;->A02:LX/0QHd;

    new-instance v4, LX/0CxB;

    move-object v11, v10

    invoke-direct/range {v4 .. v16}, LX/0CxB;-><init>(LX/0DOh;LX/0QHd;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IJJ)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0EI8;->A00:LX/0CxB;

    iput-object v0, v1, LX/0EI8;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0aAC;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DO3;

    new-instance v1, LX/0EI9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EI9;->A00:LX/0DO3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    new-instance v1, LX/0EIB;

    invoke-direct {v1, v4, v0}, LX/0EIB;-><init>(LX/0DIG;Z)V

    goto :goto_1

    :cond_2
    move-object v5, v2

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v1

    new-instance v0, LX/0IvF;

    invoke-direct {v0, v1}, LX/0IvF;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final DIl()Ljava/lang/String;
    .locals 1

    const-string v0, "IGCreateOneOnOneThreadDeltaApplicator"

    return-object v0
.end method
