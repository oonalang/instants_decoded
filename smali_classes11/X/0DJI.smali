.class public final LX/0DJI;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0Lrz;


# instance fields
.field public A00:LX/0QHH;

.field public A01:LX/0QQK;


# virtual methods
.method public final ALe(LX/0Xwn;LX/0QQL;LX/0QQK;LX/0CY0;Lkotlin/jvm/functions/Function1;I)V
    .locals 14

    const/4 v13, 0x0

    move-object/from16 v1, p2

    move-object/from16 v7, p3

    move-object/from16 v0, p4

    move-object/from16 v3, p5

    invoke-static {v3, v7, v1, v0}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x686f6d46

    move-object v5, p1

    invoke-static {p1, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5a65880a

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v4, p0, LX/0DJI;->A00:LX/0QHH;

    invoke-static {p1}, LX/0AJG;->A03(LX/0Xwn;)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f130ad7

    invoke-static {p1, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v9

    and-int/lit8 v0, p6, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v2, 0x4

    if-le v0, v2, :cond_1

    invoke-interface {p1, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v1, p6, 0x6

    const/4 v0, 0x0

    if-ne v1, v2, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    invoke-interface {p1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_5

    :cond_4
    new-instance v11, LX/0vaC;

    invoke-direct {v11, v3, v13}, LX/0vaC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    check-cast v11, Lkotlin/jvm/functions/Function0;

    sget-object v3, LX/023t;->A01:LX/0334;

    sget-wide v0, LX/0DSA;->A01:J

    sget-object v2, LX/0467;->A00:LX/0368;

    invoke-static {v3, v2, v0, v1}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v6

    const v0, 0x7f131282

    invoke-static {p1, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v10

    shr-int/lit8 v0, p6, 0x3

    and-int/lit8 v0, v0, 0xe

    const/high16 v12, 0x30000

    or-int/2addr v12, v0

    invoke-static/range {v4 .. v13}, LX/0A1V;->A02(LX/0QHH;LX/0Xwn;LX/0F1p;LX/0QQK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x67837dac

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    invoke-static {p1, v13}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DJI;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DJI;

    iget-object v1, p0, LX/0DJI;->A01:LX/0QQK;

    iget-object v0, p1, LX/0DJI;->A01:LX/0QQK;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DJI;->A00:LX/0QHH;

    iget-object v0, p1, LX/0DJI;->A00:LX/0QHH;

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

    iget-object v0, p0, LX/0DJI;->A01:LX/0QQK;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0DJI;->A00:LX/0QHH;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
