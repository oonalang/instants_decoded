.class public abstract LX/0Qfl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ucm;


# static fields
.field public static final A0H:Ljava/util/List;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A02:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

.field public A03:LX/0R12;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Lcom/instagram/feed/media/Media;

.field public A06:LX/0Uiu;

.field public A07:LX/021P;

.field public A08:LX/0Rn9;

.field public A09:LX/07ot;

.field public A0A:LX/0Uge;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/String;

.field public A0D:LX/14dz;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0HHn;->A0a:LX/0HHn;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Qfl;->A0H:Ljava/util/List;

    return-void
.end method

.method public static final A02(Lcom/instagram/api/schemas/AdLink;LX/0NBi;LX/0Qfl;)V
    .locals 3

    iget-object v0, p2, LX/0Qfl;->A02:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    const/16 v0, 0xb

    if-ne v1, v0, :cond_3

    const-string v2, "platform"

    :goto_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/AdLink;->Ddv()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const v0, 0x200a1

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p2, LX/0Qfl;->A05:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v0

    invoke-static {v0, p1, v2, v1}, LX/01I3;->A1W(LX/13mz;LX/0NBi;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v2, "profilevisit"

    goto :goto_0

    :cond_1
    const-string v2, "leadads"

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const-string v2, "ix_product_grid"

    goto :goto_0

    :cond_3
    const-string v2, "webclick"

    goto :goto_0
.end method

.method public static final A03(LX/0Tho;LX/0Qfl;)Z
    .locals 48

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v12, v1, LX/0Qfl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0Qfl;->A06:LX/0Uiu;

    iget-object v4, v1, LX/0Qfl;->A05:Lcom/instagram/feed/media/Media;

    iget-object v8, v1, LX/0Qfl;->A0C:Ljava/lang/String;

    iget-object v1, v1, LX/0Qfl;->A09:LX/07ot;

    invoke-interface {v1}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    invoke-static {v12, v3, v4}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v8}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iget-object v1, v1, LX/0Qfl;->A02:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iget-object v2, v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0G:Ljava/lang/Integer;

    move-object/from16 v18, v2

    if-eqz v2, :cond_0

    sget-object v2, LX/0KBu;->$redex_init_class:LX/0KBu;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    :cond_0
    :pswitch_0
    return v11

    :pswitch_1
    instance-of v2, v0, LX/0Qfw;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, LX/0Qfw;

    if-eqz v2, :cond_0

    iget-object v10, v2, LX/0Qfw;->A02:Lcom/instagram/api/schemas/AdLink;

    const v2, 0x362fc9ec

    const-string v6, "ig4a-instagram-schema"

    invoke-static {v10, v6, v2, v11}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v2}, LX/01T4;->A0w(LX/06cn;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0LyD;->A01(Ljava/lang/Number;)LX/0GqM;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/16 v2, 0xa

    if-eq v5, v2, :cond_4

    const/16 v2, 0xb

    if-eq v5, v2, :cond_3

    const/16 v2, 0xd

    if-eq v5, v2, :cond_2

    const/16 v2, 0x14

    if-eq v5, v2, :cond_1

    const/16 v2, 0x1b

    if-ne v5, v2, :cond_0

    const-string v2, "android_purge_26_q3_DefaultDestinationLauncherProvider_getPlatformDestinationRouter"

    invoke-static {v2}, LX/07zt;->A01(Ljava/lang/String;)V

    const v2, 0x4be7153d    # 3.0288506E7f

    invoke-static {v10, v6, v2, v11}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    goto/16 :goto_0

    :cond_1
    const v2, 0x727560f5

    invoke-virtual {v4, v6, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v10

    invoke-static {v10, v6, v7, v11, v2}, LX/01TN;->A0L(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0UmD;

    move-result-object v2

    new-instance v5, LX/08O7;

    invoke-direct {v5, v2, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v12, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0GEM;

    invoke-direct {v2}, LX/0Lj0;-><init>()V

    iput-object v12, v2, LX/0GEM;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0GEM;->A01:LX/0Uiu;

    iput-object v5, v2, LX/0GEM;->A02:LX/08O7;

    iget-object v6, v5, LX/04yQ;->A01:LX/06cn;

    const v5, 0x29227133

    invoke-static {v6, v5, v11}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v20

    sget-object v19, LX/0HFi;->A0A:LX/0HFi;

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v24

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v25

    const-string v23, "watch_and_shop_collection"

    move-object/from16 v21, v3

    move-object/from16 v22, v12

    invoke-static/range {v19 .. v25}, LX/0JpC;->A00(LX/0HFi;LX/06cn;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v2, LX/0GEM;->A03:Ljava/util/List;

    goto/16 :goto_2

    :cond_2
    const v2, 0x200a1

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v2, 0x1090c2f

    invoke-static {v10, v2, v11}, LX/00I2;->A0D(LX/06cr;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const v2, -0x437a411

    invoke-static {v5, v2}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/01K6;->A0x(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    const-string v10, "Required value was null."

    if-eqz v2, :cond_36

    invoke-static {v2}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    const-string v2, "app_id"

    invoke-virtual {v5, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_35

    const-string v2, "com.bloks.www.minishops.ad.storefront"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, -0x1da3d315

    invoke-virtual {v4, v6, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v10

    invoke-static {v10, v6, v7, v11, v2}, LX/01TN;->A0L(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0UmD;

    move-result-object v2

    new-instance v5, LX/08O9;

    invoke-direct {v5, v2, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    new-instance v2, LX/0GEo;

    move-object/from16 v19, v2

    move-object/from16 v20, v12

    move-object/from16 v21, v3

    move-object/from16 v22, v5

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    invoke-direct/range {v19 .. v24}, LX/0GEo;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/08O9;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_3
    const v2, -0x1bb94b69

    invoke-virtual {v4, v6, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v10

    invoke-static {v10, v6, v7, v11, v2}, LX/01TN;->A0L(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0UmD;

    move-result-object v2

    new-instance v5, LX/08O8;

    invoke-direct {v5, v2, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v12, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0GEN;

    invoke-direct {v2}, LX/0Lj0;-><init>()V

    iput-object v12, v2, LX/0GEN;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0GEN;->A01:LX/0Uiu;

    iput-object v5, v2, LX/0GEN;->A02:LX/08O8;

    iget-object v6, v5, LX/04yQ;->A01:LX/06cn;

    const v5, 0x29227133

    invoke-static {v6, v5, v11}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v20

    sget-object v19, LX/0HFi;->A0A:LX/0HFi;

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v24

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v25

    const-string v23, "watch_and_shop_pdp"

    move-object/from16 v21, v3

    move-object/from16 v22, v12

    invoke-static/range {v19 .. v25}, LX/0JpC;->A00(LX/0HFi;LX/06cn;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v2, LX/0GEN;->A03:Ljava/util/List;

    goto/16 :goto_2

    :cond_4
    const v2, -0x1da3d315

    invoke-virtual {v4, v6, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v10

    invoke-static {v10, v6, v7, v11, v2}, LX/01TN;->A0L(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0UmD;

    move-result-object v2

    new-instance v5, LX/08O9;

    invoke-direct {v5, v2, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    new-instance v2, LX/0GEo;

    move-object/from16 v19, v2

    move-object/from16 v20, v12

    move-object/from16 v21, v3

    move-object/from16 v22, v5

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    invoke-direct/range {v19 .. v24}, LX/0GEo;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/08O9;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_2
    const-string v2, "android_purge_26_q3_DefaultDestinationLauncherProvider_getPlatformDestinationRouter"

    invoke-static {v2}, LX/07zt;->A01(Ljava/lang/String;)V

    instance-of v2, v0, LX/0Qfw;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, LX/0Qfw;

    if-eqz v2, :cond_0

    iget-object v6, v2, LX/0Qfw;->A02:Lcom/instagram/api/schemas/AdLink;

    const v5, 0x4be7153d    # 3.0288506E7f

    const-string v2, "ig4a-instagram-schema"

    invoke-static {v6, v2, v5, v11}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :goto_0
    invoke-static {v6}, LX/01K6;->A17(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    const-string v2, "instagram://platform"

    invoke-static {v5, v2, v11}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_5

    const-string v2, "instagram.com/_n/platform"

    invoke-static {v5, v2, v11}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_5
    :goto_1
    new-instance v2, LX/0GEi;

    invoke-direct {v2}, LX/0Lj0;-><init>()V

    iput-object v3, v2, LX/0GEi;->A00:LX/0Uiu;

    iput-object v8, v2, LX/0GEi;->A01:Ljava/lang/String;

    iput-object v9, v2, LX/0GEi;->A02:Ljava/lang/String;

    iput-object v7, v2, LX/0GEi;->A03:Ljava/util/List;

    goto/16 :goto_2

    :cond_6
    invoke-static {v6}, LX/01K6;->A0x(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    const-string v2, "instagram://platform"

    invoke-static {v5, v2, v11}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_5

    const-string v2, "instagram.com/_n/platform"

    invoke-static {v5, v2, v11}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :pswitch_3
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v27

    const v5, 0x239f748a

    const-string v2, "ig4a-instagram-schema"

    invoke-virtual {v4, v2, v5}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v6

    invoke-static {v6, v2, v11, v5}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v2

    new-instance v5, LX/08O6;

    invoke-direct {v5, v2, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v12, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0GEL;

    invoke-direct {v2}, LX/0Lj0;-><init>()V

    iput-object v12, v2, LX/0GEL;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0GEL;->A01:LX/0Uiu;

    iput-object v5, v2, LX/0GEL;->A02:LX/08O6;

    iget-object v6, v5, LX/04yQ;->A01:LX/06cn;

    const v7, -0x702ba0b0

    invoke-static {v6, v7}, LX/04yO;->A02(LX/06cn;I)Ljava/lang/String;

    move-result-object v22

    const-string v24, "watch_and_profile"

    new-instance v5, LX/0Qfn;

    move-object/from16 v21, v12

    move-object/from16 v23, v27

    move-object/from16 v19, v5

    move-object/from16 v20, v3

    invoke-direct/range {v19 .. v24}, LX/0Qfn;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v21, LX/0HCG;->A04:LX/0HCG;

    sget-object v22, LX/0HFi;->A09:LX/0HFi;

    invoke-static {v6, v7}, LX/04yO;->A02(LX/06cn;I)Ljava/lang/String;

    move-result-object v28

    const v7, -0x5a7597a7

    invoke-static {v6, v7}, LX/0NbN;->A06(LX/06cn;I)Ljava/lang/Long;

    move-result-object v25

    sget-object v20, LX/0HDy;->A02:LX/0HDy;

    new-instance v6, LX/0Qfm;

    move-object/from16 v19, v6

    move-object/from16 v23, v3

    move-object/from16 v24, v12

    move-object/from16 v26, v9

    invoke-direct/range {v19 .. v28}, LX/0Qfm;-><init>(LX/0HDy;LX/0HCG;LX/0HFi;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v5, v6}, [LX/0Uba;

    move-result-object v3

    invoke-static {v3}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v2, LX/0GEL;->A03:Ljava/util/List;

    goto/16 :goto_2

    :pswitch_4
    invoke-static {v12, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0GEk;

    invoke-direct {v2}, LX/0Lj0;-><init>()V

    iput-object v12, v2, LX/0GEk;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0GEk;->A02:LX/0Uiu;

    iput-object v4, v2, LX/0GEk;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v4}, LX/01Z1;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v22

    invoke-static {v4}, LX/0LwD;->A01(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v23

    const-string v24, "watch_and_message"

    new-instance v5, LX/0Qfn;

    move-object/from16 v21, v12

    move-object/from16 v19, v5

    move-object/from16 v20, v3

    invoke-direct/range {v19 .. v24}, LX/0Qfn;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v21, LX/0HCG;->A04:LX/0HCG;

    sget-object v22, LX/0HFi;->A06:LX/0HFi;

    invoke-static {v4}, LX/01Z1;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v28

    const v6, 0x28666cf5

    invoke-static {v4, v6}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v7

    new-instance v6, LX/0Bth;

    invoke-direct {v6, v7}, LX/0Bth;-><init>(LX/06cn;)V

    invoke-static {v6}, LX/0NbN;->A07(LX/0Bth;)Ljava/lang/Long;

    move-result-object v25

    sget-object v20, LX/0HDy;->A02:LX/0HDy;

    new-instance v6, LX/0Qfm;

    move-object/from16 v19, v6

    move-object/from16 v23, v3

    move-object/from16 v24, v12

    move-object/from16 v26, v9

    move-object/from16 v27, v8

    invoke-direct/range {v19 .. v28}, LX/0Qfm;-><init>(LX/0HDy;LX/0HCG;LX/0HFi;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v5, v6}, [LX/0Uba;

    move-result-object v3

    invoke-static {v3}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v2, LX/0GEk;->A03:Ljava/util/List;

    goto/16 :goto_2

    :pswitch_5
    const v5, -0x52616c4

    const-string v2, "ig4a-instagram-schema"

    invoke-virtual {v4, v2, v5}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v6

    invoke-static {v6, v2, v11, v5}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v2

    new-instance v5, LX/08O3;

    invoke-direct {v5, v2, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v12, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0GDp;

    invoke-direct {v2}, LX/0Lj0;-><init>()V

    iput-object v12, v2, LX/0GDp;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0GDp;->A01:LX/0Uiu;

    iput-object v5, v2, LX/0GDp;->A02:LX/08O3;

    iget-object v6, v5, LX/04yQ;->A01:LX/06cn;

    const v5, 0x29227133

    invoke-static {v6, v5, v11}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v20

    const-string v23, "watch_and_ix_product_grid"

    sget-object v19, LX/0HFi;->A04:LX/0HFi;

    move-object/from16 v21, v3

    move-object/from16 v22, v12

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    invoke-static/range {v19 .. v25}, LX/0JpC;->A00(LX/0HFi;LX/06cn;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v2, LX/0GDp;->A03:Ljava/util/List;

    goto/16 :goto_2

    :pswitch_6
    const v5, -0x351292f7    # -7779972.5f

    const-string v2, "ig4a-instagram-schema"

    invoke-virtual {v4, v2, v5}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v6

    invoke-static {v6, v2, v11, v5}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v2

    new-instance v5, LX/08O1;

    invoke-direct {v5, v2, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v12, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0GEn;

    invoke-direct {v2}, LX/0Lj0;-><init>()V

    iput-object v12, v2, LX/0GEn;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0GEn;->A01:LX/0Uiu;

    iput-object v5, v2, LX/0GEn;->A02:LX/08O1;

    iput-object v8, v2, LX/0GEn;->A03:Ljava/lang/String;

    iget-object v6, v5, LX/04yQ;->A01:LX/06cn;

    const v5, 0x29227133

    invoke-static {v6, v5, v11}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v20

    const-string v23, "watch_and_commerce_page"

    sget-object v19, LX/0HFi;->A03:LX/0HFi;

    move-object/from16 v21, v3

    move-object/from16 v22, v12

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    invoke-static/range {v19 .. v25}, LX/0JpC;->A00(LX/0HFi;LX/06cn;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v2, LX/0GEn;->A04:Ljava/util/List;

    goto/16 :goto_2

    :pswitch_7
    const v5, 0xb7eb784

    const-string v2, "ig4a-instagram-schema"

    invoke-virtual {v4, v2, v5}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v6

    invoke-static {v6, v2, v11, v5}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v2

    new-instance v5, LX/08O2;

    invoke-direct {v5, v2, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v12, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0GDo;

    invoke-direct {v2}, LX/0Lj0;-><init>()V

    iput-object v12, v2, LX/0GDo;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0GDo;->A01:LX/0Uiu;

    iput-object v5, v2, LX/0GDo;->A02:LX/08O2;

    iget-object v6, v5, LX/04yQ;->A01:LX/06cn;

    const v5, 0x29227133

    invoke-static {v6, v5, v11}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v20

    const-string v23, "watch_and_ix_product_grid"

    sget-object v19, LX/0HFi;->A08:LX/0HFi;

    move-object/from16 v21, v3

    move-object/from16 v22, v12

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    invoke-static/range {v19 .. v25}, LX/0JpC;->A00(LX/0HFi;LX/06cn;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v2, LX/0GDo;->A03:Ljava/util/List;

    goto/16 :goto_2

    :pswitch_8
    const v5, 0x1aa49a3f

    const-string v2, "ig4a-instagram-schema"

    invoke-virtual {v4, v2, v5}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v6

    invoke-static {v6, v2, v11, v5}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v2

    new-instance v5, LX/08O4;

    invoke-direct {v5, v2, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v12, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0GDx;

    invoke-direct {v2}, LX/0Lj0;-><init>()V

    iput-object v12, v2, LX/0GDx;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0GDx;->A01:LX/0Uiu;

    iput-object v5, v2, LX/0GDx;->A02:LX/08O4;

    iget-object v5, v5, LX/04yQ;->A01:LX/06cn;

    const v6, -0x702ba0b0

    invoke-static {v5, v6}, LX/04yO;->A02(LX/06cn;I)Ljava/lang/String;

    move-result-object v22

    const v7, -0x5c3ff2a8

    invoke-static {v5, v7}, LX/0210;->A0v(LX/06cn;I)Ljava/lang/String;

    move-result-object v23

    const-string v24, "watch_and_leadgen"

    new-instance v7, LX/0Qfn;

    move-object/from16 v21, v12

    move-object/from16 v19, v7

    move-object/from16 v20, v3

    invoke-direct/range {v19 .. v24}, LX/0Qfn;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v21, LX/0HCG;->A04:LX/0HCG;

    sget-object v22, LX/0HFi;->A05:LX/0HFi;

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v26

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v27

    invoke-static {v5, v6}, LX/04yO;->A02(LX/06cn;I)Ljava/lang/String;

    move-result-object v28

    const v6, -0x5a7597a7

    invoke-static {v5, v6}, LX/0NbN;->A06(LX/06cn;I)Ljava/lang/Long;

    move-result-object v25

    sget-object v20, LX/0HDy;->A02:LX/0HDy;

    new-instance v5, LX/0Qfm;

    move-object/from16 v19, v5

    move-object/from16 v23, v3

    move-object/from16 v24, v12

    invoke-direct/range {v19 .. v28}, LX/0Qfm;-><init>(LX/0HDy;LX/0HCG;LX/0HFi;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v7, v5}, [LX/0Uba;

    move-result-object v3

    invoke-static {v3}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v2, LX/0GDx;->A03:Ljava/util/List;

    goto :goto_2

    :pswitch_9
    const v6, -0x348a7527    # -1.6091865E7f

    const-string v2, "ig4a-instagram-schema"

    invoke-virtual {v4, v2, v6}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v5

    invoke-static {v5, v2, v11, v6}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v2

    new-instance v6, LX/08O0;

    invoke-direct {v6, v2, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v2, v18

    invoke-static {v2, v5}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v12, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0GEj;

    invoke-direct {v2}, LX/0Lj0;-><init>()V

    iput-object v12, v2, LX/0GEj;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0GEj;->A01:LX/0Uiu;

    iput-object v6, v2, LX/0GEj;->A03:LX/08O0;

    iput-boolean v5, v2, LX/0GEj;->A05:Z

    sget-object v21, LX/0HCG;->A04:LX/0HCG;

    sget-object v22, LX/0HFi;->A07:LX/0HFi;

    iget-object v6, v6, LX/04yQ;->A01:LX/06cn;

    const v7, -0x702ba0b0

    invoke-static {v6, v7}, LX/04yO;->A02(LX/06cn;I)Ljava/lang/String;

    move-result-object v28

    const v5, -0x5a7597a7

    invoke-static {v6, v5}, LX/0NbN;->A06(LX/06cn;I)Ljava/lang/Long;

    move-result-object v25

    sget-object v20, LX/0HDy;->A02:LX/0HDy;

    new-instance v5, LX/0Qfm;

    move-object/from16 v19, v5

    move-object/from16 v23, v3

    move-object/from16 v24, v12

    move-object/from16 v26, v9

    move-object/from16 v27, v8

    invoke-direct/range {v19 .. v28}, LX/0Qfm;-><init>(LX/0HDy;LX/0HCG;LX/0HFi;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v2, LX/0GEj;->A02:LX/0Qfm;

    invoke-static {v6, v7}, LX/04yO;->A02(LX/06cn;I)Ljava/lang/String;

    move-result-object v22

    const v7, -0x5c3ff2a8

    invoke-static {v6, v7}, LX/0210;->A0v(LX/06cn;I)Ljava/lang/String;

    move-result-object v23

    const-string v24, "watch_and_appinstall"

    new-instance v6, LX/0Qfn;

    move-object/from16 v21, v12

    move-object/from16 v19, v6

    move-object/from16 v20, v3

    invoke-direct/range {v19 .. v24}, LX/0Qfn;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v6, v5}, [LX/0Uba;

    move-result-object v3

    invoke-static {v3}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v2, LX/0GEj;->A04:Ljava/util/List;

    :goto_2
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    move-object/from16 v3, p1

    iget-object v3, v3, LX/0Qfl;->A00:Landroid/content/Context;

    move-object/from16 p0, v3

    instance-of v3, v2, LX/0GEo;

    if-eqz v3, :cond_7

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    instance-of v3, v0, LX/0Qfw;

    if-eqz v3, :cond_0

    check-cast v0, LX/0Qfw;

    if-eqz v0, :cond_0

    new-instance v17, LX/0SoY;

    invoke-direct/range {v17 .. v17}, LX/0SoY;-><init>()V

    iget-object v5, v0, LX/0Qfw;->A02:Lcom/instagram/api/schemas/AdLink;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_4
    iget-object v0, v0, LX/0Qfw;->A03:LX/0Gxb;

    invoke-static {v5, v4, v0, v3}, LX/0JpF;->A00(Lcom/instagram/api/schemas/AdLink;Lcom/instagram/feed/media/Media;LX/0Gxb;Ljava/lang/Integer;)Landroid/os/Bundle;

    move-result-object v6

    :goto_5
    move-object/from16 v0, v17

    invoke-virtual {v0, v6}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    :goto_6
    invoke-static {v12}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    :pswitch_a
    const-string v0, "Unsupported destination type"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    instance-of v3, v2, LX/0GEi;

    if-eqz v3, :cond_a

    move-object v7, v2

    check-cast v7, LX/0GEi;

    invoke-static {v12, v4, v0}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v3, v0, LX/0Qfw;

    if-eqz v3, :cond_0

    check-cast v0, LX/0Qfw;

    if-eqz v0, :cond_0

    iget-object v8, v7, LX/0GEi;->A00:LX/0Uiu;

    const v3, -0x6606e41e

    invoke-static {v4, v3}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v20

    sget-object v19, LX/0HFi;->A0A:LX/0HFi;

    iget-object v6, v7, LX/0GEi;->A02:Ljava/lang/String;

    const-string v5, ""

    if-nez v6, :cond_8

    move-object v6, v5

    :cond_8
    iget-object v3, v7, LX/0GEi;->A01:Ljava/lang/String;

    if-nez v3, :cond_9

    move-object v3, v5

    :cond_9
    const-string v23, "watch_and_shop_platform"

    move-object/from16 v21, v8

    move-object/from16 v22, v12

    move-object/from16 v24, v6

    move-object/from16 v25, v3

    invoke-static/range {v19 .. v25}, LX/0JpC;->A00(LX/0HFi;LX/06cn;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v7, LX/0GEi;->A03:Ljava/util/List;

    new-instance v17, LX/0SoY;

    invoke-direct/range {v17 .. v17}, LX/0SoY;-><init>()V

    iget-object v5, v0, LX/0Qfw;->A02:Lcom/instagram/api/schemas/AdLink;

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v0, v0, LX/0Qfw;->A03:LX/0Gxb;

    invoke-static {v5, v4, v0, v3}, LX/0JpF;->A00(Lcom/instagram/api/schemas/AdLink;Lcom/instagram/feed/media/Media;LX/0Gxb;Ljava/lang/Integer;)Landroid/os/Bundle;

    move-result-object v3

    move-object/from16 v0, v17

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    goto :goto_6

    :cond_a
    instance-of v3, v2, LX/0GEN;

    if-eqz v3, :cond_b

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    instance-of v3, v0, LX/0Qfw;

    if-eqz v3, :cond_0

    check-cast v0, LX/0Qfw;

    if-eqz v0, :cond_0

    new-instance v17, LX/0SoY;

    invoke-direct/range {v17 .. v17}, LX/0SoY;-><init>()V

    iget-object v5, v0, LX/0Qfw;->A02:Lcom/instagram/api/schemas/AdLink;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_b
    instance-of v3, v2, LX/0GEM;

    if-eqz v3, :cond_c

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    instance-of v3, v0, LX/0Qfw;

    if-eqz v3, :cond_0

    check-cast v0, LX/0Qfw;

    if-eqz v0, :cond_0

    new-instance v17, LX/0SoY;

    invoke-direct/range {v17 .. v17}, LX/0SoY;-><init>()V

    iget-object v5, v0, LX/0Qfw;->A02:Lcom/instagram/api/schemas/AdLink;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_c
    instance-of v3, v2, LX/0GEL;

    if-eqz v3, :cond_d

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    instance-of v1, v0, LX/0Qfw;

    if-eqz v1, :cond_0

    check-cast v0, LX/0Qfw;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Qfw;->A02:Lcom/instagram/api/schemas/AdLink;

    const v0, 0x3bbbf6d7

    const-string v2, "ig4a-instagram-schema"

    invoke-static {v1, v2, v0}, LX/0026;->A0N(LX/06cr;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x7b8d5904

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const v0, -0x6ce4c09

    invoke-static {v4, v2, v0}, LX/01T4;->A1S(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)V

    invoke-static {}, LX/00K4;->A0t()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    instance-of v3, v2, LX/0GDx;

    if-eqz v3, :cond_17

    invoke-static/range {p0 .. p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v10, 0x1

    invoke-static {v10, v12, v4, v0}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v3, v0, LX/0Qfw;

    const/16 v29, 0x0

    if-eqz v3, :cond_0

    check-cast v0, LX/0Qfw;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0Qfw;->A02:Lcom/instagram/api/schemas/AdLink;

    invoke-interface {v5}, Lcom/instagram/api/schemas/AdLink;->CEI()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    const v3, 0x1a254f89

    const-string v6, "itas-android"

    invoke-static {v4, v6, v3}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v12}, LX/0JhJ;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v17

    invoke-interface {v5}, Lcom/instagram/api/schemas/AdLink;->CEI()Ljava/lang/String;

    move-result-object v34

    iget v8, v0, LX/0Qfw;->A01:I

    iget v14, v0, LX/0Qfw;->A00:I

    iget-object v3, v0, LX/0Qfw;->A03:LX/0Gxb;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v32

    invoke-static/range {v32 .. v32}, LX/0996;->A0f(Ljava/lang/Object;)V

    sget-object v21, LX/0Gi3;->A02:LX/0Gi3;

    move-object/from16 v27, v29

    move-object/from16 v28, v29

    move-object/from16 v20, v29

    move-object/from16 v24, v29

    const/16 v37, 0x0

    invoke-static {v4}, LX/01Z1;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v8}, Lcom/instagram/feed/media/MediaExtKt;->A0r(Lcom/instagram/feed/media/Media;I)Ljava/lang/String;

    move-result-object v31

    iget-object v3, v4, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v13, v3, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A7u()Ljava/lang/String;

    move-result-object v36

    invoke-static {v4}, LX/0JiC;->A00(Lcom/instagram/feed/media/Media;)LX/0AuX;

    move-result-object v3

    invoke-static {v3}, LX/0NbN;->A0J(LX/0AuX;)Ljava/lang/String;

    move-result-object v25

    invoke-static {v12, v4}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v15

    const/16 v44, 0x1

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/16 v47, 0x0

    if-eqz v15, :cond_11

    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A6w()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A5X()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v28

    :cond_e
    invoke-static {v15}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v20

    if-eqz v31, :cond_f

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->AKS()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-static {v4, v8}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v5

    if-eqz v5, :cond_f

    move-object/from16 v3, p0

    invoke-static {v3, v5}, Lcom/instagram/feed/media/MediaExtKt;->A0Q(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v24

    if-nez v24, :cond_10

    :cond_f
    move-object/from16 v3, p0

    invoke-static {v3, v4}, Lcom/instagram/feed/media/MediaExtKt;->A0Q(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v24

    :cond_10
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A5v()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v37

    :cond_11
    invoke-static {v12, v9}, LX/0NbH;->A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v41

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->AKb()Z

    move-result v3

    if-nez v3, :cond_12

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->AKY()Z

    move-result v3

    if-nez v3, :cond_12

    const/16 v44, 0x0

    :cond_12
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->AKc()Z

    move-result v43

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-interface {v3}, LX/0hmc;->CEE()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v45

    :goto_7
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A54()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v42

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-interface {v3}, LX/0hmc;->CEH()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v47

    :cond_13
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A7M()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-interface {v3}, LX/0hmc;->CEN()LX/0iIx;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-interface {v3}, LX/0iIx;->CRt()LX/0zsM;

    move-result-object v3

    if-eqz v3, :cond_15

    const v5, -0x2717ec97

    invoke-interface {v3, v5, v6}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v6, v5}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v5

    new-instance v3, LX/087C;

    invoke-direct {v3, v5, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_8
    invoke-static {v3}, LX/0JhG;->A00(LX/087C;)Lcom/instagram/leadads/model/LeadGenMuseFormFillConfig;

    move-result-object v23

    if-eqz v17, :cond_14

    sget-object v22, LX/0MJ5;->A0K:LX/0MJ5;

    :goto_9
    iget-boolean v0, v0, LX/0Qfw;->A06:Z

    const-string v33, "feed_watch_and_browse"

    new-instance v17, LX/0HXs;

    invoke-direct/range {v17 .. v17}, LX/0HXs;-><init>()V

    move-object/from16 v19, v12

    move-object/from16 v26, v9

    move-object/from16 v35, v13

    move/from16 v38, v8

    move/from16 v39, v14

    move/from16 v40, v10

    move/from16 v46, v0

    invoke-static/range {v19 .. v47}, LX/0FtI;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gi3;LX/0MJ5;Lcom/instagram/leadads/model/LeadGenMuseFormFillConfig;Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZZZZZZ)Landroid/os/Bundle;

    move-result-object v6

    goto/16 :goto_5

    :cond_14
    sget-object v22, LX/0MJ5;->A0J:LX/0MJ5;

    goto :goto_9

    :cond_15
    const/4 v3, 0x0

    goto :goto_8

    :cond_16
    const/16 v45, 0x0

    goto :goto_7

    :cond_17
    instance-of v3, v2, LX/0GDp;

    if-eqz v3, :cond_18

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    instance-of v0, v0, LX/0Qfw;

    if-eqz v0, :cond_0

    new-instance v17, LX/0Fid;

    invoke-direct/range {v17 .. v17}, LX/0Fid;-><init>()V

    const v0, -0x584ac17b

    invoke-static {v4, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v4

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v6

    const-string v3, "media_id"

    invoke-static {v4}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x255e4c28

    invoke-interface {v4, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    const v0, 0x47840b14

    invoke-static {v3, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v3

    new-instance v0, LX/0DYf;

    invoke-direct {v0, v3, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    new-instance v5, Lcom/instagram/watchandbrowse/ui/ix/ChildFragmentMediaParcelable;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lcom/instagram/watchandbrowse/ui/ix/ChildFragmentMediaParcelable;->A00:LX/0DYf;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "child_fragment_media"

    :goto_a
    invoke-virtual {v6, v0, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto/16 :goto_5

    :cond_18
    instance-of v3, v2, LX/0GDo;

    if-eqz v3, :cond_19

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    instance-of v3, v0, LX/0Qfw;

    if-eqz v3, :cond_0

    check-cast v0, LX/0Qfw;

    if-eqz v0, :cond_0

    new-instance v17, LX/0Fie;

    invoke-direct/range {v17 .. v17}, LX/0Fie;-><init>()V

    iget-object v5, v0, LX/0Qfw;->A02:Lcom/instagram/api/schemas/AdLink;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v6

    const-string v3, "media_id"

    iget-object v0, v4, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v6, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "android_link"

    goto :goto_a

    :cond_19
    instance-of v3, v2, LX/0GEn;

    if-eqz v3, :cond_20

    move-object v5, v2

    check-cast v5, LX/0GEn;

    move-object/from16 v3, p0

    invoke-static {v3, v12, v4, v0}, LX/0036;->A0u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    instance-of v7, v0, LX/0Qfw;

    const/16 v25, 0x0

    if-eqz v7, :cond_1a

    move-object v3, v0

    check-cast v3, LX/0Qfw;

    if-eqz v3, :cond_1a

    iget-object v3, v3, LX/0Qfw;->A02:Lcom/instagram/api/schemas/AdLink;

    invoke-interface {v3}, Lcom/instagram/api/schemas/AdLink;->Ddv()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-static {v3}, LX/0FWk;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    const/4 v3, 0x1

    if-nez v6, :cond_1b

    :cond_1a
    const/4 v3, 0x0

    :cond_1b
    iput-boolean v3, v5, LX/0GEn;->A05:Z

    if-eqz v7, :cond_1f

    check-cast v0, LX/0Qfw;

    iget-object v7, v0, LX/0Qfw;->A02:Lcom/instagram/api/schemas/AdLink;

    iget-object v6, v5, LX/0GEn;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/0JDL;->A00(Lcom/instagram/feed/media/Media;)LX/0B1K;

    move-result-object v3

    invoke-static {v3}, LX/0NbD;->A03(LX/0B1K;)Ljava/lang/Long;

    move-result-object v22

    iget-object v3, v0, LX/0Qfw;->A05:Ljava/lang/String;

    if-nez v3, :cond_1c

    const-string v3, "WATCH_AND_BROWSE"

    :cond_1c
    iget-object v5, v5, LX/0GEn;->A01:LX/0Uiu;

    invoke-interface {v5}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v25

    iget-object v5, v0, LX/0Qfw;->A03:LX/0Gxb;

    iget-boolean v0, v0, LX/0Qfw;->A07:Z

    if-nez v0, :cond_1d

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/16 v28, 0x1

    const/16 v0, 0x170

    if-eq v5, v0, :cond_1e

    const/16 v0, 0x171

    if-eq v5, v0, :cond_1e

    :cond_1d
    const/16 v28, 0x0

    :cond_1e
    sget-object v19, LX/0bGd;->A06:LX/0bGd;

    move-object/from16 v20, v7

    move-object/from16 v21, v4

    move-object/from16 v23, v6

    move-object/from16 v24, v3

    move/from16 v26, v11

    move/from16 v27, v11

    move/from16 v29, v11

    :goto_b
    invoke-static/range {v19 .. v29}, LX/0bMv;->A00(LX/0bGd;Lcom/instagram/api/schemas/AdLink;Lcom/instagram/feed/media/Media;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)Landroid/os/Bundle;

    move-result-object v6

    new-instance v17, LX/0Sot;

    invoke-direct/range {v17 .. v17}, LX/0Sot;-><init>()V

    goto/16 :goto_5

    :cond_1f
    instance-of v3, v0, LX/0Qfv;

    if-eqz v3, :cond_0

    check-cast v0, LX/0Qfv;

    iget-object v8, v0, LX/0Qfv;->A00:Lcom/instagram/api/schemas/AdLink;

    iget-object v7, v5, LX/0GEn;->A03:Ljava/lang/String;

    sget-object v19, LX/0bGd;->A04:LX/0bGd;

    iget-object v6, v0, LX/0Qfv;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/0Qfv;->A01:Ljava/lang/Long;

    iget-boolean v3, v0, LX/0Qfv;->A04:Z

    iget-boolean v0, v0, LX/0Qfv;->A03:Z

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    move/from16 v27, v3

    move/from16 v28, v11

    move/from16 v29, v0

    move-object/from16 v20, v8

    goto :goto_b

    :cond_20
    instance-of v3, v2, LX/0GEk;

    if-eqz v3, :cond_29

    invoke-static/range {p0 .. p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v7, 0x1

    invoke-static {v7, v12, v4, v0}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v3, v0, LX/0Qfw;

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    check-cast v0, LX/0Qfw;

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0NbN;->A01(Lcom/instagram/feed/media/Media;)Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;

    move-result-object v8

    if-eqz v8, :cond_28

    invoke-interface {v8}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->AeT()LX/0dCq;

    move-result-object v14

    :goto_c
    invoke-static {v4}, LX/0Ji4;->A00(Lcom/instagram/feed/media/Media;)LX/0Btr;

    move-result-object v3

    invoke-static {v12, v3}, LX/0Nb5;->A0B(Lcom/instagram/common/session/UserSession;LX/0Btr;)Z

    move-result v3

    if-eqz v3, :cond_27

    const v3, 0x2be7e43

    invoke-static {v4, v3}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v3

    new-instance v6, LX/0Bss;

    invoke-direct {v6, v3}, LX/0Bss;-><init>(LX/06cn;)V

    sget-object v3, LX/0B5q;->A00:LX/0Qbm;

    invoke-static {v6, v12, v3}, LX/0Nb5;->A01(LX/0Bss;Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04yQ;

    :goto_d
    if-eqz v3, :cond_25

    iget-object v6, v3, LX/04yQ;->A01:LX/06cn;

    const v3, -0x1e61420

    invoke-static {v6, v3, v7}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-static {v4}, LX/0JiF;->A00(Lcom/instagram/feed/media/Media;)LX/0AuY;

    move-result-object v3

    invoke-static {v12, v3}, LX/0NbN;->A09(Lcom/instagram/common/session/UserSession;LX/0AuY;)Ljava/lang/String;

    move-result-object v3

    :goto_e
    invoke-static {v6}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_26

    invoke-static {v6}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v13

    :goto_f
    invoke-static {v4}, LX/01Z1;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v6

    if-eqz v6, :cond_21

    invoke-interface {v6}, LX/0hmc;->DS1()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_21

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_21

    if-eqz v10, :cond_21

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_22

    :cond_21
    move-object v9, v5

    :cond_22
    const v6, 0x2005c

    invoke-static {v6}, LX/02pn;->A01(I)Ljava/lang/Object;

    if-eqz v14, :cond_23

    invoke-virtual {v14}, LX/0dCq;->A00()Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;

    move-result-object v8

    :cond_23
    sget-object v6, LX/0bMU;->A04:LX/0bMU;

    iget-object v4, v4, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v14, v4, LX/03eV;->AAF:Ljava/lang/String;

    iget v0, v0, LX/0Qfw;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-string v7, "feed_video"

    invoke-static {v12}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "click_to_messaging_ads_info"

    invoke-virtual {v4, v0, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "page_handle"

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "page_profile_pic_url"

    invoke-virtual {v4, v0, v13}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "ad_id"

    invoke-virtual {v4, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ad_impression_token"

    invoke-virtual {v4, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_id"

    invoke-virtual {v4, v0, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "reel_id"

    invoke-virtual {v4, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "reel_item_id"

    invoke-virtual {v4, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v0, "carousel_index"

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "direct_entry_point"

    invoke-virtual {v4, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "on_feed_messaging_surface"

    invoke-virtual {v4, v0, v6}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "advertiser_is_verified"

    invoke-virtual {v4, v0, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v17, LX/0SpH;

    invoke-direct/range {v17 .. v17}, LX/0SpH;-><init>()V

    move-object/from16 v0, v17

    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iput-object v5, v0, LX/0SpH;->A0H:LX/08Fm;

    goto/16 :goto_6

    :cond_24
    invoke-static {v6}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_e

    :cond_25
    move-object v3, v5

    :cond_26
    move-object v13, v5

    goto/16 :goto_f

    :cond_27
    sget-object v3, LX/0B5q;->A00:LX/0Qbm;

    invoke-virtual {v4, v12, v3}, Lcom/instagram/feed/media/Media;->A6a(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04yQ;

    goto/16 :goto_d

    :cond_28
    move-object v14, v5

    goto/16 :goto_c

    :cond_29
    move-object v14, v2

    check-cast v14, LX/0GEj;

    invoke-static {v12, v4, v0}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v3, v0, LX/0Qfw;

    const/16 v20, 0x0

    if-eqz v3, :cond_0

    check-cast v0, LX/0Qfw;

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0JpD;->A00(Lcom/instagram/feed/media/Media;)LX/08Oo;

    move-result-object v15

    const v3, 0x5d97c4e3

    const-string v5, "ig4a-instagram-schema"

    invoke-static {v4, v5, v3}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v7

    sget-object v19, LX/0BUD;->A00:LX/0BUD;

    iget-object v13, v0, LX/0Qfw;->A02:Lcom/instagram/api/schemas/AdLink;

    const v3, -0x7cc382f7

    invoke-static {v13, v5, v3}, LX/0026;->A0N(LX/06cr;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    sget-object v6, LX/0Fic;->A0Q:LX/0MtV;

    invoke-virtual {v6, v12, v15}, LX/0MtV;->A02(Lcom/instagram/common/session/UserSession;LX/08Oo;)LX/0ChF;

    move-result-object v10

    iget-boolean v9, v14, LX/0GEj;->A05:Z

    if-nez v9, :cond_2a

    invoke-static {v15}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_2a

    const v3, -0x2e5ae5c9

    invoke-interface {v5, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_2a

    invoke-static {v3}, LX/01K6;->A0O(LX/06cn;)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_2a

    const v3, 0x4598e5e9

    invoke-interface {v5, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_2a

    const v3, -0x381226f9

    invoke-interface {v5, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_2a

    sget-object v3, LX/06ev;->A05:LX/06ev;

    invoke-static {v3}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-virtual {v6, v3, v12, v15}, LX/0MtV;->A03(LX/06ev;Lcom/instagram/common/session/UserSession;LX/08Oo;)Z

    move-result v3

    const/16 v17, 0x1

    if-nez v3, :cond_2b

    :cond_2a
    const/16 v17, 0x0

    :cond_2b
    const v15, -0x2f558fb4

    invoke-interface {v8, v15}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2f

    const v3, 0x7f72a970

    invoke-static {v7, v3}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/01T4;->A0X(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_2c

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-static {v8}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v6

    new-instance v5, LX/08NT;

    move-object/from16 v3, v20

    invoke-direct {v5, v3, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_2c
    move-object/from16 v3, v19

    goto :goto_11

    :cond_2d
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :goto_11
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v8, 0x0

    if-eqz v3, :cond_34

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/04yQ;

    invoke-static {v3}, LX/01Z1;->A0f(LX/04yQ;)Ljava/lang/Integer;

    move-result-object v6

    sget-object v3, LX/0GqM;->A02:Lkotlin/enums/EnumEntries;

    const/4 v3, 0x2

    if-eqz v6, :cond_2e

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-ne v6, v3, :cond_2e

    :goto_12
    check-cast v5, LX/04yQ;

    if-eqz v5, :cond_2f

    iget-object v3, v5, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v3, v15}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    :cond_2f
    if-eqz v9, :cond_30

    iget-object v3, v10, LX/0ChF;->A03:Ljava/lang/String;

    if-eqz v3, :cond_30

    move-object v8, v3

    :cond_30
    iget-object v3, v14, LX/0GEj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v7

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v5, 0x81092700033587L

    invoke-static {v3, v7, v5, v6}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_33

    iget-object v3, v10, LX/0ChF;->A05:Ljava/lang/String;

    :goto_13
    if-nez v3, :cond_31

    const/4 v3, 0x0

    if-eqz v17, :cond_32

    :cond_31
    const/4 v3, 0x1

    :cond_32
    invoke-static {v10, v8, v3}, LX/0MtV;->A01(LX/0ChF;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v17, LX/0Fic;

    invoke-direct/range {v17 .. v17}, LX/0Fic;-><init>()V

    const v6, 0x4ae300fa    # 7438461.0f

    const-string v5, "itas-android"

    invoke-virtual {v4, v5, v6}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    move-object/from16 v3, v19

    invoke-static {v4, v5, v3, v6}, LX/01TN;->A0K(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v3

    new-instance v7, LX/08OO;

    invoke-direct {v7, v3, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget v6, v0, LX/0Qfw;->A00:I

    const v0, 0x72093057

    invoke-static {v13, v5, v0}, LX/0026;->A0N(LX/06cr;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-interface {v0, v15}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    const-string v3, "media_id"

    invoke-static {v7}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "carousel_index"

    invoke-virtual {v4, v0, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "app_name"

    invoke-virtual {v4, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_app_sales"

    invoke-virtual {v4, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v3, v14, LX/0GEj;->A02:LX/0Qfm;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v3, v0, LX/0Fic;->A08:LX/0Qfm;

    iget-object v0, v14, LX/0GEj;->A01:LX/0Uiu;

    new-instance v3, LX/0Mly;

    invoke-direct {v3, v0, v12}, LX/0Mly;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v0, v17

    iput-object v3, v0, LX/0Fic;->A04:LX/0Mly;

    goto/16 :goto_6

    :cond_33
    iget-object v3, v10, LX/0ChF;->A06:Ljava/lang/String;

    goto :goto_13

    :cond_34
    move-object v5, v8

    goto/16 :goto_12

    :cond_35
    invoke-static {v10}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_36
    invoke-static {v10}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_b
    sget-object v19, LX/0009;->A00:Ljava/lang/Integer;

    iget-boolean v13, v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0h:Z

    iget v10, v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A07:F

    iget-object v3, v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v34

    invoke-static {v1}, LX/0Lv8;->A00(Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;)I

    move-result v31

    const v0, 0x7f0406e7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    iget-wide v7, v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A00:D

    iget-wide v5, v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A05:D

    iget-wide v3, v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A04:D

    iget v9, v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0A:F

    iget v1, v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A09:F

    const v32, -0x6f78de

    const v27, 0x3ee66666    # 0.45f

    new-instance v0, LX/0DCB;

    move-object/from16 v18, v0

    move-wide/from16 v21, v7

    move-wide/from16 v23, v5

    move-wide/from16 v25, v3

    move/from16 v28, v10

    move/from16 v29, v9

    move/from16 v30, v1

    move/from16 v33, v13

    move/from16 v35, v11

    move/from16 v36, v16

    move/from16 v37, v11

    move/from16 v38, v16

    move/from16 v39, v11

    move/from16 v40, v11

    move/from16 v41, v11

    move/from16 v42, v11

    move/from16 v43, v11

    invoke-direct/range {v18 .. v43}, LX/0DCB;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;DDDFFFFIIZZZZZZZZZZZ)V

    goto/16 :goto_16

    :pswitch_c
    sget-object v19, LX/0009;->A0u:Ljava/lang/Integer;

    iget-boolean v0, v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0h:Z

    move/from16 v33, v0

    iget v15, v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A08:F

    iget v14, v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A07:F

    iget-object v3, v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v34

    iget-boolean v13, v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0f:Z

    invoke-static {v1}, LX/0Lv8;->A00(Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;)I

    move-result v31

    const v0, 0x7f0406e7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    iget-wide v7, v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A00:D

    iget-wide v5, v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A05:D

    iget-wide v3, v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A04:D

    iget v10, v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0A:F

    iget v9, v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A09:F

    iget-boolean v1, v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0d:Z

    const v32, -0x8f78de

    new-instance v0, LX/0DCB;

    move-object/from16 v18, v0

    move-wide/from16 v21, v7

    move-wide/from16 v23, v5

    move-wide/from16 v25, v3

    move/from16 v27, v15

    move/from16 v28, v14

    move/from16 v29, v10

    move/from16 v30, v9

    move/from16 v35, v11

    move/from16 v36, v13

    move/from16 v37, v11

    move/from16 v38, v11

    move/from16 v39, v11

    move/from16 v40, v1

    move/from16 v41, v11

    move/from16 v42, v11

    move/from16 v43, v11

    invoke-direct/range {v18 .. v43}, LX/0DCB;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;DDDFFFFIIZZZZZZZZZZZ)V

    goto/16 :goto_16

    :pswitch_d
    sget-object v19, LX/0009;->A15:Ljava/lang/Integer;

    iget-boolean v0, v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0h:Z

    move/from16 v33, v0

    iget v0, v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A08:F

    move/from16 v27, v0

    iget v0, v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A07:F

    move/from16 v28, v0

    iget-object v3, v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v34

    iget-boolean v0, v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0f:Z

    move/from16 v36, v0

    invoke-static {v1}, LX/0Lv8;->A00(Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;)I

    move-result v31

    const v18, 0x7f0406e7

    iget-wide v7, v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A00:D

    iget-wide v5, v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A05:D

    iget-wide v3, v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A04:D

    iget v0, v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0A:F

    move/from16 v29, v0

    iget v15, v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A09:F

    iget-boolean v14, v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0O:Z

    iget-boolean v13, v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0d:Z

    iget-boolean v10, v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0X:Z

    iget-boolean v9, v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0x:Z

    iget-boolean v1, v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0i:Z

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const v32, -0x3ef78de

    new-instance v0, LX/0DCB;

    move-object/from16 v18, v0

    move-wide/from16 v21, v7

    move-wide/from16 v23, v5

    move-wide/from16 v25, v3

    move/from16 v30, v15

    move/from16 v35, v11

    move/from16 v37, v11

    move/from16 v38, v9

    move/from16 v39, v14

    move/from16 v40, v13

    move/from16 v41, v10

    move/from16 v42, v1

    move/from16 v43, v11

    invoke-direct/range {v18 .. v43}, LX/0DCB;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;DDDFFFFIIZZZZZZZZZZZ)V

    goto/16 :goto_16

    :pswitch_e
    invoke-static {v12, v11}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x810ad300003ddcL

    invoke-static {v0, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v18

    sget-object v19, LX/0009;->A0j:Ljava/lang/Integer;

    iget-boolean v15, v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0h:Z

    iget-boolean v0, v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0l:Z

    if-eqz v0, :cond_37

    const v7, 0x3ee66666    # 0.45f

    :goto_14
    iget v14, v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A07:F

    iget-object v3, v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v34

    invoke-static {v1}, LX/0Lv8;->A00(Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;)I

    move-result v31

    const v0, 0x7f0406e7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    iget-wide v8, v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A00:D

    iget-wide v5, v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A05:D

    iget-wide v3, v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A04:D

    iget v13, v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0A:F

    iget v10, v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A09:F

    xor-int/lit8 v38, v18, 0x1

    iget-boolean v1, v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0d:Z

    const v32, -0xef78de

    new-instance v0, LX/0DCB;

    move-object/from16 v18, v0

    move-wide/from16 v21, v8

    move-wide/from16 v23, v5

    move-wide/from16 v25, v3

    move/from16 v27, v7

    move/from16 v28, v14

    move/from16 v29, v13

    move/from16 v30, v10

    move/from16 v33, v15

    move/from16 v35, v11

    move/from16 v36, v16

    move/from16 v37, v11

    move/from16 v39, v16

    move/from16 v40, v1

    move/from16 v41, v11

    move/from16 v42, v11

    move/from16 v43, v11

    invoke-direct/range {v18 .. v43}, LX/0DCB;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;DDDFFFFIIZZZZZZZZZZZ)V

    goto/16 :goto_16

    :cond_37
    iget v7, v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A08:F

    goto :goto_14

    :pswitch_f
    sget-object v19, LX/0009;->A1G:Ljava/lang/Integer;

    iget-boolean v0, v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0h:Z

    move/from16 v33, v0

    iget v0, v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A08:F

    move/from16 v27, v0

    iget v0, v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A07:F

    move/from16 v28, v0

    iget-object v3, v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v34

    iget-boolean v15, v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0f:Z

    invoke-static {v1}, LX/0Lv8;->A00(Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;)I

    move-result v31

    const v0, 0x7f0406e7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    iget-wide v7, v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A00:D

    iget-wide v5, v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A05:D

    iget-wide v3, v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A04:D

    iget v14, v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0A:F

    iget v13, v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A09:F

    iget-boolean v10, v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0u:Z

    iget-boolean v9, v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0x:Z

    iget-boolean v1, v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0d:Z

    const v32, -0xbf78de

    new-instance v0, LX/0DCB;

    move-object/from16 v18, v0

    move-wide/from16 v21, v7

    move-wide/from16 v23, v5

    move-wide/from16 v25, v3

    move/from16 v29, v14

    move/from16 v30, v13

    move/from16 v35, v11

    move/from16 v36, v15

    move/from16 v37, v10

    move/from16 v38, v9

    move/from16 v39, v11

    move/from16 v40, v1

    move/from16 v41, v11

    move/from16 v42, v11

    move/from16 v43, v11

    invoke-direct/range {v18 .. v43}, LX/0DCB;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;DDDFFFFIIZZZZZZZZZZZ)V

    goto/16 :goto_16

    :pswitch_10
    invoke-static {v12, v11}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x810ad300003ddcL

    invoke-static {v0, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v18

    invoke-static {v12, v11}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x840ad3001802eeL

    invoke-static {v0, v3, v4}, LX/012O;->A05(Ljava/lang/Object;J)F

    move-result v7

    const/4 v0, 0x0

    cmpl-float v0, v7, v0

    if-gtz v0, :cond_38

    iget v7, v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A08:F

    :cond_38
    sget-object v19, LX/0009;->A0N:Ljava/lang/Integer;

    iget-boolean v15, v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0h:Z

    iget v14, v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A07:F

    iget-object v3, v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v34

    invoke-static {v1}, LX/0Lv8;->A00(Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;)I

    move-result v31

    const v0, 0x7f0406e7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    iget-wide v8, v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A00:D

    iget-wide v5, v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A05:D

    iget-wide v3, v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A04:D

    iget v13, v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0A:F

    iget v10, v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A09:F

    xor-int/lit8 v38, v18, 0x1

    iget-boolean v1, v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0d:Z

    const v32, -0xef78de

    new-instance v0, LX/0DCB;

    move-object/from16 v18, v0

    move-wide/from16 v21, v8

    move-wide/from16 v23, v5

    move-wide/from16 v25, v3

    move/from16 v27, v7

    move/from16 v28, v14

    move/from16 v29, v13

    move/from16 v30, v10

    move/from16 v33, v15

    move/from16 v35, v11

    move/from16 v36, v16

    move/from16 v37, v11

    move/from16 v39, v16

    move/from16 v40, v1

    move/from16 v41, v11

    move/from16 v42, v11

    move/from16 v43, v11

    invoke-direct/range {v18 .. v43}, LX/0DCB;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;DDDFFFFIIZZZZZZZZZZZ)V

    goto/16 :goto_16

    :pswitch_11
    sget-object v19, LX/0009;->A1Q:Ljava/lang/Integer;

    iget-boolean v14, v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0h:Z

    iget v13, v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A08:F

    iget v10, v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A07:F

    iget-object v3, v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v34

    invoke-static {v1}, LX/0Lv8;->A00(Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;)I

    move-result v31

    const v0, 0x7f0406e7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    iget-wide v7, v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A00:D

    iget-wide v5, v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A05:D

    iget-wide v3, v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A04:D

    iget v9, v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0A:F

    iget v1, v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A09:F

    const v32, -0x606f78de

    new-instance v0, LX/0DCB;

    move-object/from16 v18, v0

    move-wide/from16 v21, v7

    move-wide/from16 v23, v5

    move-wide/from16 v25, v3

    move/from16 v27, v13

    move/from16 v28, v10

    move/from16 v29, v9

    move/from16 v30, v1

    move/from16 v33, v14

    move/from16 v35, v11

    move/from16 v36, v11

    move/from16 v37, v11

    move/from16 v38, v16

    move/from16 v39, v11

    move/from16 v40, v11

    move/from16 v41, v11

    move/from16 v42, v11

    move/from16 v43, v16

    invoke-direct/range {v18 .. v43}, LX/0DCB;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;DDDFFFFIIZZZZZZZZZZZ)V

    goto :goto_16

    :pswitch_12
    invoke-static {v12, v11}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x810ad300003ddcL

    invoke-static {v0, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v18

    sget-object v19, LX/0009;->A02:Ljava/lang/Integer;

    iget-boolean v0, v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0h:Z

    move/from16 v33, v0

    iget-boolean v0, v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0l:Z

    if-eqz v0, :cond_39

    const v7, 0x3ee66666    # 0.45f

    :goto_15
    iget v15, v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A07:F

    iget-object v3, v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v34

    iget-boolean v14, v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0k:Z

    invoke-static {v1}, LX/0Lv8;->A00(Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;)I

    move-result v31

    const v0, 0x7f0406e7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    iget-wide v8, v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A00:D

    iget-wide v5, v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A05:D

    iget-wide v3, v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A04:D

    iget v13, v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0A:F

    iget v10, v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A09:F

    xor-int/lit8 v38, v18, 0x1

    iget-boolean v1, v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0d:Z

    const v32, -0xef7cde

    new-instance v0, LX/0DCB;

    move-object/from16 v18, v0

    move-wide/from16 v21, v8

    move-wide/from16 v23, v5

    move-wide/from16 v25, v3

    move/from16 v27, v7

    move/from16 v28, v15

    move/from16 v29, v13

    move/from16 v30, v10

    move/from16 v35, v14

    move/from16 v36, v16

    move/from16 v37, v11

    move/from16 v39, v16

    move/from16 v40, v1

    move/from16 v41, v11

    move/from16 v42, v11

    move/from16 v43, v11

    invoke-direct/range {v18 .. v43}, LX/0DCB;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;DDDFFFFIIZZZZZZZZZZZ)V

    :goto_16
    move-object/from16 v1, p1

    iget-object v1, v1, LX/0Qfl;->A0B:Ljava/lang/Integer;

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v18

    const/4 v15, 0x0

    iget-object v14, v0, LX/0DCB;->A0C:Ljava/lang/Integer;

    iget-object v13, v0, LX/0DCB;->A0D:Ljava/util/Map;

    iget v1, v0, LX/0DCB;->A0A:I

    move/from16 v42, v1

    iget-boolean v1, v0, LX/0DCB;->A0K:Z

    move/from16 v41, v1

    iget v1, v0, LX/0DCB;->A05:F

    move/from16 v40, v1

    iget v1, v0, LX/0DCB;->A06:F

    move/from16 v39, v1

    iget v1, v0, LX/0DCB;->A04:F

    move/from16 v38, v1

    iget-boolean v1, v0, LX/0DCB;->A0U:Z

    move/from16 v37, v1

    iget-boolean v1, v0, LX/0DCB;->A0G:Z

    move/from16 v36, v1

    iget-boolean v1, v0, LX/0DCB;->A0P:Z

    move/from16 v35, v1

    iget-boolean v1, v0, LX/0DCB;->A0N:Z

    move/from16 v34, v1

    iget-boolean v1, v0, LX/0DCB;->A0F:Z

    move/from16 v33, v1

    iget v1, v0, LX/0DCB;->A09:I

    move/from16 v32, v1

    iget-object v1, v0, LX/0DCB;->A0B:Ljava/lang/Integer;

    move-object/from16 v31, v1

    iget-wide v9, v0, LX/0DCB;->A01:D

    iget-wide v7, v0, LX/0DCB;->A00:D

    iget-wide v5, v0, LX/0DCB;->A03:D

    iget-wide v3, v0, LX/0DCB;->A02:D

    iget v1, v0, LX/0DCB;->A08:F

    move/from16 v30, v1

    iget v1, v0, LX/0DCB;->A07:F

    move/from16 v29, v1

    iget-boolean v1, v0, LX/0DCB;->A0Q:Z

    move/from16 v28, v1

    iget-boolean v1, v0, LX/0DCB;->A0S:Z

    move/from16 v27, v1

    iget-boolean v1, v0, LX/0DCB;->A0E:Z

    move/from16 v26, v1

    iget-boolean v1, v0, LX/0DCB;->A0J:Z

    move/from16 v25, v1

    iget-boolean v1, v0, LX/0DCB;->A0H:Z

    move/from16 v24, v1

    iget-boolean v1, v0, LX/0DCB;->A0M:Z

    move/from16 v23, v1

    iget-boolean v1, v0, LX/0DCB;->A0O:Z

    move/from16 v22, v1

    iget-boolean v1, v0, LX/0DCB;->A0L:Z

    move/from16 v21, v1

    iget-boolean v1, v0, LX/0DCB;->A0V:Z

    move/from16 v20, v1

    iget-boolean v1, v0, LX/0DCB;->A0T:Z

    move/from16 v19, v1

    iget-boolean v1, v0, LX/0DCB;->A0I:Z

    invoke-static {v14, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v16

    invoke-static {v13, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0DCB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, LX/0DCB;->A0C:Ljava/lang/Integer;

    iput-object v13, v0, LX/0DCB;->A0D:Ljava/util/Map;

    move/from16 v13, v42

    iput v13, v0, LX/0DCB;->A0A:I

    move/from16 v13, v41

    iput-boolean v13, v0, LX/0DCB;->A0K:Z

    move/from16 v13, v40

    iput v13, v0, LX/0DCB;->A05:F

    move/from16 v13, v39

    iput v13, v0, LX/0DCB;->A06:F

    move/from16 v13, v38

    iput v13, v0, LX/0DCB;->A04:F

    move/from16 v13, v37

    iput-boolean v13, v0, LX/0DCB;->A0U:Z

    move/from16 v13, v36

    iput-boolean v13, v0, LX/0DCB;->A0G:Z

    move/from16 v13, v35

    iput-boolean v13, v0, LX/0DCB;->A0P:Z

    move/from16 v13, v34

    iput-boolean v13, v0, LX/0DCB;->A0N:Z

    move/from16 v13, v33

    iput-boolean v13, v0, LX/0DCB;->A0F:Z

    move/from16 v13, v32

    iput v13, v0, LX/0DCB;->A09:I

    move-object/from16 v13, v31

    iput-object v13, v0, LX/0DCB;->A0B:Ljava/lang/Integer;

    iput-wide v9, v0, LX/0DCB;->A01:D

    iput-wide v7, v0, LX/0DCB;->A00:D

    iput-wide v5, v0, LX/0DCB;->A03:D

    iput-wide v3, v0, LX/0DCB;->A02:D

    move/from16 v3, v30

    iput v3, v0, LX/0DCB;->A08:F

    move/from16 v3, v29

    iput v3, v0, LX/0DCB;->A07:F

    move/from16 v3, v28

    iput-boolean v3, v0, LX/0DCB;->A0Q:Z

    move/from16 v3, v27

    iput-boolean v3, v0, LX/0DCB;->A0S:Z

    move/from16 v3, v26

    iput-boolean v3, v0, LX/0DCB;->A0E:Z

    move/from16 v3, v25

    iput-boolean v3, v0, LX/0DCB;->A0J:Z

    move/from16 v3, v24

    iput-boolean v3, v0, LX/0DCB;->A0H:Z

    move/from16 v3, v23

    iput-boolean v3, v0, LX/0DCB;->A0M:Z

    move/from16 v3, v22

    iput-boolean v3, v0, LX/0DCB;->A0O:Z

    move/from16 v3, v21

    iput-boolean v3, v0, LX/0DCB;->A0L:Z

    move/from16 v3, v20

    iput-boolean v3, v0, LX/0DCB;->A0V:Z

    move/from16 v3, v19

    iput-boolean v3, v0, LX/0DCB;->A0T:Z

    iput-boolean v1, v0, LX/0DCB;->A0I:Z

    move/from16 v1, v18

    iput-boolean v1, v0, LX/0DCB;->A0R:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, p1

    iget-object v1, v1, LX/0Qfl;->A0D:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Uji;

    move-object/from16 v1, p1

    iget-object v1, v1, LX/0Qfl;->A02:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iget-boolean v6, v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0W:Z

    iget-boolean v4, v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0h:Z

    iget-object v3, v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0E:Ljava/lang/Integer;

    new-instance v1, LX/0Pzw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/0Pzw;->A06:Z

    iput-boolean v4, v1, LX/0Pzw;->A07:Z

    iput-object v3, v1, LX/0Pzw;->A05:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Pzw;->A04:LX/0DCB;

    iget-wide v3, v0, LX/0DCB;->A01:D

    iput-wide v3, v1, LX/0Pzw;->A00:D

    iget-wide v3, v0, LX/0DCB;->A03:D

    iput-wide v3, v1, LX/0Pzw;->A02:D

    iget v3, v0, LX/0DCB;->A07:F

    iput v3, v1, LX/0Pzw;->A03:F

    iget-wide v3, v0, LX/0DCB;->A02:D

    iput-wide v3, v1, LX/0Pzw;->A01:D

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface/range {p1 .. p1}, LX/0Ucm;->BD0()LX/0Uds;

    move-result-object v3

    new-instance v6, LX/0Qfo;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0Qfo;->A01:LX/0Uds;

    iput-object v1, v6, LX/0Qfo;->A00:LX/0nAS;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, p1

    iget-object v4, v1, LX/0Qfl;->A08:LX/0Rn9;

    move-object/from16 v1, p0

    invoke-static {v1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object v3, v1

    move-object/from16 v1, v17

    invoke-static {v3, v12, v1, v5, v0}, LX/0DBT;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/16zN;LX/0Uji;LX/0DCB;)LX/0DBT;

    move-result-object v1

    iput-object v6, v1, LX/0DBT;->A06:LX/0Ujh;

    iput-object v15, v1, LX/0DBT;->A03:LX/0mJA;

    iput-object v15, v1, LX/0DBT;->A02:LX/0mIA;

    iput-object v4, v1, LX/0DBT;->A04:LX/0Rn9;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0Lj0;->A01(LX/0DBT;)V

    return v16

    :cond_39
    iget v7, v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A08:F

    goto/16 :goto_15

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_9
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_3
        :pswitch_1
        :pswitch_4
        :pswitch_5
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_10
        :pswitch_a
        :pswitch_e
        :pswitch_c
        :pswitch_d
        :pswitch_f
        :pswitch_11
        :pswitch_12
        :pswitch_f
    .end packed-switch
.end method


# virtual methods
.method public final A04(LX/0NBi;)Lcom/instagram/api/schemas/AdLink;
    .locals 2

    iget-object v1, p0, LX/0Qfl;->A05:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x1ac9bef3

    invoke-static {v1, v0}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    const v0, -0x7e986cb

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0MwW;->A01(Ljava/lang/String;)Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0MzK;->A00(LX/0NBi;)LX/0MzK;

    move-result-object v0

    invoke-virtual {v0}, LX/0MzK;->A03()LX/0Huc;

    move-result-object v0

    iget-object v0, v0, LX/0Huc;->A00:Lcom/instagram/api/schemas/AdLink;

    return-object v0
.end method

.method public final A05(Landroidx/fragment/app/Fragment;)LX/0NBi;
    .locals 22

    move-object/from16 v16, p1

    invoke-static/range {v16 .. v16}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0Qfl;->A03:LX/0R12;

    invoke-virtual {v1}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v6

    iget-object v10, v2, LX/0Qfl;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, LX/0Qfl;->A06()LX/0Gxb;

    move-result-object v20

    iget-object v4, v2, LX/0Qfl;->A06:LX/0Uiu;

    invoke-static {v6}, LX/0Pxb;->A01(LX/0dPj;)LX/0Pxb;

    move-result-object v11

    iget-object v5, v2, LX/0Qfl;->A07:LX/021P;

    iget v13, v5, LX/021P;->A0B:I

    iget v14, v5, LX/021P;->A0E:I

    iget-boolean v15, v5, LX/021P;->A2w:Z

    iget-boolean v0, v5, LX/021P;->A2x:Z

    if-nez v0, :cond_7

    sget-object v12, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v9, LX/0mrt;

    invoke-direct/range {v9 .. v15}, LX/0mrt;-><init>(Lcom/instagram/common/session/UserSession;LX/13mz;Ljava/lang/Integer;IIZ)V

    invoke-static {v1}, LX/0l2m;->A0B(LX/0R12;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/0mrt;->A0A:Ljava/lang/String;

    const/4 v8, 0x0

    new-instance v3, LX/0NBi;

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v21, v8

    move-object v15, v3

    move-object/from16 v19, v4

    invoke-direct/range {v15 .. v21}, LX/0NBi;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0pfd;LX/0Uiu;LX/0Gxb;Ljava/lang/ref/WeakReference;)V

    iput-object v6, v3, LX/0NBi;->A0O:LX/0dPj;

    iget-object v0, v2, LX/0Qfl;->A05:Lcom/instagram/feed/media/Media;

    invoke-virtual {v3, v0}, LX/0NBi;->A06(Lcom/instagram/feed/media/Media;)V

    iget-object v4, v2, LX/0Qfl;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v4}, LX/0212;->A0r(Lcom/instagram/clips/intf/ClipsViewerConfig;)Ljava/lang/String;

    move-result-object v7

    const-string v6, "profile_id"

    if-eqz v7, :cond_0

    iget-object v0, v3, LX/0NBi;->A1S:Ljava/util/Map;

    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget v0, v5, LX/021P;->A0E:I

    iput v0, v3, LX/0NBi;->A08:I

    iput-object v5, v3, LX/0NBi;->A0I:LX/021P;

    iget-object v0, v2, LX/0Qfl;->A0C:Ljava/lang/String;

    iput-object v0, v3, LX/0NBi;->A0u:Ljava/lang/String;

    iget-object v0, v2, LX/0Qfl;->A09:LX/07ot;

    invoke-interface {v0}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0NBi;->A0a:Ljava/lang/String;

    iget-object v0, v2, LX/0Qfl;->A02:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0H:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0Lx0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v3, LX/0NBi;->A0h:Ljava/lang/String;

    iget-object v0, v2, LX/0Qfl;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v3, LX/0NBi;->A06:I

    :cond_1
    instance-of v0, v2, LX/0GcW;

    if-nez v0, :cond_2

    instance-of v0, v2, LX/0GcR;

    if-nez v0, :cond_2

    instance-of v0, v2, LX/0GcX;

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0NBi;->A1Q:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0NBi;->A03(LX/0NBi;Ljava/lang/String;)V

    :cond_2
    :goto_2
    invoke-virtual {v1}, LX/0R12;->A03()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object v0, v3, LX/0NBi;->A0D:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    invoke-virtual {v1}, LX/0R12;->A15()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0R12;->A0T()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0NBi;->A0W:Ljava/lang/Integer;

    :cond_3
    return-object v3

    :cond_4
    iget-object v0, v4, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0w:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v4, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1n:Ljava/lang/String;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v7, Lcom/instagram/api/schemas/IntentAwareAdsInfo;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v17, v1

    invoke-direct/range {v7 .. v20}, Lcom/instagram/api/schemas/IntentAwareAdsInfo;-><init>(Lcom/instagram/api/schemas/ContextualAdResponseOrganicInfo;Lcom/instagram/api/schemas/IntentAwareAdsFormatInfo;Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v7, v3, LX/0NBi;->A0D:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    return-object v3

    :cond_5
    const-string v0, "feed_watch_and_browse"

    iput-object v0, v3, LX/0NBi;->A0q:Ljava/lang/String;

    iget-object v0, v3, LX/0NBi;->A1Q:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0NBi;->A03(LX/0NBi;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    invoke-static {v15}, LX/01T4;->A0q(I)Ljava/lang/Integer;

    move-result-object v12

    goto/16 :goto_0
.end method

.method public final bridge A06()LX/0Gxb;
    .locals 4

    instance-of v0, p0, LX/0GcW;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0GcW;

    iget-object v0, v0, LX/0GcW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8308f70005042fL

    invoke-static {v2, v3, v0, v1}, LX/01E6;->A0Y(LX/06ev;Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "long_press_release"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0Gxb;->A1G:LX/0Gxb;

    :cond_0
    return-object v0

    :cond_1
    instance-of v0, p0, LX/0GcR;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0GcR;

    iget-object v0, v0, LX/0GcR;->A01:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0s()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0Gxb;->A1L:LX/0Gxb;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0GcX;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0GcX;

    iget-object v0, v0, LX/0GcX;->A05:LX/0Gxb;

    if-nez v0, :cond_0

    sget-object v0, LX/0Gxb;->A0y:LX/0Gxb;

    return-object v0

    :cond_3
    sget-object v0, LX/0Gxb;->A1M:LX/0Gxb;

    return-object v0

    :cond_4
    sget-object v0, LX/0Gxb;->A1K:LX/0Gxb;

    return-object v0

    :cond_5
    move-object v0, p0

    check-cast v0, LX/0Gca;

    iget-object v0, v0, LX/0Gca;->A08:LX/0O4W;

    iget-object v0, v0, LX/0O4W;->A00:LX/0Gxb;

    return-object v0
.end method

.method public final A07()LX/0Uge;
    .locals 1

    instance-of v0, p0, LX/0GcW;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0GcW;

    iget-object v0, v0, LX/0GcW;->A06:LX/0Uge;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0GcR;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0GcR;

    iget-object v0, v0, LX/0GcR;->A06:LX/0Uge;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0GcX;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0GcX;

    iget-object v0, v0, LX/0GcX;->A07:LX/0Uge;

    return-object v0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0Gca;

    iget-object v0, v0, LX/0Gca;->A06:LX/0Uge;

    return-object v0
.end method

.method public final A08(LX/0NBi;LX/0Qfw;)V
    .locals 20

    const/4 v0, 0x0

    const/4 v2, 0x1

    move-object/from16 v1, p0

    iget-boolean v3, v1, LX/0Qfl;->A0F:Z

    if-nez v3, :cond_0

    iget-object v3, v1, LX/0Qfl;->A07:LX/021P;

    iget-object v3, v3, LX/021P;->A1E:LX/0GkA;

    if-eqz v3, :cond_1

    iget-object v3, v1, LX/0Qfl;->A02:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iget-boolean v3, v3, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0R:Z

    if-nez v3, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v5, v1, LX/0Qfl;->A03:LX/0R12;

    invoke-virtual {v5}, LX/0R12;->A15()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v5}, LX/0R12;->A0T()Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_2

    return-void

    :cond_2
    move-object/from16 v3, p1

    iget-object v6, v3, LX/0NBi;->A0R:LX/0hIO;

    const/4 v9, 0x0

    if-nez v6, :cond_4

    sget-object v10, LX/0iYn;->A00:LX/0iYn;

    invoke-static {}, LX/01T4;->A0g()LX/0hIO;

    move-result-object v6

    if-nez v6, :cond_3

    iget-object v12, v1, LX/0Qfl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v11, v1, LX/0Qfl;->A00:Landroid/content/Context;

    iget-boolean v6, v5, LX/0R12;->A12:Z

    iget-object v4, v3, LX/0NBi;->A1R:LX/0Gxb;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    const-string v4, "LONG_PRESS"

    const/16 v18, 0x0

    invoke-static {v7, v4, v0}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_a

    const-string v17, "long_press"

    :goto_0
    const-string v14, "reels"

    const-string v16, "native"

    move-object v15, v13

    move/from16 v19, v6

    invoke-virtual/range {v10 .. v19}, LX/0iYn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0hIO;

    move-result-object v6

    :cond_3
    iput-object v6, v3, LX/0NBi;->A0R:LX/0hIO;

    :cond_4
    if-eqz v6, :cond_5

    const-string v4, "HANDLER_START"

    invoke-virtual {v6, v4}, LX/0hIO;->A04(Ljava/lang/String;)V

    :cond_5
    const/16 v7, 0x9

    new-instance v4, LX/0Srk;

    move-object/from16 v6, p2

    invoke-direct {v4, v7, v3, v1, v6}, LX/0Srk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v1, LX/0Qfl;->A0E:Lkotlin/jvm/functions/Function0;

    iget-boolean v4, v1, LX/0Qfl;->A0G:Z

    if-nez v4, :cond_6

    iget-object v8, v1, LX/0Qfl;->A02:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iget-object v7, v8, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0G:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v7, v4, :cond_6

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v7, v4, :cond_6

    iget-object v7, v1, LX/0Qfl;->A05:Lcom/instagram/feed/media/Media;

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v4, 0x35468793

    invoke-static {v7, v4, v0}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v4

    invoke-static {v4, v8}, LX/0KBx;->A00(LX/06cn;Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;)Z

    move-result v4

    if-nez v4, :cond_6

    iget-boolean v4, v8, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0T:Z

    if-nez v4, :cond_6

    const/4 v9, 0x1

    iget-object v4, v6, LX/0Qfw;->A02:Lcom/instagram/api/schemas/AdLink;

    invoke-static {v4, v3, v1}, LX/0Qfl;->A02(Lcom/instagram/api/schemas/AdLink;LX/0NBi;LX/0Qfl;)V

    :cond_6
    invoke-static {v5}, LX/0MnJ;->A00(LX/0R12;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v5}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v4

    iget-object v4, v4, LX/0dPj;->A03:LX/0H8X;

    iget-object v5, v4, LX/04yQ;->A01:LX/06cn;

    const v4, 0x5be76173

    invoke-static {v5, v4, v2}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v12, v1, LX/0Qfl;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v11, LX/0OA4;->A00:LX/0OA4;

    const/4 v10, 0x0

    const-string v13, "ig_feed_watch_and_shop"

    move-object v14, v10

    move v15, v2

    invoke-static/range {v10 .. v15}, LX/0aiB;->A00(LX/04oA;LX/04nz;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/concurrent/Executor;Z)V

    sget-object v11, LX/0OA5;->A00:LX/0OA5;

    const-string v13, "watch_and_shop_quality_improvements_v1"

    invoke-static/range {v10 .. v15}, LX/0aiB;->A00(LX/04oA;LX/04nz;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/concurrent/Executor;Z)V

    :cond_7
    iget-boolean v4, v1, LX/0Qfl;->A0G:Z

    const-string v10, "native_app"

    if-nez v4, :cond_b

    iget-object v5, v6, LX/0Qfw;->A04:LX/0bHu;

    sget-object v4, LX/0bHu;->A02:LX/0bHu;

    if-ne v5, v4, :cond_b

    const v4, 0x200a1

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v8, v6, LX/0Qfw;->A02:Lcom/instagram/api/schemas/AdLink;

    const v4, 0x2032c3ab

    invoke-static {v8, v4, v0}, LX/00I2;->A0D(LX/06cr;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const v4, 0x1af2136b

    invoke-static {v5, v4}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v5

    const v4, 0x64d8ca03

    invoke-interface {v5, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v5, "itas-android"

    const v4, 0x4c94490c    # 7.774422E7f

    invoke-static {v5, v4}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v5

    new-instance v4, LX/0AjB;

    invoke-direct {v4, v5, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v3, v4}, LX/0NaS;->A09(LX/0NBi;LX/0AjB;)Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v0, v3, LX/0NBi;->A0R:LX/0hIO;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v10}, LX/0hIO;->A02(Ljava/lang/String;)V

    :cond_8
    if-nez v9, :cond_9

    invoke-static {v8, v3, v1}, LX/0Qfl;->A02(Lcom/instagram/api/schemas/AdLink;LX/0NBi;LX/0Qfl;)V

    :cond_9
    iput-boolean v2, v1, LX/0Qfl;->A0F:Z

    return-void

    :cond_a
    const-string v17, "tap"

    goto/16 :goto_0

    :cond_b
    const v15, 0x200a1

    invoke-static {v15}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v7, v6, LX/0Qfw;->A02:Lcom/instagram/api/schemas/AdLink;

    const v4, -0x7d0661c1

    const-string v8, "itas-android"

    invoke-static {v7, v8, v4, v0}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const v4, 0x7db8edff

    invoke-static {v5, v4}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v5

    const v4, 0x64d8ca03

    invoke-interface {v5, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v4, 0x4c94490c    # 7.774422E7f

    invoke-static {v8, v4}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v5

    new-instance v4, LX/0AjB;

    invoke-direct {v4, v5, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v3, v4}, LX/0NaS;->A0A(LX/0NBi;LX/0AjB;)Z

    move-result v4

    if-eqz v4, :cond_c

    iget-object v0, v3, LX/0NBi;->A0R:LX/0hIO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v10}, LX/0hIO;->A02(Ljava/lang/String;)V

    return-void

    :cond_c
    iget-object v5, v1, LX/0Qfl;->A02:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iget-boolean v4, v5, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0a:Z

    if-eqz v4, :cond_10

    iget-object v5, v5, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0G:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v5, v4, :cond_d

    iget-object v4, v1, LX/0Qfl;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v4, 0x810ad3000a3de4L

    invoke-static {v9, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_10

    :cond_d
    invoke-static {v6, v1}, LX/0Qfl;->A03(LX/0Tho;LX/0Qfl;)Z

    move-result v0

    iget-object v3, v3, LX/0NBi;->A0R:LX/0hIO;

    if-eqz v0, :cond_f

    if-eqz v3, :cond_e

    const-string v0, "native_destination_sheet"

    invoke-virtual {v3, v0}, LX/0hIO;->A02(Ljava/lang/String;)V

    :cond_e
    :goto_1
    iput-boolean v2, v1, LX/0Qfl;->A0F:Z

    invoke-virtual {v1}, LX/0Qfl;->A07()LX/0Uge;

    move-result-object v0

    invoke-interface {v0}, LX/0Uge;->AmC()V

    return-void

    :cond_f
    if-eqz v3, :cond_e

    const-string v0, "destination_sheet_launch_failed"

    invoke-virtual {v3, v0}, LX/0hIO;->A03(Ljava/lang/String;)V

    goto :goto_1

    :cond_10
    iget-object v5, v1, LX/0Qfl;->A05:Lcom/instagram/feed/media/Media;

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v4, 0x68b2e355

    const-string v12, "ig4a-instagram-schema"

    invoke-static {v5, v12, v4, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v5

    const v4, -0x7e986cb

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    const/4 v14, 0x0

    invoke-static {v4}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v11

    iget-object v10, v1, LX/0Qfl;->A02:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iget v5, v10, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A08:F

    iget-object v4, v1, LX/0Qfl;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0NXA;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v9

    iget-object v6, v6, LX/0Qfw;->A04:LX/0bHu;

    sget-object v4, LX/0bHu;->A0U:LX/0bHu;

    if-ne v6, v4, :cond_1a

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v9, v4, :cond_11

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v9, v4, :cond_11

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v9, v4, :cond_11

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v9, v4, :cond_11

    sget-object v4, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v9, v4, :cond_1a

    :cond_11
    const/4 v13, 0x1

    :goto_2
    iget-boolean v4, v10, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0N:Z

    if-nez v4, :cond_12

    iget-boolean v6, v10, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0d:Z

    const/4 v4, 0x0

    if-eqz v6, :cond_13

    :cond_12
    const/4 v4, 0x1

    :cond_13
    invoke-static {v15}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0NaS;

    iget-object v9, v1, LX/0Qfl;->A05:Lcom/instagram/feed/media/Media;

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v15, -0x3f1c9638

    invoke-virtual {v9, v8, v15}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v8

    new-instance v15, LX/0Brt;

    invoke-direct {v15, v8}, LX/0Brt;-><init>(LX/06cn;)V

    const/4 v8, 0x0

    invoke-virtual {v6, v7, v15, v3, v11}, LX/0NaS;->A0B(Lcom/instagram/api/schemas/AdLink;LX/0Brt;LX/0NBi;Z)LX/0Nb6;

    move-result-object v11

    iput-boolean v2, v11, LX/0Nb6;->A0q:Z

    move-object v3, v1

    check-cast v3, LX/0Gcb;

    iget-object v3, v3, LX/0Gcb;->A04:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/0Pzv;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0Pzv;->A00:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v11, LX/0Nb6;->A17:LX/0MrP;

    iput-object v6, v7, LX/0MrP;->A06:LX/0nAS;

    invoke-interface {v1}, LX/0Ucm;->CXd()LX/0mkZ;

    move-result-object v3

    iput-object v3, v7, LX/0MrP;->A0A:LX/0mkZ;

    invoke-interface {v1}, LX/0Ucm;->CXL()LX/0Jbp;

    move-result-object v3

    iput-object v3, v7, LX/0MrP;->A07:LX/0Jbp;

    iput-boolean v2, v7, LX/0MrP;->A0c:Z

    iget-boolean v6, v10, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0h:Z

    iput-boolean v6, v7, LX/0MrP;->A0K:Z

    iget v3, v10, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A07:F

    iput v3, v7, LX/0MrP;->A03:F

    iput-boolean v4, v7, LX/0MrP;->A0D:Z

    iput-boolean v4, v7, LX/0MrP;->A0F:Z

    iput-boolean v0, v7, LX/0MrP;->A0U:Z

    iput v5, v7, LX/0MrP;->A04:F

    iget-boolean v3, v10, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0q:Z

    iput-boolean v3, v7, LX/0MrP;->A0W:Z

    iput-boolean v2, v11, LX/0Nb6;->A0t:Z

    iget-boolean v3, v10, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0v:Z

    iput-boolean v3, v7, LX/0MrP;->A0Y:Z

    iput-boolean v2, v7, LX/0MrP;->A0e:Z

    iget-boolean v3, v10, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0i:Z

    iput-boolean v3, v11, LX/0Nb6;->A0f:Z

    iget-boolean v4, v10, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0k:Z

    iget-object v3, v10, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0D:LX/0HEz;

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-boolean v4, v11, LX/0Nb6;->A0i:Z

    iput-object v3, v11, LX/0Nb6;->A07:LX/0HEz;

    iget-boolean v3, v10, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0m:Z

    iput-boolean v3, v11, LX/0Nb6;->A0p:Z

    iget-boolean v5, v10, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0Y:Z

    iput-boolean v5, v7, LX/0MrP;->A0J:Z

    iget-boolean v3, v10, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0f:Z

    iput-boolean v3, v7, LX/0MrP;->A0E:Z

    invoke-interface {v1}, LX/0Ucm;->BD0()LX/0Uds;

    move-result-object v3

    iput-object v3, v7, LX/0MrP;->A09:LX/0Uds;

    iget-object v3, v1, LX/0Qfl;->A0B:Ljava/lang/Integer;

    invoke-static {v3}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v3

    iput-boolean v3, v7, LX/0MrP;->A0Z:Z

    iput-boolean v5, v11, LX/0Nb6;->A0w:Z

    iget-object v4, v10, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0E:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v4, v3, :cond_14

    const/4 v14, 0x1

    :cond_14
    iput-boolean v14, v11, LX/0Nb6;->A0x:Z

    invoke-interface {v1}, LX/0Ucm;->Dex()LX/0Qfm;

    move-result-object v3

    iput-object v3, v11, LX/0Nb6;->A0E:LX/0Qfm;

    iput-boolean v13, v7, LX/0MrP;->A0Q:Z

    iput-boolean v2, v7, LX/0MrP;->A0b:Z

    iget-boolean v3, v10, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0o:Z

    iput-boolean v3, v7, LX/0MrP;->A0V:Z

    iget-boolean v3, v10, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0V:Z

    iput-boolean v3, v7, LX/0MrP;->A0L:Z

    iget-boolean v3, v10, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0Q:Z

    iput-boolean v3, v11, LX/0Nb6;->A0T:Z

    iget-boolean v3, v10, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0b:Z

    iput-boolean v3, v11, LX/0Nb6;->A0g:Z

    iget-boolean v3, v10, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A10:Z

    iput-boolean v3, v11, LX/0Nb6;->A0z:Z

    iget-boolean v3, v10, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0U:Z

    iput-boolean v3, v7, LX/0MrP;->A0M:Z

    iget-boolean v3, v10, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0Z:Z

    iput-boolean v3, v7, LX/0MrP;->A0R:Z

    iput-object v8, v7, LX/0MrP;->A08:LX/0mJA;

    iget-boolean v3, v10, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0t:Z

    iput-boolean v3, v11, LX/0Nb6;->A0u:Z

    iget-boolean v3, v10, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A12:Z

    iput-boolean v3, v7, LX/0MrP;->A0d:Z

    iget-boolean v3, v10, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0z:Z

    iput-boolean v3, v7, LX/0MrP;->A0f:Z

    iget-boolean v3, v10, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0w:Z

    iput-boolean v3, v7, LX/0MrP;->A0a:Z

    iget-wide v3, v10, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A01:D

    iput-wide v3, v7, LX/0MrP;->A01:D

    iget-boolean v3, v10, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A11:Z

    iput-boolean v3, v7, LX/0MrP;->A0g:Z

    iget-wide v3, v10, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A02:D

    iput-wide v3, v7, LX/0MrP;->A00:D

    iget-boolean v3, v10, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A16:Z

    iput-boolean v3, v7, LX/0MrP;->A0i:Z

    iget-boolean v3, v10, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A15:Z

    iput-boolean v3, v7, LX/0MrP;->A0h:Z

    iget-wide v3, v10, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A06:D

    iput-wide v3, v7, LX/0MrP;->A02:D

    iget-boolean v3, v10, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0g:Z

    iput-boolean v3, v11, LX/0Nb6;->A0Y:Z

    iget-boolean v3, v10, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0e:Z

    if-eqz v3, :cond_15

    const v14, 0x7f01004c

    const v13, 0x7f01004d

    const v4, 0x7f01004e

    const v3, 0x7f01004f

    filled-new-array {v14, v13, v4, v3}, [I

    move-result-object v3

    iput-object v3, v7, LX/0MrP;->A0j:[I

    :cond_15
    if-eqz v5, :cond_19

    if-eqz v6, :cond_18

    const/4 v3, 0x4

    :goto_3
    iput v3, v11, LX/0Nb6;->A01:I

    :goto_4
    iget-boolean v3, v10, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0d:Z

    if-eqz v3, :cond_16

    iget-object v3, v1, LX/0Qfl;->A08:LX/0Rn9;

    if-eqz v3, :cond_16

    iput-object v3, v11, LX/0Nb6;->A0C:LX/0Rn9;

    iput-boolean v2, v11, LX/0Nb6;->A0o:Z

    :cond_16
    iget-boolean v3, v10, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0s:Z

    if-eqz v3, :cond_17

    sget-object v3, LX/0Qfl;->A0H:Ljava/util/List;

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v3, v11, LX/0Nb6;->A0R:Ljava/util/List;

    :cond_17
    const v3, -0x6ba70f9d

    invoke-static {v9, v12, v3, v0}, LX/0212;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-static {v3}, LX/01K6;->A0J(LX/06cn;)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-static {v3}, LX/01T4;->A0U(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-static {v5, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v4

    new-instance v3, LX/09EG;

    invoke-direct {v3, v8, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_18
    iput v2, v11, LX/0Nb6;->A01:I

    goto :goto_4

    :cond_19
    const/4 v3, 0x3

    goto :goto_3

    :cond_1a
    const/4 v13, 0x0

    goto/16 :goto_2

    :goto_6
    iget-object v5, v1, LX/0Qfl;->A02:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iget-object v5, v5, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0L:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x5eeb8ef6

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    new-instance v0, LX/0Ati;

    invoke-direct {v0, v4}, LX/0Ati;-><init>(LX/06cn;)V

    iput-object v0, v11, LX/0Nb6;->A0A:LX/0Ati;

    sget-object v4, LX/0Gtv;->A04:LX/0Gtv;

    const v0, -0x341a30bf    # -3.0121602E7f

    invoke-interface {v3, v4, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    sget-object v0, LX/0Gtv;->A03:LX/0Gtv;

    invoke-static {v3, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11, v0}, LX/0Nb6;->A0L(Z)V

    :cond_1b
    invoke-virtual {v11}, LX/0Nb6;->A0M()Z

    goto/16 :goto_1

    :cond_1c
    invoke-static {v6}, LX/00K4;->A0D(Ljava/util/Collection;)LX/06iq;

    move-result-object v4

    :cond_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v4}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/01K6;->A1C(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    goto :goto_6
.end method
