.class public final LX/0Tcu;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Tcu;->$t:I

    iput-object p1, p0, LX/0Tcu;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v2, p0

    move-object/from16 v5, p1

    move-object/from16 v0, p2

    iget v1, v2, LX/0Tcu;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v5, Lcom/instagram/feed/media/Media;

    check-cast v0, LX/021P;

    const/4 v6, 0x0

    invoke-static {v6, v5, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v2, v2, LX/0Tcu;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Frb;

    const v1, -0x1e295078

    invoke-static {v5, v1}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v8

    const/4 v5, 0x0

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v10, Lcom/instagram/search/common/analytics/SearchContext;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move/from16 v29, v6

    move/from16 v30, v6

    move/from16 v31, v6

    invoke-direct/range {v10 .. v31}, Lcom/instagram/search/common/analytics/SearchContext;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    sget-object v9, LX/0MuU;->A0H:LX/0NHx;

    const v1, -0x20f517a5    # -1.000935E19f

    invoke-interface {v8, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v7, LX/0AxA;

    invoke-direct {v7, v1}, LX/0AxA;-><init>(LX/06cn;)V

    iget-object v1, v2, LX/0Frb;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v7}, LX/0NHx;->A03(Lcom/instagram/common/session/UserSession;LX/021P;LX/0AxA;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, -0x2ca5cdec

    invoke-static {v8, v0, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v1}, LX/0NHx;->A01(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v8, v1, v9}, LX/0NHx;->A02(LX/06cn;Lcom/instagram/common/session/UserSession;LX/0NHx;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v8, v1}, LX/0NHx;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    iget-object v0, v2, LX/0Frb;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106ec0016246cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    new-instance v1, LX/0IFo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/0IFo;->A05:Z

    iput-boolean v4, v1, LX/0IFo;->A04:Z

    iput-object v11, v1, LX/0IFo;->A01:LX/0ILn;

    iput-boolean v6, v1, LX/0IFo;->A03:Z

    iput-object v3, v1, LX/0IFo;->A02:Ljava/lang/Integer;

    iput-object v10, v1, LX/0IFo;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    iput-boolean v6, v1, LX/0IFo;->A06:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_0
    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0q()Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v2, LX/0Tcu;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/archive/fragment/ArchiveReelFragment;

    iget-object v3, v1, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A04:LX/05Qz;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v2

    const v1, 0x1e117a16

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/01FL;

    invoke-direct {v1, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0}, LX/05Qz;->A00(LX/01FL;Ljava/lang/Integer;)V

    goto/16 :goto_6

    :pswitch_1
    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0Tcu;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;

    iget-object v1, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A04:LX/05Qz;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-boolean v1, v1, LX/05Qz;->A00:Z

    if-eqz v1, :cond_3

    iget-object v2, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A04:LX/05Qz;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/05Qz;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0TmU;->A00(Landroid/graphics/RectF;)LX/04oW;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/04oW;->A04:LX/0TmU;

    invoke-virtual {v0}, LX/0TmU;->A04()LX/04oW;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0Tcu;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/archive/fragment/ArchiveReelFragment;

    iget-object v2, v1, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A04:LX/05Qz;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/05Qz;->A01(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v5, LX/13zr;

    check-cast v0, LX/15fz;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0Tcu;->A00:Ljava/lang/Object;

    check-cast v1, LX/01AG;

    invoke-interface {v1}, LX/01AG;->now()J

    move-result-wide v3

    new-instance v2, LX/0W7L;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0dfZ;->A01:LX/13zr;

    iput-object v0, v2, LX/0dfZ;->A02:LX/15fz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-wide v3, v2, LX/0W7L;->A02:J

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0W7L;->A01:J

    sget-object v0, LX/06cw;->A00:LX/06cw;

    iput-object v0, v2, LX/0W7L;->A03:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_4
    check-cast v0, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    const/4 v11, 0x0

    invoke-static {v11, v5, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v9, v2, LX/0Tcu;->A00:Ljava/lang/Object;

    check-cast v9, LX/0FON;

    iget-object v1, v9, LX/0FON;->A02:LX/0XPe;

    iget-object v12, v1, LX/0XPe;->A00:LX/0R12;

    iget-boolean v13, v1, LX/0XPe;->A01:Z

    iget-object v8, v9, LX/0FON;->A01:LX/15zu;

    iget-object v5, v9, LX/0FON;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v7, v9, LX/0FON;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v6, v9, LX/0FON;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    if-eqz v12, :cond_7

    sget-object v1, LX/0BC8;->A00:LX/0Pbw;

    invoke-virtual {v12, v1}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v3

    :goto_0
    const/4 v2, 0x2

    new-instance v1, LX/0NgZ;

    invoke-direct {v1, v2, v9, v0, v3}, LX/0NgZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    if-eqz v12, :cond_6

    if-eqz v8, :cond_5

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0mG8;

    invoke-virtual {v12, v4}, LX/0R12;->A0P(Ljava/lang/Integer;)LX/0jEO;

    move-result-object v14

    new-instance v4, LX/0ihy;

    invoke-direct {v4, v12, v11}, LX/0ihy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/01ZX;->A00(I)F

    move-result v18

    const-string v3, "clips_pip"

    const/16 v19, -0x1

    iget-object v2, v12, LX/0R12;->A0n:Ljava/lang/String;

    invoke-static {v5, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0is1;

    move-object/from16 v17, v3

    move/from16 v20, v11

    move/from16 v21, v10

    move/from16 v22, v11

    move/from16 v23, v11

    move/from16 v24, v11

    move-object v11, v1

    move-object v12, v0

    move-object v13, v5

    move-object v15, v4

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v24}, LX/0is1;-><init>(LX/0mul;LX/0mG8;LX/0jEO;LX/0ihy;Ljava/lang/String;Ljava/lang/String;FIIZZZZ)V

    invoke-interface {v8, v1}, LX/15zu;->FlE(LX/0is1;)V

    move-object v0, v8

    check-cast v0, LX/0pnW;

    invoke-virtual {v0, v10}, LX/0pnW;->G4E(Z)V

    if-eqz v7, :cond_4

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    invoke-interface {v8, v3, v10}, LX/15zu;->Fj4(Ljava/lang/String;Z)V

    :cond_5
    if-eqz v6, :cond_6

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    const/16 v0, 0x27

    new-instance v2, LX/0wcA;

    invoke-direct {v2, v9, v0}, LX/0wcA;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_5

    :cond_7
    move-object v3, v4

    goto :goto_0

    :pswitch_5
    check-cast v0, LX/0C0a;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0Tcu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FWp;

    iget-object v5, v1, LX/0FWp;->A01:Landroid/graphics/Bitmap;

    iget-object v4, v1, LX/0FWp;->A04:LX/0O0q;

    iget-object v3, v1, LX/0FWp;->A03:Lcom/instagram/common/session/UserSession;

    iget-wide v1, v1, LX/0FWp;->A00:J

    invoke-static {v5, v4, v3}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v12, LX/06cw;->A00:LX/06cw;

    const/4 v9, 0x0

    move-object v11, v9

    move-object v13, v9

    move-wide v14, v1

    move-object v6, v0

    move-object v7, v5

    move-object v8, v3

    move-object v10, v4

    invoke-virtual/range {v6 .. v15}, LX/0C0a;->A02(Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;LX/0TNF;LX/0O0q;LX/0ToC;Ljava/util/Map;Lkotlin/jvm/functions/Function0;J)V

    const/16 v1, 0x5f

    new-instance v2, LX/0Sqz;

    invoke-direct {v2, v0, v1}, LX/0Sqz;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_5

    :pswitch_6
    check-cast v0, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    const/4 v11, 0x0

    invoke-static {v11, v5, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v35

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v5, v2, LX/0Tcu;->A00:Ljava/lang/Object;

    check-cast v5, LX/0FOL;

    iget-boolean v1, v5, LX/0FOL;->A04:Z

    if-eqz v1, :cond_9

    iget-object v3, v5, LX/0FOL;->A02:LX/0Hwv;

    iget-object v2, v5, LX/0FOL;->A03:Ljava/lang/String;

    invoke-static {v2, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0Hwv;->A01:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/0jEO;

    if-eqz v28, :cond_9

    iget-object v1, v3, LX/0Hwv;->A00:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/14dz;

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/01K6;->A0p(LX/14dz;)LX/15zu;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-interface {v4}, LX/15zu;->isPlaying()Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x42

    invoke-static {v1}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1, v11}, LX/15zu;->Gac(Ljava/lang/String;Z)V

    :cond_8
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    new-instance v3, LX/0ihy;

    invoke-direct {v3, v2, v11}, LX/0ihy;-><init>(Ljava/lang/Object;I)V

    iget v2, v5, LX/0FOL;->A00:F

    const-string v31, "meta_ai_in_reels_unit"

    const/4 v8, 0x0

    sget-object v7, LX/0lr0;->A00:LX/14Az;

    const/4 v10, -0x1

    new-instance v6, LX/0mG8;

    move-object v9, v8

    move v12, v10

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v11

    move/from16 v20, v11

    move/from16 v21, v11

    move/from16 v22, v11

    move/from16 v23, v11

    move/from16 v24, v11

    move/from16 v25, v11

    move/from16 v26, v11

    move/from16 v27, v11

    invoke-direct/range {v6 .. v27}, LX/0mG8;-><init>(LX/14Az;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZ)V

    new-instance v1, LX/0is1;

    move-object/from16 v27, v6

    move-object/from16 v30, v8

    move/from16 v32, v2

    move/from16 v33, v10

    move/from16 v34, v11

    move/from16 v36, v11

    move/from16 v37, v11

    move/from16 v38, v11

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    move-object/from16 v29, v3

    invoke-direct/range {v25 .. v38}, LX/0is1;-><init>(LX/0mul;LX/0mG8;LX/0jEO;LX/0ihy;Ljava/lang/String;Ljava/lang/String;FIIZZZZ)V

    invoke-interface {v4, v1}, LX/15zu;->FlE(LX/0is1;)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_9

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v1, v2, Landroid/view/TextureView;

    if-eqz v1, :cond_a

    check-cast v2, Landroid/view/TextureView;

    invoke-virtual {v2, v11}, Landroid/view/TextureView;->setOpaque(Z)V

    :cond_9
    const/16 v0, 0xb1

    new-instance v2, LX/0klk;

    invoke-direct {v2, v5, v0}, LX/0klk;-><init>(Ljava/lang/Object;I)V

    :goto_2
    check-cast v2, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_5

    :cond_a
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_b
    const/16 v0, 0x6ed

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    goto :goto_2

    :pswitch_7
    check-cast v0, Landroid/view/View;

    const/4 v13, 0x0

    invoke-static {v5, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/0Tcu;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FZt;

    iget-object v7, v4, LX/0FZt;->A04:LX/0jEO;

    invoke-static {v7, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v7, LX/0jEO;->A0K:Ljava/lang/String;

    iget-boolean v1, v4, LX/0FZt;->A07:Z

    if-eqz v1, :cond_e

    iget-object v2, v4, LX/0FZt;->A05:LX/0doR;

    const-string v1, "tiru: stopping player on rebind"

    invoke-virtual {v2, v3, v1}, LX/0doR;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0doR;->A00:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/14dz;

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/01K6;->A0p(LX/14dz;)LX/15zu;

    move-result-object v6

    :goto_3
    const v1, 0x7f0b3101

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v30

    check-cast v30, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const/4 v12, -0x1

    new-instance v5, LX/0ihy;

    invoke-direct {v5, v7, v12}, LX/0ihy;-><init>(Ljava/lang/Object;I)V

    iget v2, v4, LX/0FZt;->A00:F

    iget-object v1, v4, LX/0FZt;->A06:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v1}, LX/0996;->A0e(Ljava/lang/Object;)V

    sget-object v9, LX/0lr0;->A00:LX/14Az;

    const/16 v39, 0x1

    new-instance v8, LX/0mG8;

    move-object v11, v10

    move v14, v12

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v13

    move/from16 v22, v13

    move/from16 v23, v13

    move/from16 v24, v13

    move/from16 v25, v13

    move/from16 v26, v13

    move/from16 v27, v13

    move/from16 v28, v13

    move/from16 v29, v13

    invoke-direct/range {v8 .. v29}, LX/0mG8;-><init>(LX/14Az;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZ)V

    new-instance v0, LX/0is1;

    move-object/from16 v31, v8

    move-object/from16 v34, v10

    move/from16 v36, v2

    move/from16 v37, v12

    move/from16 v38, v13

    move/from16 v40, v13

    move/from16 v41, v13

    move/from16 v42, v13

    move-object/from16 v29, v0

    move-object/from16 v32, v7

    move-object/from16 v33, v5

    move-object/from16 v35, v1

    invoke-direct/range {v29 .. v42}, LX/0is1;-><init>(LX/0mul;LX/0mG8;LX/0jEO;LX/0ihy;Ljava/lang/String;Ljava/lang/String;FIIZZZZ)V

    if-eqz v6, :cond_c

    invoke-interface {v6, v0}, LX/15zu;->FlE(LX/0is1;)V

    :cond_c
    :goto_4
    const/16 v0, 0x5b

    new-instance v2, LX/0oqi;

    invoke-direct {v2, v3, v4, v0}, LX/0oqi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    goto :goto_5

    :cond_d
    const/4 v6, 0x0

    goto :goto_3

    :cond_e
    iget-object v1, v4, LX/0FZt;->A05:LX/0doR;

    const-string v0, "tiru: stopping player, not active"

    invoke-virtual {v1, v3, v0}, LX/0doR;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_8
    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0Tcu;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FZt;

    iget-object v0, v2, LX/0FZt;->A04:LX/0jEO;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0jEO;->A0K:Ljava/lang/String;

    iget-object v0, v2, LX/0FZt;->A05:LX/0doR;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0doR;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/14dz;

    if-eqz v1, :cond_f

    invoke-interface {v1}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/01K6;->A0p(LX/14dz;)LX/15zu;

    move-result-object v1

    iget v0, v2, LX/0FZt;->A00:F

    invoke-interface {v1, v0, v3}, LX/15zu;->GSk(FI)V

    :cond_f
    const/16 v0, 0x732

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    :goto_5
    invoke-static {v2}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v5, LX/0R12;

    check-cast v0, LX/0DHZ;

    invoke-static {v5, v0}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v2, v2, LX/0Tcu;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jx0;

    iget-object v1, v2, LX/0jx0;->A02:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v1, LX/06G9;->A00:LX/0Pnf;

    invoke-virtual {v5, v1}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06G9;

    if-eqz v6, :cond_10

    iget-object v1, v2, LX/0jx0;->A1i:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ier;

    const/4 v3, 0x0

    const v7, 0x7f133cc7

    move-object v4, v5

    move-object v5, v0

    invoke-virtual/range {v2 .. v8}, LX/0Ier;->A00(Landroid/view/View;LX/0R12;LX/0DHZ;LX/06G9;IZ)V

    :cond_10
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
