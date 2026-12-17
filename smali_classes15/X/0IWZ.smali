.class public abstract LX/0IWZ;
.super LX/0cTP;
.source ""

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/reflect/Type;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Class;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Z


# direct methods
.method public static A00(LX/0IWZ;I)LX/0IWZ;
    .locals 0

    invoke-virtual {p0, p1}, LX/0IWZ;->A0A(I)LX/0IWZ;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, LX/0piA;->A09:LX/0K0u;

    :cond_0
    return-object p0
.end method

.method public static A01(LX/0IWZ;Ljava/lang/StringBuilder;)V
    .locals 1

    iget-object p0, p0, LX/0IWZ;->A01:Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LX/0IYU;->A03(Ljava/lang/Class;Ljava/lang/StringBuilder;Z)V

    const/16 v0, 0x3c

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public final A06()LX/0IWZ;
    .locals 1

    instance-of v0, p0, LX/0K0t;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0K0t;

    iget-object v0, v0, LX/0K0t;->A01:LX/0IWZ;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0K0f;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0K0f;

    iget-object v0, v0, LX/0K0f;->A01:LX/0IWZ;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0K0b;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0K0b;

    iget-object v0, v0, LX/0K0b;->A00:LX/0IWZ;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0K0q;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0K0q;

    iget-object v0, v0, LX/0K0q;->A00:LX/0IWZ;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0K0h;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0K0h;

    iget-object v0, v0, LX/0K0h;->A00:LX/0IWZ;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A07()LX/0IWZ;
    .locals 1

    instance-of v0, p0, LX/0K0t;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0K0t;

    iget-object v0, v0, LX/0K0t;->A00:LX/0IWZ;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A08()LX/0IWZ;
    .locals 2

    move-object v1, p0

    check-cast v1, LX/0IYU;

    instance-of v0, v1, LX/0K0V;

    if-eqz v0, :cond_0

    check-cast v1, LX/0K0V;

    iget-object v0, v1, LX/0K0V;->A00:LX/0IWZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0IWZ;->A08()LX/0IWZ;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v1, LX/0IYU;->A00:LX/0IWZ;

    return-object v0
.end method

