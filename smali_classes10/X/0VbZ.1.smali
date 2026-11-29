.class public final LX/0VbZ;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFIZ)V
    .locals 1

    iput p6, p0, LX/0VbZ;->$t:I

    iput p4, p0, LX/0VbZ;->A01:F

    iput-object p1, p0, LX/0VbZ;->A02:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0VbZ;->A05:Z

    iput p5, p0, LX/0VbZ;->A00:F

    iput-object p2, p0, LX/0VbZ;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0VbZ;->A03:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p1

    move-object/from16 v10, p2

    iget v0, p0, LX/0VbZ;->$t:I

    if-eqz v0, :cond_3

    check-cast v10, LX/0Xwn;

    invoke-static/range {p3 .. p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A15(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7b46c6dc

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v3, p0, LX/0VbZ;->A03:Ljava/lang/Object;

    check-cast v3, LX/0HiI;

    iget v13, p0, LX/0VbZ;->A00:F

    iget-object v2, p0, LX/0VbZ;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v1, v3, LX/0HiI;->A01:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_1

    const/4 v0, 0x0

    new-instance v9, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-direct {v9, v0, v0}, Landroidx/compose/foundation/lazy/LazyListState;-><init>(II)V

    invoke-interface {v2, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v9, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v4, p0, LX/0VbZ;->A04:Ljava/lang/Object;

    check-cast v4, LX/0R7q;

    iget v5, p0, LX/0VbZ;->A01:F

    iget-boolean v7, p0, LX/0VbZ;->A05:Z

    const/4 v6, 0x0

    new-instance v2, LX/0lA3;

    invoke-direct/range {v2 .. v7}, LX/0lA3;-><init>(LX/0HiI;LX/0R7q;FIZ)V

    const v0, 0x147deed7

    invoke-static {v10, v2, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v12

    const/16 v14, 0xc00

    move-object v11, v3

    invoke-static/range {v9 .. v14}, LX/09yW;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/0Xwn;LX/0HiI;LX/07xp;FI)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x57e5acb

    :goto_0
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    check-cast v3, LX/0169;

    check-cast v10, LX/0Xwn;

    invoke-static/range {p3 .. p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_4

    invoke-static {v10, v3}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    invoke-static {v1}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x641554f5

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    invoke-interface {v3}, LX/0169;->CcH()F

    move-result v1

    iget v7, p0, LX/0VbZ;->A01:F

    sub-float/2addr v1, v7

    const/high16 v0, 0x41000000    # 8.0f

    sub-float/2addr v1, v0

    const/high16 v0, 0x41800000    # 16.0f

    sub-float/2addr v1, v0

    invoke-static {v1}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v1

    const/high16 v0, 0x43700000    # 240.0f

    invoke-static {v1, v0}, LX/012O;->A0R(LX/0496;F)LX/0496;

    move-result-object v0

    iget v8, v0, LX/0496;->A00:F

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    iget-object v3, p0, LX/0VbZ;->A02:Ljava/lang/Object;

    check-cast v3, LX/0BNG;

    iget-boolean v1, p0, LX/0VbZ;->A05:Z

    const/4 v0, 0x0

    invoke-static {v3, v0, v4, v1}, LX/0BYw;->A01(LX/0BNG;LX/0EuA;LX/0F1p;Z)LX/0F1p;

    move-result-object v1

    invoke-static {v10, v8, v7}, LX/0127;->A1M(LX/0Xwn;FF)Z

    move-result v0

    iget v6, p0, LX/0VbZ;->A00:F

    invoke-static {v10, v6, v0}, LX/010p;->A1R(LX/0Xwn;FZ)Z

    move-result v0

    iget-object v5, p0, LX/0VbZ;->A04:Ljava/lang/Object;

    invoke-static {v10, v5, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v4, p0, LX/0VbZ;->A03:Ljava/lang/Object;

    invoke-static {v10, v4, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_6

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_7

    :cond_6
    const/4 v9, 0x1

    new-instance v3, LX/0Syo;

    invoke-direct/range {v3 .. v9}, LX/0Syo;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFFI)V

    invoke-interface {v10, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, LX/07xo;

    invoke-static {v10, v1, v3, v2, v2}, LX/0ETA;->A01(LX/0Xwn;LX/0F1p;LX/07xo;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x472d7123

    goto/16 :goto_0

    :cond_8
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    goto/16 :goto_1
.end method
