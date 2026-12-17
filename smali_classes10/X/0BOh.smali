.class public final LX/0BOh;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0SxN;


# instance fields
.field public A00:LX/0FJm;

.field public A01:LX/0XjY;

.field public A02:LX/09PP;

.field public A03:LX/0IcI;


# virtual methods
.method public final AKj(LX/14az;LX/0MTe;LX/0XjY;LX/09W8;Lkotlin/jvm/functions/Function1;I)V
    .locals 16

    const/4 v15, 0x0

    move-object/from16 v1, p2

    move-object/from16 v10, p3

    move-object/from16 v0, p4

    move-object/from16 v3, p5

    invoke-static {v3, v10, v1, v0}, LX/0036;->A0u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v0, -0x796eb20c

    move-object/from16 v8, p1

    invoke-static {v8, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x756714e5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    and-int/lit8 v0, p6, 0xe

    xor-int/lit8 v5, v0, 0x6

    const/4 v6, 0x1

    const/4 v4, 0x4

    if-le v5, v4, :cond_1

    invoke-interface {v8, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v1, p6, 0x6

    const/4 v0, 0x0

    if-ne v1, v4, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0xf

    invoke-static {v8, v3, v0}, LX/0NtE;->A01(LX/14az;Ljava/lang/Object;I)LX/0NtE;

    move-result-object v1

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v1, v15, v2, v15}, LX/0KDq;->A00(LX/14az;Lkotlin/jvm/functions/Function0;IIZ)V

    move-object/from16 v0, p0

    iget-object v11, v0, LX/0BOh;->A02:LX/09PP;

    iget-object v7, v0, LX/0BOh;->A00:LX/0FJm;

    iget-object v12, v0, LX/0BOh;->A03:LX/0IcI;

    sget-object v2, LX/0364;->A01:LX/0R6V;

    sget-wide v0, LX/0575;->A01:J

    invoke-static {v2, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v9

    if-le v5, v4, :cond_6

    invoke-interface {v8, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-static/range {p6 .. p6}, LX/0223;->A1M(I)Z

    move-result v6

    :cond_7
    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v6, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_9

    :cond_8
    const/16 v0, 0x10

    invoke-static {v8, v3, v0}, LX/0NtE;->A00(LX/14az;Ljava/lang/Object;I)LX/0NtE;

    move-result-object v13

    :cond_9
    check-cast v13, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v0, p6, 0x70

    or-int/lit16 v14, v0, 0x6000

    invoke-static/range {v7 .. v15}, LX/0LVs;->A01(LX/0FJm;LX/14az;LX/0R3s;LX/0XjY;LX/09PP;LX/0IcI;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x4693fe84

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    invoke-static {v8, v15}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0BOh;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0BOh;

    iget-object v1, p0, LX/0BOh;->A02:LX/09PP;

    iget-object v0, p1, LX/0BOh;->A02:LX/09PP;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BOh;->A01:LX/0XjY;

    iget-object v0, p1, LX/0BOh;->A01:LX/0XjY;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BOh;->A00:LX/0FJm;

    iget-object v0, p1, LX/0BOh;->A00:LX/0FJm;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BOh;->A03:LX/0IcI;

    iget-object v0, p1, LX/0BOh;->A03:LX/0IcI;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0BOh;->A02:LX/09PP;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0BOh;->A01:LX/0XjY;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BOh;->A00:LX/0FJm;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BOh;->A03:LX/0IcI;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
