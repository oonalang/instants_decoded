.class public final LX/0Hum;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Hum;->$t:I

    iput-object p1, p0, LX/0Hum;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    iget v2, v3, LX/0Hum;->$t:I

    if-eqz v2, :cond_44

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3d

    const/4 v0, 0x2

    if-eq v2, v0, :cond_49

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1d

    const/4 v0, 0x4

    if-eq v2, v0, :cond_8

    check-cast v1, LX/02ME;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Hum;->A00:Ljava/lang/Object;

    check-cast v0, LX/055g;

    invoke-static {v0}, LX/055g;->A06(LX/055g;)LX/01GQ;

    move-result-object v4

    invoke-virtual {v1}, LX/02ME;->A00()LX/07fD;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x5

    if-ne v2, v0, :cond_6

    invoke-static {v1}, LX/01GQ;->A00(LX/02ME;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v2, v4, LX/01GQ;->A06:Lcom/instagram/save/repository/SavedAudioRepository;

    const/4 v0, 0x1

    invoke-static {v2, v6, v0}, LX/0119;->A1Y(Lcom/instagram/save/repository/SavedAudioRepository;Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v9, v0, 0x1

    iget-object v0, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x2e82c178

    invoke-interface {v0, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v0, 0x1

    if-nez v2, :cond_0

    const/4 v2, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 v7, 0x0

    if-eqz v0, :cond_3

    const v0, 0x73035521

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/010p;->A0u(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-static {v1, v3}, LX/0061;->A0E(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/010p;->A09(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/010p;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    :cond_1
    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v8, 0x0

    new-instance v3, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingViewModel$toggleMusicBookmark$1;

    invoke-direct/range {v3 .. v9}, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingViewModel$toggleMusicBookmark$1;-><init>(LX/01GQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)V

    invoke-static {v3, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v5, v7

    goto :goto_0

    :cond_4
    invoke-static {v1}, LX/0114;->A0A(LX/06ij;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x5789fd77

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v4, LX/01GQ;->A0E:Ljava/util/Set;

    const-string v0, "AR_EFFECT:"

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    xor-int/lit8 v10, v0, 0x1

    if-eqz v0, :cond_5

    sget-object v0, LX/07d6;->A04:LX/07d6;

    :goto_2
    new-instance v6, LX/0Cni;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0Cni;->A01:Ljava/lang/String;

    iput-object v0, v6, LX/0Cni;->A00:LX/07d6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v4, LX/01GQ;->A08:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17zb;

    invoke-static {v0}, LX/0117;->A0x(LX/17zb;)LX/07nn;

    move-result-object v8

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v9, 0x6

    new-instance v5, LX/0GaL;

    move-object v7, v4

    invoke-direct/range {v5 .. v10}, LX/0GaL;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v5, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    sget-object v0, LX/07d6;->A03:LX/07d6;

    goto :goto_2

    :cond_6
    invoke-static {v1}, LX/01GQ;->A01(LX/02ME;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v4, LX/01GQ;->A0G:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_3
    iget-object v1, v4, LX/01GQ;->A0H:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    iget-object v3, v3, LX/0Hum;->A00:Ljava/lang/Object;

    check-cast v3, LX/07LD;

    iget-object v0, v3, LX/07LD;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v2

    if-eqz v11, :cond_18

    iget-object v0, v3, LX/07LD;->A01:LX/002B;

    :goto_4
    const/4 v12, 0x0

    invoke-static {v0, v2}, LX/0101;->A1Q(LX/002B;LX/03zx;)V

    iget-object v4, v3, LX/07LD;->A05:LX/06Ow;

    iget-boolean v6, v4, LX/06Ow;->A06:Z

    iget-boolean v0, v4, LX/06Ow;->A07:Z

    if-eqz v11, :cond_16

    invoke-virtual {v4}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    iget-object v0, v0, LX/04SZ;->A09:LX/04Iy;

    if-eqz v0, :cond_9

    iget-object v2, v0, LX/04Iy;->A00:LX/00eZ;

    if-eqz v2, :cond_9

    iget-boolean v0, v2, LX/00eZ;->A04:Z

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/00eZ;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v10, 0x1

    if-eqz v0, :cond_a

    :cond_9
    const/4 v10, 0x0

    :cond_a
    invoke-virtual {v4}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    iget-object v0, v0, LX/04SZ;->A0L:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v4}, LX/0AMW;->A0H(LX/0AMW;)LX/00XQ;

    move-result-object v2

    sget-object v0, LX/00XQ;->A05:LX/00XQ;

    invoke-static {v2, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v4}, LX/0AMW;->A0H(LX/0AMW;)LX/00XQ;

    move-result-object v2

    sget-object v0, LX/00XQ;->A0A:LX/00XQ;

    invoke-static {v2, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v4}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    iget-object v0, v0, LX/04SZ;->A0m:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_c

    :cond_b
    const/4 v0, 0x1

    :cond_c
    xor-int/lit8 v5, v0, 0x1

    invoke-virtual {v4}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    iget-object v0, v0, LX/04SZ;->A0D:LX/04IW;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    iget-object v0, v0, LX/04SZ;->A06:LX/02RX;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v10, :cond_f

    const v0, 0x7f132c2e

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    iget-object v0, v0, LX/04SZ;->A0D:LX/04IW;

    if-eqz v0, :cond_d

    iget-object v0, v4, LX/06Ow;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0AMV;

    const-string v0, "android_purge_26_q2_TrialsLoggerImpl_logSubscribersDisabledDialogShown"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const-string v2, "share_sheet"

    const-string v1, "user"

    const-string v0, "tap_share_to_subscribers"

    invoke-static {v5, v1, v2, v0}, LX/0AMV;->A09(LX/0AMV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v16

    invoke-virtual {v4}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    iget-object v0, v0, LX/04SZ;->A0D:LX/04IW;

    const v17, 0x7f132c38

    if-eqz v0, :cond_e

    const v17, 0x7f132c39

    :cond_e
    new-instance v11, LX/04Mo;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    invoke-direct/range {v11 .. v17}, LX/04Mo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    iget-object v0, v3, LX/07LD;->A04:LX/0Jll;

    invoke-interface {v0, v11, v12}, LX/0Jll;->GXG(LX/04Mo;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_f
    if-eqz v9, :cond_10

    const v0, 0x7f132c34

    goto :goto_5

    :cond_10
    if-eqz v8, :cond_11

    const v0, 0x7f132c2f

    goto :goto_5

    :cond_11
    if-eqz v7, :cond_12

    const v0, 0x7f132c32

    goto :goto_5

    :cond_12
    if-eqz v5, :cond_13

    const v0, 0x7f132c31

    goto :goto_5

    :cond_13
    if-eqz v6, :cond_14

    const v0, 0x7f135129

    goto :goto_5

    :cond_14
    if-eqz v2, :cond_15

    const v0, 0x7f132c37

    goto :goto_5

    :cond_15
    if-eqz v0, :cond_19

    const v0, 0x7f132c36

    goto :goto_5

    :cond_16
    if-eqz v0, :cond_17

    const v0, 0x7f136e3b

    goto :goto_5

    :cond_17
    iget-boolean v0, v4, LX/06Ow;->A08:Z

    if-eqz v0, :cond_19

    const v0, 0x7f132c2b

    goto :goto_5

    :cond_18
    sget-object v0, LX/002B;->A2K:LX/002B;

    goto/16 :goto_4

    :cond_19
    invoke-static {v4}, LX/0AMW;->A0M(LX/0AMW;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/0114;->A0U()LX/0kQn;

    move-result-object v2

    iget-object v0, v3, LX/07LD;->A02:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13584f

    invoke-static {v1, v2, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    invoke-static {v2}, LX/0032;->A1E(LX/0kQn;)V

    goto/16 :goto_1

    :cond_1a
    invoke-virtual {v4}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v2

    iget-object v0, v4, LX/06Ow;->A05:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04KI;

    iget-boolean v0, v0, LX/04KI;->A01:Z

    if-eqz v0, :cond_1b

    if-eqz v11, :cond_1c

    sget-object v0, LX/00XQ;->A09:LX/00XQ;

    :goto_6
    invoke-static {v2, v0}, LX/04SZ;->A0R(LX/04SZ;LX/00XQ;)LX/04SZ;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0AMW;->A0T(LX/04SZ;)V

    :cond_1b
    iget-object v0, v3, LX/07LD;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1c
    sget-object v0, LX/00XQ;->A08:LX/00XQ;

    goto :goto_6

    :cond_1d
    check-cast v1, Ljava/util/List;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0Hum;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v0}, LX/07KI;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07Ko;

    move-result-object v0

    iget-object v4, v0, LX/07Ko;->A0J:LX/06QK;

    iget-object v0, v4, LX/06QK;->A06:LX/06Ns;

    iget-object v5, v0, LX/06Ns;->A02:LX/00WW;

    if-eqz v5, :cond_2

    invoke-static {v5, v4}, LX/0AMW;->A0L(LX/00WW;LX/06QK;)Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/00WW;

    iget-object v3, v0, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v3, v0, :cond_1e

    :cond_1f
    check-cast v6, LX/00WW;

    if-eqz v6, :cond_2

    invoke-static {v4}, LX/06QK;->A04(LX/06QK;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v14}, LX/0101;->A0M(Ljava/util/Iterator;)LX/04SZ;

    move-result-object v9

    iget-object v0, v9, LX/04SZ;->A0A:LX/04SJ;

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/04SJ;->A01:Ljava/util/ArrayList;

    if-nez v0, :cond_21

    :cond_20
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_21
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_22
    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/model/shopping/ProductTag;

    iget-object v11, v12, Lcom/instagram/tagging/model/Tag;->A00:Landroid/graphics/PointF;

    iget-object v3, v12, Lcom/instagram/model/shopping/ProductTag;->A04:Ljava/lang/String;

    const-string v0, "caption_url_detection"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    if-eqz v11, :cond_22

    invoke-virtual {v12}, Lcom/instagram/tagging/model/Tag;->A0F()Ljava/lang/String;

    move-result-object v7

    iget-object v3, v9, LX/04SZ;->A0b:Ljava/lang/String;

    invoke-virtual {v12}, Lcom/instagram/tagging/model/Tag;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    new-instance v3, LX/04FX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/04FX;->A01:LX/0pge;

    iput-object v11, v3, LX/04FX;->A00:Landroid/graphics/PointF;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v3, v8}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :cond_23
    invoke-static {v8, v10}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_7

    :cond_24
    invoke-static {v10}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v4}, LX/06QK;->A0W()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1z(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v11}, LX/0101;->A0c(Ljava/util/Iterator;)LX/00WW;

    move-result-object v7

    iget-object v0, v7, LX/00WW;->A5L:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v10, v3}, Lcom/instagram/tagging/model/Tag;->A09(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_25
    iget-object v0, v7, LX/00WW;->A5O:Ljava/util/ArrayList;

    if-nez v0, :cond_26

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_26
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v7, v3}, Lcom/instagram/tagging/model/Tag;->A07(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_b

    :cond_27
    invoke-static {v7, v10}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v8}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_9

    :cond_28
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_29
    :goto_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v13, 0x1

    if-eqz v0, :cond_2e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;

    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "product_id"

    invoke-static {v0, v10}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_29

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_29

    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/04FX;

    if-nez v12, :cond_2d

    invoke-interface {v8, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    :goto_d
    if-eqz v0, :cond_2a

    const/4 v13, 0x0

    :cond_2a
    invoke-virtual {v7, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    if-eqz v13, :cond_29

    iget-object v0, v4, LX/06QK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-string v0, "source_collection_url"

    invoke-static {v0, v10}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2c

    const-wide v0, 0x8112bb001268bcL

    :goto_e
    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, v4, LX/06QK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v10}, LX/0fC9;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/Map;)Lcom/instagram/user/model/Product;

    move-result-object v11

    if-eqz v11, :cond_29

    if-nez v12, :cond_2b

    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_2b
    iget-object v10, v12, LX/04FX;->A01:LX/0pge;

    iget-object v0, v12, LX/04FX;->A00:Landroid/graphics/PointF;

    iget-object v1, v4, LX/06QK;->A0D:Ljava/util/Map;

    invoke-static {v0, v11}, LX/08tX;->A00(Landroid/graphics/PointF;Lcom/instagram/user/model/Product;)Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    move-result-object v0

    invoke-interface {v1, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/06QK;->A09:LX/0AHG;

    invoke-static {v10}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AHG;->A05(Ljava/util/Collection;)V

    goto :goto_c

    :cond_2c
    const-wide v0, 0x8112bb001368bdL

    goto :goto_e

    :cond_2d
    iget-object v1, v4, LX/06QK;->A0D:Ljava/util/Map;

    iget-object v0, v12, LX/04FX;->A01:LX/0pge;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_d

    :cond_2e
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v9, v6, LX/00WW;->A5O:Ljava/util/ArrayList;

    if-nez v9, :cond_2f

    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    :cond_2f
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v13

    iget-object v0, v6, LX/00WW;->A5L:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_30
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/model/Tag;

    iget-object v0, v0, Lcom/instagram/tagging/model/Tag;->A00:Landroid/graphics/PointF;

    if-eqz v0, :cond_30

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_31
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v8, v1}, Lcom/instagram/tagging/model/Tag;->A0A(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_10

    :cond_32
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_33
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {v1}, LX/0101;->A0k(Ljava/util/Iterator;)Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A00:Landroid/graphics/PointF;

    if-eqz v0, :cond_33

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_34
    invoke-static {v7, v10}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    const/4 v12, 0x0

    const/16 v1, 0x13

    new-instance v0, LX/06df;

    invoke-direct {v0, v2, v1}, LX/06df;-><init>(II)V

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    move-object v0, v1

    check-cast v0, LX/0snN;

    invoke-virtual {v0}, LX/0snN;->A00()I

    move-result v0

    invoke-static {v0}, LX/0A3K;->A00(I)Landroid/graphics/PointF;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_35
    invoke-static {v2}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_13
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Landroid/graphics/PointF;

    instance-of v0, v10, Ljava/util/Collection;

    if-eqz v0, :cond_37

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_37

    :cond_36
    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_37
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_38
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget v14, v1, Landroid/graphics/PointF;->x:F

    iget v0, v2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v14, v0

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v14, 0x3d23d70a    # 0.04f

    cmpg-float v0, v0, v14

    if-gez v0, :cond_38

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v0, v2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v14

    if-gez v0, :cond_38

    goto :goto_13

    :cond_39
    invoke-static {v13}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v10

    :goto_14
    if-ge v12, v13, :cond_3b

    invoke-static {v8, v12}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3a

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    sub-int v7, v12, v0

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v2

    rem-int/2addr v7, v2

    xor-int v1, v7, v2

    neg-int v0, v7

    or-int/2addr v0, v7

    and-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x1f

    and-int/2addr v2, v0

    add-int/2addr v7, v2

    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :cond_3a
    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_14

    :cond_3b
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-static {v3}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v10}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v2

    :goto_15
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    check-cast v1, Lcom/instagram/user/model/Product;

    invoke-static {v0, v1}, LX/08tX;->A00(Landroid/graphics/PointF;Lcom/instagram/user/model/Product;)Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_3c
    invoke-static {v2, v9}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/00WW;->A5O:Ljava/util/ArrayList;

    const/16 v0, 0xa0

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, LX/06QK;->A0U(LX/00WW;Lkotlin/jvm/functions/Function1;)LX/04SZ;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0AMW;->A0T(LX/04SZ;)V

    invoke-virtual {v4}, LX/06QK;->A0X()V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    goto/16 :goto_1

    :cond_3d
    check-cast v1, LX/00WW;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0Hum;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A3C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aGD;

    iget-object v0, v0, LX/0aGD;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0N4c;

    iget-object v0, v8, LX/0N4c;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    if-eqz v6, :cond_2

    const v0, 0x7f0b31d7

    invoke-static {v6, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v7

    invoke-virtual {v1}, LX/00WW;->A10()Z

    move-result v0

    if-eqz v0, :cond_3e

    const v3, 0x140ee

    iget-object v0, v8, LX/0N4c;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/07yD;

    iget-object v0, v8, LX/0N4c;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v2, v0, v7}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v18, LX/0ALZ;->A00:LX/0ALZ;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v0, 0x7f0e0f0f

    invoke-static {v3, v7, v0, v2}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    iget-object v9, v9, LX/07yD;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    invoke-static {v9, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0A6U;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0A6U;->A0A:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f0b28d5

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0A6U;->A01:Landroid/view/View;

    const v0, 0x7f0b28dc

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v17

    move-object/from16 v0, v17

    iput-object v0, v3, LX/0A6U;->A03:Landroid/view/View;

    const v0, 0x7f0b28db

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    iput-object v13, v3, LX/0A6U;->A0B:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v0, 0x7f0b28e3

    invoke-static {v4, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0A6U;->A08:Landroid/widget/TextView;

    const v0, 0x7f0b28e4

    invoke-static {v4, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0A6U;->A09:Landroid/widget/TextView;

    const v0, 0x7f0b28df

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/ProgressBar;

    iput-object v14, v3, LX/0A6U;->A07:Landroid/widget/ProgressBar;

    const v0, 0x7f0b28e1

    invoke-static {v4, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v15

    iput-object v15, v3, LX/0A6U;->A06:Landroid/widget/ImageView;

    const v0, 0x7f0b28d9

    invoke-static {v4, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v12

    iput-object v12, v3, LX/0A6U;->A04:Landroid/widget/ImageView;

    const v0, 0x7f0b28de

    invoke-static {v4, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v3, LX/0A6U;->A05:Landroid/widget/ImageView;

    const v11, 0x7f0b28d7

    invoke-static {v4, v11}, LX/010p;->A0V(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v11

    iput-object v11, v3, LX/0A6U;->A0C:Lcom/instagram/igds/components/button/IgdsButton;

    const v11, 0x7f0b33c4

    invoke-virtual {v4, v11}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    iput-object v11, v3, LX/0A6U;->A02:Landroid/view/View;

    sget-object v11, LX/0Fkp;->A00:LX/0Fkp;

    iput-object v11, v3, LX/0A6U;->A0H:Ljava/lang/Runnable;

    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    iput-object v11, v3, LX/0A6U;->A0J:Ljava/util/List;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v11

    iput-object v11, v3, LX/0A6U;->A00:Landroid/os/Handler;

    new-instance v11, LX/0Ckn;

    invoke-direct {v11, v3, v5}, LX/0Ckn;-><init>(Ljava/lang/Object;I)V

    iput-object v11, v3, LX/0A6U;->A0F:LX/0Lwf;

    invoke-static {v4}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v11

    const/16 v16, 0x3

    filled-new-array {v15, v0, v12}, [Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v11, v0}, LX/0Xc2;->A00(Landroid/content/Context;[Landroid/widget/ImageView;)V

    invoke-static {v14}, LX/0Xc2;->A02(Landroid/widget/ProgressBar;)V

    move-object/from16 v0, v17

    invoke-static {v0, v13, v2}, LX/0Xc2;->A01(Landroid/view/View;Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;Z)V

    const v0, 0x7f133f44

    invoke-static {v11, v12, v0}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    new-instance v0, LX/0ASM;

    invoke-direct {v0, v3, v5}, LX/0ASM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/0A6U;->A01(LX/0A6U;)V

    iput-object v1, v3, LX/0A6U;->A0E:LX/00WW;

    iput-object v10, v3, LX/0A6U;->A0I:Ljava/lang/String;

    iput-object v10, v3, LX/0A6U;->A0D:LX/04Ns;

    iput-object v10, v3, LX/0A6U;->A0G:Ljava/lang/Boolean;

    invoke-static {v3}, LX/0A6U;->A00(LX/0A6U;)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v9, v1, v3}, LX/0ALZ;->A05(Lcom/instagram/common/session/UserSession;LX/00WW;LX/0A6U;)V

    :goto_16
    iget-object v0, v1, LX/00WW;->A5C:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-static {v7, v4}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, v8, LX/0N4c;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v4, v8, LX/0N4c;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v3, v8, LX/0N4c;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v2, v8, LX/0N4c;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v1, v8, LX/0N4c;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    move/from16 v0, v16

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0Fa3;

    invoke-direct {v0, v3, v2}, LX/0Fa3;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :cond_3e
    const v0, 0x140ef

    iget-object v3, v8, LX/0N4c;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/07yG;

    iget-object v0, v8, LX/0N4c;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/content/Context;

    sget-object v0, LX/06dq;->A01:LX/06dp;

    invoke-virtual {v0, v3}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    iget-object v0, v8, LX/0N4c;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v14, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-boolean v0, LX/0AJV;->A02:Z

    invoke-static {v14}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v0, 0x7f0e0f0f

    const/4 v11, 0x0

    invoke-virtual {v3, v0, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v13, LX/08bQ;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v4, v13, LX/08bQ;->A02:Landroid/view/View;

    const v0, 0x7f0b28d5

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v13, LX/08bQ;->A00:Landroid/view/View;

    const v0, 0x7f0b28db

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    iput-object v0, v13, LX/08bQ;->A0C:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v0, 0x7f0b28dd

    invoke-static {v4, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v13, LX/08bQ;->A06:Landroid/widget/ImageView;

    const v0, 0x7f0b28e1

    invoke-static {v4, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v13, LX/08bQ;->A07:Landroid/widget/ImageView;

    const v0, 0x7f0b28d9

    invoke-static {v4, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v13, LX/08bQ;->A04:Landroid/widget/ImageView;

    const v0, 0x7f0b28de

    invoke-static {v4, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v13, LX/08bQ;->A05:Landroid/widget/ImageView;

    const v0, 0x7f0b28df

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, v13, LX/08bQ;->A08:Landroid/widget/ProgressBar;

    const v0, 0x7f0b28e3

    invoke-static {v4, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v13, LX/08bQ;->A09:Landroid/widget/TextView;

    const v0, 0x7f0b28e4

    invoke-static {v4, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v13, LX/08bQ;->A0A:Landroid/widget/TextView;

    const v0, 0x7f0b33c4

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v13, LX/08bQ;->A01:Landroid/view/View;

    const v0, 0x7f0b28dc

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v13, LX/08bQ;->A03:Landroid/view/View;

    const v0, 0x7f0b28e0

    invoke-static {v4, v0}, LX/010p;->A0V(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, v13, LX/08bQ;->A0F:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b28d6

    invoke-static {v4, v0}, LX/010p;->A0V(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, v13, LX/08bQ;->A0D:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b28d8

    invoke-static {v4, v0}, LX/010p;->A0V(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, v13, LX/08bQ;->A0G:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b28da

    invoke-static {v4, v0}, LX/010p;->A0V(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, v13, LX/08bQ;->A0E:Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v3, 0x2

    new-instance v0, LX/0Ckn;

    invoke-direct {v0, v13, v3}, LX/0Ckn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v13, LX/08bQ;->A0I:LX/0Lwf;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v16, 0x3

    iget-object v15, v13, LX/08bQ;->A07:Landroid/widget/ImageView;

    const/4 v5, 0x1

    iget-object v9, v13, LX/08bQ;->A05:Landroid/widget/ImageView;

    iget-object v0, v13, LX/08bQ;->A04:Landroid/widget/ImageView;

    filled-new-array {v15, v9, v0}, [Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v14, v0}, LX/0Xc2;->A00(Landroid/content/Context;[Landroid/widget/ImageView;)V

    new-instance v0, LX/0ASM;

    invoke-direct {v0, v13, v3}, LX/0ASM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v4, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v9

    const-string v0, "null cannot be cast to non-null type instagram.features.feed.pendingmedia.PendingMediaRowViewBinder.Holder"

    invoke-static {v9, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LX/08bQ;

    iget-object v12, v12, LX/07yG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v9, LX/08bQ;->A0H:LX/00WW;

    if-eqz v3, :cond_3f

    iget-object v0, v9, LX/08bQ;->A0I:LX/0Lwf;

    invoke-virtual {v3, v0}, LX/00WW;->A0Z(LX/0Lwf;)V

    :cond_3f
    iput-object v1, v9, LX/08bQ;->A0H:LX/00WW;

    iput-object v12, v9, LX/08bQ;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v0, v9, LX/08bQ;->A08:Landroid/widget/ProgressBar;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Xc2;->A02(Landroid/widget/ProgressBar;)V

    invoke-virtual {v1}, LX/00WW;->DqY()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-virtual {v1}, LX/00WW;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00WW;

    if-eqz v0, :cond_42

    iget-object v12, v0, LX/00WW;->A4i:Ljava/lang/String;

    :goto_17
    if-eqz v12, :cond_42

    goto :goto_18

    :cond_40
    iget-object v12, v1, LX/00WW;->A4i:Ljava/lang/String;

    goto :goto_17

    :goto_18
    :try_start_0
    iget-object v0, v9, LX/08bQ;->A09:Landroid/widget/TextView;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0TzP;->A01(Landroid/content/Context;)LX/06ey;

    move-result-object v20

    if-eqz v20, :cond_41

    iget-object v3, v9, LX/08bQ;->A0C:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const-string v0, "file://"

    invoke-static {v0, v12}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v22

    sget-object v23, LX/0Gke;->A06:LX/0Gke;

    new-instance v0, LX/0HuV;

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v21, v11

    move-object/from16 v24, v11

    move/from16 v25, v5

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v28, v2

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v28}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v3, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    goto :goto_19
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v12, LX/06dv;->A01:LX/06dv;

    const v3, 0x30c00621

    const-string v0, "Unable to load resource for pending media upload"

    invoke-static {v12, v0, v3}, LX/0117;->A1N(LX/06dv;Ljava/lang/String;I)V

    :cond_41
    :goto_19
    iget-object v12, v9, LX/08bQ;->A03:Landroid/view/View;

    iget-object v3, v9, LX/08bQ;->A0C:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    invoke-virtual {v1}, LX/00WW;->A0y()Z

    move-result v0

    invoke-static {v12, v3, v0}, LX/0Xc2;->A01(Landroid/view/View;Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;Z)V

    :cond_42
    iget-object v3, v9, LX/08bQ;->A06:Landroid/widget/ImageView;

    const v0, 0x48f682e8    # 504855.25f

    invoke-static {v11, v3, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-static {v9, v2}, LX/0AJV;->A03(LX/08bQ;Z)V

    iget-object v3, v9, LX/08bQ;->A07:Landroid/widget/ImageView;

    const/16 v0, 0xd

    invoke-static {v3, v9, v0}, LX/0AVU;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v3, v9, LX/08bQ;->A04:Landroid/widget/ImageView;

    const/16 v0, 0xe

    invoke-static {v3, v9, v0}, LX/0AVU;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v3, v9, LX/08bQ;->A0F:Lcom/instagram/igds/components/button/IgdsButton;

    const/16 v0, 0x29

    invoke-static {v3, v0, v10, v9}, LX/0AWY;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v9, LX/08bQ;->A0B:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_57

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    sget-object v0, LX/06ev;->A06:LX/06ev;

    const-wide v2, 0x810b9f0002428fL

    invoke-static {v0, v11, v2, v3}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_43

    iget-object v2, v9, LX/08bQ;->A0G:Lcom/instagram/igds/components/button/IgdsButton;

    const/16 v0, 0x2a

    invoke-static {v2, v0, v10, v9}, LX/0AWY;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_43
    iget-object v2, v9, LX/08bQ;->A0E:Lcom/instagram/igds/components/button/IgdsButton;

    const/16 v0, 0x2b

    invoke-static {v2, v0, v10, v9}, LX/0AWY;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v9, LX/08bQ;->A0I:LX/0Lwf;

    invoke-virtual {v1, v0}, LX/00WW;->A0Y(LX/0Lwf;)V

    goto/16 :goto_16

    :cond_44
    check-cast v1, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/0Hum;->A00:Ljava/lang/Object;

    check-cast v3, LX/03TF;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v4

    const/4 v9, 0x1

    const-string v0, "result_language_code"

    invoke-static {v0, v1}, LX/00J6;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/06la;->A00([LX/0pge;)Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "result_language_selected"

    invoke-virtual {v4, v0, v2}, LX/00gy;->A0y(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v3, LX/03TF;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/016L;

    iget-object v4, v3, LX/03TF;->A01:Ljava/lang/String;

    iget-object v2, v5, LX/016L;->A03:LX/07qf;

    :cond_45
    invoke-static {v1, v2}, LX/0113;->A1a(Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_45

    sget-object v2, LX/06dq;->A01:LX/06dp;

    iget-object v0, v5, LX/016L;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AFi(Ljava/lang/String;)V

    iget-object v0, v5, LX/016L;->A04:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    invoke-static {v5, v1, v4, v0, v9}, LX/016L;->A00(LX/016L;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {v3}, LX/06lg;->B3k()LX/06ey;

    move-result-object v2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_48

    const/16 v0, 0x131

    :goto_1a
    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v3, LX/03TF;->A00:Ljava/lang/String;

    if-nez v5, :cond_46

    const-string v5, ""

    :cond_46
    iget-object v7, v3, LX/03TF;->A01:Ljava/lang/String;

    const-string v4, "closed_captions_display_language_selected"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v8, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v8}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const/16 v0, 0x355

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v7, :cond_47

    invoke-static {v7}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x3b

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_47
    iget-object v1, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v0, 0xbb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1d

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x40

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/0101;->A1M(LX/01A8;Ljava/lang/String;)V

    const-string v0, "selected_languages"

    invoke-interface {v2, v0, v3}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    goto/16 :goto_1

    :cond_48
    const/16 v0, 0x132

    goto :goto_1a

    :cond_49
    check-cast v1, Ljava/util/Map;

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0Hum;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v0}, LX/07KI;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07Ko;

    move-result-object v0

    iget-object v3, v0, LX/07Ko;->A0J:LX/06QK;

    const/4 v11, 0x0

    iget-object v0, v3, LX/06QK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0fC9;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/Map;)Lcom/instagram/user/model/Product;

    move-result-object v4

    if-eqz v4, :cond_4e

    const-string v0, "source_collection_url"

    invoke-static {v0, v1}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v1

    invoke-static {v1}, LX/0ALU;->A04(LX/04SZ;)Z

    move-result v10

    invoke-virtual {v4}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v15, 0x0

    if-nez v1, :cond_4e

    invoke-virtual {v3}, LX/06QK;->A0W()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4e

    const/16 v1, 0x4b

    new-instance v7, LX/0oxK;

    invoke-direct {v7, v2, v1}, LX/0oxK;-><init>(Ljava/lang/String;I)V

    iget-object v1, v3, LX/06QK;->A06:LX/06Ns;

    iget-object v6, v1, LX/06Ns;->A02:LX/00WW;

    if-eqz v6, :cond_4a

    invoke-static {v6, v3}, LX/0AMW;->A0L(LX/00WW;LX/06QK;)Ljava/util/List;

    move-result-object v5

    instance-of v1, v5, Ljava/util/Collection;

    if-eqz v1, :cond_52

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_52

    :cond_4a
    const/4 v13, 0x0

    invoke-virtual {v3}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v6

    :goto_1b
    if-eqz v10, :cond_4f

    iget-object v9, v6, LX/04SZ;->A0j:Ljava/util/List;

    if-eqz v9, :cond_4e

    invoke-static {v9}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04SZ;

    if-eqz v7, :cond_4e

    iget-object v14, v7, LX/04SZ;->A0A:LX/04SJ;

    if-nez v14, :cond_4b

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v16

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v19

    new-instance v14, LX/04SJ;

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    invoke-direct/range {v14 .. v19}, LX/04SJ;-><init>(LX/02SO;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;)V

    :cond_4b
    iget-object v1, v14, LX/04SJ;->A01:Ljava/util/ArrayList;

    invoke-static {v1}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-static {v1}, LX/0A3K;->A00(I)Landroid/graphics/PointF;

    move-result-object v5

    invoke-static {v5, v4}, Lcom/instagram/tagging/model/Tag;->A02(Landroid/graphics/PointF;Lcom/instagram/user/model/Product;)Lcom/instagram/model/shopping/ProductTag;

    move-result-object v10

    const-string v1, "caption_url_detection"

    iput-object v1, v10, Lcom/instagram/model/shopping/ProductTag;->A04:Ljava/lang/String;

    if-nez v0, :cond_4c

    const-string v0, ""

    :cond_4c
    iput-object v0, v10, Lcom/instagram/model/shopping/ProductTag;->A06:Ljava/lang/String;

    invoke-virtual {v12, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v11, v14, LX/04SJ;->A02:Ljava/util/ArrayList;

    iget-object v10, v14, LX/04SJ;->A04:Ljava/util/List;

    iget-object v1, v14, LX/04SJ;->A03:Ljava/util/List;

    iget-object v0, v14, LX/04SJ;->A00:LX/02SO;

    invoke-static {v0, v12, v11, v10, v1}, LX/04SJ;->A00(LX/02SO;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;)LX/04SJ;

    move-result-object v0

    invoke-static {v0, v7}, LX/04SZ;->A05(LX/04SJ;LX/04SZ;)LX/04SZ;

    move-result-object v1

    invoke-static {v9}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v8, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v0}, LX/04SZ;->A0a(LX/04SZ;Ljava/util/List;)LX/04SZ;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0AMW;->A0T(LX/04SZ;)V

    iget-object v0, v3, LX/06QK;->A09:LX/0AHG;

    iget-object v1, v7, LX/04SZ;->A0b:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, LX/0AHG;->A03(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_4d

    :goto_1c
    invoke-static {v1, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    iget-object v1, v3, LX/06QK;->A0D:Ljava/util/Map;

    invoke-static {v5, v4}, LX/08tX;->A00(Landroid/graphics/PointF;Lcom/instagram/user/model/Product;)Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/06QK;->A09:LX/0AHG;

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AHG;->A05(Ljava/util/Collection;)V

    :cond_4d
    const/4 v11, 0x1

    :cond_4e
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4f
    iget-object v14, v6, LX/04SZ;->A0A:LX/04SJ;

    if-nez v14, :cond_50

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v16

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v19

    new-instance v14, LX/04SJ;

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    invoke-direct/range {v14 .. v19}, LX/04SJ;-><init>(LX/02SO;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;)V

    :cond_50
    iget-object v1, v14, LX/04SJ;->A01:Ljava/util/ArrayList;

    invoke-static {v1}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-static {v1}, LX/0A3K;->A00(I)Landroid/graphics/PointF;

    move-result-object v5

    invoke-static {v5, v4}, Lcom/instagram/tagging/model/Tag;->A02(Landroid/graphics/PointF;Lcom/instagram/user/model/Product;)Lcom/instagram/model/shopping/ProductTag;

    move-result-object v7

    const-string v1, "caption_url_detection"

    iput-object v1, v7, Lcom/instagram/model/shopping/ProductTag;->A04:Ljava/lang/String;

    if-nez v0, :cond_51

    const-string v0, ""

    :cond_51
    iput-object v0, v7, Lcom/instagram/model/shopping/ProductTag;->A06:Ljava/lang/String;

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v8, v14, LX/04SJ;->A02:Ljava/util/ArrayList;

    iget-object v7, v14, LX/04SJ;->A04:Ljava/util/List;

    iget-object v1, v14, LX/04SJ;->A03:Ljava/util/List;

    iget-object v0, v14, LX/04SJ;->A00:LX/02SO;

    invoke-static {v0, v9, v8, v7, v1}, LX/04SJ;->A00(LX/02SO;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;)LX/04SJ;

    move-result-object v0

    invoke-static {v0, v6}, LX/04SZ;->A05(LX/04SJ;LX/04SZ;)LX/04SZ;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0AMW;->A0T(LX/04SZ;)V

    iget-object v0, v3, LX/06QK;->A09:LX/0AHG;

    invoke-virtual {v0, v2, v15}, LX/0AHG;->A03(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_4d

    iget-object v1, v6, LX/04SZ;->A0b:Ljava/lang/String;

    goto :goto_1c

    :cond_52
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_53
    :goto_1d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-static {v9}, LX/0101;->A0c(Ljava/util/Iterator;)LX/00WW;

    move-result-object v1

    iget-object v5, v1, LX/00WW;->A5O:Ljava/util/ArrayList;

    if-nez v5, :cond_54

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_54
    instance-of v1, v5, Ljava/util/Collection;

    if-eqz v1, :cond_55

    move-object v1, v5

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_55

    goto :goto_1d

    :cond_55
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_56
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_53

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/0oxK;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_56

    const/4 v13, 0x1

    const/16 v5, 0xd6

    new-instance v1, LX/0Tci;

    invoke-direct {v1, v7, v5}, LX/0Tci;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v6, v1}, LX/06QK;->A0U(LX/00WW;Lkotlin/jvm/functions/Function1;)LX/04SZ;

    move-result-object v6

    goto/16 :goto_1b

    :cond_57
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
