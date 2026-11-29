.class public final LX/0TeL;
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

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p9, p0, LX/0TeL;->$t:I

    iput-object p5, p0, LX/0TeL;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/0TeL;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0TeL;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0TeL;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0TeL;->A06:Ljava/lang/Object;

    iput-object p8, p0, LX/0TeL;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/0TeL;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0TeL;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v14, p2

    iget v3, v0, LX/0TeL;->$t:I

    if-eqz v3, :cond_21

    const/4 v2, 0x1

    if-eq v3, v2, :cond_19

    const/4 v2, 0x2

    if-eq v3, v2, :cond_13

    const/4 v2, 0x3

    if-eq v3, v2, :cond_3

    check-cast v1, Landroid/view/View;

    check-cast v14, Ljava/lang/String;

    invoke-static {v1, v14}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v9, v0, LX/0TeL;->A06:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, LX/0TeL;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/model/reels/ReelItem;

    iget-object v8, v0, LX/0TeL;->A00:Ljava/lang/Object;

    check-cast v8, LX/06fb;

    invoke-static {v10, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v10}, LX/09fr;->A00(Lcom/instagram/model/reels/ReelItem;)LX/09cl;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-static {v8, v9}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v3

    const/16 v2, 0x3c4

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    const/16 v2, 0x284

    invoke-static {v3, v2}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v5

    invoke-static {v5}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x198

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/00FL;->A1x(Ljava/lang/String;)V

    invoke-static {v14}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A0p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/00FL;->A1t(Ljava/lang/Long;)V

    invoke-virtual {v7}, LX/09cl;->A06()Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/00FL;->A1r(Ljava/lang/Integer;)V

    invoke-virtual {v7}, LX/09cl;->A0E()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v2, 0x2a

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v5, LX/01A7;->A00:LX/01A4;

    invoke-interface {v2, v3, v6}, LX/01A4;->ANv(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v7}, LX/09cl;->A03()LX/0Qu2;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0xfa

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/09cl;->A03()LX/0Qu2;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "tixu_type"

    invoke-virtual {v5, v2, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/09cl;->A0A()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A0p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    const/16 v2, 0x89

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2, v3}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v7}, LX/09cl;->A07()Ljava/lang/Long;

    move-result-object v3

    const/16 v2, 0xdd

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2, v3}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v5}, LX/00FL;->A1O()V

    :cond_1
    iget-object v6, v0, LX/0TeL;->A04:Ljava/lang/Object;

    check-cast v6, LX/0GaI;

    iget-object v7, v0, LX/0TeL;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    sget-object v2, LX/09ga;->A01:Landroid/util/LruCache;

    const/4 v5, 0x2

    new-array v3, v5, [I

    invoke-virtual {v1, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v2, 0x0

    aget v2, v3, v2

    int-to-float v15, v2

    invoke-static {v1}, LX/0061;->A02(Landroid/view/View;)F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    add-float/2addr v15, v2

    new-array v2, v5, [I

    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v2, v2, v4

    int-to-float v2, v2

    invoke-static {v3, v1}, LX/012U;->A02(FLandroid/view/View;)F

    move-result v1

    add-float/2addr v2, v1

    iget-object v13, v0, LX/0TeL;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/0TeL;->A02:Ljava/lang/Object;

    check-cast v1, LX/0bMz;

    iget-object v3, v1, LX/0bMz;->A01:LX/06cp;

    const v1, -0x1d3108de

    invoke-interface {v3, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    const v1, -0x37c6e79b

    invoke-static {v3, v1}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v12, LX/02NM;

    invoke-direct {v12, v1, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v0, v0, LX/0TeL;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/02C7;

    move/from16 v16, v2

    invoke-interface/range {v6 .. v16}, LX/0GaI;->FkW(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/02C7;LX/02NM;Ljava/lang/String;Ljava/lang/String;FF)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    check-cast v1, LX/0Xwn;

    invoke-static {v14}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0x595323e

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_4
    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_5

    sget-object v3, LX/0G8M;->A04:LX/0G8M;

    invoke-static {v1, v3}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_5
    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_6

    const-string v4, ""

    invoke-static {v1, v4}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_6
    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-object v7, v0, LX/0TeL;->A00:Ljava/lang/Object;

    invoke-interface {v1, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_7

    if-ne v4, v2, :cond_8

    :cond_7
    const/16 v5, 0x8

    new-instance v4, LX/0icy;

    invoke-direct {v4, v5, v7, v3, v6}, LX/0icy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function0;

    sget-object v8, LX/046W;->A02:LX/0Ewc;

    iget-object v5, v0, LX/0TeL;->A03:Ljava/lang/Object;

    move-object/from16 v32, v5

    iget-object v15, v0, LX/0TeL;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/0TeL;->A07:Ljava/lang/String;

    move-object/from16 v31, v5

    iget-object v5, v0, LX/0TeL;->A06:Ljava/lang/Object;

    move-object/from16 v29, v5

    iget-object v5, v0, LX/0TeL;->A02:Ljava/lang/Object;

    move-object/from16 v28, v5

    iget-object v5, v0, LX/0TeL;->A04:Ljava/lang/Object;

    move-object/from16 v27, v5

    iget-object v11, v0, LX/0TeL;->A05:Ljava/lang/Object;

    check-cast v11, LX/06ah;

    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    sget-object v0, LX/048W;->A07:LX/0BSS;

    const/16 v10, 0x30

    invoke-static {v0, v1, v8, v10}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v14

    const/4 v8, 0x0

    invoke-static {v1}, LX/0128;->A09(LX/0Xwn;)I

    move-result v13

    invoke-interface {v1}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v12

    invoke-static {v1, v5}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v5

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v1

    check-cast v9, LX/0376;

    invoke-static {v1, v9, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v12, v5, v13}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-static {v1}, LX/0A2X;->A01(LX/0Xwn;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v19

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    sget-object v0, LX/0G8M;->A05:LX/0G8M;

    const/16 v16, 0x3

    if-eq v12, v0, :cond_9

    const v0, 0x21a773ac

    invoke-interface {v1, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v4}, LX/03Wk;->A00(Lkotlin/jvm/functions/Function0;)LX/03Wk;

    move-result-object v14

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G8M;

    iget v0, v0, LX/0G8M;->A00:I

    invoke-static {v1, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v13

    const/4 v12, 0x1

    new-instance v0, LX/036a;

    invoke-direct {v0, v5, v14, v13, v12}, LX/036a;-><init>(LX/0Lti;LX/0Lve;Ljava/lang/String;Z)V

    const/16 v20, 0x8

    shl-int v20, v20, v16

    const/16 v21, 0x4

    move-object/from16 v16, v1

    move-object/from16 v17, v5

    move-object/from16 v18, v0

    invoke-static/range {v16 .. v21}, LX/06VR;->A00(LX/0Xwn;LX/0F1p;LX/036a;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;II)V

    :goto_1
    invoke-static {v9, v8}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G8M;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_d

    const/4 v0, 0x1

    if-eq v12, v0, :cond_c

    const/4 v0, 0x2

    if-eq v12, v0, :cond_a

    const/4 v0, 0x3

    if-eq v12, v0, :cond_27

    const v0, 0x4326cc1d

    invoke-static {v1, v9, v0, v8}, LX/0128;->A0k(LX/0Xwn;LX/0376;IZ)LX/1A6n;

    move-result-object v0

    throw v0

    :cond_9
    const v0, 0x21b08757

    invoke-interface {v1, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_1

    :cond_a
    const v0, 0x21e52a69

    invoke-static {v1, v0}, LX/0119;->A0m(LX/0Xwn;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_b

    const/16 v0, 0x69

    new-instance v7, LX/0kcl;

    invoke-direct {v7, v6, v3, v0}, LX/0kcl;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v1, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x8

    move-object v12, v1

    move-object v13, v5

    move-object/from16 v14, v31

    move-object v15, v7

    move-object/from16 v16, v11

    move/from16 v17, v10

    invoke-static/range {v12 .. v18}, LX/07Zj;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06ah;II)V

    goto/16 :goto_3

    :cond_c
    const/16 v16, 0x1

    const v0, 0x21dde761

    invoke-interface {v1, v0}, LX/0Xwn;->GnK(I)V

    sget-object v11, LX/02kG;->A04:LX/02kG;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const/16 v14, 0x61b6

    move-object v10, v1

    move-object/from16 v12, v31

    move v15, v8

    move/from16 v17, v8

    invoke-static/range {v10 .. v17}, LX/0NBs;->A01(LX/0Xwn;LX/02kG;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    goto/16 :goto_3

    :cond_d
    const v0, 0x21b2d8b3

    invoke-interface {v1, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f136b98

    invoke-static {v1, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v24

    sget-object v6, LX/023t;->A02:LX/0334;

    const/high16 v5, 0x41a00000    # 20.0f

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v6, v5, v0}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v12

    move-object/from16 v11, v32

    move-object/from16 v10, v31

    invoke-static {v1, v11, v15, v10}, LX/012O;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_e

    if-ne v10, v2, :cond_f

    :cond_e
    const/16 v19, 0x9

    new-instance v10, LX/0iAd;

    move-object v14, v10

    move-object/from16 v16, v32

    move-object/from16 v17, v3

    move-object/from16 v18, v31

    invoke-direct/range {v14 .. v19}, LX/0iAd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v1, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v12, v10}, LX/010p;->A0T(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v22

    invoke-static {v1}, LX/010p;->A0o(LX/0Xwn;)LX/0CWA;

    move-result-object v23

    const/16 v25, 0x5

    const v26, 0xbf7c

    move-object/from16 v21, v1

    invoke-static/range {v21 .. v26}, LX/018V;->A0m(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;II)V

    const v10, 0x7f131178

    invoke-static {v1, v10}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v30

    invoke-static {v6, v5, v0}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v14

    move-object/from16 v10, v32

    invoke-interface {v1, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v10, v31

    invoke-static {v1, v15, v7, v10, v11}, LX/012V;->A1W(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    move-object/from16 v12, v29

    move-object/from16 v11, v28

    move-object/from16 v10, v27

    invoke-static {v1, v12, v11, v10, v13}, LX/012V;->A1V(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_10

    if-ne v10, v2, :cond_11

    :cond_10
    const/16 v24, 0x8

    new-instance v10, LX/0iaN;

    move-object/from16 v21, v12

    move-object/from16 v22, v32

    move-object/from16 v23, v31

    move-object/from16 v16, v10

    move-object/from16 v17, v7

    move-object/from16 v18, v28

    move-object/from16 v19, v15

    move-object/from16 v20, v27

    invoke-direct/range {v16 .. v24}, LX/0iaN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v1, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v14, v10}, LX/010p;->A0T(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v28

    invoke-static {v1}, LX/010p;->A0o(LX/0Xwn;)LX/0CWA;

    move-result-object v29

    move-object/from16 v27, v1

    move/from16 v31, v25

    move/from16 v32, v26

    invoke-static/range {v27 .. v32}, LX/018V;->A0m(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;II)V

    const v7, 0x7f135589

    invoke-static {v1, v7}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v6, v5, v0}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v5

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_12

    const/16 v0, 0x3d

    invoke-static {v1, v3, v0}, LX/0120;->A14(LX/0Xwn;Ljava/lang/Object;I)LX/0BTI;

    move-result-object v0

    :cond_12
    invoke-static {v5, v0}, LX/010p;->A0T(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v11

    invoke-static {v1}, LX/010p;->A0o(LX/0Xwn;)LX/0CWA;

    move-result-object v12

    invoke-static {v1}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v2, v0, LX/03WS;->A0b:J

    move-object v10, v1

    move-wide v14, v2

    invoke-static/range {v10 .. v15}, LX/018V;->A1X(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    goto/16 :goto_3

    :cond_13
    check-cast v1, LX/0Xwn;

    invoke-static {v14}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v7, 0x0

    const/4 v12, 0x2

    invoke-static {v2, v12}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_14

    const v2, -0xa0aa19e

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_14
    iget-object v3, v0, LX/0TeL;->A00:Ljava/lang/Object;

    check-cast v3, LX/0F1p;

    sget-object v16, LX/023t;->A01:LX/0334;

    move-object/from16 v2, v16

    invoke-interface {v3, v2}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v2

    iget-object v10, v0, LX/0TeL;->A07:Ljava/lang/String;

    iget-object v13, v0, LX/0TeL;->A01:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0TeL;->A06:Ljava/lang/Object;

    check-cast v8, LX/0CCJ;

    iget-object v9, v0, LX/0TeL;->A02:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0TeL;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0TeL;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0TeL;->A05:Ljava/lang/Object;

    check-cast v4, LX/07xo;

    invoke-static {v1, v7}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v15

    invoke-static {v1}, LX/0128;->A09(LX/0Xwn;)I

    move-result v14

    invoke-interface {v1}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v11

    invoke-static {v1, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v1

    check-cast v3, LX/0376;

    invoke-static {v1, v3, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v15, v11, v2, v14}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f135a15

    const/4 v2, 0x1

    invoke-static {v1, v10, v0}, LX/0AJG;->A0B(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x3

    const/16 v18, 0x0

    new-instance v0, LX/03YO;

    invoke-direct {v0, v13, v7, v11}, LX/03YO;-><init>(Lkotlin/jvm/functions/Function0;II)V

    iget-boolean v11, v8, LX/0CCJ;->A08:Z

    if-eqz v11, :cond_18

    const v11, 0x17ccbf8d

    invoke-interface {v1, v11}, LX/0Xwn;->GnK(I)V

    iget-boolean v13, v8, LX/0CCJ;->A09:Z

    const v11, 0x7f0821f2

    if-eqz v13, :cond_15

    const v11, 0x7f0821f1

    :cond_15
    invoke-static {v1, v11, v7, v12, v7}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v19

    const v11, 0x7f130bbd

    invoke-static {v1, v11}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v21

    iget-boolean v11, v8, LX/0CCJ;->A06:Z

    sget-object v20, LX/08zS;->A00:LX/08zS;

    new-instance v17, LX/03XZ;

    move-object/from16 v22, v9

    move/from16 v23, v11

    invoke-direct/range {v17 .. v23}, LX/03XZ;-><init>(LX/0DSA;LX/06if;LX/08zS;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    filled-new-array/range {v17 .. v17}, [LX/03XZ;

    move-result-object v9

    invoke-static {v9}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v9

    invoke-static {v3, v7}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_2
    invoke-static {v1, v0, v10, v9}, LX/0AHE;->A0B(LX/0Xwn;LX/0Ltv;Ljava/lang/String;LX/06ah;)V

    iget-object v13, v8, LX/0CCJ;->A03:LX/06ah;

    iget-object v9, v8, LX/0CCJ;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v9, v0, :cond_16

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v23, 0x1

    if-nez v0, :cond_17

    :cond_16
    const/16 v23, 0x0

    :cond_17
    iget-boolean v12, v8, LX/0CCJ;->A05:Z

    iget-boolean v11, v8, LX/0CCJ;->A07:Z

    iget-object v10, v8, LX/0CCJ;->A01:Ljava/lang/Integer;

    iget-object v9, v8, LX/0CCJ;->A02:Ljava/lang/String;

    iget-object v0, v8, LX/0CCJ;->A04:LX/06ah;

    const/16 v21, 0x6

    move-object/from16 v17, v4

    move-object/from16 v18, v13

    move-object/from16 v19, v0

    move/from16 v20, v7

    move/from16 v22, v7

    move/from16 v24, v12

    move/from16 v25, v11

    move-object v11, v1

    move-object/from16 v12, v16

    move-object v13, v10

    move-object v14, v9

    move-object v15, v5

    move-object/from16 v16, v6

    invoke-static/range {v11 .. v25}, LX/09yG;->A02(LX/0Xwn;LX/0F1p;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;LX/06ah;LX/06ah;IIIZZZ)V

    invoke-static {v3, v2}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x41c84795

    goto/16 :goto_4

    :cond_18
    const v9, 0x17d6f999

    invoke-interface {v1, v9}, LX/0Xwn;->GnK(I)V

    invoke-static {v3, v7}, LX/0376;->A0Q(LX/0376;Z)V

    const/4 v9, 0x0

    goto :goto_2

    :cond_19
    check-cast v1, LX/0Xwn;

    invoke-static {v14}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/16 v16, 0x2

    const/4 v8, 0x0

    move/from16 v2, v16

    invoke-static {v3, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_1a

    const v2, -0x346055f4    # -2.0927512E7f

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_1a
    sget-object v13, LX/023t;->A02:LX/0334;

    iget-object v9, v0, LX/0TeL;->A05:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/user/model/User;

    iget-object v7, v0, LX/0TeL;->A03:Ljava/lang/Object;

    iget-object v6, v0, LX/0TeL;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/0TeL;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/0TeL;->A06:Ljava/lang/Object;

    iget-object v3, v0, LX/0TeL;->A07:Ljava/lang/String;

    iget-object v2, v0, LX/0TeL;->A00:Ljava/lang/Object;

    move-object/from16 v25, v2

    iget-object v11, v0, LX/0TeL;->A04:Ljava/lang/Object;

    invoke-static {v1, v8}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v15

    invoke-static {v1}, LX/0128;->A09(LX/0Xwn;)I

    move-result v14

    invoke-interface {v1}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v12

    invoke-static {v1, v13}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v10, v1

    check-cast v10, LX/0376;

    invoke-static {v1, v10, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v15, v12, v2, v14}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v9, :cond_1b

    invoke-virtual {v9}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1c

    :cond_1b
    const-string v12, ""

    :cond_1c
    invoke-static {v1}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v2

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v13, v0}, LX/011T;->A0M(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v1, v0, v2, v12}, LX/018V;->A0e(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;)V

    invoke-static {v1, v8}, LX/0N8j;->A00(LX/0Xwn;I)V

    const v0, 0x7f134010

    invoke-static {v1, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v1, v9, v7, v6, v5}, LX/012V;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v4, v3, v0}, LX/0128;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_1d

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_1e

    :cond_1d
    const/16 v24, 0x8

    new-instance v0, LX/0wc8;

    move-object/from16 v17, v0

    move-object/from16 v18, v7

    move-object/from16 v19, v9

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    invoke-direct/range {v17 .. v24}, LX/0wc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v1, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1e
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v12, v0, v8}, LX/0N8j;->A02(LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1, v8}, LX/0N8j;->A00(LX/0Xwn;I)V

    const v0, 0x7f1354c9

    invoke-static {v1, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v9, v7, v6, v5}, LX/012V;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v0, v25

    invoke-static {v1, v0, v4, v11, v2}, LX/012V;->A1V(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_1f

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_20

    :cond_1f
    new-instance v15, LX/0iaJ;

    move-object/from16 v20, v4

    move-object/from16 v21, v9

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v19, v11

    move-object/from16 v17, v25

    move-object/from16 v18, v5

    invoke-direct/range {v15 .. v23}, LX/0iaJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v15}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_20
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3, v15, v8}, LX/0N8j;->A02(LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v10}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x741a5232

    goto/16 :goto_4

    :cond_21
    check-cast v1, LX/0Xwn;

    invoke-static {v14}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v11, 0x2

    invoke-static {v2, v11}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_22

    const v2, -0x3a3436c1

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_22
    iget-object v8, v0, LX/0TeL;->A06:Ljava/lang/Object;

    invoke-interface {v1, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v0, LX/0TeL;->A00:Ljava/lang/Object;

    invoke-static {v1, v4, v2}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v10, v0, LX/0TeL;->A07:Ljava/lang/String;

    invoke-static {v1, v10, v2}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v9, v0, LX/0TeL;->A04:Ljava/lang/Object;

    invoke-static {v1, v9, v2}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v6, v0, LX/0TeL;->A01:Ljava/lang/Object;

    invoke-static {v1, v6, v2}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v7, v0, LX/0TeL;->A05:Ljava/lang/Object;

    invoke-static {v1, v7, v2}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v5, v0, LX/0TeL;->A02:Ljava/lang/Object;

    invoke-static {v1, v5, v2}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_23

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_24

    :cond_23
    new-instance v3, LX/0iaN;

    invoke-direct/range {v3 .. v11}, LX/0iaN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v1, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_24
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v8, v4}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v1, v10, v9, v6, v2}, LX/012V;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v13, v0, LX/0TeL;->A03:Ljava/lang/Object;

    invoke-static {v1, v13, v2}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_25

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_26

    :cond_25
    const/16 v19, 0x5

    new-instance v12, LX/0wc8;

    move-object v14, v9

    move-object v15, v6

    move-object/from16 v16, v4

    move-object/from16 v17, v8

    move-object/from16 v18, v10

    invoke-direct/range {v12 .. v19}, LX/0wc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v1, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_26
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v4, v12

    move v6, v11

    invoke-static/range {v1 .. v6}, LX/09tF;->A01(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7da1eb5

    goto :goto_4

    :cond_27
    const v0, 0x21ed4b68

    invoke-static {v1, v6, v0}, LX/0119;->A0p(LX/0Xwn;Landroidx/compose/runtime/MutableState;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_28

    const/16 v0, 0x3e

    invoke-static {v1, v3, v0}, LX/0120;->A14(LX/0Xwn;Ljava/lang/Object;I)LX/0BTI;

    move-result-object v0

    :cond_28
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v15, 0x180

    const/16 v16, 0x8

    move-object v10, v1

    move-object v11, v5

    move-object/from16 v13, v31

    move-object v14, v0

    invoke-static/range {v10 .. v16}, LX/07Zi;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :goto_3
    invoke-static {v9, v8}, LX/0124;->A1X(LX/0376;Z)Z

    move-result v0

    invoke-static {v1, v4, v8, v0, v8}, LX/002m;->A00(LX/0Xwn;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2f0a847d

    :goto_4
    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto/16 :goto_0

    :cond_29
    invoke-interface {v1}, LX/0Xwn;->Glh()V

    goto/16 :goto_0
.end method
