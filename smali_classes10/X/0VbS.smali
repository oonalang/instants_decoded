.class public final LX/0VbS;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 1

    iput p6, p0, LX/0VbS;->$t:I

    iput-object p4, p0, LX/0VbS;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0VbS;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0VbS;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0VbS;->A02:Ljava/lang/Object;

    iput p5, p0, LX/0VbS;->A00:F

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v5, p0

    move-object/from16 v3, p1

    move-object/from16 v13, p2

    iget v1, v5, LX/0VbS;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    check-cast v3, LX/0496;

    iget v6, v3, LX/0496;->A00:F

    check-cast v13, LX/0Xwn;

    invoke-static/range {p3 .. p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_2

    invoke-static {v13, v6}, LX/0129;->A02(LX/0Xwn;F)I

    move-result v1

    or-int/2addr v1, v2

    :goto_0
    invoke-static {v1}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7867ee96

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v4, v5, LX/0VbS;->A03:Ljava/lang/Object;

    check-cast v4, LX/06ah;

    iget-object v3, v5, LX/0VbS;->A01:Ljava/lang/Object;

    check-cast v3, LX/0pEl;

    const/16 v20, 0x0

    iget-object v12, v5, LX/0VbS;->A04:Ljava/lang/Object;

    check-cast v12, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v11, v5, LX/0VbS;->A02:Ljava/lang/Object;

    check-cast v11, LX/0EuA;

    invoke-static {v6}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v15

    iget v2, v5, LX/0VbS;->A00:F

    sget-object v14, LX/023t;->A02:LX/0334;

    shl-int/lit8 v1, v1, 0xf

    const/high16 v0, 0x70000

    and-int/2addr v1, v0

    const/high16 v19, 0xc00000

    or-int v19, v19, v1

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move/from16 v18, v2

    move/from16 v21, v20

    invoke-static/range {v11 .. v21}, LX/0NDm;->A00(LX/0EuA;Landroidx/compose/foundation/lazy/LazyListState;LX/0Xwn;LX/0F1p;LX/0496;LX/0pEl;LX/06ah;FIIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x123cf869

    :goto_1
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move v1, v2

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v3

    check-cast v13, LX/0Xwn;

    invoke-static/range {p3 .. p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_5

    invoke-static {v13, v3}, LX/0129;->A02(LX/0Xwn;F)I

    move-result v1

    or-int/2addr v1, v2

    :goto_3
    invoke-static {v1}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x75a3f307

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    const v0, 0x7f136094

    invoke-static {v13, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v15

    iget v4, v5, LX/0VbS;->A00:F

    sub-float/2addr v4, v3

    iget-object v2, v5, LX/0VbS;->A04:Ljava/lang/Object;

    check-cast v2, LX/0CD4;

    invoke-virtual {v2}, LX/0CD4;->A04()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v2}, LX/0CD4;->A01()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v20

    iget-object v3, v5, LX/0VbS;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v5, LX/0VbS;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0VbS;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v22, 0x30

    const/16 v23, 0x80

    const/16 v0, 0xc5

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v16

    const/4 v14, 0x0

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    move/from16 v21, v4

    invoke-static/range {v13 .. v23}, LX/08zN;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0YbO;FII)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x23f245e8

    goto :goto_1

    :cond_5
    move v1, v2

    goto :goto_3

    :cond_6
    check-cast v3, LX/01Ct;

    check-cast v13, LX/0Xwn;

    invoke-static/range {p3 .. p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    const/4 v8, 0x0

    invoke-static {v3, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_7

    invoke-static {v13, v3}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_7
    invoke-static {v1}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x5361c19a

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_8
    const/4 v0, 0x0

    iget-object v11, v5, LX/0VbS;->A04:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    invoke-static {v13}, LX/0NWf;->A00(LX/0Xwn;)F

    move-result v2

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v1, v2}, LX/0119;->A0a(LX/0F1p;F)LX/0F1p;

    move-result-object v2

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-interface {v3, v2, v1}, LX/01Ct;->BEP(LX/0F1p;F)LX/0F1p;

    move-result-object v2

    iget-object v12, v5, LX/0VbS;->A01:Ljava/lang/Object;

    check-cast v12, LX/0B9U;

    if-eqz v12, :cond_a

    sget-object v1, LX/046W;->A0E:Landroidx/compose/ui/Alignment;

    :goto_4
    iget-object v7, v5, LX/0VbS;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function3;

    iget-object v10, v5, LX/0VbS;->A03:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget v9, v5, LX/0VbS;->A00:F

    invoke-static {v1, v8}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v6

    invoke-static {v13}, LX/0128;->A09(LX/0Xwn;)I

    move-result v5

    invoke-interface {v13}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v4

    invoke-static {v13, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v13

    check-cast v2, LX/0376;

    invoke-static {v13, v2, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v6, v4, v3, v5}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v12, :cond_9

    iget-object v1, v12, LX/0B9U;->A01:Ljava/util/Map;

    if-eqz v1, :cond_9

    invoke-static {v11}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/044r;

    :cond_9
    new-instance v1, LX/0B4f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0B4f;->A01:LX/044r;

    iput v9, v1, LX/0B4f;->A00:F

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v13, v7, v8}, LX/0117;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v2}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1af632f4

    goto/16 :goto_1

    :cond_a
    sget-object v1, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    goto :goto_4

    :cond_b
    invoke-interface {v13}, LX/0Xwn;->Glh()V

    goto/16 :goto_2
.end method
