.class public final LX/0OHi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0D2P;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0OHi;->$t:I

    iput-object p3, p0, LX/0OHi;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0OHi;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0OHi;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0OHi;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0OHi;J)I
    .locals 0

    iget-object p0, p0, LX/0OHi;->A03:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/runtime/MutableState;

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    const/16 p0, 0x20

    shr-long/2addr p1, p0

    long-to-int p0, p1

    return p0
.end method

.method public static A01(LX/0OHi;)Ljava/util/LinkedHashMap;
    .locals 2

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, LX/0OHi;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    return-object v1
.end method


# virtual methods
.method public final synthetic Eal(LX/0Ewg;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0F0V;->A00(LX/0Ewg;LX/0D2P;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final synthetic Eao(LX/0Ewg;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0F0V;->A01(LX/0Ewg;LX/0D2P;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final Ed0(LX/0B5S;Ljava/util/List;J)LX/0ArI;
    .locals 30

    move-object/from16 v6, p0

    iget v7, v6, LX/0OHi;->$t:I

    move-object/from16 v29, p1

    move-object/from16 v10, p2

    move-wide/from16 v21, p3

    if-eqz v7, :cond_4

    const/4 v0, 0x1

    if-eq v7, v0, :cond_3

    const/4 v0, 0x2

    if-eq v7, v0, :cond_2

    const/4 v0, 0x3

    if-eq v7, v0, :cond_1

    const/4 v5, 0x4

    invoke-static {v6}, LX/0OHi;->A01(LX/0OHi;)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v2, v6, LX/0OHi;->A02:Ljava/lang/Object;

    check-cast v2, LX/0nFH;

    invoke-interface/range {v29 .. v29}, LX/0Ewg;->getLayoutDirection()LX/0Cqc;

    move-result-object v17

    iget-object v0, v6, LX/0OHi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UYl;

    move-object/from16 v18, v0

    move-object/from16 v19, v10

    move-object/from16 v20, v3

    move-object/from16 v16, v2

    invoke-virtual/range {v16 .. v22}, LX/0nFH;->A02(LX/0Cqc;LX/0Vzk;Ljava/util/List;Ljava/util/Map;J)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0OHi;->A00(LX/0OHi;J)I

    move-result v4

    invoke-static {v0, v1}, LX/0120;->A00(J)I

    move-result v1

    if-eq v7, v5, :cond_0

    const/16 v0, 0x12

    :goto_0
    new-instance v5, LX/0cAR;

    invoke-direct {v5, v0, v3, v2, v10}, LX/0cAR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    move-object/from16 v0, v29

    invoke-static {v0, v5, v4, v1}, LX/0211;->A0W(LX/0B5S;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0x11

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0OHi;->A01(LX/0OHi;)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v2, v6, LX/0OHi;->A02:Ljava/lang/Object;

    check-cast v2, LX/0nFH;

    invoke-interface/range {v29 .. v29}, LX/0Ewg;->getLayoutDirection()LX/0Cqc;

    move-result-object v17

    iget-object v0, v6, LX/0OHi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UYl;

    move-object/from16 v18, v0

    move-object/from16 v19, v10

    move-object/from16 v20, v3

    move-object/from16 v16, v2

    invoke-virtual/range {v16 .. v22}, LX/0nFH;->A02(LX/0Cqc;LX/0Vzk;Ljava/util/List;Ljava/util/Map;J)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0OHi;->A00(LX/0OHi;J)I

    move-result v4

    invoke-static {v0, v1}, LX/0120;->A00(J)I

    move-result v1

    const/16 v0, 0xd

    goto :goto_0

    :cond_2
    invoke-static {v6}, LX/0OHi;->A01(LX/0OHi;)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v2, v6, LX/0OHi;->A02:Ljava/lang/Object;

    check-cast v2, LX/0nFH;

    invoke-interface/range {v29 .. v29}, LX/0Ewg;->getLayoutDirection()LX/0Cqc;

    move-result-object v17

    iget-object v0, v6, LX/0OHi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UYl;

    move-object/from16 v18, v0

    move-object/from16 v19, v10

    move-object/from16 v20, v3

    move-object/from16 v16, v2

    invoke-virtual/range {v16 .. v22}, LX/0nFH;->A02(LX/0Cqc;LX/0Vzk;Ljava/util/List;Ljava/util/Map;J)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0OHi;->A00(LX/0OHi;J)I

    move-result v4

    invoke-static {v0, v1}, LX/0120;->A00(J)I

    move-result v1

    const/16 v0, 0xc

    goto :goto_0

    :cond_3
    invoke-static {v6}, LX/0OHi;->A01(LX/0OHi;)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v2, v6, LX/0OHi;->A02:Ljava/lang/Object;

    check-cast v2, LX/0nFH;

    invoke-interface/range {v29 .. v29}, LX/0Ewg;->getLayoutDirection()LX/0Cqc;

    move-result-object v17

    iget-object v0, v6, LX/0OHi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UYl;

    move-object/from16 v18, v0

    move-object/from16 v19, v10

    move-object/from16 v20, v3

    move-object/from16 v16, v2

    invoke-virtual/range {v16 .. v22}, LX/0nFH;->A02(LX/0Cqc;LX/0Vzk;Ljava/util/List;Ljava/util/Map;J)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0OHi;->A00(LX/0OHi;J)I

    move-result v4

    invoke-static {v0, v1}, LX/0120;->A00(J)I

    move-result v1

    const/4 v0, 0x7

    goto/16 :goto_0

    :cond_4
    move-object/from16 v0, v29

    invoke-static {v0, v10}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v1, v6, LX/0OHi;->A02:Ljava/lang/Object;

    check-cast v1, LX/0OFe;

    invoke-virtual {v1}, LX/0OFe;->A01()J

    move-result-wide v2

    iget-object v8, v6, LX/0OHi;->A03:Ljava/lang/Object;

    check-cast v8, LX/0QtG;

    iget-object v0, v8, LX/0QtG;->A00:LX/0UJj;

    iget v11, v0, LX/0UJj;->A02:I

    const-wide/16 v19, 0x0

    cmp-long v0, v2, v19

    if-lez v0, :cond_5

    invoke-virtual {v1}, LX/0OFe;->A00()J

    move-result-wide v4

    invoke-static/range {v21 .. v22}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-long v0, v0

    mul-long/2addr v0, v2

    sub-long/2addr v4, v0

    :goto_2
    iget-object v0, v6, LX/0OHi;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v12, v6, LX/0OHi;->A01:Ljava/lang/Object;

    check-cast v12, LX/06kh;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12}, LX/0211;->A14(LX/06kh;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0QFH;->A00(Ljava/lang/String;Ljava/util/List;)LX/0JDi;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    const-wide/16 v4, 0x0

    goto :goto_2

    :cond_6
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    new-array v12, v0, [J

    invoke-static {v10}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v13, 0x0

    :goto_4
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v17, v13, 0x1

    if-gez v13, :cond_7

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    check-cast v10, LX/02K3;

    cmp-long v0, v2, v19

    if-lez v0, :cond_a

    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JDi;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0JDi;->A01:LX/0OIY;

    if-eqz v0, :cond_a

    iget-wide v14, v0, LX/0OIY;->A01:J

    iget-wide v0, v0, LX/0OIY;->A00:J

    move-wide/from16 v23, v14

    move-wide/from16 v25, v0

    move-wide/from16 v27, v2

    invoke-static/range {v23 .. v28}, LX/0Hts;->A00(JJJ)J

    move-result-wide v0

    const-wide/32 v15, 0xffffff

    cmp-long v14, v0, v15

    if-lez v14, :cond_9

    const-wide/32 v0, 0xffffff

    :goto_5
    const/4 v14, 0x1

    :goto_6
    aput-wide v0, v12, v13

    if-eqz v14, :cond_8

    invoke-static {v9, v9, v11}, LX/0EoD;->A04(III)J

    move-result-wide v0

    :goto_7
    invoke-interface {v10, v0, v1}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v13, v17

    goto :goto_4

    :cond_8
    long-to-int v13, v0

    invoke-static {v13, v9, v11}, LX/0EoD;->A04(III)J

    move-result-wide v0

    goto :goto_7

    :cond_9
    const-wide/32 v15, 0xffff

    cmp-long v14, v0, v15

    if-lez v14, :cond_b

    goto :goto_5

    :cond_a
    const-wide/16 v0, 0x0

    :cond_b
    const/4 v14, 0x0

    goto :goto_6

    :cond_c
    cmp-long v0, v2, v19

    if-lez v0, :cond_d

    invoke-static {v4, v5, v2, v3}, LX/0Htq;->A00(JJ)J

    move-result-wide v15

    :goto_8
    invoke-static/range {v21 .. v22}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v4

    invoke-static/range {v21 .. v22}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v1

    new-instance v5, LX/0Sb4;

    move-wide v13, v2

    move-object/from16 v17, v8

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v12

    move-object v11, v5

    move v12, v9

    invoke-direct/range {v11 .. v20}, LX/0Sb4;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_d
    const-wide/16 v15, 0x0

    goto :goto_8
.end method

.method public final synthetic Edf(LX/0Ewg;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0F0V;->A02(LX/0Ewg;LX/0D2P;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final synthetic Edj(LX/0Ewg;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0F0V;->A03(LX/0Ewg;LX/0D2P;Ljava/util/List;I)I

    move-result v0

    return v0
.end method
