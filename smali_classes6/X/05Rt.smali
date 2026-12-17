.class public final LX/05Rt;
.super LX/06ml;
.source ""


# instance fields
.field public A00:LX/09kL;

.field public final A01:Lcom/instagram/pendingmedia/model/MVLinkInfo;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/util/List;

.field public final A04:Ljava/util/Set;

.field public final A05:Ljava/util/Set;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final synthetic A0C:Linstagram/features/creation/fragment/EditMediaInfoFragment;


# direct methods
.method public constructor <init>(Lcom/instagram/pendingmedia/model/MVLinkInfo;Linstagram/features/creation/fragment/EditMediaInfoFragment;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;ZZZZZZ)V
    .locals 0

    invoke-static {p5}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0996;->A0W(Ljava/lang/Object;)V

    iput-object p2, p0, LX/05Rt;->A0C:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p7, p0, LX/05Rt;->A0B:Z

    iput-boolean p8, p0, LX/05Rt;->A0A:Z

    iput-object p3, p0, LX/05Rt;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/05Rt;->A03:Ljava/util/List;

    iput-boolean p9, p0, LX/05Rt;->A09:Z

    iput-object p1, p0, LX/05Rt;->A01:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    iput-boolean p10, p0, LX/05Rt;->A06:Z

    iput-boolean p11, p0, LX/05Rt;->A08:Z

    iput-object p5, p0, LX/05Rt;->A04:Ljava/util/Set;

    iput-object p6, p0, LX/05Rt;->A05:Ljava/util/Set;

    iput-boolean p12, p0, LX/05Rt;->A07:Z

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 3

    const v0, -0x55ccc32b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/05Rt;->A0C:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1d(Linstagram/features/creation/fragment/EditMediaInfoFragment;Z)V

    const v0, 0x71491872

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A04()V
    .locals 3

    const v0, -0x44e2f9

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/05Rt;->A0C:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1d(Linstagram/features/creation/fragment/EditMediaInfoFragment;Z)V

    const v0, 0xbef5b5f

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A05(LX/0aKc;)V
    .locals 6

    const v0, -0x330a990d    # -1.286614E8f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/05Rt;->A0C:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v0, v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1y:Lcom/instagram/creation/sharesheet/eventtag/edit/EventTagEditMediaUseCase;

    iget-boolean v0, v0, Lcom/instagram/creation/sharesheet/eventtag/edit/EventTagEditMediaUseCase;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1x:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    iget-object v0, v0, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A03:LX/0AHC;

    invoke-virtual {v0}, LX/0AHC;->A02()V

    :cond_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    sget-object v0, LX/0AKZ;->A00:LX/0AKZ;

    invoke-virtual {v0, p1}, LX/0AKZ;->A04(LX/0aKc;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {v3}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132aa5

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_2
    const-string v0, "edit_error"

    invoke-static {v2, v1, v0, v5}, LX/0ANE;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/0C2e;

    invoke-static {v3}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A17(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    const v0, 0x4a60082e    # 3670539.5f

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 24

    move-object/from16 v10, p1

    const v0, 0x1506147b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast v10, LX/050E;

    const v0, -0x7d27b99b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v5, v7, LX/05Rt;->A00:LX/09kL;

    if-eqz v5, :cond_0

    sget-object v1, LX/09kL;->A02:Landroid/os/Handler;

    new-instance v0, LX/0Eds;

    invoke-direct {v0, v5}, LX/0Eds;-><init>(LX/09kL;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, v7, LX/05Rt;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    const/4 v12, 0x0

    const/4 v0, 0x0

    const/4 v8, 0x1

    if-nez v1, :cond_7

    invoke-virtual {v10}, LX/050E;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v5

    iget-object v9, v7, LX/05Rt;->A0C:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v1, v9, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0O:Lcom/instagram/feed/media/Media;

    filled-new-array {v5, v1}, [Lcom/instagram/feed/media/Media;

    move-result-object v5

    new-instance v1, LX/0JyQ;

    invoke-direct {v1, v5, v4}, LX/0JyQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/10Ze;->A0H(LX/06cz;)LX/02dj;

    move-result-object v6

    const/16 v5, 0x74

    new-instance v1, LX/0OIx;

    invoke-direct {v1, v5}, LX/0OIx;-><init>(I)V

    invoke-static {v1, v6}, LX/10Ze;->A0J(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/0vaS;

    move-result-object v5

    iget-object v1, v9, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A27:Ljava/util/List;

    invoke-static {v1, v5}, LX/10Ze;->A0I(Ljava/lang/Iterable;LX/06cz;)LX/0vaS;

    move-result-object v6

    const/16 v5, 0xa

    new-instance v1, LX/0Tau;

    invoke-direct {v1, v7, v5}, LX/0Tau;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/10Ze;->A0F(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/02dj;

    move-result-object v1

    new-instance v11, LX/02dk;

    invoke-direct {v11, v1}, LX/02dk;-><init>(LX/02dj;)V

    :cond_1
    :goto_0
    invoke-virtual {v11}, LX/02dk;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v11}, LX/02dk;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/feed/media/Media;

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A1A()LX/03pB;

    move-result-object v14

    if-eqz v14, :cond_6

    const v5, 0x1e25420b

    const-string v1, "itas-android"

    invoke-interface {v14, v5, v1}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v1, v5}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v5

    new-instance v1, LX/034j;

    invoke-direct {v1, v5, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_1
    invoke-static {v1}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1x(LX/034j;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v14, :cond_5

    invoke-interface {v14}, LX/03pB;->AeQ()LX/09kP;

    move-result-object v13

    invoke-interface {v14}, LX/03pB;->DfZ()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_2
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/instagram/model/shopping/ProductTagDictIntf;

    invoke-interface {v1}, Lcom/instagram/model/shopping/ProductTagDictIntf;->DyH()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v8}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move-object v6, v0

    :cond_4
    iput-object v6, v13, LX/09kP;->A01:Ljava/util/List;

    iget-object v5, v13, LX/09kP;->A00:Lcom/instagram/api/schemas/ProductBottomSheetCTA;

    new-instance v1, LX/0092;

    invoke-direct {v1, v5, v6}, LX/0092;-><init>(Lcom/instagram/api/schemas/ProductBottomSheetCTA;Ljava/util/List;)V

    goto :goto_3

    :cond_5
    move-object v1, v0

    :goto_3
    invoke-virtual {v9, v1}, Lcom/instagram/feed/media/Media;->ABE(LX/03pB;)V

    goto :goto_0

    :cond_6
    move-object v1, v0

    goto :goto_1

    :cond_7
    iget-object v9, v7, LX/05Rt;->A05:Ljava/util/Set;

    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-boolean v1, v7, LX/05Rt;->A07:Z

    if-eqz v1, :cond_9

    :cond_8
    iget-object v1, v7, LX/05Rt;->A0C:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v5, v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0g:Ljava/lang/String;

    iget-boolean v1, v7, LX/05Rt;->A07:Z

    invoke-static {v6, v5, v9, v1}, Lcom/instagram/feed/media/MediaExtKt;->A1H(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Set;Z)V

    :cond_9
    iget-object v5, v7, LX/05Rt;->A01:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    if-eqz v5, :cond_a

    iget-object v1, v5, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A02:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v11, 0x1

    if-eq v1, v8, :cond_b

    :cond_a
    const/4 v11, 0x0

    if-eqz v5, :cond_c

    :cond_b
    iget-object v1, v7, LX/05Rt;->A0C:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iput-object v0, v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0R:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    :cond_c
    iget-object v1, v7, LX/05Rt;->A03:Ljava/util/List;

    if-eqz v1, :cond_d

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-ne v1, v8, :cond_d

    const/4 v12, 0x1

    :cond_d
    iget-object v9, v7, LX/05Rt;->A0C:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-virtual {v9}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v10}, LX/050E;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v5

    iget-object v1, v9, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0O:Lcom/instagram/feed/media/Media;

    invoke-static {v6, v5, v1, v12, v11}, Lcom/instagram/feed/media/MediaExtKt;->A1F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;ZZ)V

    iget-boolean v1, v7, LX/05Rt;->A06:Z

    if-eqz v1, :cond_e

    invoke-virtual {v9}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v1, v9, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0g:Ljava/lang/String;

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v1, :cond_e

    invoke-static {v5, v1}, LX/0113;->A0R(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/Media;->AAi(LX/0Jio;)V

    invoke-virtual {v1, v5}, Lcom/instagram/feed/media/Media;->AD1(Lcom/instagram/common/session/UserSession;)V

    :cond_e
    iget-boolean v1, v7, LX/05Rt;->A08:Z

    if-eqz v1, :cond_f

    invoke-virtual {v9}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v1, v9, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0g:Ljava/lang/String;

    invoke-static {v5, v1}, Lcom/instagram/feed/media/MediaExtKt;->A1G(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_f
    invoke-static {v9, v4}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v1

    const-wide v5, 0x810f61000a5731L

    invoke-static {v1, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v9}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v5

    iget-object v1, v9, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0g:Ljava/lang/String;

    invoke-virtual {v5, v1}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v5

    if-eqz v5, :cond_11

    iget-boolean v1, v9, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1O:Z

    if-nez v1, :cond_10

    iget-object v1, v9, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0Q:Lcom/instagram/model/venue/Venue;

    if-eqz v1, :cond_10

    iget-object v0, v1, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    :cond_10
    invoke-virtual {v5, v0}, Lcom/instagram/feed/media/Media;->ABu(Lcom/instagram/api/schemas/LocationDictIntf;)V

    :cond_11
    invoke-virtual {v10}, LX/050E;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v6

    iget-object v0, v9, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0l:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A0b()LX/0Jfn;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0Jfn;->CoR()LX/00eV;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v1, v9, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0l:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A0b()LX/0Jfn;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/0Jfn;->CoR()LX/00eV;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/00eV;->CoS()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v6, v5}, Lcom/instagram/feed/media/Media;->AAf(LX/0Jfn;)V

    :cond_12
    invoke-virtual {v10}, LX/050E;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0, v9}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A14(Lcom/instagram/feed/media/Media;Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    iget-object v1, v9, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A02:Landroid/os/Handler;

    if-eqz v1, :cond_1b

    new-instance v0, LX/0Fa7;

    invoke-direct {v0, v7, v9}, LX/0Fa7;-><init>(LX/05Rt;Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v6, v7, LX/05Rt;->A02:Ljava/lang/String;

    if-eqz v6, :cond_14

    iget-boolean v7, v7, LX/05Rt;->A09:Z

    iget-object v0, v9, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0g:Ljava/lang/String;

    const/16 v18, 0x0

    if-eqz v0, :cond_19

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_5
    invoke-static {v9}, LX/0113;->A0M(LX/02e9;)LX/06gz;

    move-result-object v1

    iget-object v0, v9, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0U:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/0Dyy;->A0G(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-ne v0, v8, :cond_18

    sget-object v13, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    :goto_6
    if-eqz v7, :cond_17

    const-string v19, "EDIT_FEED_POST_ADD_AUDIO_DONE"

    :goto_7
    if-eqz v7, :cond_16

    sget-object v11, LX/07rO;->A0B:LX/07rO;

    :goto_8
    if-eqz v7, :cond_15

    sget-object v8, LX/03vh;->A3R:LX/03vh;

    :goto_9
    iget-object v7, v1, LX/06gz;->A0I:LX/03zh;

    iget-object v0, v7, LX/06hb;->A05:LX/03vd;

    iget-object v9, v0, LX/03vd;->A0B:LX/03xm;

    invoke-static {v6}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    if-eqz v5, :cond_13

    invoke-static {v5}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v18

    :cond_13
    const/4 v10, 0x0

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v20, v10

    move/from16 v22, v4

    move/from16 v23, v4

    invoke-virtual/range {v7 .. v23}, LX/03zh;->A0m(LX/03vh;LX/03xm;LX/06aG;LX/07rO;LX/002B;Lcom/instagram/music/common/model/AudioType;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    :cond_14
    const v0, -0x6b237503

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, -0x2c172caa    # -1.9999561E12f

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    :cond_15
    move-object/from16 v8, v18

    goto :goto_9

    :cond_16
    sget-object v11, LX/07rO;->A0P:LX/07rO;

    goto :goto_8

    :cond_17
    const-string v19, "SHARE_SHEET_REPLACE_AUDIO_DONE"

    goto :goto_7

    :cond_18
    sget-object v13, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    goto :goto_6

    :cond_19
    move-object/from16 v5, v18

    goto :goto_5

    :cond_1a
    move-object v0, v5

    goto/16 :goto_4

    :cond_1b
    const-string v0, "handler"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
