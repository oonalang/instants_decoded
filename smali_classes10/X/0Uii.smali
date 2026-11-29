.class public final LX/0Uii;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A03:LX/0gak;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:LX/0F1p;

.field public final synthetic A06:Lcom/instagram/common/session/UserSession;

.field public final synthetic A07:LX/06is;

.field public final synthetic A08:LX/0EzH;

.field public final synthetic A09:LX/0Twz;

.field public final synthetic A0A:LX/0Hld;

.field public final synthetic A0B:Ljava/lang/Integer;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0G:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0H:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0I:LX/07xo;

.field public final synthetic A0J:LX/07tp;

.field public final synthetic A0K:Z

.field public final synthetic A0L:Z

.field public final synthetic A0M:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0gak;Landroidx/compose/runtime/MutableState;LX/0F1p;Lcom/instagram/common/session/UserSession;LX/06is;LX/0EzH;LX/0Twz;LX/0Hld;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07tp;FFZZZ)V
    .locals 1

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0Uii;->A0J:LX/07tp;

    iput-object p6, p0, LX/0Uii;->A07:LX/06is;

    iput-object p5, p0, LX/0Uii;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p10, p0, LX/0Uii;->A0B:Ljava/lang/Integer;

    iput-object p7, p0, LX/0Uii;->A08:LX/0EzH;

    iput-object p11, p0, LX/0Uii;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0Uii;->A0I:LX/07xo;

    iput-object p14, p0, LX/0Uii;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0Uii;->A05:LX/0F1p;

    iput-object p9, p0, LX/0Uii;->A0A:LX/0Hld;

    iput-object p8, p0, LX/0Uii;->A09:LX/0Twz;

    iput-object p1, p0, LX/0Uii;->A02:Landroidx/compose/foundation/lazy/LazyListState;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0Uii;->A0M:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0Uii;->A0K:Z

    iput-object p12, p0, LX/0Uii;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0Uii;->A0G:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0Uii;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, LX/0Uii;->A0E:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p19

    iput v0, p0, LX/0Uii;->A00:F

    move/from16 v0, p20

    iput v0, p0, LX/0Uii;->A01:F

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0Uii;->A0L:Z

    iput-object p3, p0, LX/0Uii;->A04:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/0Uii;->A03:LX/0gak;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v4, p1

    check-cast v4, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v10, 0x2

    invoke-static {v0, v10}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3830a507

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    move-object/from16 v6, p0

    iget-object v5, v6, LX/0Uii;->A0J:LX/07tp;

    const/4 v3, 0x0

    if-eqz v5, :cond_13

    const v0, 0x13375c73

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    const/4 v9, 0x0

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x55dbdd

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    sget-object v11, LX/07x0;->A00:LX/0CGG;

    invoke-interface {v4, v11}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NuT;

    invoke-interface {v4, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    const/4 v8, 0x0

    const/4 v7, 0x0

    if-nez v0, :cond_2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_3

    :cond_2
    invoke-static {v1, v9}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81061c001d1e8fL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v2, LX/0SCQ;

    invoke-direct {v2, v9}, LX/0SCQ;-><init>(Z)V

    :goto_0
    invoke-interface {v4, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/0SCQ;

    if-eqz v2, :cond_11

    const v0, -0x5a97cdfd

    invoke-static {v4, v5, v0}, LX/011T;->A1X(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v8, 0x1

    :cond_4
    invoke-static {v4, v2, v8}, LX/0117;->A1Y(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_6

    :cond_5
    const/16 v1, 0xb

    new-instance v0, LX/0RDh;

    invoke-direct {v0, v5, v2, v7, v1}, LX/0RDh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v4, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v4, v0, v2, v5}, LX/00s6;->A1K(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    move-object v8, v4

    check-cast v8, LX/0376;

    invoke-static {v8, v9}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x55234c9b

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    const/4 v7, 0x0

    invoke-static {v8, v9}, LX/0376;->A0Q(LX/0376;Z)V

    const v0, 0x133779b0

    invoke-static {v4, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x7353fe88    # -2.650168E-31f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_8
    invoke-interface {v4, v11}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0NuT;

    invoke-interface {v4, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    invoke-static {v11, v9}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x81061c001e1e90L

    invoke-static {v4, v11, v0, v1}, LX/012D;->A0u(LX/0Xwn;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    :cond_a
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    const v0, 0x7702fa3a

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-interface {v4, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v1, 0x0

    :cond_b
    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_c

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_d

    :cond_c
    new-instance v0, LX/06vc;

    invoke-direct {v0, v3, v5, v10}, LX/06vc;-><init>(LX/0faJ;Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, LX/07xo;

    invoke-static {v4, v11, v5, v0}, LX/026Q;->A02(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    :goto_2
    invoke-static {v8, v9}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x3e821504

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_e
    move-object v3, v1

    :goto_3
    invoke-static {v8, v7}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v0, v6, LX/0Uii;->A07:LX/06is;

    move-object/from16 v35, v0

    iget-object v0, v6, LX/0Uii;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v34, v0

    iget-object v0, v6, LX/0Uii;->A0B:Ljava/lang/Integer;

    move-object/from16 v22, v0

    iget-object v0, v6, LX/0Uii;->A08:LX/0EzH;

    move-object/from16 v21, v0

    iget-object v0, v6, LX/0Uii;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v0

    iget-object v0, v6, LX/0Uii;->A0I:LX/07xo;

    move-object/from16 v19, v0

    iget-object v0, v6, LX/0Uii;->A0H:Lkotlin/jvm/functions/Function1;

    move-object/from16 v23, v0

    iget-object v0, v6, LX/0Uii;->A05:LX/0F1p;

    move-object/from16 v16, v0

    iget-object v0, v6, LX/0Uii;->A0A:LX/0Hld;

    move-object/from16 v18, v0

    iget-object v0, v6, LX/0Uii;->A09:LX/0Twz;

    move-object/from16 v17, v0

    iget-object v0, v6, LX/0Uii;->A02:Landroidx/compose/foundation/lazy/LazyListState;

    move-object/from16 v33, v0

    iget-boolean v15, v6, LX/0Uii;->A0M:Z

    iget-boolean v14, v6, LX/0Uii;->A0K:Z

    iget-object v13, v6, LX/0Uii;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v12, v6, LX/0Uii;->A0G:Lkotlin/jvm/functions/Function1;

    iget-object v11, v6, LX/0Uii;->A0F:Lkotlin/jvm/functions/Function1;

    iget-object v10, v6, LX/0Uii;->A0E:Lkotlin/jvm/functions/Function0;

    iget v9, v6, LX/0Uii;->A00:F

    iget v8, v6, LX/0Uii;->A01:F

    iget-boolean v7, v6, LX/0Uii;->A0L:Z

    iget-object v0, v6, LX/0Uii;->A04:Landroidx/compose/runtime/MutableState;

    iget-object v6, v6, LX/0Uii;->A03:LX/0gak;

    new-instance v1, LX/0UhM;

    move-object/from16 v26, v19

    move-object/from16 v27, v5

    move/from16 v28, v9

    move/from16 v29, v8

    move/from16 v30, v15

    move/from16 v31, v14

    move/from16 v32, v7

    move-object v14, v0

    move-object/from16 v15, v16

    move-object/from16 v16, v21

    move-object/from16 v19, v22

    move-object/from16 v21, v13

    move-object/from16 v22, v10

    move-object/from16 v24, v12

    move-object/from16 v25, v11

    move-object v11, v1

    move-object/from16 v12, v33

    move-object v13, v6

    invoke-direct/range {v11 .. v32}, LX/0UhM;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0gak;Landroidx/compose/runtime/MutableState;LX/0F1p;LX/0EzH;LX/0Twz;LX/0Hld;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07tp;FFZZZ)V

    const v0, 0x78e29ff0

    invoke-static {v4, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v9

    const/16 v10, 0x6200

    move-object v5, v3

    move-object/from16 v6, v34

    move-object/from16 v7, v35

    move-object v8, v2

    invoke-static/range {v4 .. v10}, LX/0NVx;->A02(LX/0Xwn;LX/06kh;Lcom/instagram/common/session/UserSession;LX/06is;LX/0SCQ;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x67e4683f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_f
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    const v0, 0x7704d965

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_2

    :cond_11
    const v0, -0x5a95fc81

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_1

    :cond_12
    move-object v2, v7

    goto/16 :goto_0

    :cond_13
    const v0, 0x53b4d850

    invoke-static {v4, v0}, LX/010p;->A05(LX/0Xwn;I)LX/0376;

    move-result-object v8

    const/4 v7, 0x0

    invoke-static {v8}, LX/0376;->A0H(LX/0376;)V

    move-object v2, v3

    const v0, 0x53b85770

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_3

    :cond_14
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    goto :goto_4
.end method
