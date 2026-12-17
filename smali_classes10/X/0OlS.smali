.class public final LX/0OlS;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:J

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FFFIJ)V
    .locals 1

    iput p6, p0, LX/0OlS;->$t:I

    iput-object p2, p0, LX/0OlS;->A04:Ljava/lang/Object;

    iput p3, p0, LX/0OlS;->A00:F

    iput p4, p0, LX/0OlS;->A02:F

    iput p5, p0, LX/0OlS;->A01:F

    iput-wide p7, p0, LX/0OlS;->A03:J

    iput-object p1, p0, LX/0OlS;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    iget v3, v2, LX/0OlS;->$t:I

    check-cast v8, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v3, :cond_2

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x39cd0794

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v10, v2, LX/0OlS;->A04:Ljava/lang/Object;

    check-cast v10, LX/0C7Y;

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    iget v0, v2, LX/0OlS;->A01:F

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0364;->A0i(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    iget v1, v2, LX/0OlS;->A00:F

    iget v0, v2, LX/0OlS;->A02:F

    invoke-static {v3, v1, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v9

    iget-wide v0, v2, LX/0OlS;->A03:J

    sget-wide v26, LX/0Rf0;->A00:J

    iget-object v12, v2, LX/0OlS;->A05:Ljava/lang/Object;

    check-cast v12, LX/0C5P;

    const/16 v17, 0x0

    const v23, 0x1ffb0

    const-wide/16 v28, 0x0

    const/16 v21, 0xc00

    move-object v11, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v22, v17

    move-wide/from16 v24, v0

    move/from16 v30, v17

    invoke-static/range {v7 .. v30}, LX/0MRo;->A00(LX/0CPf;LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;LX/0C5P;LX/0CQU;LX/035R;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xee6c3d3

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x145a1590

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v9, v2, LX/0OlS;->A04:Ljava/lang/Object;

    check-cast v9, LX/0WIS;

    sget-wide v6, LX/0LVa;->A03:J

    const/16 v5, 0x20

    invoke-static {v6, v7}, LX/0026;->A00(J)F

    move-result v3

    iget v0, v2, LX/0OlS;->A00:F

    neg-float v1, v0

    cmpg-float v0, v3, v1

    if-gez v0, :cond_4

    move v3, v1

    :cond_4
    invoke-static {v6, v7}, LX/0BT6;->A00(J)F

    move-result v0

    invoke-static {v3}, LX/0211;->A0N(F)J

    move-result-wide v13

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v3

    shl-long/2addr v13, v5

    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    or-long/2addr v13, v3

    sget-wide v4, LX/0LVa;->A00:J

    invoke-static {v4, v5}, LX/0026;->A00(J)F

    move-result v3

    iget v1, v2, LX/0OlS;->A02:F

    cmpl-float v0, v3, v1

    if-lez v0, :cond_5

    move v3, v1

    :cond_5
    invoke-static {v4, v5}, LX/0BT6;->A00(J)F

    move-result v0

    invoke-static {v3, v0}, LX/0249;->A0A(FF)J

    move-result-wide v15

    iget v11, v2, LX/0OlS;->A01:F

    iget-wide v0, v2, LX/0OlS;->A03:J

    iget-object v3, v2, LX/0OlS;->A05:Ljava/lang/Object;

    invoke-interface {v8, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_6

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_7

    :cond_6
    const/4 v2, 0x6

    invoke-static {v8, v3, v2}, LX/0234;->A0r(LX/14az;Ljava/lang/Object;I)LX/0wcj;

    move-result-object v10

    :cond_7
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    move-wide/from16 v17, v0

    invoke-static/range {v8 .. v18}, LX/0LVa;->A02(LX/14az;LX/0WIS;Lkotlin/jvm/functions/Function0;FIJJJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x39966f59

    goto :goto_0

    :cond_8
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_1
.end method
