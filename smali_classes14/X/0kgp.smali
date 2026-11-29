.class public final LX/0kgp;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0kgp;->$t:I

    iput-object p3, p0, LX/0kgp;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0kgp;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0kgp;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0kgp;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    move-object/from16 v5, p2

    iget v2, v8, LX/0kgp;->$t:I

    if-eqz v2, :cond_15

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_28

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v4

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, v8, LX/0kgp;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v8, LX/0kgp;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v0, v8, LX/0kgp;->A02:Ljava/lang/Object;

    check-cast v0, LX/10YJ;

    iget-object v1, v8, LX/0kgp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LZx;

    if-eqz v4, :cond_0

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lj4;

    iget-object v0, v0, LX/0Lj4;->A05:LX/0Nch;

    invoke-static {v2, v3, v0}, LX/03kJ;->A00(LX/000Z;Lcom/instagram/common/session/UserSession;LX/0Nch;)LX/0084;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0084;->A02:LX/19yo;

    if-nez v3, :cond_1

    :cond_0
    invoke-static {}, LX/0F0o;->A01()LX/0DXJ;

    move-result-object v3

    :cond_1
    new-instance v2, LX/0JeN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0JeN;->A00:LX/0LZx;

    iput-object v5, v2, LX/0JeN;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0LZx;->A0A:LX/19yo;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0TJO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0TJO;->A01:LX/19yo;

    iput-object v2, v1, LX/0TJO;->A00:LX/0JeN;

    iput-object v0, v1, LX/0TJO;->A02:LX/19yo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    check-cast v0, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v6, 0x0

    const/16 v28, 0x2

    move/from16 v1, v28

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x5d7f5583

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_3
    sget-object v2, LX/046W;->A00:LX/0Ewc;

    iget-object v7, v8, LX/0kgp;->A03:Ljava/lang/Object;

    check-cast v7, LX/0L0u;

    iget-object v10, v8, LX/0kgp;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v1, v8, LX/0kgp;->A01:Ljava/lang/Object;

    move-object/from16 v27, v1

    check-cast v27, Landroidx/compose/runtime/MutableState;

    iget-object v1, v8, LX/0kgp;->A00:Ljava/lang/Object;

    move-object/from16 v26, v1

    check-cast v26, Landroidx/compose/runtime/MutableState;

    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    sget-object v25, LX/048W;->A07:LX/0BSS;

    const/16 v3, 0x30

    move-object/from16 v1, v25

    invoke-static {v1, v0, v2, v3}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v11

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/00s6;->A0K(J)I

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v8

    invoke-static {v0, v5}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v24, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/0376;

    move-object/from16 v1, v24

    invoke-static {v0, v4, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v23, LX/0EqE;->A04:LX/07xo;

    move-object/from16 v1, v23

    invoke-static {v0, v11, v1}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v22, LX/0EqE;->A06:LX/07xo;

    move-object/from16 v1, v22

    invoke-static {v0, v8, v1, v9}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v21

    sget-object v11, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v11}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v20

    invoke-static {v7}, LX/00S1;->A0P(LX/01pG;)LX/0Zfn;

    move-result-object v8

    const-wide v1, 0x810d0400194aa9L

    invoke-static {v8, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v9, :cond_4

    invoke-static {v0, v6}, LX/012O;->A0H(LX/0Xwn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    :cond_4
    check-cast v12, Landroidx/compose/runtime/MutableState;

    sget-object v8, LX/046W;->A04:LX/0EwA;

    sget-object v1, LX/048W;->A01:LX/0BS6;

    invoke-static {v1, v0, v8, v3}, LX/0EWR;->A03(LX/0BS6;LX/0Xwn;LX/0EwA;I)LX/0D2P;

    move-result-object v14

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v13

    invoke-static {v0, v5}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    move-object/from16 v1, v24

    invoke-static {v0, v4, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v23

    invoke-static {v0, v14, v1}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v1, v22

    invoke-static {v0, v13, v1}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v1, v21

    invoke-static {v0, v11, v1, v8}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v1, v20

    invoke-static {v0, v3, v1}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v15, LX/0CG6;->A00:LX/0CG6;

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v5, v1}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    invoke-static {v0, v1}, LX/044X;->A00(LX/0Xwn;LX/0F1p;)V

    const v1, 0x7f1316ed

    invoke-static {v0, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v0}, LX/0NUg;->A02(LX/0Xwn;)LX/0LTO;

    move-result-object v1

    iget-object v13, v1, LX/0LTO;->A05:LX/0CWA;

    const/16 v19, 0x0

    const/high16 v1, 0x41400000    # 12.0f

    const/4 v8, 0x0

    invoke-static {v5, v8, v1, v8}, LX/0245;->A0g(LX/0F1p;FFF)LX/0F1p;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v15, v1}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v15

    const-string/jumbo v1, "translations_language_selector_title"

    invoke-static {v15, v1}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v1

    invoke-static {v0, v1, v13, v14}, LX/018V;->A0h(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;)V

    invoke-static {v6}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v15

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v16

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v14

    invoke-static {v0, v5}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v13

    move-object/from16 v1, v24

    invoke-static {v0, v4, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v23

    invoke-static {v0, v15, v1}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v1, v22

    invoke-static {v0, v14, v1}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v14, v21

    move/from16 v1, v16

    invoke-static {v0, v11, v14, v1}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v1, v20

    invoke-static {v0, v13, v1}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const/high16 v18, 0x41800000    # 16.0f

    move/from16 v1, v18

    invoke-static {v5, v8, v8, v1, v8}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v13

    const/high16 v17, 0x41c00000    # 24.0f

    move/from16 v1, v17

    invoke-static {v13, v1}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v13

    invoke-static {v13, v1}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v13

    const-string/jumbo v1, "translations_language_selector_settings_button"

    invoke-static {v13, v1}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v16

    invoke-static {v0, v7, v2}, LX/0126;->A1R(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_5

    if-ne v15, v9, :cond_6

    :cond_5
    const/16 v1, 0x23

    new-instance v15, LX/0ikl;

    invoke-direct {v15, v12, v7, v1, v2}, LX/0ikl;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v0, v15}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    check-cast v15, Lkotlin/jvm/functions/Function0;

    move-object/from16 v14, v19

    move-object/from16 v1, v16

    invoke-static {v1, v14, v14, v15, v3}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v13

    const v14, 0x7f082816

    if-eqz v2, :cond_7

    const v14, 0x7f082685

    :cond_7
    move/from16 v1, v28

    invoke-static {v0, v14, v6, v1, v6}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v14

    invoke-static {v0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v1

    iget-wide v1, v1, LX/03WS;->A10:J

    invoke-static {v0, v13, v14, v1, v2}, LX/06hq;->A05(LX/0Xwn;LX/0F1p;LX/06if;J)V

    invoke-static {v12}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v15

    invoke-interface {v0, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_8

    if-ne v14, v9, :cond_9

    :cond_8
    new-instance v14, LX/0jan;

    invoke-direct {v14, v3, v12, v7}, LX/0jan;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v9, :cond_a

    const/16 v1, 0x245

    new-instance v13, LX/0545;

    invoke-direct {v13, v12, v1}, LX/0545;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x39

    new-instance v1, LX/0BUh;

    invoke-direct {v1, v2}, LX/0BUh;-><init>(I)V

    invoke-static {v0, v13, v14, v1, v15}, LX/0Ni7;->A0A(LX/0Xwn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;Z)V

    invoke-static {v4, v3}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v4, v3}, LX/0376;->A0Q(LX/0376;Z)V

    const/high16 v12, 0x41000000    # 8.0f

    invoke-static {v5, v8, v8, v8, v12}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v1

    invoke-static {v0, v1}, LX/09iU;->A01(LX/0Xwn;LX/0F1p;)V

    invoke-static/range {v27 .. v27}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, -0x812d9a6

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    sget-object v9, LX/023t;->A02:LX/0334;

    move/from16 v1, v18

    invoke-static {v9, v1, v8}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v15

    sget-object v2, LX/046W;->A02:LX/0Ewc;

    move-object/from16 v1, v25

    invoke-static {v1, v0, v2, v6}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v14

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v13

    invoke-static {v0, v15}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    move-object/from16 v1, v24

    invoke-static {v0, v4, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v23

    invoke-static {v0, v14, v1}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v1, v22

    invoke-static {v0, v13, v1}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v1, v21

    invoke-static {v0, v11, v1, v10}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v1, v20

    invoke-static {v0, v2, v1}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const v1, -0x266232f3

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    const/4 v11, 0x0

    :cond_b
    invoke-static {v9}, LX/023t;->A0C(LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v1, v8, v12}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v13

    invoke-static {v0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v1

    iget-wide v1, v1, LX/03WS;->A14:J

    invoke-static {v12}, LX/0Nk8;->A09(F)LX/038w;

    move-result-object v10

    invoke-static {v13, v10, v1, v2}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v1

    invoke-static {v0, v1}, LX/0NLe;->A00(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v0, v1, v6}, LX/0EUS;->A03(LX/0Xwn;LX/0F1p;I)V

    add-int/lit8 v11, v11, 0x1

    const/4 v1, 0x4

    if-lt v11, v1, :cond_b

    invoke-static {v4, v6}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v4, v3}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_0
    invoke-static {v4, v6}, LX/0376;->A0Q(LX/0376;Z)V

    iget-boolean v1, v7, LX/0L0u;->A09:Z

    if-eqz v1, :cond_c

    const v1, -0x7f4602f

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    const v1, 0x7f1367b3

    invoke-static {v0, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/0NUg;->A02(LX/0Xwn;)LX/0LTO;

    move-result-object v1

    iget-object v9, v1, LX/0LTO;->A02:LX/0CWA;

    invoke-static {v0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v1

    iget-wide v1, v1, LX/03WS;->A18:J

    move/from16 v8, v18

    move/from16 v7, v17

    invoke-static {v5, v7, v8}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v8

    move-object v7, v0

    move-wide v11, v1

    invoke-static/range {v7 .. v12}, LX/018V;->A1a(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    :goto_1
    invoke-static {v4, v6, v3}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, 0x1e6467e1

    goto/16 :goto_a

    :cond_c
    const v1, -0x7ef1f13

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_1

    :cond_d
    invoke-static/range {v26 .. v26}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_f

    if-eqz v10, :cond_e

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_e
    const v1, -0x808024d

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    const v1, 0x7f1316ee

    invoke-static {v0, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/0NUg;->A02(LX/0Xwn;)LX/0LTO;

    move-result-object v1

    iget-object v10, v1, LX/0LTO;->A00:LX/0CWA;

    invoke-static {v0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v1

    iget-wide v1, v1, LX/03WS;->A18:J

    move/from16 v9, v18

    move/from16 v8, v17

    invoke-static {v5, v9, v8}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v9

    move-object v8, v0

    move-wide v12, v1

    invoke-static/range {v8 .. v13}, LX/018V;->A1a(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    goto :goto_0

    :cond_f
    const v1, -0x801f0ab

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    if-nez v10, :cond_10

    const v1, -0x801f0ac

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    :goto_2
    invoke-static {v4, v6}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_0

    :cond_10
    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    iget-object v12, v7, LX/0L0u;->A03:Ljava/lang/String;

    iget-object v11, v7, LX/0L0u;->A05:Ljava/lang/String;

    iget-object v8, v7, LX/0L0u;->A04:Ljava/lang/String;

    sget-object v20, LX/0a4t;->A0r:LX/0a4t;

    invoke-interface {v0, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_11

    if-ne v1, v9, :cond_12

    :cond_11
    const/4 v2, 0x6

    new-instance v1, LX/0jaC;

    invoke-direct {v1, v7, v2}, LX/0jaC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v10}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v25

    const v26, 0x180c00

    move-object/from16 v19, v0

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    move-object/from16 v23, v8

    move-object/from16 v24, v1

    move/from16 v27, v6

    move/from16 v28, v3

    invoke-static/range {v19 .. v28}, LX/09nM;->A00(LX/0Xwn;LX/0a4t;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06ah;IIZ)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_13

    if-ne v1, v9, :cond_14

    :cond_13
    const/16 v2, 0x1c

    new-instance v1, LX/0kAI;

    invoke-direct {v1, v7, v2}, LX/0kAI;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v0, v1, v8}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_15
    check-cast v0, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v3, 0x0

    const/16 v23, 0x2

    move/from16 v1, v23

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, 0x6b19641f

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_16
    iget-object v1, v8, LX/0kgp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F1p;

    invoke-static {v1}, LX/0245;->A0L(LX/0F1p;)LX/0F1p;

    move-result-object v2

    iget-object v1, v8, LX/0kgp;->A02:Ljava/lang/Object;

    check-cast v1, LX/0BNG;

    const/4 v5, 0x1

    invoke-static {v1, v2, v5}, LX/0BYw;->A02(LX/0BNG;LX/0F1p;Z)LX/0F1p;

    move-result-object v4

    iget-object v6, v8, LX/0kgp;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v1, v8, LX/0kgp;->A00:Ljava/lang/Object;

    move-object/from16 v22, v1

    check-cast v22, Lcom/instagram/feed/media/Media;

    invoke-static {v0, v3}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v8

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/00s6;->A0K(J)I

    move-result v7

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v0, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    const/16 v21, 0xc

    sget-object v11, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/0376;

    invoke-static {v0, v4, v11}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/0EqE;->A04:LX/07xo;

    invoke-static {v0, v8, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v9, LX/0EqE;->A06:LX/07xo;

    invoke-static {v0, v2, v9, v7}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v20

    sget-object v8, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v8}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v19

    sget-object v18, LX/023t;->A02:LX/0334;

    const/4 v7, 0x6

    invoke-static {v0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v1

    iget-wide v1, v1, LX/03WS;->A0M:J

    sget-object v17, LX/0467;->A00:LX/0368;

    move-object/from16 v13, v18

    move-object/from16 v12, v17

    invoke-static {v13, v12, v1, v2}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v2

    sget-object v15, LX/048W;->A02:LX/0Lvu;

    sget-object v14, LX/046W;->A05:LX/0EwA;

    invoke-static {v15, v0, v14, v7}, LX/0EWR;->A03(LX/0BS6;LX/0Xwn;LX/0EwA;I)LX/0D2P;

    move-result-object v13

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v0, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {v0, v4, v11}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v1, v9}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v1, v20

    invoke-static {v0, v8, v1, v12}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v1, v19

    invoke-static {v0, v2, v1}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static/range {v21 .. v21}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v29

    invoke-static/range {v21 .. v21}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v31

    sget-object v26, LX/0490;->A01:LX/0490;

    sget-object v25, LX/0440;->A01:LX/0443;

    const/16 v16, 0x0

    const v28, 0x30c06

    const-string v27, "User"

    move-object/from16 v24, v0

    invoke-static/range {v24 .. v32}, LX/018V;->A2d(LX/0Xwn;LX/0440;LX/0490;Ljava/lang/String;IJJ)V

    invoke-static {v4, v5}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v13, 0xa

    invoke-static {v13}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v31

    invoke-static {v13}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v33

    const/16 v30, 0xc06

    const-string v29, "MC.ig_basel_puppets_mimicry"

    move-object/from16 v27, v0

    move-object/from16 v28, v25

    invoke-static/range {v27 .. v34}, LX/018V;->A2e(LX/0Xwn;LX/0440;Ljava/lang/String;IJJ)V

    invoke-static {v13}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v34

    invoke-static {v13}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v36

    const-string v33, "  is_android_platformized_consumption_enabled=false"

    move-object/from16 v31, v0

    move-object/from16 v32, v25

    invoke-static/range {v31 .. v37}, LX/018V;->A2f(LX/0Xwn;LX/0440;Ljava/lang/String;JJ)V

    invoke-static {v13}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v34

    invoke-static {v13}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v36

    const-string v33, "  is_creation_flow_read_enabled=true"

    invoke-static/range {v31 .. v37}, LX/018V;->A2f(LX/0Xwn;LX/0440;Ljava/lang/String;JJ)V

    invoke-static {v6, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v1, 0x810c2200034644L

    invoke-static {v12, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    const-string v1, "  is_platformized_reels_byline_enabled="

    invoke-static {v1, v2}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v33

    invoke-static {v13}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v34

    invoke-static {v13}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v36

    invoke-static/range {v31 .. v37}, LX/018V;->A2f(LX/0Xwn;LX/0440;Ljava/lang/String;JJ)V

    invoke-static {v6, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v1, 0x810c2200044645L

    invoke-static {v12, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    const-string v1, "  is_platformized_reels_pill_enabled="

    invoke-static {v1, v2}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v33

    invoke-static {v13}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v34

    invoke-static {v13}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v36

    invoke-static/range {v31 .. v37}, LX/018V;->A2f(LX/0Xwn;LX/0440;Ljava/lang/String;JJ)V

    invoke-static {v13}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v31

    invoke-static {v13}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v33

    const-string v29, "MC.ig_basel_restyle_mimicry"

    invoke-static/range {v27 .. v34}, LX/018V;->A2e(LX/0Xwn;LX/0440;Ljava/lang/String;IJJ)V

    invoke-static {v13}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v30

    invoke-static {v13}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v32

    const-string v29, "  enable_author_self_attribution_view=false"

    invoke-static/range {v27 .. v33}, LX/018V;->A2f(LX/0Xwn;LX/0440;Ljava/lang/String;JJ)V

    invoke-static {v6, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v1, 0x810a9a00073d7bL

    invoke-static {v12, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    const-string v1, "  enable_pill_attribution="

    invoke-static {v1, v2}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v29

    invoke-static {v13}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v30

    invoke-static {v13}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v32

    invoke-static/range {v27 .. v33}, LX/018V;->A2f(LX/0Xwn;LX/0440;Ljava/lang/String;JJ)V

    invoke-static {v0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v1

    iget-wide v1, v1, LX/03WS;->A0M:J

    move-object/from16 v13, v18

    move-object/from16 v12, v17

    invoke-static {v13, v12, v1, v2}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v1

    invoke-static {v15, v0, v14, v7}, LX/0EWR;->A03(LX/0BS6;LX/0Xwn;LX/0EwA;I)LX/0D2P;

    move-result-object v13

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v0, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v0, v4, v11}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v2, v9}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v2, v20

    invoke-static {v0, v8, v2, v12}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v2, v19

    invoke-static {v0, v1, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v1, v22

    iget-object v1, v1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v2, v1, LX/05Re;->AAg:Ljava/lang/String;

    const-string v1, "Media id="

    invoke-static {v1, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    invoke-static/range {v21 .. v21}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v29

    invoke-static/range {v21 .. v21}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v31

    const v28, 0x30c00

    invoke-static/range {v24 .. v32}, LX/018V;->A2d(LX/0Xwn;LX/0440;LX/0490;Ljava/lang/String;IJJ)V

    invoke-static {v4, v5}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-virtual/range {v22 .. v22}, Lcom/instagram/feed/media/Media;->A5X()Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "isSharedFromBasel="

    invoke-static {v1, v2}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3}, LX/09iK;->A01(LX/0Xwn;Ljava/lang/String;I)V

    invoke-virtual/range {v22 .. v22}, Lcom/instagram/feed/media/Media;->A0v()Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-static {v6}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v1

    invoke-interface {v2, v1}, LX/00dG;->Gqj(LX/02fk;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/CreativeConfigDict;

    if-eqz v6, :cond_1d

    new-instance v2, Ljava/io/StringWriter;

    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V

    sget-object v1, LX/06ch;->A00:LX/06cj;

    invoke-virtual {v1, v2}, LX/06cj;->A01(Ljava/io/Writer;)LX/06dr;

    move-result-object v1

    invoke-static {v1, v6}, LX/0O8Y;->A00(LX/06dr;Lcom/instagram/api/schemas/CreativeConfigDict;)V

    invoke-static {v1, v2}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    move/from16 v1, v23

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object v2

    :goto_3
    const-string v1, "creativeConfig="

    invoke-static {v1, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "creativeConfig={...}"

    invoke-static {v0, v1, v2, v7}, LX/09iK;->A02(LX/0Xwn;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v1

    iget-wide v1, v1, LX/03WS;->A0M:J

    move-object/from16 v12, v18

    move-object/from16 v6, v17

    invoke-static {v12, v6, v1, v2}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v2

    invoke-static {v15, v0, v14, v7}, LX/0EWR;->A03(LX/0BS6;LX/0Xwn;LX/0EwA;I)LX/0D2P;

    move-result-object v12

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v0, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {v0, v4, v11}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v1, v9}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v1, v20

    invoke-static {v0, v8, v1, v6}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v1, v19

    invoke-static {v0, v2, v1}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static/range {v21 .. v21}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v29

    invoke-static/range {v21 .. v21}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v31

    const-string v27, "Attribution V2"

    const v28, 0x30c06

    invoke-static/range {v24 .. v32}, LX/018V;->A2d(LX/0Xwn;LX/0440;LX/0490;Ljava/lang/String;IJJ)V

    invoke-static {v4, v5}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-virtual/range {v22 .. v22}, Lcom/instagram/feed/media/Media;->A9A()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-static {v1}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v5, :cond_18

    :cond_17
    const/4 v2, 0x0

    :cond_18
    const-string v1, "V2 data present="

    invoke-static {v1, v2}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3}, LX/09iK;->A01(LX/0Xwn;Ljava/lang/String;I)V

    invoke-virtual/range {v22 .. v22}, Lcom/instagram/feed/media/Media;->A9A()Ljava/util/List;

    move-result-object v1

    const-string v11, "null"

    if-eqz v1, :cond_19

    invoke-static {v1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05u2;

    if-eqz v1, :cond_19

    invoke-interface {v1}, LX/05u2;->BPt()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1a

    :cond_19
    move-object v2, v11

    :cond_1a
    const-string v1, "V2 attributionType="

    invoke-static {v1, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3}, LX/09iK;->A01(LX/0Xwn;Ljava/lang/String;I)V

    invoke-virtual/range {v22 .. v22}, Lcom/instagram/feed/media/Media;->A9A()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-static {v1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/05u2;

    if-eqz v10, :cond_25

    const v1, 0x5d28240

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-interface {v10}, LX/05u2;->BPW()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0179;->A07(Ljava/util/List;)I

    move-result v2

    const-string v1, "V2 actions count="

    invoke-static {v1, v2}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3}, LX/09iK;->A01(LX/0Xwn;Ljava/lang/String;I)V

    invoke-interface {v10}, LX/05u2;->BPZ()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0179;->A07(Ljava/util/List;)I

    move-result v2

    const-string v1, "V2 assets count="

    invoke-static {v1, v2}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3}, LX/09iK;->A01(LX/0Xwn;Ljava/lang/String;I)V

    invoke-interface {v10}, LX/05u2;->BPw()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const-string v1, "V2 ui count="

    invoke-static {v1, v2}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3}, LX/09iK;->A01(LX/0Xwn;Ljava/lang/String;I)V

    const v1, -0x6b2aa2c3

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-interface {v10}, LX/05u2;->BPw()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ltb;

    invoke-interface {v8}, LX/0ltb;->Dl3()LX/0Ro5;

    move-result-object v2

    invoke-interface {v8}, LX/0ltb;->Bwt()Ljava/lang/String;

    move-result-object v6

    const-string v1, "  uiType="

    invoke-static {v2, v1}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " displayText="

    invoke-static {v1, v6, v2}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3}, LX/09iK;->A01(LX/0Xwn;Ljava/lang/String;I)V

    invoke-interface {v8}, LX/0ltb;->BIb()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1b

    move-object v2, v11

    :cond_1b
    const-string v1, "  acquisitionAction="

    invoke-static {v1, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3}, LX/09iK;->A01(LX/0Xwn;Ljava/lang/String;I)V

    invoke-interface {v8}, LX/0ltb;->DCb()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1c

    move-object v2, v11

    :cond_1c
    const-string v1, "  retentionAction="

    invoke-static {v1, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3}, LX/09iK;->A01(LX/0Xwn;Ljava/lang/String;I)V

    invoke-interface {v8}, LX/0ltb;->Bt4()LX/0QP2;

    move-result-object v2

    invoke-interface {v8}, LX/0ltb;->Bt5()Ljava/lang/Integer;

    move-result-object v6

    const-string v1, "  deeplinkApp="

    invoke-static {v2, v1}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " ver="

    invoke-static {v6, v1, v2}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3}, LX/09iK;->A01(LX/0Xwn;Ljava/lang/String;I)V

    goto :goto_4

    :cond_1d
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_1e
    invoke-static {v4, v3}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-interface {v10}, LX/05u2;->BPW()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_20

    const v1, 0x5dc5be7

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    :cond_1f
    invoke-static {v4, v3}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_6

    :cond_20
    const v1, 0x5dc5be8

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ltd;

    invoke-interface {v8}, LX/0ltd;->CTp()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v8}, LX/0ltd;->BJ6()LX/0Ri6;

    move-result-object v6

    const-string v1, "  action["

    invoke-static {v1, v2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "] type="

    invoke-static {v6, v1, v2}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3}, LX/09iK;->A01(LX/0Xwn;Ljava/lang/String;I)V

    invoke-interface {v8}, LX/0ltd;->Dfd()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_21

    move-object v2, v11

    :cond_21
    invoke-interface {v8}, LX/0ltd;->BXV()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_22

    move-object v6, v11

    :cond_22
    const-string v1, "    title="

    invoke-static {v1, v2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " btn="

    invoke-static {v1, v6, v2}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3}, LX/09iK;->A01(LX/0Xwn;Ljava/lang/String;I)V

    invoke-interface {v8}, LX/0ltd;->Bt7()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_23

    move-object v2, v11

    :cond_23
    const-string v1, "    deeplink="

    invoke-static {v1, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3}, LX/09iK;->A01(LX/0Xwn;Ljava/lang/String;I)V

    invoke-interface {v8}, LX/0ltd;->BcT()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_24

    move-object v2, v11

    :cond_24
    const-string v1, "    carryover="

    invoke-static {v1, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3}, LX/09iK;->A01(LX/0Xwn;Ljava/lang/String;I)V

    goto :goto_5

    :cond_25
    const v1, 0x5e23e31

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    :goto_6
    invoke-static {v4, v3}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-virtual/range {v22 .. v22}, Lcom/instagram/feed/media/Media;->A9A()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-static {v1}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v16

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cu;

    invoke-interface {v1}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/011Z;

    new-instance v2, Ljava/io/StringWriter;

    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V

    sget-object v1, LX/06ch;->A00:LX/06cj;

    invoke-virtual {v1, v2}, LX/06cj;->A01(Ljava/io/Writer;)LX/06dr;

    move-result-object v1

    invoke-static {v1, v3}, LX/0N76;->A00(LX/06dr;LX/011Z;)V

    invoke-static {v1, v2}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    move/from16 v1, v23

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v16

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_26
    const-string v2, "mediaUiAttributionsDataV2="

    move-object/from16 v1, v16

    invoke-static {v2, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "mediaUiAttributionsDataV2={...}"

    invoke-static {v0, v1, v2, v7}, LX/09iK;->A02(LX/0Xwn;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4, v5}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, -0x44a5f988

    goto/16 :goto_a

    :cond_27
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_b

    :cond_28
    const/4 v9, 0x0

    check-cast v0, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v1, v4, 0x3

    const/4 v3, 0x0

    const/4 v2, 0x2

    invoke-static {v1, v2}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_29

    const v1, 0x573ff4ac

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_29
    sget-object v4, LX/046W;->A00:LX/0Ewc;

    iget-object v6, v8, LX/0kgp;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v10, v8, LX/0kgp;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/feed/media/Media;

    iget-object v5, v8, LX/0kgp;->A03:Ljava/lang/Object;

    check-cast v5, LX/0KT5;

    iget-object v1, v8, LX/0kgp;->A01:Ljava/lang/Object;

    move-object/from16 v19, v1

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    sget-object v1, LX/048W;->A07:LX/0BSS;

    const/16 v12, 0x30

    invoke-static {v1, v0, v4, v12}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v14

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, LX/00s6;->A0K(J)I

    move-result v13

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v11

    invoke-static {v0, v8}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v7

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/0376;

    invoke-static {v0, v4, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v15, LX/0EqE;->A04:LX/07xo;

    invoke-static {v0, v14, v15}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v14, LX/0EqE;->A06:LX/07xo;

    invoke-static {v0, v11, v14, v13}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v18

    sget-object v13, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v7, v13}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v17

    sget-object v11, LX/046W;->A04:LX/0EwA;

    sget-object v7, LX/048W;->A01:LX/0BS6;

    invoke-static {v7, v0, v11, v12}, LX/0EWR;->A03(LX/0BS6;LX/0Xwn;LX/0EwA;I)LX/0D2P;

    move-result-object v16

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v11

    invoke-static {v0, v8}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v7

    invoke-static {v0, v4, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v16

    invoke-static {v0, v1, v15}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v11, v14}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v1, v18

    invoke-static {v0, v13, v1, v12}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v1, v17

    invoke-static {v0, v7, v1}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v14, LX/0CG6;->A00:LX/0CG6;

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v8, v1}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    invoke-static {v0, v1}, LX/044X;->A00(LX/0Xwn;LX/0F1p;)V

    const v1, 0x7f1316ed

    invoke-static {v0, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0}, LX/0NUg;->A02(LX/0Xwn;)LX/0LTO;

    move-result-object v1

    iget-object v12, v1, LX/0LTO;->A05:LX/0CWA;

    const/4 v11, 0x0

    invoke-static {v8}, LX/0245;->A0P(LX/0F1p;)LX/0F1p;

    move-result-object v1

    const/4 v7, 0x1

    invoke-virtual {v14, v1}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v0, v1, v12, v13}, LX/018V;->A0h(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v8, v11, v11, v1, v11}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v1

    const/high16 v11, 0x41c00000    # 24.0f

    invoke-static {v1, v11}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    invoke-static {v1, v11}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v12

    move-object/from16 v1, v19

    invoke-static {v0, v10, v5, v1, v6}, LX/012V;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_2a

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v11, :cond_2b

    :cond_2a
    new-instance v1, LX/0iAZ;

    move-object v15, v6

    move-object/from16 v16, v19

    move-object/from16 v17, v10

    move-object/from16 v18, v5

    move-object v13, v1

    move v14, v7

    invoke-direct/range {v13 .. v18}, LX/0iAZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v9, v9, v1, v7}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v12

    const v1, 0x7f082816

    invoke-static {v0, v1, v3, v2, v3}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v11

    invoke-static {v0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v1

    iget-wide v1, v1, LX/03WS;->A10:J

    invoke-static {v0, v12, v11, v1, v2}, LX/06hq;->A05(LX/0Xwn;LX/0F1p;LX/06if;J)V

    invoke-static {v4, v7}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v8}, LX/0245;->A0N(LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v0, v1}, LX/09iU;->A01(LX/0Xwn;LX/0F1p;)V

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_32

    const v1, -0x3b01e315

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    if-eqz v10, :cond_31

    const v1, -0x3fa28f37    # -3.4600089f

    invoke-static {v10, v1, v3}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v9

    const/4 v1, 0x1

    :goto_8
    iget-object v10, v5, LX/0KT5;->A01:Ljava/lang/String;

    iget-object v8, v5, LX/0KT5;->A03:Ljava/lang/String;

    if-eqz v1, :cond_2c

    const/16 v1, 0x1a1

    invoke-static {v9, v1}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_2d

    :cond_2c
    const-string v15, ""

    :cond_2d
    sget-object v12, LX/0a4t;->A0s:LX/0a4t;

    invoke-interface {v0, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_2e

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_2f

    :cond_2e
    const/4 v2, 0x7

    new-instance v1, LX/0jaC;

    invoke-direct {v1, v5, v2}, LX/0jaC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2f
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v17

    const v18, 0x180c00

    move-object v11, v0

    move-object v13, v10

    move-object v14, v8

    move-object/from16 v16, v1

    move/from16 v19, v3

    move/from16 v20, v7

    invoke-static/range {v11 .. v20}, LX/09nM;->A00(LX/0Xwn;LX/0a4t;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06ah;IIZ)V

    :goto_9
    invoke-static {v4, v3, v7}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, -0x2cdd7b5f

    :goto_a
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_30
    :goto_b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_31
    const/4 v1, 0x0

    goto :goto_8

    :cond_32
    const v1, -0x3af96953

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_9
.end method
