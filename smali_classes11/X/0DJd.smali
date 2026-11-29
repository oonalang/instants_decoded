.class public final LX/0DJd;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0Lrz;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0QHH;

.field public A03:LX/0PMu;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;


# virtual methods
.method public final ALe(LX/0Xwn;LX/0QQL;LX/0QQK;LX/0CY0;Lkotlin/jvm/functions/Function1;I)V
    .locals 25

    const/4 v11, 0x0

    move-object/from16 v13, p5

    invoke-static {v13, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    move-object/from16 v3, p2

    move-object/from16 v19, p3

    move-object/from16 v1, p4

    move-object/from16 v0, v19

    invoke-static {v2, v0, v3, v1}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x7a3ef12f

    move-object/from16 v14, p1

    invoke-static {v14, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7a843e02

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    const v0, 0xe000

    move/from16 v12, p6

    and-int v0, p6, v0

    xor-int/lit16 v10, v0, 0x6000

    const/16 v9, 0x4000

    move-object/from16 v15, p0

    if-le v10, v9, :cond_1

    invoke-interface {v14, v15}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit16 v0, v12, 0x6000

    const/4 v3, 0x0

    if-ne v0, v9, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    and-int/lit8 v0, p6, 0xe

    xor-int/lit8 v8, v0, 0x6

    const/4 v7, 0x4

    if-le v8, v7, :cond_4

    invoke-interface {v14, v13}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    and-int/lit8 v1, p6, 0x6

    const/4 v0, 0x0

    if-ne v1, v7, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    or-int/2addr v3, v0

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_7

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_8

    :cond_7
    const/16 v1, 0x9

    new-instance v0, LX/0a7p;

    invoke-direct {v0, v1, v15, v13}, LX/0a7p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v0, v11, v2, v11}, LX/0MVO;->A00(LX/0Xwn;Lkotlin/jvm/functions/Function0;IIZ)V

    iget-object v0, v15, LX/0DJd;->A04:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v6, v15, LX/0DJd;->A05:Ljava/lang/String;

    iget-wide v4, v15, LX/0DJd;->A01:J

    iget-wide v2, v15, LX/0DJd;->A00:J

    iget-object v1, v15, LX/0DJd;->A02:LX/0QHH;

    iget-object v0, v15, LX/0DJd;->A03:LX/0PMu;

    const v17, 0xe000

    if-le v10, v9, :cond_9

    invoke-interface {v14, v15}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_a

    :cond_9
    and-int/lit16 v10, v12, 0x6000

    const/16 v16, 0x0

    if-ne v10, v9, :cond_b

    :cond_a
    const/16 v16, 0x1

    :cond_b
    if-le v8, v7, :cond_c

    invoke-interface {v14, v13}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_d

    :cond_c
    and-int/lit8 v9, p6, 0x6

    const/4 v8, 0x0

    if-ne v9, v7, :cond_e

    :cond_d
    const/4 v8, 0x1

    :cond_e
    or-int v16, v16, v8

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v16, :cond_f

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v8, :cond_10

    :cond_f
    const/16 v8, 0xa

    new-instance v7, LX/0a7p;

    invoke-direct {v7, v8, v15, v13}, LX/0a7p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    check-cast v7, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v20, p6, 0x9

    and-int v20, v20, v17

    move-wide/from16 v21, v4

    move-wide/from16 v23, v2

    move-object/from16 v15, v19

    move-object/from16 v16, v0

    move-object/from16 v17, v18

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object v13, v1

    invoke-static/range {v13 .. v24}, Lcom/instagram/acamera/out/timeline/ig/ui/overlay/transitions/TransitionEffectOverlayScreenKt;->A02(LX/0QHH;LX/0Xwn;LX/0QQK;LX/0PMu;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x3cb4382c    # 0.021999441f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_11
    invoke-static {v14, v11}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DJd;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DJd;

    iget-object v1, p0, LX/0DJd;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0DJd;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DJd;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0DJd;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DJd;->A02:LX/0QHH;

    iget-object v0, p1, LX/0DJd;->A02:LX/0QHH;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DJd;->A03:LX/0PMu;

    iget-object v0, p1, LX/0DJd;->A03:LX/0PMu;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0DJd;->A01:J

    iget-wide v1, p1, LX/0DJd;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0DJd;->A00:J

    iget-wide v1, p1, LX/0DJd;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0DJd;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0DJd;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DJd;->A02:LX/0QHH;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0DJd;->A03:LX/0PMu;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, LX/0DJd;->A01:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v2

    iget-wide v0, p0, LX/0DJd;->A00:J

    invoke-static {v0, v1, v2}, LX/011T;->A01(JI)I

    move-result v0

    return v0
.end method
