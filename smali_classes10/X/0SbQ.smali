.class public final LX/0SbQ;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:LX/0CEE;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:LX/0YbO;

.field public final synthetic A07:LX/06ah;

.field public final synthetic A08:LX/06ah;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0CEE;Ljava/util/List;LX/0YbO;LX/06ah;LX/06ah;FJJ)V
    .locals 1

    iput p7, p0, LX/0SbQ;->A00:F

    iput-object p5, p0, LX/0SbQ;->A07:LX/06ah;

    iput-object p4, p0, LX/0SbQ;->A06:LX/0YbO;

    iput-object p3, p0, LX/0SbQ;->A05:Ljava/util/List;

    iput-object p6, p0, LX/0SbQ;->A08:LX/06ah;

    iput-wide p8, p0, LX/0SbQ;->A02:J

    iput-object p1, p0, LX/0SbQ;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/0SbQ;->A04:LX/0CEE;

    iput-wide p10, p0, LX/0SbQ;->A01:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    invoke-static/range {p1 .. p1}, LX/0211;->A0U(Ljava/lang/Object;)LX/0325;

    move-result-object v4

    move-object/from16 v5, p0

    iget-object v8, v5, LX/0SbQ;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, LX/0222;->A0F(Landroidx/compose/runtime/MutableState;)I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_4

    iget v3, v5, LX/0SbQ;->A00:F

    invoke-interface {v4, v3}, LX/0CuC;->Gqd(F)F

    move-result v7

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v7, v2

    invoke-interface {v4}, LX/0325;->DP5()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/001Y;->A00(J)F

    move-result v6

    invoke-interface {v4, v3}, LX/0CuC;->Gqd(F)F

    move-result v0

    div-float/2addr v0, v2

    sub-float/2addr v6, v0

    iget-object v0, v5, LX/0SbQ;->A07:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_0
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0BCr;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v10, v9, LX/0BCr;->A02:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v1, 0x0

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v15, v1, 0x1

    invoke-static/range {v16 .. v16}, LX/0137;->A0A(Ljava/util/Iterator;)F

    move-result v3

    invoke-static {v8}, LX/010p;->A1L(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EUs;

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/0EUs;->A00:J

    const/16 v14, 0x20

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v2

    iget-object v1, v5, LX/0SbQ;->A06:LX/0YbO;

    invoke-static {v1}, LX/0127;->A05(LX/06dn;)F

    move-result v0

    sub-float/2addr v3, v0

    invoke-static {v1}, LX/0226;->A02(LX/06dn;)F

    move-result v0

    invoke-static {v3, v0}, LX/0117;->A02(FF)F

    move-result v0

    invoke-static {v6, v7, v0}, LX/0EZU;->A01(FFF)F

    move-result v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    const-wide v12, 0xffffffffL

    int-to-long v2, v0

    invoke-static {v1}, LX/00s6;->A0L(F)J

    move-result-wide v0

    shl-long/2addr v2, v14

    and-long/2addr v0, v12

    invoke-static {v0, v1, v2, v3}, LX/0211;->A0R(JJ)LX/0EUs;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    move v1, v15

    goto :goto_1

    :cond_2
    iget-object v1, v5, LX/0SbQ;->A05:Ljava/util/List;

    iget-object v0, v5, LX/0SbQ;->A06:LX/0YbO;

    invoke-static {v0}, LX/0127;->A05(LX/06dn;)F

    move-result v21

    invoke-static {v0}, LX/0126;->A02(LX/06dn;)F

    move-result v22

    move/from16 v23, v7

    move/from16 v24, v6

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 v20, v1

    invoke-static/range {v18 .. v24}, LX/0NUi;->A00(Ljava/util/List;Ljava/util/List;Ljava/util/List;FFFF)LX/0EU1;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v5, LX/0SbQ;->A04:LX/0CEE;

    iget-wide v0, v9, LX/0BCr;->A00:J

    invoke-static {v3, v4, v2, v0, v1}, LX/0222;->A1D(LX/031W;LX/0325;LX/05WX;J)V

    goto/16 :goto_0

    :cond_3
    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    iget-object v0, v5, LX/0SbQ;->A08:LX/06ah;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    iget-object v11, v5, LX/0SbQ;->A05:Ljava/util/List;

    iget-object v0, v5, LX/0SbQ;->A06:LX/0YbO;

    invoke-static {v0}, LX/0127;->A05(LX/06dn;)F

    move-result v12

    invoke-static {v0}, LX/0126;->A02(LX/06dn;)F

    move-result v13

    move v14, v7

    move v15, v6

    invoke-static/range {v9 .. v15}, LX/0NUi;->A00(Ljava/util/List;Ljava/util/List;Ljava/util/List;FFFF)LX/0EU1;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-wide v1, v5, LX/0SbQ;->A01:J

    iget-object v0, v5, LX/0SbQ;->A04:LX/0CEE;

    invoke-static {v3, v4, v0, v1, v2}, LX/0222;->A1D(LX/031W;LX/0325;LX/05WX;J)V

    :cond_4
    iget v0, v5, LX/0SbQ;->A00:F

    invoke-static {v4, v0}, LX/0220;->A01(LX/0CuC;F)F

    move-result v7

    invoke-static {v8}, LX/0222;->A0w(Landroidx/compose/runtime/MutableState;)Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0220;->A0E(Ljava/util/Iterator;)J

    move-result-wide v10

    iget-wide v0, v5, LX/0SbQ;->A02:J

    move-object v6, v4

    move-wide v8, v0

    invoke-static/range {v6 .. v11}, LX/0320;->A0B(LX/0325;FJJ)V

    goto :goto_2

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
