.class public final LX/0vaz;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0vaz;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0vaz;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p5, p0, LX/0vaz;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0vaz;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0vaz;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0XF2;LX/0K1y;I)V
    .locals 1

    iput p5, p0, LX/0vaz;->$t:I

    const/4 v0, 0x4

    if-eq p5, v0, :cond_0

    const/4 v0, 0x5

    if-eq p5, v0, :cond_0

    const/16 v0, 0x8

    if-eq p5, v0, :cond_0

    iput-object p4, p0, LX/0vaz;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0vaz;->A03:Ljava/lang/Object;

    :goto_0
    iput-object p2, p0, LX/0vaz;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0vaz;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0vaz;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0vaz;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, LX/0vaz;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v3, v0, LX/0vaz;->A03:Ljava/lang/Object;

    iget-object v1, v0, LX/0vaz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K1y;

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0K1y;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    :goto_0
    iget-object v2, v0, LX/0vaz;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v2, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v6, v1, LX/05Re;->AAg:Ljava/lang/String;

    :cond_0
    sget-object v4, LX/0ZnJ;->A0D:LX/0ZnJ;

    sget-object v5, LX/0qAY;->A00:LX/0qAY;

    const/16 v1, 0x55

    new-instance v13, LX/0bkw;

    invoke-direct {v13, v1}, LX/0bkw;-><init>(I)V

    const/16 v1, 0x107

    invoke-static {v1}, LX/0kA8;->A00(I)LX/0kA8;

    move-result-object v14

    const/16 v1, 0x108

    invoke-static {v1}, LX/0kA8;->A00(I)LX/0kA8;

    move-result-object v15

    iget-object v1, v0, LX/0vaz;->A02:Ljava/lang/Object;

    const/16 v0, 0x41

    new-instance v8, LX/0isl;

    invoke-direct {v8, v0, v2, v1, v3}, LX/0isl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x96

    invoke-static {v1, v0}, LX/0vaR;->A00(Ljava/lang/Object;I)LX/0vaR;

    move-result-object v9

    const/16 v0, 0x97

    invoke-static {v1, v0}, LX/0vaR;->A00(Ljava/lang/Object;I)LX/0vaR;

    move-result-object v10

    const/16 v0, 0x341

    invoke-static {v1, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v11

    const/16 v0, 0x457

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v12

    invoke-static/range {v4 .. v15}, LX/0XF2;->A00(LX/0ZnJ;LX/18zy;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0TQK;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v7, v6

    goto :goto_0

    :pswitch_0
    iget-object v5, v0, LX/0vaz;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0vaz;->A02:Ljava/lang/Object;

    check-cast v1, LX/0JEH;

    iget-object v4, v1, LX/0JEH;->A00:Ljava/lang/String;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v1, v0, LX/0vaz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bMz;

    invoke-static {v1}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v3, v2, v4, v1}, LX/0Foj;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0vaz;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/ComponentActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    goto/16 :goto_9

    :pswitch_1
    iget-object v6, v0, LX/0vaz;->A01:Ljava/lang/Object;

    check-cast v6, LX/0ltz;

    if-eqz v6, :cond_d

    iget-object v5, v0, LX/0vaz;->A00:Ljava/lang/Object;

    check-cast v5, LX/0pnx;

    iget-object v1, v0, LX/0vaz;->A03:Ljava/lang/Object;

    check-cast v1, LX/0VoG;

    iget-object v4, v0, LX/0vaz;->A02:Ljava/lang/Object;

    check-cast v4, LX/0SC8;

    iget-object v0, v1, LX/0VoG;->A02:LX/0UTo;

    iget-object v3, v0, LX/0UTo;->A0J:Ljava/util/List;

    iget-object v2, v0, LX/0UTo;->A03:LX/1ail;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, -0x72bb5b9e

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0IPC;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v5, v4, v6, v0, v3}, LX/0pnx;->Dvj(LX/0SC8;LX/0ltz;LX/0IPC;Ljava/util/List;)V

    goto/16 :goto_9

    :pswitch_2
    const/4 v9, 0x0

    iget-object v6, v0, LX/0vaz;->A00:Ljava/lang/Object;

    check-cast v6, LX/0pnx;

    iget-object v12, v0, LX/0vaz;->A01:Ljava/lang/Object;

    check-cast v12, LX/0bMz;

    iget-object v1, v0, LX/0vaz;->A03:Ljava/lang/Object;

    check-cast v1, LX/0VoG;

    iget-object v1, v1, LX/0VoG;->A02:LX/0UTo;

    iget-object v8, v1, LX/0UTo;->A04:LX/0TM2;

    iget-object v0, v0, LX/0vaz;->A02:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v10, 0xd1b

    invoke-interface {v2, v10}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v7

    iget-object v5, v1, LX/0UTo;->A0F:Ljava/lang/String;

    const/16 v0, 0xb5

    invoke-static {v0}, LX/0136;->A0t(I)LX/0izm;

    move-result-object v1

    const v0, 0x262c06e4

    invoke-static {v2, v1, v0}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v4

    const/4 v2, 0x0

    invoke-static {v12, v8}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v5}, LX/0423;->A0t(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_MidcardV2ActionHandler_handleReelsChainCtaClick"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v1, v8, LX/0TM2;->A05:LX/1ail;

    if-eqz v1, :cond_3

    const v0, -0x740a712

    invoke-static {v1, v0, v3}, LX/00M0;->A0D(LX/00dG;II)LX/06ip;

    move-result-object v2

    const/4 v11, 0x1

    :goto_1
    iget-object v8, v8, LX/0TM2;->A03:LX/0dfR;

    const-string v0, "android_purge_26_q3_MidcardV2ActionHandler_getReelsViewerConfig"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v1, v12, LX/0bMz;->A01:LX/06cp;

    const v0, -0x20bcdda

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    move-object v9, v1

    :cond_2
    iget-object v12, v6, LX/0pnx;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_c

    const-string v0, "android_purge_26_q3_MidcardV2ActionHandler_createConfigForOpenReelsChain"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    if-eqz v11, :cond_5

    const v0, 0x2eefaa

    invoke-static {v2, v0, v3}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v1

    const/4 v14, 0x0

    const v0, 0x5188eba4

    invoke-interface {v1, v0}, LX/06cp;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v3}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0IQT;

    invoke-direct {v0, v14, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const/4 v11, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v11}, LX/001B;->A0v(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    const v0, 0x62f6fe4

    invoke-static {v1, v0, v3}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-interface {v0, v10}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    sget-object v0, LX/0dfR;->A0C:LX/0dfR;

    if-ne v8, v0, :cond_b

    const/4 v0, 0x1

    sget-object v11, Lcom/instagram/clips/intf/ClipsViewerSource;->A1y:Lcom/instagram/clips/intf/ClipsViewerSource;

    :goto_4
    const-string v10, ","

    const/4 v8, 0x0

    if-eqz v0, :cond_8

    const v1, 0xeb480a3

    invoke-interface {v9, v1}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v2, LX/04cW;

    if-nez v0, :cond_6

    invoke-direct {v2, v11, v12}, LX/04cW;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v2, LX/04cW;->A0B:Lcom/google/common/collect/ImmutableList;

    :goto_5
    invoke-static {v9, v2}, LX/0BRI;->A14(LX/06cp;LX/04cW;)V

    :goto_6
    iput-boolean v3, v2, LX/04cW;->A2w:Z

    goto :goto_8

    :cond_6
    invoke-direct {v2, v11, v12}, LX/04cW;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v9, v1}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0xa2

    invoke-static {v0}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v0

    invoke-static {v10, v1, v0}, LX/0121;->A0v(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v8

    :cond_7
    iput-object v8, v2, LX/04cW;->A17:Ljava/lang/String;

    goto :goto_5

    :cond_8
    new-instance v2, LX/04cW;

    invoke-direct {v2, v11, v12}, LX/04cW;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v2, LX/04cW;->A0B:Lcom/google/common/collect/ImmutableList;

    const v0, 0xeb480a3

    invoke-interface {v9, v0}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0xa3

    invoke-static {v0}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v0

    invoke-static {v10, v1, v0}, LX/0121;->A0v(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v8

    :cond_9
    iput-object v8, v2, LX/04cW;->A17:Ljava/lang/String;

    invoke-static {v9, v2}, LX/0BRI;->A14(LX/06cp;LX/04cW;)V

    sget-object v1, LX/0bV1;->A03:LX/0bV1;

    const v0, 0x1a3db0f0

    invoke-interface {v9, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0bV1;

    const-string v0, "android_purge_26_q3_MidcardV2ActionHandler_getClipsViewerCtaType"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_a

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_7
    iput-object v0, v2, LX/04cW;->A0V:Ljava/lang/Integer;

    goto :goto_6

    :cond_a
    const/4 v0, 0x0

    goto :goto_7

    :cond_b
    const/4 v0, 0x0

    sget-object v11, Lcom/instagram/clips/intf/ClipsViewerSource;->A20:Lcom/instagram/clips/intf/ClipsViewerSource;

    goto :goto_4

    :cond_c
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A1x:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v2, LX/04cW;

    invoke-direct {v2, v0, v12}, LX/04cW;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    :goto_8
    iget-object v0, v6, LX/0pnx;->A0K:LX/07xp;

    if-eqz v0, :cond_d

    invoke-interface {v0, v2, v7, v5, v4}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :pswitch_3
    iget-object v6, v0, LX/0vaz;->A01:Ljava/lang/Object;

    check-cast v6, LX/0ltz;

    if-eqz v6, :cond_d

    iget-object v5, v0, LX/0vaz;->A00:Ljava/lang/Object;

    check-cast v5, LX/0pnx;

    iget-object v1, v0, LX/0vaz;->A03:Ljava/lang/Object;

    check-cast v1, LX/0VoG;

    iget-object v4, v0, LX/0vaz;->A02:Ljava/lang/Object;

    check-cast v4, LX/07ya;

    iget-object v0, v1, LX/0VoG;->A02:LX/0UTo;

    iget-object v3, v0, LX/0UTo;->A0J:Ljava/util/List;

    iget-object v2, v0, LX/0UTo;->A03:LX/1ail;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, 0x4099caf0

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0IP3;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v5, v6, v0, v3, v4}, LX/0pnx;->Dxv(LX/0ltz;LX/0IP3;Ljava/util/List;LX/07ya;)V

    :cond_d
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v3, v0, LX/0vaz;->A03:Ljava/lang/Object;

    iget-object v1, v0, LX/0vaz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K1y;

    const/4 v6, 0x0

    if-eqz v1, :cond_f

    invoke-virtual {v1}, LX/0K1y;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    :goto_a
    iget-object v2, v0, LX/0vaz;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    sget-object v1, LX/0RVF;->A00:LX/0oa7;

    invoke-static {v1, v2}, LX/0061;->A0E(LX/14zd;Lcom/instagram/model/reels/ReelItem;)LX/0bMz;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v6

    :cond_e
    sget-object v4, LX/0ZnJ;->A0A:LX/0ZnJ;

    sget-object v5, LX/0qAN;->A00:LX/0qAN;

    const/16 v1, 0x53

    new-instance v13, LX/0bkw;

    invoke-direct {v13, v1}, LX/0bkw;-><init>(I)V

    const/16 v1, 0x103

    invoke-static {v1}, LX/0kA8;->A00(I)LX/0kA8;

    move-result-object v14

    const/16 v1, 0x104

    invoke-static {v1}, LX/0kA8;->A00(I)LX/0kA8;

    move-result-object v15

    iget-object v1, v0, LX/0vaz;->A02:Ljava/lang/Object;

    const/16 v0, 0x3f

    new-instance v8, LX/0isl;

    invoke-direct {v8, v0, v2, v1, v3}, LX/0isl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x90

    invoke-static {v1, v0}, LX/0vaR;->A00(Ljava/lang/Object;I)LX/0vaR;

    move-result-object v9

    const/16 v0, 0x91

    invoke-static {v1, v0}, LX/0vaR;->A00(Ljava/lang/Object;I)LX/0vaR;

    move-result-object v10

    const/16 v0, 0x338

    invoke-static {v1, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v11

    const/16 v0, 0x339

    goto :goto_c

    :cond_f
    move-object v7, v6

    goto :goto_a

    :pswitch_5
    iget-object v3, v0, LX/0vaz;->A03:Ljava/lang/Object;

    iget-object v1, v0, LX/0vaz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K1y;

    const/4 v6, 0x0

    if-eqz v1, :cond_11

    invoke-virtual {v1}, LX/0K1y;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    :goto_b
    iget-object v2, v0, LX/0vaz;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v2, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v6, v1, LX/05Re;->AAg:Ljava/lang/String;

    :cond_10
    sget-object v4, LX/0ZnJ;->A09:LX/0ZnJ;

    sget-object v5, LX/0qAM;->A00:LX/0qAM;

    const/16 v1, 0x54

    new-instance v13, LX/0bkw;

    invoke-direct {v13, v1}, LX/0bkw;-><init>(I)V

    const/16 v1, 0x105

    invoke-static {v1}, LX/0kA8;->A00(I)LX/0kA8;

    move-result-object v14

    const/16 v1, 0x106

    invoke-static {v1}, LX/0kA8;->A00(I)LX/0kA8;

    move-result-object v15

    iget-object v1, v0, LX/0vaz;->A02:Ljava/lang/Object;

    const/16 v0, 0x40

    new-instance v8, LX/0isl;

    invoke-direct {v8, v0, v2, v1, v3}, LX/0isl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0vaR;->A00(Ljava/lang/Object;I)LX/0vaR;

    move-result-object v9

    const/16 v0, 0x93

    invoke-static {v1, v0}, LX/0vaR;->A00(Ljava/lang/Object;I)LX/0vaR;

    move-result-object v10

    const/16 v0, 0x33b

    invoke-static {v1, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v11

    const/16 v0, 0x33c

    :goto_c
    invoke-static {v1, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v12

    invoke-static/range {v4 .. v15}, LX/0XF2;->A00(LX/0ZnJ;LX/18zy;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0TQK;

    move-result-object v0

    return-object v0

    :cond_11
    move-object v7, v6

    goto :goto_b

    :pswitch_6
    iget-object v1, v0, LX/0vaz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K1y;

    const/4 v7, 0x0

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, LX/0K1y;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0K1w;

    invoke-virtual {v1}, LX/0K1w;->A04()LX/0ZnJ;

    move-result-object v2

    sget-object v1, LX/0ZnJ;->A0C:LX/0ZnJ;

    if-ne v2, v1, :cond_12

    :goto_d
    check-cast v4, LX/0bMz;

    if-eqz v4, :cond_1c

    iget-object v8, v0, LX/0vaz;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/model/reels/ReelItem;

    iget-object v3, v0, LX/0vaz;->A02:Ljava/lang/Object;

    sget-object v0, LX/0RVF;->A00:LX/0oa7;

    invoke-static {v0, v8}, LX/0061;->A0E(LX/14zd;Lcom/instagram/model/reels/ReelItem;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_15

    :cond_13
    iget-object v1, v4, LX/0bMz;->A01:LX/06cp;

    const v0, 0x1d2d1d14

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_14

    const v0, 0x4b6e619a    # 1.5622554E7f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_15

    :cond_14
    const-string v12, ""

    :cond_15
    iget-object v4, v4, LX/0bMz;->A01:LX/06cp;

    const v2, 0x1d2d1d14

    invoke-interface {v4, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/0949;->A0i(LX/06cp;)Ljava/lang/String;

    move-result-object v13

    :goto_e
    invoke-interface {v4, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_18

    const v0, 0x4b6e619a    # 1.5622554E7f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    :goto_f
    invoke-interface {v4, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_16

    const v0, -0x4a797962

    invoke-interface {v1, v0}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    :cond_16
    const/16 v0, 0x1f

    new-instance v5, LX/0vak;

    invoke-direct {v5, v0, v8, v3}, LX/0vak;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x33d

    invoke-static {v3, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v4

    const/16 v0, 0x33e

    invoke-static {v3, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v3

    const/4 v1, 0x0

    invoke-static {v12, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v13, :cond_1b

    invoke-static {v13}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b

    if-eqz v6, :cond_1b

    invoke-static {v6}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b

    if-eqz v7, :cond_1b

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v0, 0x2

    if-lt v2, v0, :cond_1b

    invoke-virtual {v5}, LX/0vak;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    new-instance v5, LX/0Uuy;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0Uuy;->A00:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, LX/0274;->A1E(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    invoke-virtual {v4}, LX/0vho;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v15

    sget-object v6, LX/0ZKJ;->A02:LX/0ZKJ;

    sget-object v7, LX/0ZKK;->A03:LX/0ZKK;

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v3}, LX/0vho;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_10
    const/4 v8, 0x0

    new-instance v4, LX/0TQK;

    move-object v10, v9

    move/from16 v17, v1

    move/from16 v18, v1

    invoke-direct/range {v4 .. v18}, LX/0TQK;-><init>(LX/0ydk;LX/0ZKJ;LX/0ZKK;LX/0SiH;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZ)V

    return-object v4

    :cond_17
    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_10

    :cond_18
    move-object v6, v7

    goto :goto_f

    :cond_19
    move-object v13, v7

    goto/16 :goto_e

    :cond_1a
    move-object v4, v7

    goto/16 :goto_d

    :cond_1b
    const/4 v0, 0x0

    return-object v0

    :cond_1c
    return-object v7

    :pswitch_7
    const/4 v4, 0x0

    iget-object v1, v0, LX/0vaz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bMz;

    const/16 v16, 0x0

    if-eqz v1, :cond_28

    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    const v1, -0x10548849

    invoke-interface {v2, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_28

    const v1, 0x1d2d1d14

    invoke-interface {v2, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_28

    move-object v4, v1

    const/4 v3, 0x1

    :goto_11
    iget-object v2, v0, LX/0vaz;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    sget-object v1, LX/0RVF;->A00:LX/0oa7;

    invoke-static {v1, v2}, LX/0061;->A0E(LX/14zd;Lcom/instagram/model/reels/ReelItem;)LX/0bMz;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-static {v1}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v14

    :goto_12
    if-eqz v3, :cond_26

    invoke-static {v4}, LX/0949;->A0i(LX/06cp;)Ljava/lang/String;

    move-result-object v15

    const v1, -0x4a797962

    invoke-interface {v4, v1}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v16

    :goto_13
    iget-object v1, v0, LX/0vaz;->A02:Ljava/lang/Object;

    const/16 v0, 0x20

    new-instance v7, LX/0vak;

    invoke-direct {v7, v0, v2, v1}, LX/0vak;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x33f

    invoke-static {v1, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v8

    const/16 v0, 0x94

    invoke-static {v1, v0}, LX/0vaR;->A00(Ljava/lang/Object;I)LX/0vaR;

    move-result-object v6

    const/16 v0, 0x95

    invoke-static {v1, v0}, LX/0vaR;->A00(Ljava/lang/Object;I)LX/0vaR;

    move-result-object v5

    const/16 v0, 0x340

    invoke-static {v1, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v4

    const/16 v0, 0x8f

    invoke-static {v1, v0}, LX/0949;->A15(Ljava/lang/Object;I)LX/0hil;

    move-result-object v3

    const/16 v0, 0x90

    invoke-static {v1, v0}, LX/0949;->A15(Ljava/lang/Object;I)LX/0hil;

    move-result-object v2

    const/4 v1, 0x5

    const/4 v10, 0x0

    if-eqz v15, :cond_29

    if-eqz v16, :cond_29

    invoke-virtual {v7}, LX/0vak;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v0, v1, :cond_1d

    invoke-virtual {v8}, LX/0vho;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1e

    :cond_1d
    const/4 v1, 0x0

    :cond_1e
    invoke-virtual {v5}, LX/0vaR;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ZKK;

    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    sget-object v0, LX/0ZKK;->A03:LX/0ZKK;

    if-ne v9, v0, :cond_24

    const/16 v19, 0x1

    invoke-virtual {v3}, LX/0hil;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    :goto_14
    invoke-virtual {v2}, LX/0hil;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    const/16 v20, 0x1

    if-nez v0, :cond_20

    :cond_1f
    const/16 v20, 0x0

    :cond_20
    if-nez v14, :cond_21

    move-object v14, v15

    :cond_21
    sget-object v7, LX/0qAZ;->A00:LX/0qAZ;

    if-eqz v1, :cond_22

    invoke-static/range {v16 .. v16}, LX/0274;->A1E(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v16

    :cond_22
    invoke-virtual {v4}, LX/0vho;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v17

    invoke-virtual {v6}, LX/0vaR;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ZKJ;

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    move-object v12, v10

    if-eqz v1, :cond_23

    move-object v12, v13

    :cond_23
    new-instance v6, LX/0TQK;

    invoke-direct/range {v6 .. v20}, LX/0TQK;-><init>(LX/0ydk;LX/0ZKJ;LX/0ZKK;LX/0SiH;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZ)V

    return-object v6

    :cond_24
    const/16 v19, 0x0

    :cond_25
    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    if-eqz v19, :cond_1f

    goto :goto_14

    :cond_26
    move-object/from16 v15, v16

    goto/16 :goto_13

    :cond_27
    move-object/from16 v14, v16

    goto/16 :goto_12

    :cond_28
    const/4 v3, 0x0

    goto/16 :goto_11

    :cond_29
    return-object v10

    nop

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
    .end packed-switch
.end method
