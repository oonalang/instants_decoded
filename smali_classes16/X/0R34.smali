.class public LX/0R34;
.super LX/0R3R;
.source ""


# instance fields
.field public final A00:LX/0bJp;

.field public final A01:Ljava/lang/String;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/0bJp;LX/0P7O;LX/0P7O;LX/1aAR;Ljava/lang/String;ZZ)V
    .locals 8

    .line 268435456
    move-object v2, p0

    .line 268435457
    move-object v3, p2

    .line 268435458
    move-object v4, p3

    .line 268435459
    move-object v5, p4

    .line 268435460
    move-object v6, p5

    .line 268435461
    move v7, p6

    .line 268435462
    invoke-direct/range {v2 .. v7}, LX/0R35;-><init>(LX/0P7O;LX/0P7O;LX/1aAR;Ljava/lang/String;Z)V

    .line 268435463
    .line 268435464
    .line 268435465
    iget-object v0, p0, LX/0R35;->A01:LX/1aWm;

    .line 268435466
    .line 268435467
    iget-object v1, p0, LX/0R35;->A05:Ljava/lang/String;

    .line 268435468
    .line 268435469
    if-nez v0, :cond_0

    .line 268435470
    .line 268435471
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 268435472
    .line 268435473
    .line 268435474
    move-result-object v1

    .line 268435475
    const-string v0, "missing type id property \'%s\'"

    .line 268435476
    .line 268435477
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 268435478
    .line 268435479
    .line 268435480
    move-result-object v0

    .line 268435481
    iput-object v0, p0, LX/0R34;->A01:Ljava/lang/String;

    .line 268435482
    .line 268435483
    iput-object p1, p0, LX/0R34;->A00:LX/0bJp;

    .line 268435484
    .line 268435485
    iput-boolean p7, p0, LX/0R34;->A02:Z

    .line 268435486
    .line 268435487
    return-void

    .line 268435488
    :cond_0
    invoke-interface {v0}, LX/1aWm;->getName()Ljava/lang/String;

    .line 268435489
    .line 268435490
    .line 268435491
    move-result-object v0

    .line 268435492
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 268435493
    .line 268435494
    .line 268435495
    move-result-object v1

    .line 268435496
    const-string v0, "missing type id property \'%s\' (for POJO property \'%s\')"

    .line 268435497
    .line 268435498
    goto :goto_0
.end method

.method public constructor <init>(LX/1aWm;LX/0R34;)V
    .locals 2

    invoke-direct {p0, p1, p2}, LX/0R35;-><init>(LX/1aWm;LX/0R35;)V

    iget-object v0, p0, LX/0R35;->A01:LX/1aWm;

    iget-object v1, p0, LX/0R35;->A05:Ljava/lang/String;

    if-nez v0, :cond_0

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "missing type id property \'%s\'"

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0R34;->A01:Ljava/lang/String;

    iget-object v0, p2, LX/0R34;->A00:LX/0bJp;

    iput-object v0, p0, LX/0R34;->A00:LX/0bJp;

    iget-boolean v0, p2, LX/0R34;->A02:Z

    iput-boolean v0, p0, LX/0R34;->A02:Z

    return-void

    :cond_0
    invoke-interface {v0}, LX/1aWm;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "missing type id property \'%s\' (for POJO property \'%s\')"

    goto :goto_0
.end method


# virtual methods
.method public final A09(LX/06cl;LX/0Q11;LX/0P50;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0, p2, p4}, LX/0R35;->A07(LX/0Q11;Ljava/lang/String;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v2

    iget-boolean v0, p0, LX/0R35;->A07:Z

    if-eqz v0, :cond_3

    if-nez p3, :cond_0

    new-instance p3, LX/0P50;

    invoke-direct {p3, p1}, LX/0P50;-><init>(LX/06cl;)V

    :cond_0
    invoke-virtual {p1}, LX/06cl;->A1G()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p3, p4}, LX/06dr;->A1J(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p1}, LX/06cl;->A0o()V

    invoke-virtual {p3, p1}, LX/0P50;->A1Q(LX/06cl;)LX/0P5S;

    move-result-object v0

    invoke-static {v0, p1}, LX/0P88;->A00(LX/06cl;LX/06cl;)LX/0P88;

    move-result-object p1

    :cond_1
    invoke-virtual {p1}, LX/06cl;->A0k()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v1, v0, :cond_2

    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    :cond_2
    invoke-virtual {v2, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0b(LX/06cl;LX/0Q11;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    if-eqz p3, :cond_1

    goto :goto_0
.end method

.method public final A0A(LX/06cl;LX/0Q11;LX/0P50;Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0R35;->A03:LX/0P7O;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0R35;->A02:LX/0P7O;

    invoke-static {p1, v0}, LX/0nsW;->A01(LX/06cl;LX/0P7O;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0t()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2}, LX/0R3R;->A08(LX/06cl;LX/0Q11;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    sget-object v0, LX/06cm;->A0J:LX/06cm;

    invoke-virtual {p1, v0}, LX/06cl;->A0w(LX/06cm;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0biT;->A04:LX/0biT;

    invoke-virtual {p2, v0}, LX/0Q11;->A0o(LX/0biT;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/06cl;->A1Y()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v2

    :cond_2
    invoke-virtual {p0, p2}, LX/0R35;->A06(LX/0Q11;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    if-nez v0, :cond_6

    iget-boolean v0, p0, LX/0R34;->A02:Z

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/0R35;->A02:LX/0P7O;

    iget-object v0, p2, LX/0Q11;->A02:LX/0Q33;

    iget-object v0, v0, LX/0Q33;->A08:LX/0eGP;

    if-eqz v0, :cond_3

    const-string v0, "handleMissingTypeId"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    throw v1

    :cond_3
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Could not resolve subtype of %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p2, LX/0Q11;->A07:LX/06cl;

    if-eqz p4, :cond_4

    invoke-static {v2, p4}, LX/0BxG;->A0W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_4
    new-instance v1, LX/0Q7V;

    invoke-direct {v1, v0, v2}, LX/0P99;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    sget-object v0, LX/0oZz;->A01:[LX/0fJo;

    iput-object v3, v1, LX/0Q7V;->A00:LX/0P7O;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1

    :cond_5
    iget-object v1, p0, LX/0R35;->A02:LX/0P7O;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/0R35;->A01:LX/1aWm;

    invoke-virtual {p2, v0, v1}, LX/0Q11;->A0F(LX/1aWm;LX/0P7O;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    :cond_6
    if-eqz p3, :cond_7

    invoke-virtual {p3}, LX/06dr;->A0y()V

    invoke-virtual {p3, p1}, LX/0P50;->A1Q(LX/06cl;)LX/0P5S;

    move-result-object p1

    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    :cond_7
    invoke-virtual {v0, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0b(LX/06cl;LX/0Q11;)Ljava/lang/Object;

    move-result-object v2

    :cond_8
    return-object v2
.end method
