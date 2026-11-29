.class public LX/0RRq;
.super LX/0Q15;
.source ""


# instance fields
.field public A00:LX/0P7O;

.field public A01:LX/0P7O;


# direct methods
.method public constructor <init>(LX/0P7O;LX/0P7O;LX/0P7O;LX/0vbI;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/0P7O;Z)V
    .locals 9

    invoke-static {p2}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p3, v0}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v7

    move-object v0, p0

    move-object v1, p1

    move-object v2, p4

    move-object v3, p5

    move-object v4, p6

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    move/from16 v8, p9

    invoke-direct/range {v0 .. v8}, LX/0Q15;-><init>(LX/0P7O;LX/0vbI;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/0P7O;IZ)V

    iput-object p2, p0, LX/0RRq;->A00:LX/0P7O;

    iput-object p3, p0, LX/0RRq;->A01:LX/0P7O;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A0C(LX/0P7O;)LX/0P7O;
    .locals 4

    invoke-super {p0, p1}, LX/0P7O;->A0C(LX/0P7O;)LX/0P7O;

    move-result-object v3

    invoke-virtual {p1}, LX/0P7O;->A07()LX/0P7O;

    move-result-object v2

    instance-of v0, v3, LX/0RRq;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0RRq;->A00:LX/0P7O;

    invoke-virtual {v1, v2}, LX/0P7O;->A0C(LX/0P7O;)LX/0P7O;

    move-result-object v0

    if-eq v0, v1, :cond_0

    check-cast v3, LX/0RRq;

    invoke-virtual {v3, v0}, LX/0RRq;->A0W(LX/0P7O;)LX/0RRq;

    move-result-object v3

    :cond_0
    invoke-virtual {p1}, LX/0P7O;->A06()LX/0P7O;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0RRq;->A01:LX/0P7O;

    invoke-virtual {v1, v0}, LX/0P7O;->A0C(LX/0P7O;)LX/0P7O;

    move-result-object v0

    if-eq v0, v1, :cond_1

    invoke-virtual {v3, v0}, LX/0P7O;->A0B(LX/0P7O;)LX/0P7O;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v3
.end method

.method public final A0N()Z
    .locals 1

    invoke-super {p0}, LX/0P7O;->A0N()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0RRq;->A01:LX/0P7O;

    invoke-virtual {v0}, LX/0P7O;->A0N()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0RRq;->A00:LX/0P7O;

    invoke-virtual {v0}, LX/0P7O;->A0N()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A0W(LX/0P7O;)LX/0RRq;
    .locals 10

    instance-of v1, p0, LX/0R9W;

    iget-object v0, p0, LX/0RRq;->A00:LX/0P7O;

    move-object v2, p1

    if-eqz v1, :cond_0

    if-eq p1, v0, :cond_1

    iget-object v5, p0, LX/0P7O;->A01:Ljava/lang/Class;

    iget-object v4, p0, LX/0Q15;->A01:LX/0vbI;

    iget-object v1, p0, LX/0Q15;->A00:LX/0P7O;

    iget-object v8, p0, LX/0Q15;->A02:[LX/0P7O;

    iget-object v3, p0, LX/0RRq;->A01:LX/0P7O;

    iget-object v6, p0, LX/0P7O;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0P7O;->A02:Ljava/lang/Object;

    iget-boolean v9, p0, LX/0P7O;->A04:Z

    new-instance v0, LX/0R9W;

    invoke-direct/range {v0 .. v9}, LX/0RRq;-><init>(LX/0P7O;LX/0P7O;LX/0P7O;LX/0vbI;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/0P7O;Z)V

    return-object v0

    :cond_0
    if-eq p1, v0, :cond_1

    iget-object v5, p0, LX/0P7O;->A01:Ljava/lang/Class;

    iget-object v4, p0, LX/0Q15;->A01:LX/0vbI;

    iget-object v1, p0, LX/0Q15;->A00:LX/0P7O;

    iget-object v8, p0, LX/0Q15;->A02:[LX/0P7O;

    iget-object v3, p0, LX/0RRq;->A01:LX/0P7O;

    iget-object v6, p0, LX/0P7O;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0P7O;->A02:Ljava/lang/Object;

    iget-boolean v9, p0, LX/0P7O;->A04:Z

    new-instance v0, LX/0RRq;

    invoke-direct/range {v0 .. v9}, LX/0RRq;-><init>(LX/0P7O;LX/0P7O;LX/0P7O;LX/0vbI;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/0P7O;Z)V

    return-object v0

    :cond_1
    return-object p0
.end method

.method public final A0X(Ljava/lang/Object;)LX/0RRq;
    .locals 11

    instance-of v1, p0, LX/0R9W;

    iget-object v6, p0, LX/0P7O;->A01:Ljava/lang/Class;

    iget-object v5, p0, LX/0Q15;->A01:LX/0vbI;

    iget-object v2, p0, LX/0Q15;->A00:LX/0P7O;

    iget-object v9, p0, LX/0Q15;->A02:[LX/0P7O;

    iget-object v0, p0, LX/0RRq;->A00:LX/0P7O;

    invoke-virtual {v0, p1}, LX/0P7O;->A0I(Ljava/lang/Object;)LX/0P7O;

    move-result-object v3

    iget-object v4, p0, LX/0RRq;->A01:LX/0P7O;

    iget-object v7, p0, LX/0P7O;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0P7O;->A02:Ljava/lang/Object;

    iget-boolean v10, p0, LX/0P7O;->A04:Z

    if-eqz v1, :cond_0

    new-instance v1, LX/0R9W;

    invoke-direct/range {v1 .. v10}, LX/0RRq;-><init>(LX/0P7O;LX/0P7O;LX/0P7O;LX/0vbI;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/0P7O;Z)V

    return-object v1

    :cond_0
    new-instance v1, LX/0RRq;

    invoke-direct/range {v1 .. v10}, LX/0RRq;-><init>(LX/0P7O;LX/0P7O;LX/0P7O;LX/0vbI;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/0P7O;Z)V

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p1, p0, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_1

    check-cast p1, LX/0RRq;

    iget-object v1, p0, LX/0P7O;->A01:Ljava/lang/Class;

    iget-object v0, p1, LX/0P7O;->A01:Ljava/lang/Class;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0RRq;->A00:LX/0P7O;

    iget-object v0, p1, LX/0RRq;->A00:LX/0P7O;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0RRq;->A01:LX/0P7O;

    iget-object v0, p1, LX/0RRq;->A01:LX/0P7O;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0P7O;->A01:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0RRq;->A00:LX/0P7O;

    iget-object v0, p0, LX/0RRq;->A01:LX/0P7O;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "[map-like type; class %s, %s -> %s]"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
