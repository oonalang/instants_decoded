.class public final LX/0O6A;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0O6A;->$t:I

    iput-object p6, p0, LX/0O6A;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/0O6A;->A06:Ljava/lang/Object;

    iput-object p9, p0, LX/0O6A;->A05:Ljava/lang/Object;

    iput-object p8, p0, LX/0O6A;->A02:Ljava/lang/Object;

    iput-object p10, p0, LX/0O6A;->A04:Ljava/lang/Object;

    iput-wide p2, p0, LX/0O6A;->A01:J

    iput-wide p4, p0, LX/0O6A;->A00:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    iget v0, v2, LX/0O6A;->$t:I

    if-eqz v0, :cond_1

    invoke-static {v8}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v7

    iget-object v5, v2, LX/0O6A;->A06:Ljava/lang/Object;

    check-cast v5, LX/0389;

    move-object v0, v5

    check-cast v0, LX/0BVa;

    iget-object v0, v0, LX/0BVa;->A03:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v3, v2, LX/0O6A;->A04:Ljava/lang/Object;

    check-cast v3, LX/046O;

    move-object v0, v3

    check-cast v0, LX/0Rr4;

    iget-object v0, v0, LX/0Rr4;->A00:Landroid/graphics/PathMeasure;

    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v1

    iget-object v6, v2, LX/0O6A;->A05:Ljava/lang/Object;

    check-cast v6, LX/0DpU;

    iget-object v0, v6, LX/0DpU;->A00:LX/0J5G;

    invoke-static {v0}, LX/0032;->A05(LX/0J5G;)F

    move-result v0

    mul-float/2addr v1, v0

    const/4 v0, 0x0

    invoke-interface {v3, v5, v0, v1}, LX/046O;->D1F(LX/0389;FF)V

    iget-wide v0, v2, LX/0O6A;->A00:J

    iget-object v4, v2, LX/0O6A;->A03:Ljava/lang/Object;

    check-cast v4, LX/0PLX;

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x3

    move-object v8, v5

    move-object v9, v4

    move-wide v12, v0

    invoke-interface/range {v7 .. v13}, LX/0367;->AoN(LX/0389;LX/0PLX;FIJ)V

    iget-object v5, v2, LX/0O6A;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Q8O;

    if-eqz v5, :cond_0

    iget-object v3, v6, LX/0DpU;->A01:LX/0J5G;

    invoke-static {v3}, LX/0032;->A05(LX/0J5G;)F

    move-result v10

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-interface {v7, v3}, LX/0R89;->Gd1(F)F

    move-result v18

    iget-object v3, v6, LX/0DpU;->A02:LX/0J5G;

    invoke-static {v3}, LX/0032;->A05(LX/0J5G;)F

    move-result v3

    mul-float v18, v18, v3

    iget-wide v12, v2, LX/0O6A;->A01:J

    invoke-static {v7}, LX/0222;->A01(LX/0R89;)F

    move-result v9

    add-float v9, v9, v18

    iget-wide v14, v5, LX/0Q8O;->A00:J

    sget-object v8, LX/0310;->A00:LX/0310;

    invoke-interface/range {v7 .. v15}, LX/0367;->Anz(LX/0PLX;FFIJJ)V

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move/from16 v19, v10

    move/from16 v20, v11

    move-wide/from16 v21, v12

    move-wide/from16 v23, v14

    invoke-interface/range {v16 .. v24}, LX/0367;->Anz(LX/0PLX;FFIJJ)V

    move-object v2, v7

    move v5, v10

    move v6, v11

    move-wide v7, v0

    move-wide v9, v14

    move-object v3, v4

    move/from16 v4, v18

    invoke-interface/range {v2 .. v10}, LX/0367;->Anz(LX/0PLX;FFIJJ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v8, LX/0C2u;

    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0O6A;->A03:Ljava/lang/Object;

    invoke-static {v0, v8}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v10, v2, LX/0O6A;->A06:Ljava/lang/Object;

    check-cast v10, LX/0C7Y;

    invoke-virtual {v10}, LX/0C7Y;->length()I

    move-result v1

    const-string v0, "spoiler_span"

    invoke-virtual {v10, v0, v3, v1}, LX/0C7Y;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v3

    iget-object v9, v2, LX/0O6A;->A02:Ljava/lang/Object;

    check-cast v9, LX/0R89;

    iget-wide v0, v2, LX/0O6A;->A01:J

    move-wide/from16 v28, v0

    iget-wide v0, v2, LX/0O6A;->A00:J

    move-wide/from16 v26, v0

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-wide v3, 0xffffffffL

    const/16 v0, 0x20

    if-eqz v1, :cond_5

    invoke-static/range {v18 .. v18}, LX/0211;->A0s(Ljava/util/Iterator;)LX/0C5K;

    move-result-object v0

    invoke-static {v0, v10, v8}, LX/0LWL;->A00(LX/0C5K;LX/0C7Y;LX/0C2u;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0DQO;

    iget-object v0, v14, LX/0DQO;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0KWf;->A02(Ljava/util/List;)LX/06af;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v12

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v12, :cond_3

    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0R65;

    iget v0, v5, LX/0R65;->A01:F

    invoke-interface {v9, v0}, LX/0R89;->Gcn(F)F

    move-result v1

    iget v0, v5, LX/0R65;->A03:F

    invoke-interface {v9, v0}, LX/0R89;->Gcn(F)F

    move-result v16

    invoke-static {v1}, LX/0396;->A08(F)LX/0396;

    move-result-object v15

    invoke-virtual {v5}, LX/0R65;->A04()J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0026;->A00(J)F

    move-result v0

    invoke-interface {v9, v0}, LX/0R89;->Gcn(F)F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v1}, LX/0396;->A08(F)LX/0396;

    move-result-object v0

    new-instance v1, LX/0NgK;

    invoke-direct {v1, v15, v0}, LX/0NgK;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    invoke-static/range {v16 .. v16}, LX/0396;->A08(F)LX/0396;

    move-result-object v0

    invoke-static {v5, v6, v3, v4}, LX/0026;->A01(JJ)F

    move-result v5

    invoke-interface {v9, v5}, LX/0R89;->Gcn(F)F

    move-result v5

    add-float v16, v16, v5

    invoke-static/range {v16 .. v16}, LX/0396;->A08(F)LX/0396;

    move-result-object v6

    new-instance v5, LX/0NgK;

    invoke-direct {v5, v0, v6}, LX/0NgK;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    const/high16 v23, 0x40400000    # 3.0f

    iget-boolean v0, v14, LX/0DQO;->A01:Z

    if-eqz v0, :cond_4

    move-wide/from16 v24, v28

    :goto_2
    new-instance v0, LX/0UEe;

    move-object/from16 v19, v0

    move-object/from16 v20, v9

    move-object/from16 v21, v1

    move-object/from16 v22, v5

    invoke-direct/range {v19 .. v25}, LX/0UEe;-><init>(LX/0R89;LX/06di;LX/06di;FJ)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_4
    move-wide/from16 v24, v26

    goto :goto_2

    :cond_5
    iget-object v10, v2, LX/0O6A;->A05:Ljava/lang/Object;

    check-cast v10, LX/0R2y;

    invoke-virtual {v10, v7}, LX/0R2y;->A01(Ljava/util/List;)V

    iget-wide v5, v8, LX/0C2u;->A02:J

    shr-long v7, v5, v0

    long-to-int v0, v7

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v9, v0}, LX/0223;->A05(LX/0R89;I)F

    move-result v1

    and-long/2addr v5, v3

    long-to-int v0, v5

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v9, v0}, LX/0223;->A05(LX/0R89;I)F

    move-result v0

    invoke-static {v1, v0}, LX/0314;->A00(FF)J

    move-result-wide v3

    iget-object v1, v10, LX/0R2y;->A04:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/035t;

    invoke-direct {v0, v3, v4}, LX/035t;-><init>(J)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0O6A;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method
