.class public final LX/0F2n;
.super LX/06mr;
.source ""


# instance fields
.field public A00:LX/0NQn;

.field public final A01:Lcom/instagram/pendingmedia/model/MVLinkInfo;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/util/List;

.field public final A04:Ljava/util/Set;

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final synthetic A09:Linstagram/features/creation/fragment/EditMediaInfoFragment;


# direct methods
.method public constructor <init>(Lcom/instagram/pendingmedia/model/MVLinkInfo;Linstagram/features/creation/fragment/EditMediaInfoFragment;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;ZZZZ)V
    .locals 0

    invoke-static {p5}, LX/0423;->A0y(Ljava/lang/Object;)V

    iput-object p2, p0, LX/0F2n;->A09:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p6, p0, LX/0F2n;->A08:Z

    iput-boolean p7, p0, LX/0F2n;->A07:Z

    iput-object p3, p0, LX/0F2n;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0F2n;->A03:Ljava/util/List;

    iput-boolean p8, p0, LX/0F2n;->A06:Z

    iput-object p1, p0, LX/0F2n;->A01:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    iput-boolean p9, p0, LX/0F2n;->A05:Z

    iput-object p5, p0, LX/0F2n;->A04:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 3

    const v0, -0x55ccc32b

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0F2n;->A09:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1Q(Linstagram/features/creation/fragment/EditMediaInfoFragment;Z)V

    const v0, 0x71491872

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final A05()V
    .locals 3

    const v0, -0x44e2f9

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0F2n;->A09:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1Q(Linstagram/features/creation/fragment/EditMediaInfoFragment;Z)V

    const v0, 0xbef5b5f

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final A06(LX/0HnX;)V
    .locals 8

    const v0, -0x330a990d    # -1.286614E8f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0F2n;->A09:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v0, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1y:Lcom/instagram/creation/sharesheet/eventtag/edit/EventTagEditMediaUseCase;

    iget-boolean v0, v0, Lcom/instagram/creation/sharesheet/eventtag/edit/EventTagEditMediaUseCase;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1x:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    iget-object v7, v0, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A03:LX/0Pi8;

    iget-object v0, v7, LX/0Pi8;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-boolean v0, v7, LX/0Pi8;->A07:Z

    if-nez v0, :cond_0

    sget-object v3, LX/0INA;->A04:LX/0INA;

    sget-object v2, LX/0INr;->A03:LX/0INr;

    sget-object v1, LX/0ILt;->A04:LX/0ILt;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v7, v0}, LX/0Pi8;->A01(LX/0INA;LX/0INr;LX/0ILt;LX/0Pi8;LX/0CpI;)V

    :cond_0
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    sget-object v0, LX/0QIr;->A00:LX/0QIr;

    invoke-virtual {v0, p1}, LX/0QIr;->A04(LX/0HnX;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {v4}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132a76

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_2
    const-string v0, "edit_error"

    invoke-static {v2, v1, v0, v6}, LX/0AsH;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/031w;

    invoke-static {v4}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0u(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    const v0, 0x4a60082e    # 3670539.5f

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 28

    move-object/from16 v7, p1

    const v0, 0x1506147b

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    check-cast v7, LX/0EQ1;

    const v0, -0x7d27b99b

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v5, v6, LX/0F2n;->A00:LX/0NQn;

    if-eqz v5, :cond_0

    sget-object v4, LX/0NQn;->A02:Landroid/os/Handler;

    new-instance v0, LX/0VCx;

    invoke-direct {v0, v5}, LX/0VCx;-><init>(LX/0NQn;)V

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, v6, LX/0F2n;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/4 v5, 0x1

    if-nez v0, :cond_6

    invoke-virtual {v7}, LX/0EQ1;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v4

    iget-object v9, v6, LX/0F2n;->A09:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v0, v9, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0O:Lcom/instagram/feed/media/Media;

    filled-new-array {v4, v0}, [Lcom/instagram/feed/media/Media;

    move-result-object v4

    new-instance v0, LX/0agO;

    invoke-direct {v0, v4, v3}, LX/0agO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06db;->A0A(LX/06da;)LX/02dg;

    move-result-object v8

    const/16 v4, 0x55

    new-instance v0, LX/0izo;

    invoke-direct {v0, v4}, LX/0izo;-><init>(I)V

    invoke-static {v0, v8}, LX/06db;->A0C(Lkotlin/jvm/functions/Function1;LX/06da;)LX/0agP;

    move-result-object v4

    iget-object v0, v9, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A27:Ljava/util/List;

    invoke-static {v0, v4}, LX/06db;->A0B(Ljava/lang/Iterable;LX/06da;)LX/0agP;

    move-result-object v8

    const/16 v4, 0x3d

    new-instance v0, LX/0kAG;

    invoke-direct {v0, v6, v4}, LX/0kAG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v8}, LX/06db;->A08(Lkotlin/jvm/functions/Function1;LX/06da;)LX/02dg;

    move-result-object v0

    new-instance v11, LX/02dh;

    invoke-direct {v11, v0}, LX/02dh;-><init>(LX/02dg;)V

    :cond_1
    :goto_0
    invoke-virtual {v11}, LX/02dh;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v11}, LX/02dh;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/feed/media/Media;

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A1C()LX/05Vl;

    move-result-object v4

    invoke-static {v4}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1d(LX/05Vl;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_3

    invoke-interface {v4}, LX/05Vl;->Ahe()LX/03Ky;

    move-result-object v12

    invoke-interface {v4}, LX/05Vl;->DvI()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/instagram/model/shopping/ProductTagDictIntf;

    invoke-interface {v0}, Lcom/instagram/model/shopping/ProductTagDictIntf;->EDh()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v5}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object v0, v14

    goto :goto_2

    :cond_4
    move-object v8, v14

    :cond_5
    iput-object v8, v12, LX/03Ky;->A02:Ljava/util/List;

    iget-object v4, v12, LX/03Ky;->A01:Lcom/instagram/api/schemas/ProductBottomSheetCTA;

    new-instance v0, LX/00Q5;

    invoke-direct {v0, v4, v8}, LX/00Q5;-><init>(Lcom/instagram/api/schemas/ProductBottomSheetCTA;Ljava/util/List;)V

    :goto_2
    invoke-virtual {v9, v0}, Lcom/instagram/feed/media/Media;->ABg(LX/05Vl;)V

    goto :goto_0

    :cond_6
    iget-object v4, v6, LX/0F2n;->A01:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    if-eqz v4, :cond_7

    iget-object v0, v4, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A02:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v9, 0x1

    if-eq v0, v5, :cond_8

    :cond_7
    const/4 v9, 0x0

    if-eqz v4, :cond_9

    :cond_8
    iget-object v0, v6, LX/0F2n;->A09:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iput-object v14, v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0R:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    :cond_9
    iget-object v0, v6, LX/0F2n;->A03:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v5, :cond_a

    const/4 v10, 0x1

    :cond_a
    iget-object v8, v6, LX/0F2n;->A09:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-virtual {v8}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v7}, LX/0EQ1;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v4

    iget-object v0, v8, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0O:Lcom/instagram/feed/media/Media;

    invoke-static {v5, v4, v0, v10, v9}, Lcom/instagram/feed/media/MediaExtKt;->A1G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;ZZ)V

    iget-boolean v0, v6, LX/0F2n;->A05:Z

    if-eqz v0, :cond_b

    invoke-virtual {v8}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v0, v8, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0g:Ljava/lang/String;

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v0, :cond_b

    invoke-static {v4, v0}, LX/001B;->A0P(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v14}, Lcom/instagram/feed/media/Media;->ABA(LX/0Rpn;)V

    invoke-virtual {v0, v4}, Lcom/instagram/feed/media/Media;->ADY(Lcom/instagram/common/session/UserSession;)V

    :cond_b
    invoke-static {v8}, LX/00S1;->A0P(LX/01pG;)LX/0Zfn;

    move-result-object v0

    const-wide v4, 0x810f81000a57e1L

    invoke-static {v0, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v8}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v4

    iget-object v0, v8, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0g:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    if-eqz v4, :cond_c

    iget-boolean v0, v8, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1O:Z

    if-eqz v0, :cond_f

    move-object v0, v14

    :goto_3
    invoke-virtual {v4, v0}, Lcom/instagram/feed/media/Media;->ACO(Lcom/instagram/api/schemas/LocationDictIntf;)V

    :cond_c
    invoke-virtual {v7}, LX/0EQ1;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v5

    iget-object v0, v8, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0l:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A0d()LX/05We;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/05We;->D5b()LX/00eP;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v4, v8, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0l:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A0d()LX/05We;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/05We;->D5b()LX/00eP;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/00eP;->D5c()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v4, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v5, v14}, Lcom/instagram/feed/media/Media;->AB7(LX/05We;)V

    :cond_d
    invoke-virtual {v7}, LX/0EQ1;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0, v8}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0r(Lcom/instagram/feed/media/Media;Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    iget-object v4, v8, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A02:Landroid/os/Handler;

    if-nez v4, :cond_11

    const-string v0, "handler"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    move-object v0, v14

    goto :goto_4

    :cond_f
    iget-object v0, v8, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0Q:Lcom/instagram/model/venue/Venue;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A00()Lcom/instagram/api/schemas/LocationDict;

    move-result-object v0

    goto :goto_3

    :cond_10
    move-object v0, v14

    goto :goto_3

    :cond_11
    new-instance v0, LX/0WDm;

    invoke-direct {v0, v6, v8}, LX/0WDm;-><init>(LX/0F2n;Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v5, v6, LX/0F2n;->A02:Ljava/lang/String;

    if-eqz v5, :cond_13

    iget-boolean v7, v6, LX/0F2n;->A06:Z

    iget-object v0, v8, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0g:Ljava/lang/String;

    const/16 v22, 0x0

    if-eqz v0, :cond_18

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_5
    invoke-virtual {v8}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v4

    iget-object v0, v8, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0U:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:Ljava/lang/String;

    if-eqz v0, :cond_17

    sget-object v17, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    :goto_6
    if-eqz v7, :cond_16

    const-string v23, "EDIT_FEED_POST_ADD_AUDIO_DONE"

    :goto_7
    if-eqz v7, :cond_15

    sget-object v15, LX/08Sx;->A0B:LX/08Sx;

    :goto_8
    if-eqz v7, :cond_14

    sget-object v12, LX/03vi;->A3R:LX/03vi;

    :goto_9
    iget-object v11, v4, LX/06hd;->A0I:LX/03zi;

    iget-object v0, v11, LX/06hf;->A05:LX/03ve;

    iget-object v13, v0, LX/03ve;->A0B:LX/03xn;

    invoke-static {v5}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    if-eqz v6, :cond_12

    invoke-static {v6}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v22

    :cond_12
    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v24, v14

    move/from16 v26, v3

    move/from16 v27, v3

    invoke-virtual/range {v11 .. v27}, LX/03zi;->A0m(LX/03vi;LX/03xn;LX/06aI;LX/08Sx;LX/001Z;Lcom/instagram/music/common/model/AudioType;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    :cond_13
    const v0, -0x6b237503

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    const v0, -0x2c172caa    # -1.9999561E12f

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void

    :cond_14
    move-object v12, v14

    goto :goto_9

    :cond_15
    sget-object v15, LX/08Sx;->A0P:LX/08Sx;

    goto :goto_8

    :cond_16
    const-string v23, "SHARE_SHEET_REPLACE_AUDIO_DONE"

    goto :goto_7

    :cond_17
    sget-object v17, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    goto :goto_6

    :cond_18
    move-object v6, v14

    goto :goto_5
.end method
