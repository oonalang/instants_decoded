.class public final LX/0DJZ;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0Lrz;


# instance fields
.field public A00:LX/0QHH;

.field public A01:LX/0QQK;

.field public A02:LX/0ILc;

.field public A03:LX/0XJP;


# virtual methods
.method public final ALe(LX/0Xwn;LX/0QQL;LX/0QQK;LX/0CY0;Lkotlin/jvm/functions/Function1;I)V
    .locals 18

    const/4 v2, 0x0

    move-object/from16 v3, p5

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    move-object/from16 v1, p2

    move-object/from16 v12, p3

    move-object/from16 v0, p4

    invoke-static {v4, v12, v1, v0}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x796eb20c

    move-object/from16 v10, p1

    invoke-static {v10, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x756714e5

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    and-int/lit8 v0, p6, 0xe

    xor-int/lit8 v7, v0, 0x6

    const/4 v8, 0x1

    const/4 v6, 0x4

    if-le v7, v6, :cond_1

    invoke-interface {v10, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v0, p6, 0x6

    const/4 v1, 0x0

    if-ne v0, v6, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_5

    :cond_4
    new-instance v0, LX/0vaC;

    invoke-direct {v0, v3, v4}, LX/0vaC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v0, v2, v4, v2}, LX/0MVO;->A00(LX/0Xwn;Lkotlin/jvm/functions/Function0;IIZ)V

    move-object/from16 v0, p0

    iget-object v13, v0, LX/0DJZ;->A02:LX/0ILc;

    iget-object v9, v0, LX/0DJZ;->A00:LX/0QHH;

    iget-object v14, v0, LX/0DJZ;->A03:LX/0XJP;

    sget-object v5, LX/023t;->A01:LX/0334;

    sget-wide v0, LX/0DSA;->A01:J

    sget-object v4, LX/0467;->A00:LX/0368;

    invoke-static {v5, v4, v0, v1}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v11

    if-le v7, v6, :cond_6

    invoke-interface {v10, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    and-int/lit8 v0, p6, 0x6

    if-eq v0, v6, :cond_7

    const/4 v8, 0x0

    :cond_7
    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v8, :cond_8

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_9

    :cond_8
    const/4 v0, 0x2

    new-instance v15, LX/0vaC;

    invoke-direct {v15, v3, v0}, LX/0vaC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v15}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    check-cast v15, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v0, p6, 0x70

    or-int/lit16 v0, v0, 0x6000

    move/from16 v17, v2

    move/from16 v16, v0

    invoke-static/range {v9 .. v17}, LX/0A1V;->A01(LX/0QHH;LX/0Xwn;LX/0F1p;LX/0QQK;LX/0ILc;LX/0XJP;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x4693fe84

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_a
    invoke-static {v10, v2}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DJZ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DJZ;

    iget-object v1, p0, LX/0DJZ;->A02:LX/0ILc;

    iget-object v0, p1, LX/0DJZ;->A02:LX/0ILc;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DJZ;->A01:LX/0QQK;

    iget-object v0, p1, LX/0DJZ;->A01:LX/0QQK;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DJZ;->A00:LX/0QHH;

    iget-object v0, p1, LX/0DJZ;->A00:LX/0QHH;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DJZ;->A03:LX/0XJP;

    iget-object v0, p1, LX/0DJZ;->A03:LX/0XJP;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0DJZ;->A02:LX/0ILc;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0DJZ;->A01:LX/0QQK;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0DJZ;->A00:LX/0QHH;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0DJZ;->A03:LX/0XJP;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
