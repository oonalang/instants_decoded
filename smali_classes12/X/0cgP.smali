.class public final LX/0cgP;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xp;


# instance fields
.field public final synthetic A00:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A01:LX/0gao;

.field public final synthetic A02:LX/03sZ;

.field public final synthetic A03:LX/0MP1;

.field public final synthetic A04:LX/0QOp;

.field public final synthetic A05:LX/0M4e;

.field public final synthetic A06:LX/0XO1;

.field public final synthetic A07:LX/0QWG;

.field public final synthetic A08:LX/0QwB;

.field public final synthetic A09:LX/0QOT;

.field public final synthetic A0A:LX/0Rm1;

.field public final synthetic A0B:LX/0Rzx;

.field public final synthetic A0C:LX/0QqW;

.field public final synthetic A0D:LX/0NBV;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0G:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0H:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z

.field public final synthetic A0K:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0gao;LX/03sZ;LX/0MP1;LX/0QOp;LX/0M4e;LX/0XO1;LX/0QWG;LX/0QwB;LX/0QOT;LX/0Rm1;LX/0Rzx;LX/0QqW;LX/0NBV;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)V
    .locals 1

    iput-object p14, p0, LX/0cgP;->A0D:LX/0NBV;

    iput-object p9, p0, LX/0cgP;->A08:LX/0QwB;

    iput-object p10, p0, LX/0cgP;->A09:LX/0QOT;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0cgP;->A0J:Z

    iput-object p11, p0, LX/0cgP;->A0A:LX/0Rm1;

    iput-object p6, p0, LX/0cgP;->A05:LX/0M4e;

    iput-object p4, p0, LX/0cgP;->A03:LX/0MP1;

    iput-object p3, p0, LX/0cgP;->A02:LX/03sZ;

    iput-object p8, p0, LX/0cgP;->A07:LX/0QWG;

    iput-object p7, p0, LX/0cgP;->A06:LX/0XO1;

    iput-object p1, p0, LX/0cgP;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0cgP;->A0I:Z

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0cgP;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0cgP;->A0H:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0cgP;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LX/0cgP;->A0B:LX/0Rzx;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0cgP;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0cgP;->A01:LX/0gao;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0cgP;->A0K:Z

    iput-object p5, p0, LX/0cgP;->A04:LX/0QOp;

    iput-object p13, p0, LX/0cgP;->A0C:LX/0QqW;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    move-object/from16 v6, p3

    check-cast v8, LX/01Ct;

    check-cast v7, Ljava/lang/String;

    check-cast v6, LX/0Xwn;

    invoke-static/range {p4 .. p4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    const/4 v3, 0x0

    invoke-static {v3, v8, v7}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_9

    invoke-static {v6, v8}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v11, v1, v0

    :goto_0
    and-int/lit8 v0, v1, 0x30

    const/16 v2, 0x20

    if-nez v0, :cond_0

    invoke-static {v6, v7}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v1, v11, 0x93

    const/16 v0, 0x92

    const/4 v12, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v6, v11, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x520c7ae3

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    move-object/from16 v0, p0

    iget-object v9, v0, LX/0cgP;->A0D:LX/0NBV;

    iget-object v1, v9, LX/0NBV;->A02:Ljava/util/Map;

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    if-eqz v16, :cond_a

    check-cast v16, LX/06kh;

    iget-object v1, v9, LX/0NBV;->A04:LX/06ah;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1, v4}, LX/001K;->A1Q(II)Z

    move-result v37

    iget-object v5, v0, LX/0cgP;->A08:LX/0QwB;

    iget-object v1, v5, LX/0QwB;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v1, v9, LX/0NBV;->A01:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v38

    iget-object v4, v0, LX/0cgP;->A09:LX/0QOT;

    if-nez v4, :cond_6

    const v1, 0x97e6c2d

    invoke-static {v6, v9, v1}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v10

    and-int/lit8 v1, v11, 0x70

    if-ne v1, v2, :cond_2

    const/4 v12, 0x1

    :cond_2
    or-int/2addr v10, v12

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_3

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_4

    :cond_3
    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0NBV;->A04:LX/06ah;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    iget-object v1, v9, LX/0NBV;->A03:LX/14ze;

    invoke-static {v7, v1}, LX/0179;->A0l(Ljava/lang/Object;LX/14ze;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-static {v1}, LX/00S1;->A05(Ljava/lang/Number;)I

    move-result v1

    sub-int/2addr v2, v1

    int-to-float v2, v2

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v6, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v2}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v33

    invoke-static {v6, v3}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    :goto_2
    iget-boolean v1, v0, LX/0cgP;->A0J:Z

    move/from16 v39, v1

    iget-object v1, v0, LX/0cgP;->A0A:LX/0Rm1;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/0cgP;->A05:LX/0M4e;

    move-object/from16 v43, v1

    iget-object v1, v0, LX/0cgP;->A03:LX/0MP1;

    move-object/from16 v42, v1

    iget-object v1, v0, LX/0cgP;->A02:LX/03sZ;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0cgP;->A07:LX/0QWG;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0cgP;->A06:LX/0XO1;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0cgP;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    move-object/from16 v17, v1

    iget-boolean v15, v0, LX/0cgP;->A0I:Z

    iget-object v14, v0, LX/0cgP;->A0E:Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/0cgP;->A0H:Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/0cgP;->A0G:Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/0cgP;->A0B:LX/0Rzx;

    iget-object v9, v0, LX/0cgP;->A0F:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0cgP;->A01:LX/0gao;

    iget-boolean v2, v0, LX/0cgP;->A0K:Z

    iget-object v1, v0, LX/0cgP;->A04:LX/0QOp;

    iget-object v0, v0, LX/0cgP;->A0C:LX/0QqW;

    and-int/lit8 v34, v11, 0x7e

    sget-object v11, LX/0Rm1;->A08:LX/0NBV;

    const/high16 v11, 0x8000000

    or-int v34, v34, v11

    const v35, 0x8000

    const v36, 0x48000

    move-object/from16 v21, v18

    move-object/from16 v22, v19

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v26, v10

    move-object/from16 v27, v0

    move-object/from16 v28, v7

    move-object/from16 v29, v14

    move-object/from16 v30, v9

    move-object/from16 v31, v13

    move-object/from16 v32, v12

    move/from16 v40, v15

    move/from16 v41, v2

    move-object v12, v8

    move-object/from16 v13, v17

    move-object v14, v6

    move-object v15, v3

    move-object/from16 v17, v20

    move-object/from16 v18, v42

    move-object/from16 v19, v1

    move-object/from16 v20, v43

    invoke-static/range {v12 .. v41}, LX/0TJN;->A03(LX/01Ct;Landroidx/compose/foundation/lazy/LazyListState;LX/0Xwn;LX/0gao;LX/06kh;LX/03sZ;LX/0MP1;LX/0QOp;LX/0M4e;LX/0XO1;LX/0QWG;LX/0QwB;LX/0QOT;LX/0Rm1;LX/0Rzx;LX/0QqW;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIIZZZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7cfd89fb

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const v1, 0x97fa2e5

    invoke-static {v6, v1, v3}, LX/0121;->A1P(LX/0Xwn;IZ)V

    const/16 v33, 0x0

    goto/16 :goto_2

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_8
    invoke-interface {v6}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_9
    move v11, v1

    goto/16 :goto_0

    :cond_a
    const/16 v0, 0x1c0

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/01E6;->A0S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