.method public final A09()LX/0IWZ;
    .locals 11

    instance-of v0, p0, LX/0K0V;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p0, LX/0K0X;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0K0X;

    invoke-static {v0}, LX/0K0X;->A04(LX/0K0X;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v0, p0, LX/0K0t;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, LX/0K0t;

    instance-of v0, v1, LX/0K0a;

    if-eqz v0, :cond_3

    check-cast v1, LX/0K0a;

    iget-boolean v0, v1, LX/0IWZ;->A04:Z

    if-nez v0, :cond_2

    iget-object v6, v1, LX/0IWZ;->A01:Ljava/lang/Class;

    iget-object v5, v1, LX/0IYU;->A01:LX/0phz;

    iget-object v2, v1, LX/0IYU;->A00:LX/0IWZ;

    iget-object v9, v1, LX/0IYU;->A02:[LX/0IWZ;

    iget-object v0, v1, LX/0K0t;->A00:LX/0IWZ;

    invoke-virtual {v0}, LX/0IWZ;->A09()LX/0IWZ;

    move-result-object v3

    iget-object v0, v1, LX/0K0t;->A01:LX/0IWZ;

    invoke-virtual {v0}, LX/0IWZ;->A09()LX/0IWZ;

    move-result-object v4

    iget-object v7, v1, LX/0IWZ;->A03:Ljava/lang/Object;

    iget-object v8, v1, LX/0IWZ;->A02:Ljava/lang/Object;

    const/4 v10, 0x1

    new-instance v1, LX/0K0a;

    invoke-direct/range {v1 .. v10}, LX/0K0t;-><init>(LX/0IWZ;LX/0IWZ;LX/0IWZ;LX/0phz;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/0IWZ;Z)V

    :cond_2
    return-object v1

    :cond_3
    iget-boolean v0, v1, LX/0IWZ;->A04:Z

    if-nez v0, :cond_2

    iget-object v6, v1, LX/0IWZ;->A01:Ljava/lang/Class;

    iget-object v5, v1, LX/0IYU;->A01:LX/0phz;

    iget-object v2, v1, LX/0IYU;->A00:LX/0IWZ;

    iget-object v9, v1, LX/0IYU;->A02:[LX/0IWZ;

    iget-object v3, v1, LX/0K0t;->A00:LX/0IWZ;

    iget-object v0, v1, LX/0K0t;->A01:LX/0IWZ;

    invoke-virtual {v0}, LX/0IWZ;->A09()LX/0IWZ;

    move-result-object v4

    iget-object v7, v1, LX/0IWZ;->A03:Ljava/lang/Object;

    iget-object v8, v1, LX/0IWZ;->A02:Ljava/lang/Object;

    const/4 v10, 0x1

    new-instance v1, LX/0K0t;

    invoke-direct/range {v1 .. v10}, LX/0K0t;-><init>(LX/0IWZ;LX/0IWZ;LX/0IWZ;LX/0phz;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/0IWZ;Z)V

    return-object v1

    :cond_4
    instance-of v0, p0, LX/0K0u;

    if-eqz v0, :cond_7

    move-object v1, p0

    check-cast v1, LX/0K0u;

    instance-of v0, v1, LX/0K0f;

    if-eqz v0, :cond_5

    check-cast v1, LX/0K0f;

    iget-boolean v0, v1, LX/0IWZ;->A04:Z

    if-nez v0, :cond_2

    iget-object v6, v1, LX/0IWZ;->A01:Ljava/lang/Class;

    iget-object v5, v1, LX/0IYU;->A01:LX/0phz;

    iget-object v2, v1, LX/0IYU;->A00:LX/0IWZ;

    iget-object v9, v1, LX/0IYU;->A02:[LX/0IWZ;

    iget-object v0, v1, LX/0K0f;->A01:LX/0IWZ;

    invoke-virtual {v0}, LX/0IWZ;->A09()LX/0IWZ;

    move-result-object v3

    iget-object v4, v1, LX/0K0f;->A00:LX/0IWZ;

    iget-object v7, v1, LX/0IWZ;->A03:Ljava/lang/Object;

    iget-object v8, v1, LX/0IWZ;->A02:Ljava/lang/Object;

    const/4 v10, 0x1

    new-instance v1, LX/0K0f;

    invoke-direct/range {v1 .. v10}, LX/0K0f;-><init>(LX/0IWZ;LX/0IWZ;LX/0IWZ;LX/0phz;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/0IWZ;Z)V

    return-object v1

    :cond_5
    instance-of v0, v1, LX/0K0b;

    if-eqz v0, :cond_6

    check-cast v1, LX/0K0b;

    iget-boolean v0, v1, LX/0IWZ;->A04:Z

    if-nez v0, :cond_2

    iget-object v5, v1, LX/0IWZ;->A01:Ljava/lang/Class;

    iget-object v4, v1, LX/0IYU;->A01:LX/0phz;

    iget-object v2, v1, LX/0IYU;->A00:LX/0IWZ;

    iget-object v8, v1, LX/0IYU;->A02:[LX/0IWZ;

    iget-object v0, v1, LX/0K0b;->A00:LX/0IWZ;

    invoke-virtual {v0}, LX/0IWZ;->A09()LX/0IWZ;

    move-result-object v3

    iget-object v6, v1, LX/0IWZ;->A03:Ljava/lang/Object;

    iget-object v7, v1, LX/0IWZ;->A02:Ljava/lang/Object;

    const/4 v9, 0x1

    new-instance v1, LX/0K0b;

    invoke-direct/range {v1 .. v9}, LX/0K0b;-><init>(LX/0IWZ;LX/0IWZ;LX/0phz;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/0IWZ;Z)V

    return-object v1

    :cond_6
    iget-boolean v0, v1, LX/0IWZ;->A04:Z

    if-nez v0, :cond_2

    iget-object v4, v1, LX/0IWZ;->A01:Ljava/lang/Class;

    iget-object v3, v1, LX/0IYU;->A01:LX/0phz;

    iget-object v2, v1, LX/0IYU;->A00:LX/0IWZ;

    iget-object v7, v1, LX/0IYU;->A02:[LX/0IWZ;

    iget-object v5, v1, LX/0IWZ;->A03:Ljava/lang/Object;

    iget-object v6, v1, LX/0IWZ;->A02:Ljava/lang/Object;

    const/4 v8, 0x1

    new-instance v1, LX/0K0u;

    invoke-direct/range {v1 .. v8}, LX/0K0u;-><init>(LX/0IWZ;LX/0phz;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/0IWZ;Z)V

    return-object v1

    :cond_7
    instance-of v0, p0, LX/0K0q;

    if-eqz v0, :cond_9

    move-object v1, p0

    check-cast v1, LX/0K0q;

    instance-of v0, v1, LX/0K0U;

    if-eqz v0, :cond_8

    check-cast v1, LX/0K0U;

    iget-boolean v0, v1, LX/0IWZ;->A04:Z

    if-nez v0, :cond_2

    iget-object v5, v1, LX/0IWZ;->A01:Ljava/lang/Class;

    iget-object v4, v1, LX/0IYU;->A01:LX/0phz;

    iget-object v2, v1, LX/0IYU;->A00:LX/0IWZ;

    iget-object v8, v1, LX/0IYU;->A02:[LX/0IWZ;

    iget-object v0, v1, LX/0K0q;->A00:LX/0IWZ;

    invoke-virtual {v0}, LX/0IWZ;->A09()LX/0IWZ;

    move-result-object v3

    iget-object v6, v1, LX/0IWZ;->A03:Ljava/lang/Object;

    iget-object v7, v1, LX/0IWZ;->A02:Ljava/lang/Object;

    const/4 v9, 0x1

    new-instance v1, LX/0K0U;

    invoke-direct/range {v1 .. v9}, LX/0K0q;-><init>(LX/0IWZ;LX/0IWZ;LX/0phz;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/0IWZ;Z)V

    return-object v1

    :cond_8
    iget-boolean v0, v1, LX/0IWZ;->A04:Z

    if-nez v0, :cond_2

    iget-object v5, v1, LX/0IWZ;->A01:Ljava/lang/Class;

    iget-object v4, v1, LX/0IYU;->A01:LX/0phz;

    iget-object v2, v1, LX/0IYU;->A00:LX/0IWZ;

    iget-object v8, v1, LX/0IYU;->A02:[LX/0IWZ;

    iget-object v0, v1, LX/0K0q;->A00:LX/0IWZ;

    invoke-virtual {v0}, LX/0IWZ;->A09()LX/0IWZ;

    move-result-object v3

    iget-object v6, v1, LX/0IWZ;->A03:Ljava/lang/Object;

    iget-object v7, v1, LX/0IWZ;->A02:Ljava/lang/Object;

    const/4 v9, 0x1

    new-instance v1, LX/0K0q;

    invoke-direct/range {v1 .. v9}, LX/0K0q;-><init>(LX/0IWZ;LX/0IWZ;LX/0phz;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/0IWZ;Z)V

    return-object v1

    :cond_9
    move-object v1, p0

    check-cast v1, LX/0K0h;

    iget-boolean v0, v1, LX/0IWZ;->A04:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0K0h;->A00:LX/0IWZ;

    invoke-virtual {v0}, LX/0IWZ;->A09()LX/0IWZ;

    move-result-object v2

    iget-object v3, v1, LX/0IYU;->A01:LX/0phz;

    iget-object v4, v1, LX/0K0h;->A01:Ljava/lang/Object;

    iget-object v5, v1, LX/0IWZ;->A03:Ljava/lang/Object;

    iget-object v6, v1, LX/0IWZ;->A02:Ljava/lang/Object;

    const/4 v7, 0x1

    new-instance v1, LX/0K0h;

    invoke-direct/range {v1 .. v7}, LX/0K0h;-><init>(LX/0IWZ;LX/0phz;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v1
.end method

.method public final A0A(I)LX/0IWZ;
    .locals 2

    move-object v0, p0

    check-cast v0, LX/0IYU;

    iget-object v0, v0, LX/0IYU;->A01:LX/0phz;

    if-ltz p1, :cond_1

    iget-object v1, v0, LX/0phz;->A01:[LX/0IWZ;

    array-length v0, v1

    if-ge p1, v0, :cond_1

    aget-object v0, v1, p1

    if-nez v0, :cond_0

    sget-object v0, LX/0piA;->A09:LX/0K0u;

    return-object v0

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0B(LX/0IWZ;)LX/0IWZ;
    .locals 19

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0K0V;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    instance-of v0, v1, LX/0K0X;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/0K0X;

    invoke-static {v0}, LX/0K0X;->A04(LX/0K0X;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v0, v1, LX/0K0t;

    move-object/from16 v8, p1

    if-eqz v0, :cond_4

    move-object v6, v1

    check-cast v6, LX/0K0t;

    instance-of v1, v6, LX/0K0a;

    iget-object v0, v6, LX/0K0t;->A01:LX/0IWZ;

    if-eqz v1, :cond_3

    if-eq v0, v8, :cond_2

    iget-object v5, v6, LX/0IWZ;->A01:Ljava/lang/Class;

    iget-object v4, v6, LX/0IYU;->A01:LX/0phz;

    iget-object v10, v6, LX/0IYU;->A00:LX/0IWZ;

    iget-object v3, v6, LX/0IYU;->A02:[LX/0IWZ;

    iget-object v11, v6, LX/0K0t;->A00:LX/0IWZ;

    iget-object v2, v6, LX/0IWZ;->A03:Ljava/lang/Object;

    iget-object v1, v6, LX/0IWZ;->A02:Ljava/lang/Object;

    iget-boolean v0, v6, LX/0IWZ;->A04:Z

    new-instance v6, LX/0K0a;

    move-object v9, v6

    move-object v12, v8

    move-object v13, v4

    move-object v14, v5

    move-object v15, v2

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move/from16 v18, v0

    invoke-direct/range {v9 .. v18}, LX/0K0t;-><init>(LX/0IWZ;LX/0IWZ;LX/0IWZ;LX/0phz;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/0IWZ;Z)V

    :cond_2
    return-object v6

    :cond_3
    if-eq v0, v8, :cond_2

    iget-object v5, v6, LX/0IWZ;->A01:Ljava/lang/Class;

    iget-object v4, v6, LX/0IYU;->A01:LX/0phz;

    iget-object v10, v6, LX/0IYU;->A00:LX/0IWZ;

    iget-object v3, v6, LX/0IYU;->A02:[LX/0IWZ;

    iget-object v11, v6, LX/0K0t;->A00:LX/0IWZ;

    iget-object v2, v6, LX/0IWZ;->A03:Ljava/lang/Object;

    iget-object v1, v6, LX/0IWZ;->A02:Ljava/lang/Object;

    iget-boolean v0, v6, LX/0IWZ;->A04:Z

    new-instance v6, LX/0K0t;

    move-object v9, v6

    move-object v12, v8

    move-object v13, v4

    move-object v14, v5

    move-object v15, v2

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move/from16 v18, v0

    invoke-direct/range {v9 .. v18}, LX/0K0t;-><init>(LX/0IWZ;LX/0IWZ;LX/0IWZ;LX/0phz;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/0IWZ;Z)V

    return-object v6

    :cond_4
    instance-of v0, v1, LX/0K0u;

    if-eqz v0, :cond_6

    move-object v6, v1

    check-cast v6, LX/0K0u;

    instance-of v0, v6, LX/0K0f;

    if-eqz v0, :cond_5

    check-cast v6, LX/0K0f;

    iget-object v0, v6, LX/0K0f;->A01:LX/0IWZ;

    if-eq v0, v8, :cond_2

    iget-object v11, v6, LX/0IWZ;->A01:Ljava/lang/Class;

    iget-object v10, v6, LX/0IYU;->A01:LX/0phz;

    iget-object v7, v6, LX/0IYU;->A00:LX/0IWZ;

    iget-object v14, v6, LX/0IYU;->A02:[LX/0IWZ;

    iget-object v9, v6, LX/0K0f;->A00:LX/0IWZ;

    iget-object v12, v6, LX/0IWZ;->A03:Ljava/lang/Object;

    iget-object v13, v6, LX/0IWZ;->A02:Ljava/lang/Object;

    iget-boolean v15, v6, LX/0IWZ;->A04:Z

    new-instance v6, LX/0K0f;

    invoke-direct/range {v6 .. v15}, LX/0K0f;-><init>(LX/0IWZ;LX/0IWZ;LX/0IWZ;LX/0phz;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/0IWZ;Z)V

    return-object v6

    :cond_5
    instance-of v0, v6, LX/0K0b;

    if-eqz v0, :cond_8

    check-cast v6, LX/0K0b;

    iget-object v0, v6, LX/0K0b;->A00:LX/0IWZ;

    if-eq v0, v8, :cond_2

    iget-object v10, v6, LX/0IWZ;->A01:Ljava/lang/Class;

    iget-object v9, v6, LX/0IYU;->A01:LX/0phz;

    iget-object v7, v6, LX/0IYU;->A00:LX/0IWZ;

    iget-object v13, v6, LX/0IYU;->A02:[LX/0IWZ;

    iget-object v11, v6, LX/0IWZ;->A03:Ljava/lang/Object;

    iget-object v12, v6, LX/0IWZ;->A02:Ljava/lang/Object;

    iget-boolean v14, v6, LX/0IWZ;->A04:Z

    new-instance v6, LX/0K0b;

    invoke-direct/range {v6 .. v14}, LX/0K0b;-><init>(LX/0IWZ;LX/0IWZ;LX/0phz;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/0IWZ;Z)V

    return-object v6

    :cond_6
    instance-of v0, v1, LX/0K0q;

    if-eqz v0, :cond_9

    move-object v6, v1

    check-cast v6, LX/0K0q;

    instance-of v1, v6, LX/0K0U;

    iget-object v0, v6, LX/0K0q;->A00:LX/0IWZ;

    if-eqz v1, :cond_7

    if-eq v0, v8, :cond_2

    iget-object v10, v6, LX/0IWZ;->A01:Ljava/lang/Class;

    iget-object v9, v6, LX/0IYU;->A01:LX/0phz;

    iget-object v7, v6, LX/0IYU;->A00:LX/0IWZ;

    iget-object v13, v6, LX/0IYU;->A02:[LX/0IWZ;

    iget-object v11, v6, LX/0IWZ;->A03:Ljava/lang/Object;

    iget-object v12, v6, LX/0IWZ;->A02:Ljava/lang/Object;

    iget-boolean v14, v6, LX/0IWZ;->A04:Z

    new-instance v6, LX/0K0U;

    invoke-direct/range {v6 .. v14}, LX/0K0q;-><init>(LX/0IWZ;LX/0IWZ;LX/0phz;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/0IWZ;Z)V

    return-object v6

    :cond_7
    if-eq v0, v8, :cond_2

    iget-object v10, v6, LX/0IWZ;->A01:Ljava/lang/Class;

    iget-object v9, v6, LX/0IYU;->A01:LX/0phz;

    iget-object v7, v6, LX/0IYU;->A00:LX/0IWZ;

    iget-object v13, v6, LX/0IYU;->A02:[LX/0IWZ;

    iget-object v11, v6, LX/0IWZ;->A03:Ljava/lang/Object;

    iget-object v12, v6, LX/0IWZ;->A02:Ljava/lang/Object;

    iget-boolean v14, v6, LX/0IWZ;->A04:Z

    new-instance v6, LX/0K0q;

    invoke-direct/range {v6 .. v14}, LX/0K0q;-><init>(LX/0IWZ;LX/0IWZ;LX/0phz;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/0IWZ;Z)V

    return-object v6

    :cond_8
    const-string v0, "Simple types have no content types; cannot call withContentType()"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    move-object v4, v1

    check-cast v4, LX/0IYU;

    iget-object v1, v8, LX/0IWZ;->A01:Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v9

    iget-object v3, v4, LX/0IYU;->A01:LX/0phz;

    iget-object v2, v4, LX/0IWZ;->A03:Ljava/lang/Object;

    iget-object v1, v4, LX/0IWZ;->A02:Ljava/lang/Object;

    iget-boolean v0, v4, LX/0IWZ;->A04:Z

    new-instance v6, LX/0K0h;

    move-object v7, v8

    move-object v8, v3

    move-object v10, v2

    move-object v11, v1

    move v12, v0

    invoke-direct/range {v6 .. v12}, LX/0K0h;-><init>(LX/0IWZ;LX/0phz;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v6
.end method

.method public A0C(LX/0IWZ;)LX/0IWZ;
    .locals 3

    iget-object v1, p1, LX/0IWZ;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/0IWZ;->A02:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, v1}, LX/0IWZ;->A0H(Ljava/lang/Object;)LX/0IWZ;

    move-result-object v2

    :goto_0
    iget-object v1, p1, LX/0IWZ;->A03:Ljava/lang/Object;

    iget-object v0, p0, LX/0IWZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2, v1}, LX/0IWZ;->A0I(Ljava/lang/Object;)LX/0IWZ;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v2, p0

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public final A0D(LX/0IWZ;LX/0phz;Ljava/lang/Class;[LX/0IWZ;)LX/0IWZ;
    .locals 13

    move-object v1, p0

    instance-of v0, p0, LX/0K0V;

    if-nez v0, :cond_6

    instance-of v0, p0, LX/0K0X;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/0K0X;

    invoke-static {v0}, LX/0K0X;->A04(LX/0K0X;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, p0, LX/0K0t;

    move-object v4, p1

    move-object v7, p2

    move-object/from16 v8, p3

    move-object/from16 v11, p4

    if-eqz v0, :cond_2

    check-cast v1, LX/0K0t;

    instance-of v0, v1, LX/0K0a;

    iget-object v5, v1, LX/0K0t;->A00:LX/0IWZ;

    iget-object v6, v1, LX/0K0t;->A01:LX/0IWZ;

    iget-object v9, v1, LX/0IWZ;->A03:Ljava/lang/Object;

    iget-object v10, v1, LX/0IWZ;->A02:Ljava/lang/Object;

    iget-boolean v12, v1, LX/0IWZ;->A04:Z

    if-eqz v0, :cond_1

    new-instance v3, LX/0K0a;

    invoke-direct/range {v3 .. v12}, LX/0K0t;-><init>(LX/0IWZ;LX/0IWZ;LX/0IWZ;LX/0phz;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/0IWZ;Z)V

    return-object v3

    :cond_1
    new-instance v3, LX/0K0t;

    invoke-direct/range {v3 .. v12}, LX/0K0t;-><init>(LX/0IWZ;LX/0IWZ;LX/0IWZ;LX/0phz;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/0IWZ;Z)V

    return-object v3

    :cond_2
    instance-of v0, p0, LX/0K0u;

    if-eqz v0, :cond_4

    move-object v3, v1

    check-cast v3, LX/0K0u;

    instance-of v0, v3, LX/0K0f;

    if-eqz v0, :cond_3

    check-cast v3, LX/0K0f;

    iget-object v7, v3, LX/0IYU;->A01:LX/0phz;

    iget-object v5, v3, LX/0K0f;->A01:LX/0IWZ;

    iget-object v6, v3, LX/0K0f;->A00:LX/0IWZ;

    iget-object v9, v3, LX/0IWZ;->A03:Ljava/lang/Object;

    iget-object v10, v3, LX/0IWZ;->A02:Ljava/lang/Object;

    iget-boolean v12, v3, LX/0IWZ;->A04:Z

    new-instance v3, LX/0K0f;

    invoke-direct/range {v3 .. v12}, LX/0K0f;-><init>(LX/0IWZ;LX/0IWZ;LX/0IWZ;LX/0phz;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/0IWZ;Z)V

    return-object v3

    :cond_3
    instance-of v0, v3, LX/0K0b;

    if-eqz v0, :cond_6

    check-cast v3, LX/0K0b;

    iget-object v6, v3, LX/0IYU;->A01:LX/0phz;

    iget-object v5, v3, LX/0K0b;->A00:LX/0IWZ;

    iget-object v2, v3, LX/0IWZ;->A03:Ljava/lang/Object;

    iget-object v1, v3, LX/0IWZ;->A02:Ljava/lang/Object;

    iget-boolean v0, v3, LX/0IWZ;->A04:Z

    new-instance v3, LX/0K0b;

    move-object v7, v8

    move-object v9, v1

    move-object v10, v11

    move v11, v0

    move-object v8, v2

    invoke-direct/range {v3 .. v11}, LX/0K0b;-><init>(LX/0IWZ;LX/0IWZ;LX/0phz;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/0IWZ;Z)V

    return-object v3

    :cond_4
    instance-of v0, p0, LX/0K0q;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, LX/0K0q;

    instance-of v3, v0, LX/0K0U;

    iget-object v5, v0, LX/0K0q;->A00:LX/0IWZ;

    iget-object v2, v0, LX/0IWZ;->A03:Ljava/lang/Object;

    iget-object v1, v0, LX/0IWZ;->A02:Ljava/lang/Object;

    iget-boolean v0, v0, LX/0IWZ;->A04:Z

    if-eqz v3, :cond_5

    new-instance v3, LX/0K0U;

    move-object v6, p2

    move-object v7, v8

    move-object v9, v1

    move-object v10, v11

    move v11, v0

    move-object v8, v2

    invoke-direct/range {v3 .. v11}, LX/0K0q;-><init>(LX/0IWZ;LX/0IWZ;LX/0phz;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/0IWZ;Z)V

    return-object v3

    :cond_5
    new-instance v3, LX/0K0q;

    move-object v6, p2

    move-object v7, v8

    move-object v9, v1

    move-object v10, v11

    move v11, v0

    move-object v8, v2

    invoke-direct/range {v3 .. v11}, LX/0K0q;-><init>(LX/0IWZ;LX/0IWZ;LX/0phz;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/0IWZ;Z)V

    return-object v3

    :cond_6
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0E(Ljava/lang/Class;)LX/0IWZ;
    .locals 5

    move-object v4, p0

    check-cast v4, LX/0IYU;

    iget-object v0, v4, LX/0IWZ;->A01:Ljava/lang/Class;

    if-ne p1, v0, :cond_0

    return-object v4

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Class;->isInterface()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v4, LX/0IYU;->A02:[LX/0IWZ;

    if-eqz v3, :cond_1

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    invoke-virtual {v0, p1}, LX/0IWZ;->A0E(Ljava/lang/Class;)LX/0IWZ;

    move-result-object v0

    if-nez v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v4, LX/0IYU;->A00:LX/0IWZ;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/0IWZ;->A0E(Ljava/lang/Class;)LX/0IWZ;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    const/4 v0, 0x0

    :cond_3
    return-object v0
.end method

.method public final A0F(Ljava/lang/Object;)LX/0IWZ;
    .locals 12

    instance-of v0, p0, LX/0K0V;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p0, LX/0K0X;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0K0X;

    invoke-static {v0}, LX/0K0X;->A04(LX/0K0X;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v0, p0, LX/0K0t;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0K0t;

    instance-of v1, v0, LX/0K0a;

    if-eqz v1, :cond_7

    check-cast v0, LX/0K0a;

    iget-object v7, v0, LX/0IWZ;->A01:Ljava/lang/Class;

    iget-object v6, v0, LX/0IYU;->A01:LX/0phz;

    iget-object v3, v0, LX/0IYU;->A00:LX/0IWZ;

    iget-object v10, v0, LX/0IYU;->A02:[LX/0IWZ;

    iget-object v4, v0, LX/0K0t;->A00:LX/0IWZ;

    iget-object v1, v0, LX/0K0t;->A01:LX/0IWZ;

    invoke-virtual {v1, p1}, LX/0IWZ;->A0H(Ljava/lang/Object;)LX/0IWZ;

    move-result-object v5

    iget-object v8, v0, LX/0IWZ;->A03:Ljava/lang/Object;

    iget-object v9, v0, LX/0IWZ;->A02:Ljava/lang/Object;

    iget-boolean v11, v0, LX/0IWZ;->A04:Z

    new-instance v2, LX/0K0a;

    invoke-direct/range {v2 .. v11}, LX/0K0t;-><init>(LX/0IWZ;LX/0IWZ;LX/0IWZ;LX/0phz;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/0IWZ;Z)V

    :cond_2
    return-object v2

    :cond_3
    instance-of v0, p0, LX/0K0u;

    if-eqz v0, :cond_5

    move-object v2, p0

    check-cast v2, LX/0K0u;

    instance-of v0, v2, LX/0K0f;

    if-eqz v0, :cond_4

    check-cast v2, LX/0K0f;

    iget-object v1, v2, LX/0K0f;->A01:LX/0IWZ;

    iget-object v0, v1, LX/0IWZ;->A02:Ljava/lang/Object;

    if-eq p1, v0, :cond_2

    iget-object v7, v2, LX/0IWZ;->A01:Ljava/lang/Class;

    iget-object v6, v2, LX/0IYU;->A01:LX/0phz;

    iget-object v3, v2, LX/0IYU;->A00:LX/0IWZ;

    iget-object v10, v2, LX/0IYU;->A02:[LX/0IWZ;

    invoke-virtual {v1, p1}, LX/0IWZ;->A0H(Ljava/lang/Object;)LX/0IWZ;

    move-result-object v4

    iget-object v5, v2, LX/0K0f;->A00:LX/0IWZ;

    iget-object v8, v2, LX/0IWZ;->A03:Ljava/lang/Object;

    iget-object v9, v2, LX/0IWZ;->A02:Ljava/lang/Object;

    iget-boolean v11, v2, LX/0IWZ;->A04:Z

    new-instance v2, LX/0K0f;

    invoke-direct/range {v2 .. v11}, LX/0K0f;-><init>(LX/0IWZ;LX/0IWZ;LX/0IWZ;LX/0phz;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/0IWZ;Z)V

    return-object v2

    :cond_4
    instance-of v0, v2, LX/0K0b;

    if-eqz v0, :cond_8

    check-cast v2, LX/0K0b;

    iget-object v1, v2, LX/0K0b;->A00:LX/0IWZ;

    iget-object v0, v1, LX/0IWZ;->A02:Ljava/lang/Object;

    if-eq p1, v0, :cond_2

    iget-object v6, v2, LX/0IWZ;->A01:Ljava/lang/Class;

    iget-object v5, v2, LX/0IYU;->A01:LX/0phz;

    iget-object v3, v2, LX/0IYU;->A00:LX/0IWZ;

    iget-object v9, v2, LX/0IYU;->A02:[LX/0IWZ;

    invoke-virtual {v1, p1}, LX/0IWZ;->A0H(Ljava/lang/Object;)LX/0IWZ;

    move-result-object v4

    iget-object v7, v2, LX/0IWZ;->A03:Ljava/lang/Object;

    iget-object v8, v2, LX/0IWZ;->A02:Ljava/lang/Object;

    iget-boolean v10, v2, LX/0IWZ;->A04:Z

    new-instance v2, LX/0K0b;

    invoke-direct/range {v2 .. v10}, LX/0K0b;-><init>(LX/0IWZ;LX/0IWZ;LX/0phz;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/0IWZ;Z)V

    return-object v2

    :cond_5
    instance-of v0, p0, LX/0K0q;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0K0q;

    instance-of v1, v0, LX/0K0U;

    if-eqz v1, :cond_9

    check-cast v0, LX/0K0U;

    iget-object v6, v0, LX/0IWZ;->A01:Ljava/lang/Class;

    iget-object v5, v0, LX/0IYU;->A01:LX/0phz;

    iget-object v3, v0, LX/0IYU;->A00:LX/0IWZ;

    iget-object v9, v0, LX/0IYU;->A02:[LX/0IWZ;

    iget-object v1, v0, LX/0K0q;->A00:LX/0IWZ;

    invoke-virtual {v1, p1}, LX/0IWZ;->A0H(Ljava/lang/Object;)LX/0IWZ;

    move-result-object v4

    iget-object v7, v0, LX/0IWZ;->A03:Ljava/lang/Object;

    iget-object v8, v0, LX/0IWZ;->A02:Ljava/lang/Object;

    iget-boolean v10, v0, LX/0IWZ;->A04:Z

    new-instance v2, LX/0K0U;

    invoke-direct/range {v2 .. v10}, LX/0K0q;-><init>(LX/0IWZ;LX/0IWZ;LX/0phz;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/0IWZ;Z)V

    return-object v2

    :cond_6
    move-object v2, p0

    check-cast v2, LX/0K0h;

    iget-object v1, v2, LX/0K0h;->A00:LX/0IWZ;

    iget-object v0, v1, LX/0IWZ;->A02:Ljava/lang/Object;

    if-eq p1, v0, :cond_2

    invoke-virtual {v1, p1}, LX/0IWZ;->A0H(Ljava/lang/Object;)LX/0IWZ;

    move-result-object v3

    iget-object v4, v2, LX/0IYU;->A01:LX/0phz;

    iget-object v5, v2, LX/0K0h;->A01:Ljava/lang/Object;

    iget-object v6, v2, LX/0IWZ;->A03:Ljava/lang/Object;

    iget-object v7, v2, LX/0IWZ;->A02:Ljava/lang/Object;

    iget-boolean v8, v2, LX/0IWZ;->A04:Z

    new-instance v2, LX/0K0h;

    invoke-direct/range {v2 .. v8}, LX/0K0h;-><init>(LX/0IWZ;LX/0phz;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v2

    :cond_7
    iget-object v7, v0, LX/0IWZ;->A01:Ljava/lang/Class;

    iget-object v6, v0, LX/0IYU;->A01:LX/0phz;

    iget-object v3, v0, LX/0IYU;->A00:LX/0IWZ;

    iget-object v10, v0, LX/0IYU;->A02:[LX/0IWZ;

    iget-object v4, v0, LX/0K0t;->A00:LX/0IWZ;

    iget-object v1, v0, LX/0K0t;->A01:LX/0IWZ;

    invoke-virtual {v1, p1}, LX/0IWZ;->A0H(Ljava/lang/Object;)LX/0IWZ;

    move-result-object v5

    iget-object v8, v0, LX/0IWZ;->A03:Ljava/lang/Object;

    iget-object v9, v0, LX/0IWZ;->A02:Ljava/lang/Object;

    iget-boolean v11, v0, LX/0IWZ;->A04:Z

    new-instance v2, LX/0K0t;

    invoke-direct/range {v2 .. v11}, LX/0K0t;-><init>(LX/0IWZ;LX/0IWZ;LX/0IWZ;LX/0phz;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/0IWZ;Z)V

    return-object v2

    :cond_8
    const-string v0, "Simple types have no content types; cannot call withContenTypeHandler()"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v6, v0, LX/0IWZ;->A01:Ljava/lang/Class;

    iget-object v5, v0, LX/0IYU;->A01:LX/0phz;

    iget-object v3, v0, LX/0IYU;->A00:LX/0IWZ;

    iget-object v9, v0, LX/0IYU;->A02:[LX/0IWZ;

    iget-object v1, v0, LX/0K0q;->A00:LX/0IWZ;

    invoke-virtual {v1, p1}, LX/0IWZ;->A0H(Ljava/lang/Object;)LX/0IWZ;

    move-result-object v4

    iget-object v7, v0, LX/0IWZ;->A03:Ljava/lang/Object;

    iget-object v8, v0, LX/0IWZ;->A02:Ljava/lang/Object;

    iget-boolean v10, v0, LX/0IWZ;->A04:Z

    new-instance v2, LX/0K0q;

    invoke-direct/range {v2 .. v10}, LX/0K0q;-><init>(LX/0IWZ;LX/0IWZ;LX/0phz;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/0IWZ;Z)V

    return-object v2
.end method

.method public final A0G(Ljava/lang/Object;)LX/0IWZ;
    .locals 12

    instance-of v0, p0, LX/0K0V;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p0, LX/0K0X;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0K0X;

    invoke-static {v0}, LX/0K0X;->A04(LX/0K0X;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v0, p0, LX/0K0t;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0K0t;

    instance-of v1, v0, LX/0K0a;

    if-eqz v1, :cond_7

    check-cast v0, LX/0K0a;

    iget-object v7, v0, LX/0IWZ;->A01:Ljava/lang/Class;

    iget-object v6, v0, LX/0IYU;->A01:LX/0phz;

    iget-object v3, v0, LX/0IYU;->A00:LX/0IWZ;

    iget-object v10, v0, LX/0IYU;->A02:[LX/0IWZ;

    iget-object v4, v0, LX/0K0t;->A00:LX/0IWZ;

    iget-object v1, v0, LX/0K0t;->A01:LX/0IWZ;

    invoke-virtual {v1, p1}, LX/0IWZ;->A0I(Ljava/lang/Object;)LX/0IWZ;

    move-result-object v5

    iget-object v8, v0, LX/0IWZ;->A03:Ljava/lang/Object;

    iget-object v9, v0, LX/0IWZ;->A02:Ljava/lang/Object;

    iget-boolean v11, v0, LX/0IWZ;->A04:Z

    new-instance v2, LX/0K0a;

    invoke-direct/range {v2 .. v11}, LX/0K0t;-><init>(LX/0IWZ;LX/0IWZ;LX/0IWZ;LX/0phz;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/0IWZ;Z)V

    :cond_2
    return-object v2

    :cond_3
    instance-of v0, p0, LX/0K0u;

    if-eqz v0, :cond_5

    move-object v2, p0

    check-cast v2, LX/0K0u;

    instance-of v0, v2, LX/0K0f;

    if-eqz v0, :cond_4

    check-cast v2, LX/0K0f;

    iget-object v1, v2, LX/0K0f;->A01:LX/0IWZ;

    iget-object v0, v1, LX/0IWZ;->A03:Ljava/lang/Object;

    if-eq p1, v0, :cond_2

    iget-object v7, v2, LX/0IWZ;->A01:Ljava/lang/Class;

    iget-object v6, v2, LX/0IYU;->A01:LX/0phz;

    iget-object v3, v2, LX/0IYU;->A00:LX/0IWZ;

    iget-object v10, v2, LX/0IYU;->A02:[LX/0IWZ;

    invoke-virtual {v1, p1}, LX/0IWZ;->A0I(Ljava/lang/Object;)LX/0IWZ;

    move-result-object v4

    iget-object v5, v2, LX/0K0f;->A00:LX/0IWZ;

    iget-object v8, v2, LX/0IWZ;->A03:Ljava/lang/Object;

    iget-object v9, v2, LX/0IWZ;->A02:Ljava/lang/Object;

    iget-boolean v11, v2, LX/0IWZ;->A04:Z

    new-instance v2, LX/0K0f;

    invoke-direct/range {v2 .. v11}, LX/0K0f;-><init>(LX/0IWZ;LX/0IWZ;LX/0IWZ;LX/0phz;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/0IWZ;Z)V

    return-object v2

    :cond_4
    instance-of v0, v2, LX/0K0b;

    if-eqz v0, :cond_8

    check-cast v2, LX/0K0b;

    iget-object v1, v2, LX/0K0b;->A00:LX/0IWZ;

    iget-object v0, v1, LX/0IWZ;->A03:Ljava/lang/Object;

    if-eq p1, v0, :cond_2

    iget-object v6, v2, LX/0IWZ;->A01:Ljava/lang/Class;

    iget-object v5, v2, LX/0IYU;->A01:LX/0phz;

    iget-object v3, v2, LX/0IYU;->A00:LX/0IWZ;

    iget-object v9, v2, LX/0IYU;->A02:[LX/0IWZ;

    invoke-virtual {v1, p1}, LX/0IWZ;->A0I(Ljava/lang/Object;)LX/0IWZ;

    move-result-object v4

    iget-object v7, v2, LX/0IWZ;->A03:Ljava/lang/Object;

    iget-object v8, v2, LX/0IWZ;->A02:Ljava/lang/Object;

    iget-boolean v10, v2, LX/0IWZ;->A04:Z

    new-instance v2, LX/0K0b;

    invoke-direct/range {v2 .. v10}, LX/0K0b;-><init>(LX/0IWZ;LX/0IWZ;LX/0phz;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/0IWZ;Z)V

    return-object v2

    :cond_5
    instance-of v0, p0, LX/0K0q;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0K0q;

    instance-of v1, v0, LX/0K0U;

    if-eqz v1, :cond_9

    check-cast v0, LX/0K0U;

    iget-object v6, v0, LX/0IWZ;->A01:Ljava/lang/Class;

    iget-object v5, v0, LX/0IYU;->A01:LX/0phz;

    iget-object v3, v0, LX/0IYU;->A00:LX/0IWZ;

    iget-object v9, v0, LX/0IYU;->A02:[LX/0IWZ;

    iget-object v1, v0, LX/0K0q;->A00:LX/0IWZ;

    invoke-virtual {v1, p1}, LX/0IWZ;->A0I(Ljava/lang/Object;)LX/0IWZ;

    move-result-object v4

    iget-object v7, v0, LX/0IWZ;->A03:Ljava/lang/Object;

    iget-object v8, v0, LX/0IWZ;->A02:Ljava/lang/Object;

    iget-boolean v10, v0, LX/0IWZ;->A04:Z

    new-instance v2, LX/0K0U;

    invoke-direct/range {v2 .. v10}, LX/0K0q;-><init>(LX/0IWZ;LX/0IWZ;LX/0phz;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/0IWZ;Z)V

    return-object v2

    :cond_6
    move-object v2, p0

    check-cast v2, LX/0K0h;

    iget-object v1, v2, LX/0K0h;->A00:LX/0IWZ;

    iget-object v0, v1, LX/0IWZ;->A03:Ljava/lang/Object;

    if-eq p1, v0, :cond_2

    invoke-virtual {v1, p1}, LX/0IWZ;->A0I(Ljava/lang/Object;)LX/0IWZ;

    move-result-object v3

    iget-object v4, v2, LX/0IYU;->A01:LX/0phz;

    iget-object v5, v2, LX/0K0h;->A01:Ljava/lang/Object;

    iget-object v6, v2, LX/0IWZ;->A03:Ljava/lang/Object;

    iget-object v7, v2, LX/0IWZ;->A02:Ljava/lang/Object;

    iget-boolean v8, v2, LX/0IWZ;->A04:Z

    new-instance v2, LX/0K0h;

    invoke-direct/range {v2 .. v8}, LX/0K0h;-><init>(LX/0IWZ;LX/0phz;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v2

    :cond_7
    iget-object v7, v0, LX/0IWZ;->A01:Ljava/lang/Class;

    iget-object v6, v0, LX/0IYU;->A01:LX/0phz;

    iget-object v3, v0, LX/0IYU;->A00:LX/0IWZ;

    iget-object v10, v0, LX/0IYU;->A02:[LX/0IWZ;

    iget-object v4, v0, LX/0K0t;->A00:LX/0IWZ;

    iget-object v1, v0, LX/0K0t;->A01:LX/0IWZ;

    invoke-virtual {v1, p1}, LX/0IWZ;->A0I(Ljava/lang/Object;)LX/0IWZ;

    move-result-object v5

    iget-object v8, v0, LX/0IWZ;->A03:Ljava/lang/Object;

    iget-object v9, v0, LX/0IWZ;->A02:Ljava/lang/Object;

    iget-boolean v11, v0, LX/0IWZ;->A04:Z

    new-instance v2, LX/0K0t;

    invoke-direct/range {v2 .. v11}, LX/0K0t;-><init>(LX/0IWZ;LX/0IWZ;LX/0IWZ;LX/0phz;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/0IWZ;Z)V

    return-object v2

    :cond_8
    const-string v0, "Simple types have no content types; cannot call withContenValueHandler()"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v6, v0, LX/0IWZ;->A01:Ljava/lang/Class;

    iget-object v5, v0, LX/0IYU;->A01:LX/0phz;

    iget-object v3, v0, LX/0IYU;->A00:LX/0IWZ;

    iget-object v9, v0, LX/0IYU;->A02:[LX/0IWZ;

    iget-object v1, v0, LX/0K0q;->A00:LX/0IWZ;

    invoke-virtual {v1, p1}, LX/0IWZ;->A0I(Ljava/lang/Object;)LX/0IWZ;

    move-result-object v4

    iget-object v7, v0, LX/0IWZ;->A03:Ljava/lang/Object;

    iget-object v8, v0, LX/0IWZ;->A02:Ljava/lang/Object;

    iget-boolean v10, v0, LX/0IWZ;->A04:Z

    new-instance v2, LX/0K0q;

    invoke-direct/range {v2 .. v10}, LX/0K0q;-><init>(LX/0IWZ;LX/0IWZ;LX/0phz;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/0IWZ;Z)V

    return-object v2
.end method

.method public final A0H(Ljava/lang/Object;)LX/0IWZ;
    .locals 13

    move-object v1, p0

    instance-of v0, p0, LX/0K0V;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p0, LX/0K0X;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/0K0X;

    invoke-static {v0}, LX/0K0X;->A04(LX/0K0X;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v0, p0, LX/0K0t;

    move-object v10, p1

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, LX/0K0t;

    instance-of v1, v0, LX/0K0a;

    if-eqz v1, :cond_6

    check-cast v0, LX/0K0a;

    iget-object v8, v0, LX/0IWZ;->A01:Ljava/lang/Class;

    iget-object v7, v0, LX/0IYU;->A01:LX/0phz;

    iget-object v4, v0, LX/0IYU;->A00:LX/0IWZ;

    iget-object v11, v0, LX/0IYU;->A02:[LX/0IWZ;

    iget-object v5, v0, LX/0K0t;->A00:LX/0IWZ;

    iget-object v6, v0, LX/0K0t;->A01:LX/0IWZ;

    iget-object v9, v0, LX/0IWZ;->A03:Ljava/lang/Object;

    iget-boolean v12, v0, LX/0IWZ;->A04:Z

    new-instance v3, LX/0K0a;

    invoke-direct/range {v3 .. v12}, LX/0K0t;-><init>(LX/0IWZ;LX/0IWZ;LX/0IWZ;LX/0phz;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/0IWZ;Z)V

    :cond_2
    return-object v3

    :cond_3
    instance-of v0, p0, LX/0K0u;

    if-eqz v0, :cond_7

    move-object v3, v1

    check-cast v3, LX/0K0u;

    instance-of v0, v3, LX/0K0f;

    if-eqz v0, :cond_4

    check-cast v3, LX/0K0f;

    iget-object v0, v3, LX/0IWZ;->A02:Ljava/lang/Object;

    if-eq p1, v0, :cond_2

    iget-object v8, v3, LX/0IWZ;->A01:Ljava/lang/Class;

    iget-object v7, v3, LX/0IYU;->A01:LX/0phz;

    iget-object v4, v3, LX/0IYU;->A00:LX/0IWZ;

    iget-object v11, v3, LX/0IYU;->A02:[LX/0IWZ;

    iget-object v5, v3, LX/0K0f;->A01:LX/0IWZ;

    iget-object v6, v3, LX/0K0f;->A00:LX/0IWZ;

    iget-object v9, v3, LX/0IWZ;->A03:Ljava/lang/Object;

    iget-boolean v12, v3, LX/0IWZ;->A04:Z

    new-instance v3, LX/0K0f;

    invoke-direct/range {v3 .. v12}, LX/0K0f;-><init>(LX/0IWZ;LX/0IWZ;LX/0IWZ;LX/0phz;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/0IWZ;Z)V

    return-object v3

    :cond_4
    instance-of v0, v3, LX/0K0b;

    if-eqz v0, :cond_5

    check-cast v3, LX/0K0b;

    iget-object v0, v3, LX/0IWZ;->A02:Ljava/lang/Object;

    if-eq p1, v0, :cond_2

    iget-object v7, v3, LX/0IWZ;->A01:Ljava/lang/Class;

    iget-object v6, v3, LX/0IYU;->A01:LX/0phz;

    iget-object v4, v3, LX/0IYU;->A00:LX/0IWZ;

    iget-object v2, v3, LX/0IYU;->A02:[LX/0IWZ;

    iget-object v5, v3, LX/0K0b;->A00:LX/0IWZ;

    iget-object v1, v3, LX/0IWZ;->A03:Ljava/lang/Object;

    iget-boolean v0, v3, LX/0IWZ;->A04:Z

    new-instance v3, LX/0K0b;

    move-object v8, v1

    move-object v9, p1

    move-object v10, v2

    move v11, v0

    invoke-direct/range {v3 .. v11}, LX/0K0b;-><init>(LX/0IWZ;LX/0IWZ;LX/0phz;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/0IWZ;Z)V

    return-object v3

    :cond_5
    iget-object v0, v3, LX/0IWZ;->A02:Ljava/lang/Object;

    if-eq v0, p1, :cond_2

    iget-object v6, v3, LX/0IWZ;->A01:Ljava/lang/Class;

    iget-object v5, v3, LX/0IYU;->A01:LX/0phz;

    iget-object v4, v3, LX/0IYU;->A00:LX/0IWZ;

    iget-object v1, v3, LX/0IYU;->A02:[LX/0IWZ;

    iget-object v7, v3, LX/0IWZ;->A03:Ljava/lang/Object;

    iget-boolean v0, v3, LX/0IWZ;->A04:Z

    new-instance v3, LX/0K0u;

    move-object v8, p1

    move-object v9, v1

    move v10, v0

    invoke-direct/range {v3 .. v10}, LX/0K0u;-><init>(LX/0IWZ;LX/0phz;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/0IWZ;Z)V

    return-object v3

    :cond_6
    iget-object v8, v0, LX/0IWZ;->A01:Ljava/lang/Class;

    iget-object v7, v0, LX/0IYU;->A01:LX/0phz;

    iget-object v4, v0, LX/0IYU;->A00:LX/0IWZ;

    iget-object v11, v0, LX/0IYU;->A02:[LX/0IWZ;

    iget-object v5, v0, LX/0K0t;->A00:LX/0IWZ;

    iget-object v6, v0, LX/0K0t;->A01:LX/0IWZ;

    iget-object v9, v0, LX/0IWZ;->A03:Ljava/lang/Object;

    iget-boolean v12, v0, LX/0IWZ;->A04:Z

    new-instance v3, LX/0K0t;

    invoke-direct/range {v3 .. v12}, LX/0K0t;-><init>(LX/0IWZ;LX/0IWZ;LX/0IWZ;LX/0phz;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/0IWZ;Z)V

    return-object v3

    :cond_7
    instance-of v0, p0, LX/0K0q;

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, LX/0K0q;

    instance-of v3, v0, LX/0K0U;

    iget-object v7, v0, LX/0IWZ;->A01:Ljava/lang/Class;

    iget-object v6, v0, LX/0IYU;->A01:LX/0phz;

    iget-object v4, v0, LX/0IYU;->A00:LX/0IWZ;

    iget-object v2, v0, LX/0IYU;->A02:[LX/0IWZ;

    iget-object v5, v0, LX/0K0q;->A00:LX/0IWZ;

    iget-object v1, v0, LX/0IWZ;->A03:Ljava/lang/Object;

    iget-boolean v0, v0, LX/0IWZ;->A04:Z

    if-eqz v3, :cond_8

    new-instance v3, LX/0K0U;

    move-object v8, v1

    move-object v9, p1

    move-object v10, v2

    move v11, v0

    invoke-direct/range {v3 .. v11}, LX/0K0q;-><init>(LX/0IWZ;LX/0IWZ;LX/0phz;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/0IWZ;Z)V

    return-object v3

    :cond_8
    new-instance v3, LX/0K0q;

    move-object v8, v1

    move-object v9, p1

    move-object v10, v2

    move v11, v0

    invoke-direct/range {v3 .. v11}, LX/0K0q;-><init>(LX/0IWZ;LX/0IWZ;LX/0phz;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/0IWZ;Z)V

    return-object v3

    :cond_9
    check-cast v1, LX/0K0h;

    iget-object v0, v1, LX/0IWZ;->A02:Ljava/lang/Object;

    if-ne p1, v0, :cond_a

    return-object v1

    :cond_a
    iget-object v4, v1, LX/0K0h;->A00:LX/0IWZ;

    iget-object v5, v1, LX/0IYU;->A01:LX/0phz;

    iget-object v6, v1, LX/0K0h;->A01:Ljava/lang/Object;

    iget-object v7, v1, LX/0IWZ;->A03:Ljava/lang/Object;

    iget-boolean v0, v1, LX/0IWZ;->A04:Z

    new-instance v3, LX/0K0h;

    move-object v8, p1

    move v9, v0

    invoke-direct/range {v3 .. v9}, LX/0K0h;-><init>(LX/0IWZ;LX/0phz;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v3
.end method

.method public final A0I(Ljava/lang/Object;)LX/0IWZ;
    .locals 16

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0K0V;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    instance-of v0, v1, LX/0K0X;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/0K0X;

    invoke-static {v0}, LX/0K0X;->A04(LX/0K0X;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v0, v1, LX/0K0t;

    move-object/from16 v12, p1

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, LX/0K0t;

    instance-of v1, v0, LX/0K0a;

    if-eqz v1, :cond_6

    check-cast v0, LX/0K0a;

    iget-object v11, v0, LX/0IWZ;->A01:Ljava/lang/Class;

    iget-object v10, v0, LX/0IYU;->A01:LX/0phz;

    iget-object v7, v0, LX/0IYU;->A00:LX/0IWZ;

    iget-object v14, v0, LX/0IYU;->A02:[LX/0IWZ;

    iget-object v8, v0, LX/0K0t;->A00:LX/0IWZ;

    iget-object v9, v0, LX/0K0t;->A01:LX/0IWZ;

    iget-object v13, v0, LX/0IWZ;->A02:Ljava/lang/Object;

    iget-boolean v15, v0, LX/0IWZ;->A04:Z

    new-instance v6, LX/0K0a;

    invoke-direct/range {v6 .. v15}, LX/0K0t;-><init>(LX/0IWZ;LX/0IWZ;LX/0IWZ;LX/0phz;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/0IWZ;Z)V

    :cond_2
    return-object v6

    :cond_3
    instance-of v0, v1, LX/0K0u;

    if-eqz v0, :cond_7

    move-object v6, v1

    check-cast v6, LX/0K0u;

    instance-of v0, v6, LX/0K0f;

    if-eqz v0, :cond_4

    check-cast v6, LX/0K0f;

    iget-object v0, v6, LX/0IWZ;->A03:Ljava/lang/Object;

    if-eq v12, v0, :cond_2

    iget-object v11, v6, LX/0IWZ;->A01:Ljava/lang/Class;

    iget-object v10, v6, LX/0IYU;->A01:LX/0phz;

    iget-object v7, v6, LX/0IYU;->A00:LX/0IWZ;

    iget-object v14, v6, LX/0IYU;->A02:[LX/0IWZ;

    iget-object v8, v6, LX/0K0f;->A01:LX/0IWZ;

    iget-object v9, v6, LX/0K0f;->A00:LX/0IWZ;

    iget-object v13, v6, LX/0IWZ;->A02:Ljava/lang/Object;

    iget-boolean v15, v6, LX/0IWZ;->A04:Z

    new-instance v6, LX/0K0f;

    invoke-direct/range {v6 .. v15}, LX/0K0f;-><init>(LX/0IWZ;LX/0IWZ;LX/0IWZ;LX/0phz;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/0IWZ;Z)V

    return-object v6

    :cond_4
    instance-of v0, v6, LX/0K0b;

    if-eqz v0, :cond_5

    check-cast v6, LX/0K0b;

    iget-object v0, v6, LX/0IWZ;->A03:Ljava/lang/Object;

    if-eq v12, v0, :cond_2

    iget-object v10, v6, LX/0IWZ;->A01:Ljava/lang/Class;

    iget-object v9, v6, LX/0IYU;->A01:LX/0phz;

    iget-object v7, v6, LX/0IYU;->A00:LX/0IWZ;

    iget-object v2, v6, LX/0IYU;->A02:[LX/0IWZ;

    iget-object v8, v6, LX/0K0b;->A00:LX/0IWZ;

    iget-object v1, v6, LX/0IWZ;->A02:Ljava/lang/Object;

    iget-boolean v0, v6, LX/0IWZ;->A04:Z

    new-instance v6, LX/0K0b;

    move-object v11, v12

    move-object v12, v1

    move-object v13, v2

    move v14, v0

    invoke-direct/range {v6 .. v14}, LX/0K0b;-><init>(LX/0IWZ;LX/0IWZ;LX/0phz;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/0IWZ;Z)V

    return-object v6

    :cond_5
    iget-object v0, v6, LX/0IWZ;->A03:Ljava/lang/Object;

    if-eq v12, v0, :cond_2

    iget-object v5, v6, LX/0IWZ;->A01:Ljava/lang/Class;

    iget-object v4, v6, LX/0IYU;->A01:LX/0phz;

    iget-object v3, v6, LX/0IYU;->A00:LX/0IWZ;

    iget-object v2, v6, LX/0IYU;->A02:[LX/0IWZ;

    iget-object v1, v6, LX/0IWZ;->A02:Ljava/lang/Object;

    iget-boolean v0, v6, LX/0IWZ;->A04:Z

    new-instance v6, LX/0K0u;

    move-object v7, v3

    move-object v8, v4

    move-object v9, v5

    move-object v10, v12

    move-object v11, v1

    move-object v12, v2

    move v13, v0

    invoke-direct/range {v6 .. v13}, LX/0K0u;-><init>(LX/0IWZ;LX/0phz;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/0IWZ;Z)V

    return-object v6

    :cond_6
    iget-object v11, v0, LX/0IWZ;->A01:Ljava/lang/Class;

    iget-object v10, v0, LX/0IYU;->A01:LX/0phz;

    iget-object v7, v0, LX/0IYU;->A00:LX/0IWZ;

    iget-object v14, v0, LX/0IYU;->A02:[LX/0IWZ;

    iget-object v8, v0, LX/0K0t;->A00:LX/0IWZ;

    iget-object v9, v0, LX/0K0t;->A01:LX/0IWZ;

    iget-object v13, v0, LX/0IWZ;->A02:Ljava/lang/Object;

    iget-boolean v15, v0, LX/0IWZ;->A04:Z

    new-instance v6, LX/0K0t;

    invoke-direct/range {v6 .. v15}, LX/0K0t;-><init>(LX/0IWZ;LX/0IWZ;LX/0IWZ;LX/0phz;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/0IWZ;Z)V

    return-object v6

    :cond_7
    instance-of v0, v1, LX/0K0q;

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, LX/0K0q;

    instance-of v3, v0, LX/0K0U;

    iget-object v10, v0, LX/0IWZ;->A01:Ljava/lang/Class;

    iget-object v9, v0, LX/0IYU;->A01:LX/0phz;

    iget-object v7, v0, LX/0IYU;->A00:LX/0IWZ;

    iget-object v2, v0, LX/0IYU;->A02:[LX/0IWZ;

    iget-object v8, v0, LX/0K0q;->A00:LX/0IWZ;

    iget-object v1, v0, LX/0IWZ;->A02:Ljava/lang/Object;

    iget-boolean v0, v0, LX/0IWZ;->A04:Z

    if-eqz v3, :cond_8

    new-instance v6, LX/0K0U;

    move-object v11, v12

    move-object v12, v1

    move-object v13, v2

    move v14, v0

    invoke-direct/range {v6 .. v14}, LX/0K0q;-><init>(LX/0IWZ;LX/0IWZ;LX/0phz;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/0IWZ;Z)V

    return-object v6

    :cond_8
    new-instance v6, LX/0K0q;

    move-object v11, v12

    move-object v12, v1

    move-object v13, v2

    move v14, v0

    invoke-direct/range {v6 .. v14}, LX/0K0q;-><init>(LX/0IWZ;LX/0IWZ;LX/0phz;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/0IWZ;Z)V

    return-object v6

    :cond_9
    move-object v5, v1

    check-cast v5, LX/0K0h;

    iget-object v0, v5, LX/0IWZ;->A03:Ljava/lang/Object;

    if-ne v12, v0, :cond_a

    return-object v5

    :cond_a
    iget-object v4, v5, LX/0K0h;->A00:LX/0IWZ;

    iget-object v3, v5, LX/0IYU;->A01:LX/0phz;

    iget-object v2, v5, LX/0K0h;->A01:Ljava/lang/Object;

    iget-object v1, v5, LX/0IWZ;->A02:Ljava/lang/Object;

    iget-boolean v0, v5, LX/0IWZ;->A04:Z

    new-instance v6, LX/0K0h;

    move-object v7, v4

    move-object v8, v3

    move-object v9, v2

    move-object v10, v12

    move-object v11, v1

    move v12, v0

    invoke-direct/range {v6 .. v12}, LX/0K0h;-><init>(LX/0IWZ;LX/0phz;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v6
.end method

.method public final A0J()LX/0phz;
    .locals 2

    move-object v1, p0

    check-cast v1, LX/0IYU;

    instance-of v0, v1, LX/0K0V;

    if-eqz v0, :cond_0

    check-cast v1, LX/0K0V;

    iget-object v0, v1, LX/0K0V;->A00:LX/0IWZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0IWZ;->A0J()LX/0phz;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v1, LX/0IYU;->A01:LX/0phz;

    return-object v0
.end method

.method public final A0K(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 2

    instance-of v0, p0, LX/0K0u;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0K0V;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0K0V;

    iget-object v0, v0, LX/0K0V;->A00:LX/0IWZ;

    if-eqz v0, :cond_3

    :goto_0
    invoke-virtual {v0, p1}, LX/0IWZ;->A0K(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0K0X;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0K0X;

    const/16 v0, 0x24

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v1, LX/0K0X;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    return-object p1

    :cond_1
    instance-of v0, p0, LX/0K0t;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0K0q;

    if-nez v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/0K0h;

    const/16 v0, 0x5b

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0K0h;->A00:LX/0IWZ;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0IWZ;->A01:Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, LX/0IYU;->A03(Ljava/lang/Class;Ljava/lang/StringBuilder;Z)V

    :cond_3
    return-object p1
.end method

.method public final A0L(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 4

    instance-of v0, p0, LX/0K0V;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0K0V;

    iget-object v0, v0, LX/0K0V;->A00:LX/0IWZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0IWZ;->A0K(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    move-result-object p1

    return-object p1

    :cond_0
    const-string v0, "?"

    goto :goto_1

    :cond_1
    instance-of v0, p0, LX/0K0X;

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, LX/0IWZ;->A0K(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    return-object p1

    :cond_2
    instance-of v0, p0, LX/0K0t;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/0K0t;

    invoke-static {v1, p1}, LX/0IWZ;->A01(LX/0IWZ;Ljava/lang/StringBuilder;)V

    iget-object v0, v1, LX/0K0t;->A00:LX/0IWZ;

    invoke-virtual {v0, p1}, LX/0IWZ;->A0L(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0K0t;->A01:LX/0IWZ;

    :goto_0
    invoke-virtual {v0, p1}, LX/0IWZ;->A0L(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    const-string v0, ">;"

    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object p1

    :cond_3
    instance-of v0, p0, LX/0K0u;

    if-eqz v0, :cond_5

    move-object v3, p0

    check-cast v3, LX/0K0u;

    instance-of v0, v3, LX/0K0f;

    if-eqz v0, :cond_4

    check-cast v3, LX/0K0f;

    invoke-static {v3, p1}, LX/0IWZ;->A01(LX/0IWZ;Ljava/lang/StringBuilder;)V

    iget-object v0, v3, LX/0K0f;->A01:LX/0IWZ;

    :goto_2
    invoke-virtual {v0, p1}, LX/0IWZ;->A0L(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ">;"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object p1

    :cond_4
    instance-of v0, v3, LX/0K0b;

    if-eqz v0, :cond_6

    check-cast v3, LX/0K0b;

    invoke-static {v3, p1}, LX/0IWZ;->A01(LX/0IWZ;Ljava/lang/StringBuilder;)V

    iget-object v0, v3, LX/0K0b;->A00:LX/0IWZ;

    goto :goto_2

    :cond_5
    instance-of v0, p0, LX/0K0q;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/0K0q;

    invoke-static {v0, p1}, LX/0IWZ;->A01(LX/0IWZ;Ljava/lang/StringBuilder;)V

    iget-object v0, v0, LX/0K0q;->A00:LX/0IWZ;

    goto :goto_0

    :cond_6
    iget-object v0, v3, LX/0IWZ;->A01:Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-static {v0, p1, v2}, LX/0IYU;->A03(Ljava/lang/Class;Ljava/lang/StringBuilder;Z)V

    iget-object v0, v3, LX/0IYU;->A01:LX/0phz;

    iget-object v0, v0, LX/0phz;->A01:[LX/0IWZ;

    array-length v1, v0

    if-lez v1, :cond_8

    const/16 v0, 0x3c

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_7
    invoke-virtual {v3, v2}, LX/0IWZ;->A0A(I)LX/0IWZ;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0IWZ;->A0L(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    move-result-object p1

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v1, :cond_7

    const/16 v0, 0x3e

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_8
    const/16 v0, 0x3b

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-object p1

    :cond_9
    move-object v1, p0

    check-cast v1, LX/0K0h;

    const/16 v0, 0x5b

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0K0h;->A00:LX/0IWZ;

    invoke-virtual {v0, p1}, LX/0IWZ;->A0L(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    move-result-object p1

    return-object p1
.end method

.method public final A0M()Z
    .locals 1

    instance-of v0, p0, LX/0K0h;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0K0h;

    iget-object v0, v0, LX/0K0h;->A00:LX/0IWZ;

    invoke-virtual {v0}, LX/0IWZ;->A0M()Z

    move-result v0

    return v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0IYU;

    iget-object v0, v0, LX/0IYU;->A01:LX/0phz;

    iget-object v0, v0, LX/0phz;->A01:[LX/0IWZ;

    array-length v0, v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public A0N()Z
    .locals 1

    iget-object v0, p0, LX/0IWZ;->A02:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0IWZ;->A03:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A0O()Z
    .locals 1

    instance-of v0, p0, LX/0K0h;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/0IWZ;->A01:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    move-result v0

    return v0
.end method

.method public final A0P()Z
    .locals 2

    instance-of v0, p0, LX/0K0h;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0IWZ;->A01:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getModifiers()I

    move-result v0

    and-int/lit16 v0, v0, 0x600

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A0Q()Z
    .locals 2

    instance-of v0, p0, LX/0K0u;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0K0V;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0K0X;

    if-nez v0, :cond_0

    const/4 v1, 0x1

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final A0R()Z
    .locals 2

    iget-object v1, p0, LX/0IWZ;->A01:Ljava/lang/Class;

    sget-object v0, LX/0kRM;->A01:[LX/0XLf;

    const-class v0, Ljava/lang/Enum;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    return v0
.end method

.method public final A0S()Z
    .locals 2

    iget-object v1, p0, LX/0IWZ;->A01:Ljava/lang/Class;

    const-class v0, Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0T()Z
    .locals 2

    iget-object v1, p0, LX/0IWZ;->A01:Ljava/lang/Class;

    sget-object v0, LX/0kRM;->A01:[LX/0XLf;

    invoke-virtual {v1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "java.lang.Record"

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0U(Ljava/lang/Class;)Z
    .locals 1

    iget-object v0, p0, LX/0IWZ;->A01:Ljava/lang/Class;

    if-eq v0, p1, :cond_0

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public abstract equals(Ljava/lang/Object;)Z
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, LX/0IWZ;->A00:I

    return v0
.end method

.method public abstract toString()Ljava/lang/String;
.end method
