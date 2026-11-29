.class public final LX/0VbV;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0VbV;->$t:I

    iput-object p4, p0, LX/0VbV;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0VbV;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0VbV;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0VbV;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0VbV;->A04:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v4, p0

    move-object/from16 v7, p2

    iget v0, v4, LX/0VbV;->$t:I

    move-object/from16 v1, p3

    if-eqz v0, :cond_8

    check-cast v7, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x11

    const/16 v1, 0x10

    const/4 v6, 0x1

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v7, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x6f3147c6

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v3, v4, LX/0VbV;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v5, 0x2

    if-eqz v1, :cond_2

    const v1, -0x555cc470

    invoke-interface {v7, v1}, LX/0Xwn;->GnK(I)V

    const v1, 0x7f0824c4

    invoke-static {v7, v1, v0, v5, v0}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v2

    invoke-static {}, LX/010p;->A06()LX/0F1p;

    move-result-object v1

    invoke-static {v7, v1, v2}, LX/06hq;->A00(LX/0Xwn;LX/0F1p;LX/06if;)V

    :goto_0
    invoke-static {v7, v0}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x24c623ed

    :goto_1
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, v4, LX/0VbV;->A03:Ljava/lang/Object;

    if-eqz v1, :cond_3

    iget-object v2, v4, LX/0VbV;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_3

    const v1, -0x555974c8

    invoke-interface {v7, v1}, LX/0Xwn;->GnK(I)V

    :goto_3
    const/4 v8, 0x0

    const-wide/16 v20, 0x0

    invoke-static {v7, v2}, LX/06hp;->A01(LX/0Xwn;Lcom/instagram/common/typedurl/ImageUrl;)LX/06if;

    move-result-object v10

    sget-object v1, LX/03SS;->A05:LX/03SS;

    iget-object v13, v1, LX/03SS;->A03:LX/0XhO;

    sget-object v11, LX/0263;->A03:LX/0264;

    const/16 v17, 0x8

    const/16 v18, 0x30

    const/16 v19, 0x77fc

    move-object v9, v8

    move-object v12, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-wide/from16 v22, v20

    move/from16 v24, v0

    move/from16 v25, v0

    move/from16 v26, v0

    move/from16 v27, v0

    invoke-static/range {v7 .. v27}, LX/0Nl3;->A00(LX/0Xwn;LX/0F1p;LX/027R;LX/06if;LX/0264;LX/0XpO;LX/0XhO;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIJJZZZZ)V

    goto :goto_0

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v6, :cond_4

    const v1, -0x5555a2f3

    invoke-interface {v7, v1}, LX/0Xwn;->GnK(I)V

    iget-object v1, v4, LX/0VbV;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_3

    :cond_4
    iget-object v1, v4, LX/0VbV;->A04:Ljava/lang/Object;

    check-cast v1, LX/0NuT;

    invoke-static {v1, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x8105d600001c4dL

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0x5550898f

    invoke-static {v7, v1}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v1

    invoke-static {v1}, LX/0MDT;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v3

    const/high16 v2, -0x3f400000    # -6.0f

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v3, v2, v1}, LX/0C8o;->A01(LX/0F1p;FF)LX/0F1p;

    move-result-object v8

    iget-object v1, v4, LX/0VbV;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v9

    const/high16 v10, 0x42300000    # 44.0f

    const/16 v13, 0x1fb8

    const v12, 0x1801b0

    move v11, v0

    invoke-static/range {v7 .. v13}, LX/08jZ;->A01(LX/0Xwn;LX/0F1p;LX/06ah;FIII)V

    goto/16 :goto_0

    :cond_5
    const v1, -0x554cbc16

    invoke-interface {v7, v1}, LX/0Xwn;->GnK(I)V

    const v1, -0x7e9f5a4e

    invoke-interface {v7, v1}, LX/0Xwn;->GnK(I)V

    iget-object v1, v4, LX/0VbV;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v5}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v7, v1}, LX/06hp;->A01(LX/0Xwn;Lcom/instagram/common/typedurl/ImageUrl;)LX/06if;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-static {v7, v0}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    invoke-static {v3}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v9

    const/high16 v10, 0x42000000    # 32.0f

    const/high16 v13, 0x3f800000    # 1.0f

    const v15, 0x36188

    const/16 v16, 0xc2

    const/4 v8, 0x0

    const/high16 v11, -0x40d80000    # -0.65625f

    const/high16 v12, 0x3f280000    # 0.65625f

    const/4 v14, 0x0

    move/from16 v17, v0

    invoke-static/range {v7 .. v17}, LX/0N6y;->A00(LX/0Xwn;LX/0F1p;LX/06ah;FFFFFIIZ)V

    goto/16 :goto_0

    :cond_7
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    goto/16 :goto_2

    :cond_8
    invoke-static {v7, v1}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v7

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x543bc979

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_9
    iget-object v0, v4, LX/0VbV;->A03:Ljava/lang/Object;

    check-cast v0, LX/0F1p;

    invoke-static {v0}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v3

    iget-object v5, v4, LX/0VbV;->A00:Ljava/lang/Object;

    check-cast v5, LX/032Q;

    iget-object v2, v4, LX/0VbV;->A01:Ljava/lang/Object;

    check-cast v2, LX/0bpp;

    iget-boolean v0, v2, LX/0bpp;->A0N:Z

    if-eqz v0, :cond_c

    sget-object v0, LX/0NQi;->A01:LX/0BQt;

    :goto_5
    iget v1, v0, LX/0BQt;->A02:F

    invoke-interface {v5}, LX/032Q;->AWg()F

    move-result v0

    add-float/2addr v1, v0

    invoke-interface {v5}, LX/032Q;->AWI()F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v3, v1}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v8

    iget-object v6, v4, LX/0VbV;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v1, v4, LX/0VbV;->A04:Ljava/lang/Object;

    invoke-static {v7, v1, v2}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_a

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_b

    :cond_a
    const/16 v0, 0x2e

    invoke-static {v7, v2, v1, v0}, LX/0126;->A0s(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ESA;

    move-result-object v10

    :cond_b
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/16 v12, 0x7f0

    const-string v9, "DirectInboxNotesTray"

    const/4 v4, 0x0

    const/4 v11, 0x6

    invoke-static/range {v4 .. v12}, LX/0AHP;->A06(LX/0BS6;LX/032Q;Landroidx/compose/foundation/lazy/LazyListState;LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7c9e8743

    goto/16 :goto_1

    :cond_c
    sget-object v0, LX/0NQi;->A00:LX/0BQt;

    goto :goto_5
.end method
