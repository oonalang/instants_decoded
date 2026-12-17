.class public abstract LX/0nLr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0R65;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const/high16 v1, 0x41200000    # 10.0f

    new-instance v0, LX/0R65;

    invoke-direct {v0, v2, v2, v1, v1}, LX/0R65;-><init>(FFFF)V

    sput-object v0, LX/0nLr;->A00:LX/0R65;

    return-void
.end method

.method public static final A00(LX/0H73;Lkotlin/jvm/functions/Function1;)LX/00At;
    .locals 6

    const-string v1, "getAllUncoveredSemanticsNodesToIntObjectMap"

    const v0, 0x5cbcb670

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-virtual {p0}, LX/0H73;->A00()LX/0H7f;

    move-result-object v3

    iget-object v1, v3, LX/0H7f;->A03:LX/0H96;

    iget-object v0, v1, LX/0H96;->A0e:LX/0HY9;

    iget-object v0, v0, LX/0HY9;->A0G:LX/0H97;

    iget-boolean v0, v0, LX/0H97;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0H96;->A0G:LX/0I26;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_1
    invoke-virtual {v3}, LX/0H7f;->A05()LX/0R65;

    move-result-object v1

    const/16 v0, 0x30

    new-instance v2, LX/00At;

    invoke-direct {v2, v0}, LX/00At;-><init>(I)V

    new-instance p0, LX/0nsd;

    invoke-direct {p0}, LX/0nsd;-><init>()V

    invoke-static {v1}, LX/0S02;->A02(LX/0R65;)LX/046U;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0nsd;->G36(LX/046U;)V

    new-instance v5, LX/0nsd;

    invoke-direct {v5}, LX/0nsd;-><init>()V

    move-object v4, v3

    invoke-static/range {v2 .. v7}, LX/0nLr;->A03(LX/00At;LX/0H7f;LX/0H7f;LX/10tz;LX/10tz;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    sget-object v2, LX/00AD;->A00:LX/00At;

    const v0, 0x292c8f20

    goto :goto_1

    :goto_0
    const v0, 0x4fcad3fb
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-static {v0}, LX/0eEP;->A00(I)V

    return-object v2

    :catchall_0
    move-exception v1

    const v0, 0x34f1f929

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
.end method

.method public static final A01(LX/00At;LX/0H7f;LX/0H7f;)V
    .locals 3

    invoke-virtual {p2}, LX/0H7f;->A0B()LX/0H7f;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0H7f;->A03:LX/0H96;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0H96;->A0e:LX/0HY9;

    iget-object v0, v0, LX/0HY9;->A0G:LX/0H97;

    iget-boolean v1, v0, LX/0H97;->A0G:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, LX/0H7f;->A05()LX/0R65;

    move-result-object v2

    :goto_0
    iget v1, p2, LX/0H7f;->A01:I

    iget v0, p1, LX/0H7f;->A01:I

    if-ne v1, v0, :cond_0

    const/4 v1, -0x1

    :cond_0
    invoke-static {v2}, LX/0S02;->A02(LX/0R65;)LX/046U;

    move-result-object v0

    invoke-static {p0, p2, v0, v1}, LX/0nLr;->A04(LX/00At;LX/0H7f;LX/046U;I)V

    return-void

    :cond_1
    sget-object v2, LX/0nLr;->A00:LX/0R65;

    goto :goto_0
.end method

.method public static final A02(LX/00At;LX/0H7f;LX/0H7f;LX/10tz;LX/10tz;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    iget-object v1, p2, LX/0H7f;->A03:LX/0H96;

    iget-object v0, v1, LX/0H96;->A0e:LX/0HY9;

    iget-object v0, v0, LX/0HY9;->A0G:LX/0H97;

    iget-boolean v0, v0, LX/0H97;->A0G:Z

    move-object v4, p0

    move-object v5, p1

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0H96;->A0G:LX/0I26;

    if-eqz v0, :cond_4

    move-object v8, p4

    move-object v0, v8

    check-cast v0, LX/0nsd;

    iget-object p0, v0, LX/0nsd;->A00:Landroid/graphics/Region;

    invoke-virtual {p0}, Landroid/graphics/Region;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p2}, LX/0H7f;->A07()LX/0R65;

    move-result-object v1

    invoke-virtual {v1}, LX/0R65;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LX/0H7f;->A08()LX/0R65;

    move-result-object v1

    :cond_0
    invoke-static {v1}, LX/0S02;->A02(LX/0R65;)LX/046U;

    move-result-object v1

    move-object v7, p3

    invoke-interface {p3, v1}, LX/10tz;->G36(LX/046U;)V

    move-object v0, v7

    check-cast v0, LX/0nsd;

    iget-object v2, v0, LX/0nsd;->A00:Landroid/graphics/Region;

    sget-object v0, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    invoke-virtual {v2, p0, v0}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v2, p2, LX/0H7f;->A01:I

    iget v0, p1, LX/0H7f;->A01:I

    if-ne v2, v0, :cond_1

    const/4 v2, -0x1

    :cond_1
    invoke-interface {p3}, LX/10tz;->BDJ()LX/046U;

    move-result-object v0

    invoke-static {v4, p2, v0, v2}, LX/0nLr;->A04(LX/00At;LX/0H7f;LX/046U;I)V

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-virtual {p2, v2, v0}, LX/0H7f;->A0D(ZZ)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v2

    :goto_0
    const/4 v0, -0x1

    if-ge v0, v2, :cond_3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v9, p5

    invoke-static {v0, p5}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0H7f;

    invoke-static/range {v4 .. v9}, LX/0nLr;->A02(LX/00At;LX/0H7f;LX/0H7f;LX/10tz;LX/10tz;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_3
    invoke-static {p2}, LX/0nLr;->A07(LX/0H7f;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget p1, v1, LX/046U;->A01:I

    iget p2, v1, LX/046U;->A03:I

    iget p3, v1, LX/046U;->A02:I

    iget p4, v1, LX/046U;->A00:I

    sget-object p5, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual/range {p0 .. p5}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    return-void

    :cond_4
    iget-object v0, p2, LX/0H7f;->A00:LX/0H7f;

    if-eqz v0, :cond_5

    invoke-static {v4, p1, p2}, LX/0nLr;->A01(LX/00At;LX/0H7f;LX/0H7f;)V

    :cond_5
    return-void
.end method

.method public static final A03(LX/00At;LX/0H7f;LX/0H7f;LX/10tz;LX/10tz;Lkotlin/jvm/functions/Function1;)V
    .locals 12

    const/4 v6, -0x1

    move-object v8, p2

    iget-object v1, p2, LX/0H7f;->A03:LX/0H96;

    iget-object v0, v1, LX/0H96;->A0e:LX/0HY9;

    iget-object v0, v0, LX/0HY9;->A0G:LX/0H97;

    iget-boolean v0, v0, LX/0H97;->A0G:Z

    const/4 v11, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0H96;->A0G:LX/0I26;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    move-object/from16 v0, p4

    check-cast v0, LX/0nsd;

    iget-object v9, v0, LX/0nsd;->A00:Landroid/graphics/Region;

    invoke-virtual {v9}, Landroid/graphics/Region;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, p2, LX/0H7f;->A01:I

    iget v0, p1, LX/0H7f;->A01:I

    if-ne v1, v0, :cond_f

    :cond_2
    if-eqz v2, :cond_3

    iget-object v0, p2, LX/0H7f;->A00:LX/0H7f;

    if-eqz v0, :cond_f

    :cond_3
    invoke-virtual {p2}, LX/0H7f;->A07()LX/0R65;

    move-result-object v0

    invoke-static {v0}, LX/0S02;->A02(LX/0R65;)LX/046U;

    move-result-object v5

    invoke-interface {p3, v5}, LX/10tz;->G36(LX/046U;)V

    iget v2, p2, LX/0H7f;->A01:I

    iget v0, p1, LX/0H7f;->A01:I

    if-ne v2, v0, :cond_4

    const/4 v2, -0x1

    :cond_4
    move-object v0, p3

    check-cast v0, LX/0nsd;

    iget-object v1, v0, LX/0nsd;->A00:Landroid/graphics/Region;

    sget-object v0, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    invoke-virtual {v1, v9, v0}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p3}, LX/10tz;->BDJ()LX/046U;

    move-result-object v0

    invoke-static {p0, p2, v0, v2}, LX/0nLr;->A04(LX/00At;LX/0H7f;LX/046U;I)V

    const/4 v3, 0x0

    invoke-virtual {p2, v3, v11}, LX/0H7f;->A0D(ZZ)Ljava/util/List;

    move-result-object v4

    iget-object v0, p2, LX/0H7f;->A04:LX/0H1V;

    iget-boolean v0, v0, LX/0H1V;->A01:Z

    move-object/from16 v7, p5

    if-eqz v0, :cond_a

    move-object v10, p2

    :cond_5
    invoke-virtual {v10}, LX/0H7f;->A0B()LX/0H7f;

    move-result-object v10

    if-eqz v10, :cond_a

    iget-object v1, v10, LX/0H7f;->A04:LX/0H1V;

    sget-object v0, LX/0H7B;->A0i:LX/0H1W;

    iget-object v1, v1, LX/0H1V;->A03:LX/00Bw;

    invoke-virtual {v1, v0}, LX/00Bv;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0H7B;->A0C:LX/0H1W;

    invoke-virtual {v1, v0}, LX/00Bv;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    invoke-virtual {p2}, LX/0H7f;->A09()LX/0H98;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_9

    invoke-virtual {v2}, LX/0H98;->A0V()LX/0C45;

    move-result-object v0

    iget-boolean v0, v0, LX/0C45;->A0A:Z

    if-eqz v0, :cond_9

    :goto_0
    invoke-virtual {v10}, LX/0H7f;->A09()LX/0H98;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-virtual {v10}, LX/0H98;->A0V()LX/0C45;

    move-result-object v0

    iget-boolean v0, v0, LX/0C45;->A0A:Z

    if-eqz v0, :cond_7

    move-object v1, v10

    :cond_7
    if-eqz v2, :cond_a

    if-eqz v1, :cond_a

    invoke-virtual {v1, v2, v3}, LX/0H98;->ECB(LX/0G3G;Z)LX/0R65;

    move-result-object v10

    const-wide/16 v2, 0x0

    iget-wide v0, v1, LX/0F5R;->A03:J

    invoke-static {v0, v1}, LX/0S16;->A01(J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/044X;->A02(JJ)LX/0R65;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0R65;->A09(LX/0R65;)LX/0R65;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    new-instance v2, LX/0nsd;

    invoke-direct {v2}, LX/0nsd;-><init>()V

    invoke-virtual {p2}, LX/0H7f;->A08()LX/0R65;

    move-result-object v0

    invoke-static {v0}, LX/0S02;->A02(LX/0R65;)LX/046U;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0nsd;->G36(LX/046U;)V

    invoke-static {v4, v11}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v1

    :goto_1
    if-ge v6, v1, :cond_e

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX/0H7f;

    new-instance p3, LX/0nsd;

    invoke-direct {p3}, LX/0nsd;-><init>()V

    move-object/from16 p4, v2

    invoke-static/range {p0 .. p5}, LX/0nLr;->A02(LX/00At;LX/0H7f;LX/0H7f;LX/10tz;LX/10tz;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_9
    move-object v2, v1

    goto :goto_0

    :cond_a
    invoke-static {v4, v11}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v1

    :goto_2
    if-ge v6, v1, :cond_e

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX/0H7f;

    invoke-static/range {p0 .. p5}, LX/0nLr;->A03(LX/00At;LX/0H7f;LX/0H7f;LX/10tz;LX/10tz;Lkotlin/jvm/functions/Function1;)V

    :cond_b
    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :cond_c
    iget-object v0, p2, LX/0H7f;->A00:LX/0H7f;

    if-eqz v0, :cond_d

    invoke-static {p0, p1, p2}, LX/0nLr;->A01(LX/00At;LX/0H7f;LX/0H7f;)V

    return-void

    :cond_d
    if-ne v2, v6, :cond_f

    invoke-interface {p3}, LX/10tz;->BDJ()LX/046U;

    move-result-object v0

    invoke-static {p0, p2, v0, v2}, LX/0nLr;->A04(LX/00At;LX/0H7f;LX/046U;I)V

    return-void

    :cond_e
    invoke-static {v8}, LX/0nLr;->A07(LX/0H7f;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget v3, v5, LX/046U;->A01:I

    iget v2, v5, LX/046U;->A03:I

    iget v1, v5, LX/046U;->A02:I

    iget v0, v5, LX/046U;->A00:I

    sget-object v7, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    move v4, v2

    move v5, v1

    move v6, v0

    move-object v2, v9

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    :cond_f
    return-void
.end method

.method public static A04(LX/00At;LX/0H7f;LX/046U;I)V
    .locals 2

    new-instance v1, LX/0c5N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0c5N;->A00:LX/0H7f;

    iput-object p2, v1, LX/0c5N;->A01:LX/046U;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, p3, v1}, LX/00At;->A0A(ILjava/lang/Object;)V

    return-void
.end method

.method public static final A05(LX/0H7f;Ljava/util/Map;)V
    .locals 3

    iget v0, p0, LX/0H7f;->A01:I

    invoke-static {p0, p1, v0}, LX/058S;->A1L(Ljava/lang/Object;Ljava/util/Map;I)V

    iget-boolean v0, p0, LX/0H7f;->A05:Z

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0H7f;->A0D(ZZ)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H7f;

    invoke-static {v0, p1}, LX/0nLr;->A05(LX/0H7f;Ljava/util/Map;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A06(LX/0H7f;)Z
    .locals 3

    iget-object v0, p0, LX/0H7f;->A00:LX/0H7f;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0H7f;->A0B()LX/0H7f;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0H7f;->A09()LX/0H98;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    :goto_1
    invoke-virtual {v0}, LX/0H98;->A0l()Z

    move-result v0

    :goto_2
    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0H7f;->A04:LX/0H1V;

    sget-object v0, LX/0H7B;->A0B:LX/0H1W;

    iget-object v1, v1, LX/0H1V;->A03:LX/00Bw;

    invoke-virtual {v1, v0}, LX/00Bv;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0H7B;->A0H:LX/0H1W;

    invoke-virtual {v1, v0}, LX/00Bv;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    invoke-static {p0}, LX/0H7f;->A01(LX/0H7f;)LX/0H1h;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0H6U;->A06(LX/0yfA;)LX/0H98;

    move-result-object v0

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0H7f;->A03:LX/0H96;

    iget-object v0, v0, LX/0H96;->A0g:LX/0H62;

    iget-object v0, v0, LX/0H62;->A07:LX/0H9E;

    goto :goto_0
.end method

.method public static final A07(LX/0H7f;)Z
    .locals 15

    move-object v1, p0

    invoke-static {p0}, LX/0nLr;->A06(LX/0H7f;)Z

    move-result v0

    const/4 p0, 0x0

    if-nez v0, :cond_4

    iget-object v1, v1, LX/0H7f;->A04:LX/0H1V;

    iget-boolean v0, v1, LX/0H1V;->A01:Z

    const/4 v14, 0x1

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0H1V;->A03:LX/00Bw;

    iget-object v11, v0, LX/00Bv;->A04:[Ljava/lang/Object;

    iget-object v10, v0, LX/00Bv;->A03:[J

    array-length v0, v10

    add-int/lit8 v9, v0, -0x2

    if-ltz v9, :cond_4

    const/4 v8, 0x0

    :goto_0
    aget-wide v12, v10, v8

    invoke-static {v12, v13}, LX/0248;->A0S(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    invoke-static {v8, v9}, LX/0397;->A0B(II)I

    move-result v0

    const/16 v7, 0x8

    rsub-int/lit8 v6, v0, 0x8

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_2

    const-wide/16 v3, 0xff

    and-long/2addr v3, v12

    const-wide/16 v1, 0x80

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    invoke-static {v11, v8, v5}, LX/0397;->A14([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H1W;

    iget-boolean v0, v0, LX/0H1W;->A00:Z

    if-eqz v0, :cond_1

    :cond_0
    return v14

    :cond_1
    shr-long/2addr v12, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    if-ne v6, v7, :cond_4

    :cond_3
    if-eq v8, v9, :cond_4

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_4
    return p0
.end method
