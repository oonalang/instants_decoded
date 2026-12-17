.class public final LX/0Sij;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Sij;->$t:I

    iput-object p2, p0, LX/0Sij;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Sij;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 36

    move-object/from16 v2, p0

    iget v1, v2, LX/0Sij;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    iget-object v3, v2, LX/0Sij;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Dxh;

    iget-object v8, v3, LX/0Dxh;->A01:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    iget-object v4, v2, LX/0Sij;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ZvP;

    if-gt v1, v0, :cond_0

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v5, LX/0UBL;->A00:LX/0UBL;

    iget-object v0, v4, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v6, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    iget-object v0, v3, LX/0Dxh;->A00:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v7

    const v10, 0x7f07002c

    const v11, 0x7f070025

    const v0, 0x7f060030

    invoke-virtual {v6, v0}, Landroid/content/Context;->getColor(I)I

    move-result v12

    invoke-virtual/range {v5 .. v12}, LX/0UBL;->A03(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;IIII)LX/0647;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "android_purge_26_q3_ClipsFriendlyViewerFacepileComponent_createOverflowFacepile"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const/4 v2, 0x3

    invoke-static {v8, v2}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v15

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v8, v2}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v1

    invoke-static {}, LX/01ZX;->A0h()LX/0Wy0;

    move-result-object v5

    iget-object v0, v4, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v6, v0, LX/0YCx;->A0B:Landroid/content/Context;

    iget-object v0, v3, LX/0Dxh;->A00:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v14

    const v0, 0x7f07002c

    invoke-static {v4, v0}, LX/0NbV;->A0C(LX/0ZvP;I)I

    move-result v16

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    const v0, 0x3ed70a3d    # 0.42f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v10, 0x0

    const/16 v17, 0x1

    move-object v11, v10

    move-object v12, v10

    move/from16 v18, v17

    move/from16 v19, v17

    invoke-virtual/range {v5 .. v19}, LX/0Wy0;->A03(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZZ)LX/0647;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v0, v2, LX/0Sij;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v4

    iget-object v3, v2, LX/0Sij;->A01:Ljava/lang/Object;

    check-cast v3, LX/0FFA;

    iget-object v0, v3, LX/0FFA;->A0A:LX/0Cud;

    iget-object v1, v0, LX/0Cud;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0FFA;->A08:LX/0Uiu;

    new-instance v2, LX/0ixP;

    invoke-direct {v2, v4, v1, v0}, LX/0ixP;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;)V

    iget-object v1, v3, LX/0FFA;->A07:LX/0R12;

    const/4 v4, 0x0

    const-string v8, "mid_scene_response_pill_options_hscroll"

    const/4 v11, 0x1

    new-instance v3, LX/0Q2R;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    invoke-direct/range {v3 .. v11}, LX/0Q2R;-><init>(LX/0HFM;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xd6

    invoke-static {v0}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v0

    invoke-static {v1, v3, v2, v4, v0}, LX/0ixP;->A00(LX/0R12;LX/0Q2R;LX/0ixP;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v1, v2, LX/0Sij;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZvP;

    iget-object v0, v1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v15, v0, LX/0YCx;->A0B:Landroid/content/Context;

    iget-object v2, v2, LX/0Sij;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FGN;

    iget-object v14, v2, LX/0FGN;->A0j:LX/0YCR;

    iget-object v11, v2, LX/0FGN;->A0R:LX/0mLE;

    iget-object v13, v2, LX/0FGN;->A0U:LX/0GRn;

    const v0, 0x7f133643

    invoke-static {v1, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v2, LX/0FGN;->A0S:LX/0Cec;

    if-eqz v0, :cond_4

    iget-object v12, v0, LX/0Cec;->A07:Lkotlin/jvm/functions/Function3;

    :goto_0
    iget-object v10, v2, LX/0FGN;->A0Y:LX/0LoG;

    iget-object v9, v2, LX/0FGN;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v8, v2, LX/0FGN;->A0M:LX/0Uiu;

    iget-object v0, v2, LX/0FGN;->A0a:LX/0Cub;

    iget-object v7, v0, LX/0Cub;->A00:LX/0R12;

    iget-object v6, v2, LX/0FGN;->A0t:LX/0KwN;

    iget-object v0, v2, LX/0FGN;->A0N:LX/021P;

    iget-object v1, v2, LX/0FGN;->A0G:LX/0LWg;

    move-object/from16 v19, v1

    iget-object v1, v2, LX/0FGN;->A0g:LX/0DDG;

    move-object/from16 v26, v1

    iget-object v1, v2, LX/0FGN;->A0c:LX/0Ufx;

    move-object/from16 v24, v1

    iget-object v1, v2, LX/0FGN;->A0h:LX/0ClB;

    move-object/from16 v35, v1

    iget-object v1, v2, LX/0FGN;->A0Q:LX/0UaE;

    move-object/from16 v34, v1

    iget-object v1, v2, LX/0FGN;->A0n:LX/03Ld;

    move-object/from16 v33, v1

    iget-object v1, v2, LX/0FGN;->A0K:LX/0poJ;

    move-object/from16 v32, v1

    iget-boolean v1, v2, LX/0FGN;->A1U:Z

    move/from16 v29, v1

    iget-boolean v1, v2, LX/0FGN;->A1V:Z

    move/from16 v30, v1

    iget-object v5, v2, LX/0FGN;->A0d:LX/1Hkl;

    iget-object v4, v2, LX/0FGN;->A0f:LX/0Mlx;

    const/4 v3, 0x0

    invoke-static {v3, v15, v14, v11}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v10, v9, v8}, LX/01ZX;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v6, v0}, LX/0137;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, LX/0996;->A0a(Ljava/lang/Object;)V

    const/16 v1, 0x13

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0x14

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v13, LX/0GRn;->A0G:Landroid/content/Context;

    move-object/from16 v18, v1

    iget-object v1, v13, LX/0GRn;->A0V:Lcom/instagram/common/session/UserSession;

    move-object/from16 v21, v1

    iget-object v1, v13, LX/0GRn;->A0R:LX/0R12;

    move-object/from16 v20, v1

    const/4 v2, 0x0

    new-instance v1, LX/0GcH;

    move-object/from16 v17, v1

    move-object/from16 v22, v2

    move-object/from16 v23, v11

    move-object/from16 v25, v4

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move/from16 v31, v3

    invoke-direct/range {v17 .. v31}, LX/028Q;-><init>(Landroid/content/Context;LX/0LWg;LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0mLE;LX/0Ufx;LX/0Mlx;LX/0DDG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V

    iput-object v15, v1, LX/0GcH;->A00:Landroid/content/Context;

    iput-object v14, v1, LX/0GcH;->A0C:LX/0YCR;

    iput-object v13, v1, LX/0GcH;->A07:LX/0GRn;

    move-object/from16 v13, v16

    iput-object v13, v1, LX/0GcH;->A0F:Ljava/lang/String;

    iput-object v12, v1, LX/0GcH;->A0J:Lkotlin/jvm/functions/Function3;

    iput-object v10, v1, LX/0GcH;->A08:LX/0LoG;

    iput-object v9, v1, LX/0GcH;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v8, v1, LX/0GcH;->A03:LX/06ey;

    iput-object v7, v1, LX/0GcH;->A01:LX/0R12;

    iput-object v6, v1, LX/0GcH;->A0E:LX/0KwN;

    iput-object v0, v1, LX/0GcH;->A05:LX/021P;

    move-object/from16 v0, v33

    iput-object v0, v1, LX/0GcH;->A0D:LX/03Ld;

    move-object/from16 v0, v35

    iput-object v0, v1, LX/0GcH;->A0B:LX/0ClB;

    move-object/from16 v0, v34

    iput-object v0, v1, LX/0GcH;->A06:LX/0UaE;

    move-object/from16 v0, v32

    iput-object v0, v1, LX/0GcH;->A02:LX/0poJ;

    iput-object v5, v1, LX/0GcH;->A09:LX/1Hkl;

    iput-object v4, v1, LX/0GcH;->A0A:LX/0Mlx;

    invoke-static {v7}, LX/0NZA;->A03(LX/0R12;)Z

    move-result v0

    iput-boolean v0, v1, LX/0GcH;->A0K:Z

    const/4 v4, 0x1

    new-instance v0, LX/0Sij;

    invoke-direct {v0, v4, v11, v1}, LX/0Sij;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0GcH;->A0H:LX/14dz;

    new-instance v0, LX/0Sij;

    invoke-direct {v0, v3, v11, v1}, LX/0Sij;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0GcH;->A0G:LX/14dz;

    const/16 v3, 0x39

    new-instance v0, LX/0oj0;

    invoke-direct {v0, v1, v3}, LX/0oj0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0GcH;->A0I:LX/14dz;

    sput v31, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_5
    iget-object v3, v2, LX/0Sij;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ixP;

    iget-object v0, v2, LX/0Sij;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FBV;

    iget-object v0, v0, LX/0FBV;->A02:LX/0Cna;

    iget-object v1, v0, LX/0Cna;->A00:LX/0R12;

    const/4 v5, 0x0

    const-string v9, "mid_scene_response_pill_options_hscroll"

    const/4 v12, 0x1

    new-instance v4, LX/0Q2R;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v4 .. v12}, LX/0Q2R;-><init>(LX/0HFM;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xd6

    invoke-static {v0}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v0

    invoke-static {v1, v4, v3, v5, v0}, LX/0ixP;->A00(LX/0R12;LX/0Q2R;LX/0ixP;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v0, v2, LX/0Sij;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GcH;

    iget-object v14, v0, LX/0GcH;->A00:Landroid/content/Context;

    iget-object v13, v0, LX/0GcH;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v12, v0, LX/0GcH;->A0C:LX/0YCR;

    iget-object v11, v0, LX/0GcH;->A01:LX/0R12;

    iget-object v10, v2, LX/0Sij;->A00:Ljava/lang/Object;

    check-cast v10, LX/0mLE;

    iget-object v9, v0, LX/0GcH;->A0E:LX/0KwN;

    iget-object v8, v0, LX/0GcH;->A0F:Ljava/lang/String;

    iget-object v7, v0, LX/0GcH;->A0J:Lkotlin/jvm/functions/Function3;

    iget-object v6, v0, LX/0GcH;->A08:LX/0LoG;

    iget-object v5, v0, LX/0GcH;->A05:LX/021P;

    iget-object v4, v0, LX/0GcH;->A0B:LX/0ClB;

    iget-object v3, v0, LX/0GcH;->A03:LX/06ey;

    iget-object v2, v0, LX/0GcH;->A06:LX/0UaE;

    iget-object v0, v0, LX/0GcH;->A09:LX/1Hkl;

    invoke-static {v14, v13, v12, v11, v10}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0Z(Ljava/lang/Object;)V

    new-instance v1, LX/0LkG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0LkG;->A00:Landroid/content/Context;

    iput-object v13, v1, LX/0LkG;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v12, v1, LX/0LkG;->A0A:LX/0YCR;

    iput-object v11, v1, LX/0LkG;->A01:LX/0R12;

    iput-object v10, v1, LX/0LkG;->A06:LX/0mLE;

    iput-object v9, v1, LX/0LkG;->A0B:LX/0KwN;

    iput-object v8, v1, LX/0LkG;->A0C:Ljava/lang/String;

    iput-object v7, v1, LX/0LkG;->A0D:Lkotlin/jvm/functions/Function3;

    iput-object v6, v1, LX/0LkG;->A07:LX/0LoG;

    iput-object v5, v1, LX/0LkG;->A04:LX/021P;

    iput-object v4, v1, LX/0LkG;->A09:LX/0ClB;

    iput-object v3, v1, LX/0LkG;->A02:LX/06ey;

    iput-object v2, v1, LX/0LkG;->A05:LX/0UaE;

    iput-object v0, v1, LX/0LkG;->A08:LX/1Hkl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    iget-object v1, v2, LX/0Sij;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GcH;

    iget-object v3, v1, LX/0GcH;->A00:Landroid/content/Context;

    iget-object v5, v1, LX/0GcH;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0GcH;->A01:LX/0R12;

    iget-object v6, v2, LX/0Sij;->A00:Ljava/lang/Object;

    check-cast v6, LX/0mLE;

    iget-object v0, v1, LX/0GcH;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0LkG;

    iget-object v8, v1, LX/0GcH;->A0D:LX/03Ld;

    iget-object v7, v1, LX/0GcH;->A0A:LX/0Mlx;

    iget-boolean v0, v1, LX/0GcH;->A0K:Z

    invoke-static {v3, v5, v4, v9}, LX/0210;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v2, LX/0Gbc;

    invoke-direct/range {v2 .. v9}, LX/0Qvn;-><init>(Landroid/content/Context;LX/0R12;Lcom/instagram/common/session/UserSession;LX/0mLE;LX/0Mlx;LX/03Ld;LX/0LkG;)V

    iput-boolean v0, v2, LX/0Gbc;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
