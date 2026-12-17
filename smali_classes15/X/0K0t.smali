.class public LX/0K0t;
.super LX/0IYU;
.source ""


# instance fields
.field public A00:LX/0IWZ;

.field public A01:LX/0IWZ;


# direct methods
.method public constructor <init>(LX/0IWZ;LX/0IWZ;LX/0IWZ;LX/0phz;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/0IWZ;Z)V
    .locals 9

    invoke-static {p2}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p3, v0}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v7

    move-object v0, p0

    move-object v1, p1

    move-object v2, p4

    move-object v3, p5

    move-object v4, p6

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    move/from16 v8, p9

    invoke-direct/range {v0 .. v8}, LX/0IYU;-><init>(LX/0IWZ;LX/0phz;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/0IWZ;IZ)V

    iput-object p2, p0, LX/0K0t;->A00:LX/0IWZ;

    iput-object p3, p0, LX/0K0t;->A01:LX/0IWZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A0C(LX/0IWZ;)LX/0IWZ;
    .locals 4

    invoke-super {p0, p1}, LX/0IWZ;->A0C(LX/0IWZ;)LX/0IWZ;

    move-result-object v3

    invoke-virtual {p1}, LX/0IWZ;->A07()LX/0IWZ;

    move-result-object v2

    instance-of v0, v3, LX/0K0t;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0K0t;->A00:LX/0IWZ;

    invoke-virtual {v1, v2}, LX/0IWZ;->A0C(LX/0IWZ;)LX/0IWZ;

    move-result-object v0

    if-eq v0, v1, :cond_0

    check-cast v3, LX/0K0t;

    invoke-virtual {v3, v0}, LX/0K0t;->A0W(LX/0IWZ;)LX/0K0t;

    move-result-object v3

    :cond_0
    invoke-virtual {p1}, LX/0IWZ;->A06()LX/0IWZ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0K0t;->A01:LX/0IWZ;

    invoke-virtual {v1, v0}, LX/0IWZ;->A0C(LX/0IWZ;)LX/0IWZ;

    move-result-object v0

    if-eq v0, v1, :cond_1

    invoke-virtual {v3, v0}, LX/0IWZ;->A0B(LX/0IWZ;)LX/0IWZ;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v3
.end method

.method public final A0N()Z
    .locals 1

    invoke-super {p0}, LX/0IWZ;->A0N()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0K0t;->A01:LX/0IWZ;

    invoke-virtual {v0}, LX/0IWZ;->A0N()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0K0t;->A00:LX/0IWZ;

    invoke-virtual {v0}, LX/0IWZ;->A0N()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A0W(LX/0IWZ;)LX/0K0t;
    .locals 10

    instance-of v1, p0, LX/0K0a;

    iget-object v0, p0, LX/0K0t;->A00:LX/0IWZ;

    move-object v2, p1

    if-eqz v1, :cond_0

    if-eq p1, v0, :cond_1

    iget-object v5, p0, LX/0IWZ;->A01:Ljava/lang/Class;

    iget-object v4, p0, LX/0IYU;->A01:LX/0phz;

    iget-object v1, p0, LX/0IYU;->A00:LX/0IWZ;

    iget-object v8, p0, LX/0IYU;->A02:[LX/0IWZ;

    iget-object v3, p0, LX/0K0t;->A01:LX/0IWZ;

    iget-object v6, p0, LX/0IWZ;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0IWZ;->A02:Ljava/lang/Object;

    iget-boolean v9, p0, LX/0IWZ;->A04:Z

    new-instance v0, LX/0K0a;

    invoke-direct/range {v0 .. v9}, LX/0K0t;-><init>(LX/0IWZ;LX/0IWZ;LX/0IWZ;LX/0phz;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/0IWZ;Z)V

    return-object v0

    :cond_0
    if-eq p1, v0, :cond_1

    iget-object v5, p0, LX/0IWZ;->A01:Ljava/lang/Class;

    iget-object v4, p0, LX/0IYU;->A01:LX/0phz;

    iget-object v1, p0, LX/0IYU;->A00:LX/0IWZ;

    iget-object v8, p0, LX/0IYU;->A02:[LX/0IWZ;

    iget-object v3, p0, LX/0K0t;->A01:LX/0IWZ;

    iget-object v6, p0, LX/0IWZ;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0IWZ;->A02:Ljava/lang/Object;

    iget-boolean v9, p0, LX/0IWZ;->A04:Z

    new-instance v0, LX/0K0t;

    invoke-direct/range {v0 .. v9}, LX/0K0t;-><init>(LX/0IWZ;LX/0IWZ;LX/0IWZ;LX/0phz;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/0IWZ;Z)V

    return-object v0

    :cond_1
    return-object p0
.end method

.method public final A0X(Ljava/lang/Object;)LX/0K0t;
    .locals 11

    instance-of v1, p0, LX/0K0a;

    iget-object v6, p0, LX/0IWZ;->A01:Ljava/lang/Class;

    iget-object v5, p0, LX/0IYU;->A01:LX/0phz;

    iget-object v2, p0, LX/0IYU;->A00:LX/0IWZ;

    iget-object v9, p0, LX/0IYU;->A02:[LX/0IWZ;

    iget-object v0, p0, LX/0K0t;->A00:LX/0IWZ;

    invoke-virtual {v0, p1}, LX/0IWZ;->A0I(Ljava/lang/Object;)LX/0IWZ;

    move-result-object v3

    iget-object v4, p0, LX/0K0t;->A01:LX/0IWZ;

    iget-object v7, p0, LX/0IWZ;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0IWZ;->A02:Ljava/lang/Object;

    iget-boolean v10, p0, LX/0IWZ;->A04:Z

    if-eqz v1, :cond_0

    new-instance v1, LX/0K0a;

    invoke-direct/range {v1 .. v10}, LX/0K0t;-><init>(LX/0IWZ;LX/0IWZ;LX/0IWZ;LX/0phz;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/0IWZ;Z)V

    return-object v1

    :cond_0
    new-instance v1, LX/0K0t;

    invoke-direct/range {v1 .. v10}, LX/0K0t;-><init>(LX/0IWZ;LX/0IWZ;LX/0IWZ;LX/0phz;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/0IWZ;Z)V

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

    check-cast p1, LX/0K0t;

    iget-object v1, p0, LX/0IWZ;->A01:Ljava/lang/Class;

    iget-object v0, p1, LX/0IWZ;->A01:Ljava/lang/Class;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0K0t;->A00:LX/0IWZ;

    iget-object v0, p1, LX/0K0t;->A00:LX/0IWZ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0K0t;->A01:LX/0IWZ;

    iget-object v0, p1, LX/0K0t;->A01:LX/0IWZ;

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

    iget-object v0, p0, LX/0IWZ;->A01:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0K0t;->A00:LX/0IWZ;

    iget-object v0, p0, LX/0K0t;->A01:LX/0IWZ;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "[map-like type; class %s, %s -> %s]"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
