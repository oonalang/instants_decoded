.class public final LX/0Ubf;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0Fvr;

.field public final synthetic A03:LX/0C1K;

.field public final synthetic A04:LX/0YcD;

.field public final synthetic A05:LX/0ZRn;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:LX/07xo;

.field public final synthetic A0E:LX/06ah;

.field public final synthetic A0F:LX/06ah;

.field public final synthetic A0G:Z


# direct methods
.method public constructor <init>(LX/0Fvr;LX/0C1K;LX/0YcD;LX/0ZRn;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/06ah;LX/06ah;IIZ)V
    .locals 1

    iput-object p5, p0, LX/0Ubf;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/0Ubf;->A05:LX/0ZRn;

    iput-object p2, p0, LX/0Ubf;->A03:LX/0C1K;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0Ubf;->A0G:Z

    iput-object p9, p0, LX/0Ubf;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LX/0Ubf;->A0D:LX/07xo;

    iput-object p10, p0, LX/0Ubf;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0Ubf;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0Ubf;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0Ubf;->A02:LX/0Fvr;

    iput-object p11, p0, LX/0Ubf;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, LX/0Ubf;->A0E:LX/06ah;

    move/from16 v0, p15

    iput v0, p0, LX/0Ubf;->A00:I

    move/from16 v0, p16

    iput v0, p0, LX/0Ubf;->A01:I

    iput-object p14, p0, LX/0Ubf;->A0F:LX/06ah;

    iput-object p3, p0, LX/0Ubf;->A04:LX/0YcD;

    iput-object p6, p0, LX/0Ubf;->A06:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v5, p1

    check-cast v5, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x563a0e06

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    move-object/from16 v1, p0

    iget-object v0, v1, LX/0Ubf;->A07:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v8, v1, LX/0Ubf;->A05:LX/0ZRn;

    iget-object v0, v1, LX/0Ubf;->A03:LX/0C1K;

    move-object/from16 v33, v0

    iget-boolean v0, v1, LX/0Ubf;->A0G:Z

    move/from16 v31, v0

    iget-object v0, v1, LX/0Ubf;->A0C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/0Ubf;->A0D:LX/07xo;

    move-object/from16 v24, v0

    iget-object v0, v1, LX/0Ubf;->A0A:Lkotlin/jvm/functions/Function1;

    move-object/from16 v22, v0

    iget-object v0, v1, LX/0Ubf;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/0Ubf;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/0Ubf;->A02:LX/0Fvr;

    move-object/from16 v17, v0

    iget-object v10, v1, LX/0Ubf;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v9, v1, LX/0Ubf;->A0E:LX/06ah;

    iget v3, v1, LX/0Ubf;->A00:I

    iget v2, v1, LX/0Ubf;->A01:I

    iget-object v0, v1, LX/0Ubf;->A0F:LX/06ah;

    move-object/from16 v32, v0

    iget-object v7, v1, LX/0Ubf;->A04:LX/0YcD;

    iget-object v6, v1, LX/0Ubf;->A06:Ljava/lang/String;

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    sget-object v4, LX/048W;->A07:LX/0BSS;

    sget-object v0, LX/046W;->A02:LX/0Ewc;

    const/4 v11, 0x0

    invoke-static {v4, v5, v0, v11}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v15

    invoke-static {v5}, LX/0128;->A09(LX/0Xwn;)I

    move-result v14

    invoke-interface {v5}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v13

    invoke-static {v5, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v12

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v5

    check-cast v4, LX/0376;

    invoke-static {v5, v4, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v15, v13, v12, v14}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {v34 .. v34}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const v0, 0x61f5a04a

    invoke-static {v5, v0}, LX/00s6;->A0S(LX/0Xwn;I)LX/0334;

    move-result-object v13

    iget-object v0, v8, LX/0ZRn;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0RRa;

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_1

    const/16 v0, 0x1b

    invoke-static {v5, v8, v0}, LX/011T;->A15(LX/0Xwn;Ljava/lang/Object;I)LX/0hcZ;

    move-result-object v12

    :cond_1
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const v28, 0xc00030

    move-object/from16 v18, v12

    move-object/from16 v23, v10

    move-object/from16 v25, v9

    move/from16 v26, v3

    move/from16 v27, v2

    move/from16 v29, v11

    move/from16 v30, v11

    move-object v12, v5

    move-object/from16 v14, v17

    move-object/from16 v15, v33

    move-object/from16 v17, v34

    invoke-static/range {v12 .. v31}, LX/0IFn;->A00(LX/0Xwn;LX/0F1p;LX/0Fvr;LX/0C1K;LX/0RRa;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/06ah;IIIIIZ)V

    :goto_0
    invoke-static {v4, v11}, LX/0376;->A0Q(LX/0376;Z)V

    const/high16 v0, 0x437a0000    # 250.0f

    invoke-static {v1, v0}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v3

    sget-object v0, LX/0KFp;->A00:LX/0GrW;

    iget v2, v0, LX/0GrW;->A00:F

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    const/16 v17, 0x0

    const/4 v9, 0x0

    invoke-static {v3, v2, v1, v9, v0}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v12

    iget-object v0, v8, LX/0ZRn;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0RRa;

    const/high16 v20, 0x41c00000    # 24.0f

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v11, :cond_2

    const/16 v0, 0x1c

    invoke-static {v5, v8, v0}, LX/011T;->A15(LX/0Xwn;Ljava/lang/Object;I)LX/0hcZ;

    move-result-object v3

    :cond_2
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_3

    const/4 v0, 0x1

    new-instance v2, LX/0jaO;

    invoke-direct {v2, v8, v0}, LX/0jaO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_4

    const/16 v0, 0x1d

    invoke-static {v5, v8, v0}, LX/011T;->A15(LX/0Xwn;Ljava/lang/Object;I)LX/0hcZ;

    move-result-object v1

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v7, v6}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_5

    if-ne v0, v11, :cond_6

    :cond_5
    const/4 v10, 0x5

    new-instance v0, LX/0idm;

    invoke-direct {v0, v7, v8, v6, v10}, LX/0idm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v5, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v25, 0x6

    const/16 v26, 0x3840

    const/4 v6, 0x1

    const v24, 0x36006d80

    move-object/from16 v18, v2

    move-object/from16 v19, v32

    move/from16 v21, v9

    move/from16 v22, v9

    move/from16 v23, v9

    move/from16 v27, v6

    move/from16 v28, v6

    move-object v11, v5

    move-object v14, v3

    move-object v15, v1

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v28}, LX/08hX;->A00(LX/0Xwn;LX/0F1p;LX/0RRa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06ah;FFFFIIIZZ)V

    invoke-static {v4, v6}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x73f051e9

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    const v0, 0x6200abf3

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_0

    :cond_9
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    goto :goto_1
.end method
