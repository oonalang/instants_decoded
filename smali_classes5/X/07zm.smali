.class public final LX/07zm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Ljava/util/List;

.field public static final A03:Ljava/util/Map;

.field public static final A04:Ljava/util/Set;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/06Hd;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v0, LX/05FE;->A06:LX/05FE;

    const-string v1, "FACEBOOK"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    sget-object v0, LX/05FE;->A0E:LX/05FE;

    const-string v4, "INSTAGRAM"

    invoke-static {v0, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    sget-object v0, LX/05FE;->A09:LX/05FE;

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    sget-object v0, LX/05FE;->A0H:LX/05FE;

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    sget-object v0, LX/05FE;->A0F:LX/05FE;

    invoke-static {v0, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    filled-new-array {v5, v3, v2, v1, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/07zm;->A03:Ljava/util/Map;

    const-string v2, "Facebook"

    const-string v1, "Instagram"

    const-string v0, "Barcelona"

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/07zm;->A02:Ljava/util/List;

    sget-object v1, LX/05CE;->A02:LX/05CE;

    sget-object v0, LX/05CE;->A05:LX/05CE;

    filled-new-array {v1, v0}, [LX/05CE;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/07zm;->A04:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07zm;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/08kG;->A00(Lcom/instagram/common/session/UserSession;)LX/06Hd;

    move-result-object v0

    iput-object v0, p0, LX/07zm;->A01:LX/06Hd;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/05Mm;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    sget-object v0, LX/05Mm;->A0L:LX/05Mm;

    return-object v0

    :sswitch_0
    const-string v0, "IG_FB_PROFILE_LINK_INTEGRATION"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05Mm;->A05:LX/05Mm;

    return-object v0

    :sswitch_1
    const-string v0, "IG_FB_FEED_CROSS_POSTING_AFTER_SHARE_CHAINING_UPSELL"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05Mm;->A04:LX/05Mm;

    return-object v0

    :sswitch_2
    const-string v0, "IG_PROFILE_PHOTO_CHANGE_CHAINING"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05Mm;->A0G:LX/05Mm;

    return-object v0

    :sswitch_3
    const-string v0, "IG_FB_REEL_STORY_VIEWERS_DASHBOARD_BOTTOM"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05Mm;->A07:LX/05Mm;

    return-object v0

    :sswitch_4
    const-string v0, "THREADS_LOGOUT_UPSELL"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05Mm;->A0K:LX/05Mm;

    return-object v0

    :sswitch_5
    const-string v0, "IG_FB_NUX_FIND_FRIENDS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05Mm;->A0E:LX/05Mm;

    return-object v0

    :sswitch_6
    const-string v0, "IG_FB_REEL_VIEWER_SELF_STORY"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05Mm;->A0J:LX/05Mm;

    return-object v0

    :sswitch_7
    const-string v0, "IG_LOGOUT_UPSELL"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05Mm;->A0D:LX/05Mm;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x5f5a8499 -> :sswitch_0
        -0x5dd4c273 -> :sswitch_1
        -0x2e1e4094 -> :sswitch_2
        -0x2799127f -> :sswitch_3
        -0x1e9f4174 -> :sswitch_4
        0x53f07f7f -> :sswitch_5
        0x584d968c -> :sswitch_6
        0x74359f61 -> :sswitch_7
    .end sparse-switch
.end method

.method private final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Set;Z)Ljava/util/ArrayList;
    .locals 12

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    const/4 v0, 0x1

    move-object v5, p1

    move-object v10, p3

    move/from16 v1, p5

    if-eq v1, v0, :cond_3

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81028200270972L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/06tI;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/07yj;->A03:LX/07yj;

    sget-object v0, LX/05FL;->A0F:LX/05FL;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sget-object v0, LX/05EY;->A04:LX/05EY;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/07xj;->A02(Ljava/util/Set;)LX/07xj;

    move-result-object v1

    const-string v0, "FxMultiNativeAuthTokenVerifier_getMsgrAccessTokens"

    invoke-static {p1, v0, v2, v3, v1}, LX/06tL;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;LX/07yj;LX/07xj;)LX/0EMc;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/List;

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/0061;->A1H(Ljava/util/Iterator;)LX/07eE;

    move-result-object v5

    iget-object v3, v5, LX/07eE;->A02:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v2, "MESSENGER"

    const-string v1, "FACEBOOK"

    const-string v0, "ACTIVE_ACCOUNT"

    invoke-static {v3, v0, v2, v1}, LX/06Vy;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06ie;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/07eE;->A03:Ljava/lang/String;

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-static {p2, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ecc00005392L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {p1}, LX/06sZ;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/05FE;->A0H:LX/05FE;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sget-object v0, LX/05CE;->A02:LX/05CE;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    if-eqz v3, :cond_2

    const-string v0, "lite_content_provider"

    :goto_3
    invoke-static {v0, v2, v1}, LX/07hp;->A01(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v11

    const/4 v6, 0x0

    const-string v9, "FxMultiNativeAuthTokenVerifier_getMsgrAccessTokens"

    const-string v8, "ig_android_access_library_fx_fetch_active_msgr_token"

    invoke-static/range {v5 .. v11}, LX/05ta;->A03(Landroid/content/Context;LX/06bz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-string v0, "content_provider"

    goto :goto_3

    :cond_3
    sget-object v1, LX/05FE;->A0I:LX/05FE;

    sget-object v0, LX/05CE;->A02:LX/05CE;

    invoke-static {p1, p2, p3, v1, v0}, LX/07zm;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/05FE;LX/05CE;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_4
    return-object v4
.end method

.method public static final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/05FE;LX/05CE;)Ljava/util/List;
    .locals 10

    invoke-static {p3}, LX/06tJ;->A00(LX/05FE;)LX/05FL;

    move-result-object v1

    const/4 v4, 0x0

    move-object v5, p0

    if-eqz v1, :cond_0

    invoke-static {}, LX/06tI;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/07yj;->A03:LX/07yj;

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-static {p4}, LX/06tK;->A00(LX/05CE;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, LX/07xj;

    invoke-direct {v1, v4, v0}, LX/07xj;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    const-string v0, "FxMultiNativeAuthTokenVerifier_fetchAccountsWithLiteContentProvider"

    invoke-static {p0, v0, v2, v3, v1}, LX/06tL;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;LX/07yj;LX/07xj;)LX/0EMc;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_0
    new-instance v4, LX/0Afj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const-string v0, "lite_content_provider"

    invoke-static {v0, p3, p4}, LX/07nY;->A00(Ljava/lang/Object;LX/05FE;LX/05CE;)Ljava/util/Set;

    move-result-object p0

    const-string v7, "ig_android_access_library_fx_fetch_fb_accounts_for_native_auth"

    const-string v9, "FxMultiNativeAuthTokenVerifier_fetchAccountsWithLiteContentProvider"

    move-object v6, p1

    move-object v8, p2

    invoke-virtual/range {v4 .. v10}, LX/0Afj;->A04(Landroid/content/Context;LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lcom/google/common/util/concurrent/TrustedListenableFutureTask;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A03(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;LX/07zm;Ljava/lang/String;)V
    .locals 5

    iget-object v3, p2, LX/07zm;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v4

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81037d00160e34L

    invoke-static {v2, v4, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v0, "IG_LOGOUT_UPSELL"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v4, LX/09sy;

    invoke-direct {v4, v3}, LX/09sy;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p2, LX/07zm;->A01:LX/06Hd;

    iget-object v0, v0, LX/06Hd;->A04:Ljava/util/Map;

    invoke-interface {v0, p3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, LX/00C1;->A0K(Lcom/google/common/collect/ImmutableCollection;)LX/06iq;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/07ro;

    const-string p0, "prescreen_content"

    const-class v3, LX/01LK;

    invoke-virtual {p1, v3, p0}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v3, p0}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    const-string v0, "title_text"

    invoke-virtual {v1, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    const-string v2, ""

    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    iput-object v0, v4, LX/09sy;->A01:Ljava/lang/String;

    invoke-virtual {p1, v3, p0}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "body_text"

    invoke-virtual {v1, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v2

    :cond_5
    iput-object v0, v4, LX/09sy;->A00:Ljava/lang/String;

    invoke-virtual {p1, v3, p0}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "primary_cta_text"

    invoke-virtual {v1, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    move-object v0, v2

    :cond_7
    iput-object v0, v4, LX/09sy;->A02:Ljava/lang/String;

    invoke-virtual {p1, v3, p0}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "secondary_cta_text"

    invoke-virtual {v1, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v2, v0

    :cond_8
    iput-object v2, v4, LX/09sy;->A03:Ljava/lang/String;

    return-void

    :sswitch_1
    const-string v0, "IG_FB_FIND_FRIENDS_FOLLOWING_TAB_NON_EMPTY_STATE"

    goto :goto_0

    :sswitch_2
    const-string v0, "IG_FB_FIND_FRIENDS_FOLLOWING_TAB_EMPTY_STATE"

    :goto_0
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v3, LX/09su;

    invoke-direct {v3}, LX/09su;-><init>()V

    iget-object v0, p2, LX/07zm;->A01:LX/06Hd;

    iget-object v0, v0, LX/06Hd;->A04:Ljava/util/Map;

    invoke-interface {v0, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LX/00C1;->A0K(Lcom/google/common/collect/ImmutableCollection;)LX/06iq;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01MS;

    invoke-virtual {v4}, LX/01MS;->A0C()LX/01Kr;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v4}, LX/01MS;->A0C()LX/01Kr;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    const-string v0, "title_text"

    invoke-virtual {v1, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_a
    const-string v2, ""

    if-nez v0, :cond_b

    move-object v0, v2

    :cond_b
    iput-object v0, v3, LX/09su;->A02:Ljava/lang/String;

    invoke-virtual {v4}, LX/01MS;->A0C()LX/01Kr;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "body_text"

    invoke-virtual {v1, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_c
    move-object v0, v2

    :cond_d
    iput-object v0, v3, LX/09su;->A00:Ljava/lang/String;

    invoke-virtual {v4}, LX/01MS;->A0C()LX/01Kr;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, "primary_cta_text"

    invoke-virtual {v1, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_e
    move-object v0, v2

    :cond_f
    iput-object v0, v3, LX/09su;->A03:Ljava/lang/String;

    invoke-virtual {v4}, LX/01MS;->A0C()LX/01Kr;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string v0, "footer_text"

    invoke-virtual {v1, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    move-object v2, v0

    :cond_10
    iput-object v2, v3, LX/09su;->A01:Ljava/lang/String;

    return-void

    :sswitch_3
    const-string v0, "THREADS_LOGOUT_UPSELL"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v3, LX/09sv;

    invoke-direct {v3}, LX/09sv;-><init>()V

    iget-object v0, p2, LX/07zm;->A01:LX/06Hd;

    iget-object v0, v0, LX/06Hd;->A04:Ljava/util/Map;

    invoke-interface {v0, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LX/00C1;->A0K(Lcom/google/common/collect/ImmutableCollection;)LX/06iq;

    move-result-object v1

    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01MS;

    invoke-virtual {v4}, LX/01MS;->A0C()LX/01Kr;

    move-result-object v0

    if-eqz v0, :cond_11

    const/4 v0, 0x0

    invoke-virtual {v4}, LX/01MS;->A0C()LX/01Kr;

    move-result-object v1

    if-eqz v1, :cond_12

    const-string v0, "title_text"

    invoke-virtual {v1, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_12
    const-string v2, ""

    if-nez v0, :cond_13

    move-object v0, v2

    :cond_13
    iput-object v0, v3, LX/09sv;->A01:Ljava/lang/String;

    invoke-virtual {v4}, LX/01MS;->A0C()LX/01Kr;

    move-result-object v1

    if-eqz v1, :cond_14

    const-string v0, "body_text"

    invoke-virtual {v1, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    :cond_14
    move-object v0, v2

    :cond_15
    iput-object v0, v3, LX/09sv;->A00:Ljava/lang/String;

    invoke-virtual {v4}, LX/01MS;->A0C()LX/01Kr;

    move-result-object v1

    if-eqz v1, :cond_16

    const-string v0, "primary_cta_text"

    invoke-virtual {v1, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_17

    :cond_16
    move-object v0, v2

    :cond_17
    iput-object v0, v3, LX/09sv;->A02:Ljava/lang/String;

    invoke-virtual {v4}, LX/01MS;->A0C()LX/01Kr;

    move-result-object v1

    if-eqz v1, :cond_18

    const-string v0, "secondary_cta_text"

    invoke-virtual {v1, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    move-object v2, v0

    :cond_18
    iput-object v2, v3, LX/09sv;->A03:Ljava/lang/String;

    return-void

    :sswitch_4
    const-string v0, "IG_FB_REEL_STORY_VIEWERS_DASHBOARD_BOTTOM"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_19

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_19
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    return-void

    :cond_1a
    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81037d00250e40L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    if-eqz p0, :cond_1f

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01MS;

    invoke-virtual {v0}, LX/01MS;->A0C()LX/01Kr;

    move-result-object v1

    if-eqz v1, :cond_1b

    :goto_1
    const-string v0, "title_text"

    invoke-virtual {v1, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "body_text"

    invoke-virtual {v1, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "primary_cta_text"

    invoke-virtual {v1, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_2
    new-instance v1, LX/09sw;

    invoke-direct {v1, v3}, LX/09sw;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p2, LX/07zm;->A01:LX/06Hd;

    iget-object v0, v0, LX/06Hd;->A04:Ljava/util/Map;

    invoke-interface {v0, p3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, ""

    if-nez p0, :cond_1c

    move-object p0, v0

    :cond_1c
    iput-object p0, v1, LX/09sw;->A01:Ljava/lang/String;

    if-nez v2, :cond_1d

    move-object v2, v0

    :cond_1d
    iput-object v2, v1, LX/09sw;->A00:Ljava/lang/String;

    if-nez v4, :cond_1e

    move-object v4, v0

    :cond_1e
    iput-object v4, v1, LX/09sw;->A02:Ljava/lang/String;

    return-void

    :cond_1f
    if-eqz p1, :cond_21

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_20
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07ro;

    const-string v1, "prescreen_content"

    const-class v0, LX/01LK;

    invoke-virtual {v2, v0, v1}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v1

    if-eqz v1, :cond_20

    goto :goto_1

    :cond_21
    move-object p0, v4

    move-object v2, v4

    goto :goto_2

    :sswitch_5
    const-string v0, "IG_FB_FEED_CROSS_POSTING_AFTER_SHARE_CHAINING_UPSELL"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/09sx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/09sx;->A00:Lcom/instagram/common/session/UserSession;

    const-string v3, ""

    iput-object v3, v2, LX/09sx;->A03:Ljava/lang/String;

    iput-object v3, v2, LX/09sx;->A01:Ljava/lang/String;

    iput-object v3, v2, LX/09sx;->A04:Ljava/lang/String;

    iput-object v3, v2, LX/09sx;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p2, LX/07zm;->A01:LX/06Hd;

    iget-object v0, v0, LX/06Hd;->A04:Ljava/util/Map;

    invoke-interface {v0, p3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LX/00C1;->A0K(Lcom/google/common/collect/ImmutableCollection;)LX/06iq;

    move-result-object v1

    :cond_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01MS;

    invoke-virtual {v4}, LX/01MS;->A0C()LX/01Kr;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v4}, LX/01MS;->A0C()LX/01Kr;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_23

    const-string v0, "title_text"

    invoke-virtual {v1, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_23
    if-nez v0, :cond_24

    move-object v0, v3

    :cond_24
    iput-object v0, v2, LX/09sx;->A03:Ljava/lang/String;

    invoke-virtual {v4}, LX/01MS;->A0C()LX/01Kr;

    move-result-object v1

    if-eqz v1, :cond_25

    const-string v0, "body_text"

    invoke-virtual {v1, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_26

    :cond_25
    move-object v0, v3

    :cond_26
    iput-object v0, v2, LX/09sx;->A01:Ljava/lang/String;

    invoke-virtual {v4}, LX/01MS;->A0C()LX/01Kr;

    move-result-object v1

    if-eqz v1, :cond_27

    const-string v0, "primary_cta_text"

    invoke-virtual {v1, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_28

    :cond_27
    move-object v0, v3

    :cond_28
    iput-object v0, v2, LX/09sx;->A04:Ljava/lang/String;

    invoke-virtual {v4}, LX/01MS;->A0C()LX/01Kr;

    move-result-object v1

    if-eqz v1, :cond_29

    const-string v0, "secondary_cta_text"

    invoke-virtual {v1, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2a

    :cond_29
    move-object v0, v3

    :cond_2a
    iput-object v0, v2, LX/09sx;->A05:Ljava/lang/String;

    invoke-virtual {v4}, LX/01MS;->A0C()LX/01Kr;

    move-result-object v1

    if-eqz v1, :cond_2b

    const-string v0, "footer_text"

    invoke-virtual {v1, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2b

    move-object v3, v0

    :cond_2b
    iput-object v3, v2, LX/09sx;->A02:Ljava/lang/String;

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x5dd4c273 -> :sswitch_5
        -0x2799127f -> :sswitch_4
        -0x1e9f4174 -> :sswitch_3
        0x66b40af9 -> :sswitch_2
        0x68d45f67 -> :sswitch_1
        0x74359f61 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final A04(LX/07zm;Ljava/lang/String;)V
    .locals 3

    iget-object p0, p0, LX/07zm;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81037d00170e35L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A06()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A05(Landroid/content/Context;Ljava/lang/String;Z)Lcom/google/common/collect/ImmutableList;
    .locals 12
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v6, 0x0

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :try_start_0
    iget-object v3, p0, LX/07zm;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    const/4 v8, 0x1

    const-string v9, "ACTIVE_ACCOUNT"

    const-string v2, "FACEBOOK"

    if-eq p3, v8, :cond_0

    invoke-static {v3, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x81028200270972L

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, v3}, LX/06Tx;->A00(Landroid/content/Context;LX/08fd;)LX/07Jd;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v10, v1, LX/07Jd;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/07Jd;->A00:LX/07Ao;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/07Ao;->A00:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    if-eqz v10, :cond_4

    goto :goto_1

    :cond_0
    sget-object v1, LX/05FE;->A06:LX/05FE;

    sget-object v0, LX/05CE;->A02:LX/05CE;

    invoke-static {p1, v3, p2, v1, v0}, LX/07zm;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/05FE;LX/05CE;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v11}, LX/0061;->A1H(Ljava/util/Iterator;)LX/07eE;

    move-result-object v10

    iget-object v1, v10, LX/07eE;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v9, v2, v2}, LX/06Vy;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06ie;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v10, LX/07eE;->A03:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :goto_1
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {v10, v9, v2, v2}, LX/06Vy;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06ie;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/07Jd;->A00:LX/07Ao;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/07Ao;->A00:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    if-eq p3, v8, :cond_5

    invoke-static {v3, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x81028200270972L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v10, LX/07Nx;

    invoke-direct {v10}, LX/07Nx;-><init>()V

    const/4 v9, 0x0

    new-instance v1, LX/0AAs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0AAs;->A01:LX/08fd;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    iput-object v0, v1, LX/0AAs;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, v10, LX/07Nx;->A04:LX/0Atl;

    new-instance v8, LX/07zv;

    invoke-direct {v8, v10}, LX/07zv;-><init>(LX/07Nx;)V

    sget-object v0, LX/05FD;->A06:LX/05FD;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, p1, v0, v9, v1}, LX/07zv;->A08(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_2

    :cond_5
    sget-object v1, LX/05FE;->A06:LX/05FE;

    sget-object v0, LX/05CE;->A05:LX/05CE;

    invoke-static {p1, v3, p2, v1, v0}, LX/07zm;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/05FE;LX/05CE;)Ljava/util/List;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v10}, LX/0061;->A1H(Ljava/util/Iterator;)LX/07eE;

    move-result-object v1

    iget-object v9, v1, LX/07eE;->A02:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/07eE;->A03:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v3, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x81028200280973L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "SAVED_ACCOUNTS"

    :goto_4
    invoke-static {v9, v0, v2, v2}, LX/06Vy;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06ie;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    const-string v0, "INACTIVE_LOGGED_IN_ACCOUNTS"

    goto :goto_4

    :cond_8
    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v6

    iget-object v4, p0, LX/07zm;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/05Mm;->A0L:LX/05Mm;

    const-string v1, "getAllFacebookAccessTokens exception:"

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    invoke-static {v6}, LX/0ebV;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "getAllFacebookAccessTokens trace:"

    invoke-static {v0, v1, v2}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "upsell_multi_native_auth_prefetch_exception"

    invoke-static {v3, v4, v0, v1}, LX/07vw;->A01(LX/05Mm;LX/06by;Ljava/lang/String;Ljava/util/Map;)V

    :goto_5
    invoke-static {v5}, LX/06Jl;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final A06(Landroid/content/Context;Ljava/lang/String;Z)Lcom/google/common/collect/ImmutableList;
    .locals 12

    const/4 v0, 0x0

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    move-object v6, p0

    iget-object v8, p0, LX/07zm;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8102820021096dL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    move-object v7, p1

    move-object v9, p2

    move v11, p3

    if-eqz v0, :cond_0

    :try_start_0
    invoke-direct/range {v6 .. v11}, LX/07zm;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Set;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-direct/range {v6 .. v11}, LX/07zm;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Set;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :catch_0
    move-exception v4

    sget-object v3, LX/05Mm;->A0L:LX/05Mm;

    const-string v1, "getAllMsgrAccessTokens exception:"

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    invoke-static {v4}, LX/0ebV;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "getAllMsgrTokens trace:"

    invoke-static {v0, v1, v2}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "upsell_multi_native_auth_prefetch_exception"

    invoke-static {v3, v8, v0, v1}, LX/07vw;->A01(LX/05Mm;LX/06by;Ljava/lang/String;Ljava/util/Map;)V

    :goto_0
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final A07(Landroid/content/Context;LX/0Avn;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 11

    const/4 v4, 0x0

    const/4 v3, 0x1

    move-object v8, p3

    invoke-static {p3, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v7, p0

    iget-object v5, p0, LX/07zm;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/07gF;->A00(Lcom/instagram/common/session/UserSession;)LX/0J8m;

    move-result-object v2

    const-string v0, "FxMultiNativeAuthTokenVerifier"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v1

    const-string v0, "ig_android_linking_cache_fx_ac_eligibility_linkage_check"

    invoke-virtual {v2, v1, v0}, LX/0J8m;->A07(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)Z

    move-result v0

    move-object v6, p2

    if-eqz v0, :cond_0

    if-eqz p2, :cond_1

    const-string v0, "Prefetch failed: Already linked account"

    invoke-interface {p2, v0}, LX/0Avn;->Epi(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/07zm;->A01:LX/06Hd;

    iget-object v0, v0, LX/06Hd;->A02:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p5, :cond_2

    :catch_0
    :cond_1
    return-void

    :cond_2
    invoke-static {v5, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810abf00053da8L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/02KN;->A00:LX/09oj;

    invoke-static {v5, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, 0x5eab60f8

    invoke-static {v1, v0, v3}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v2, "\n"

    const/4 v1, 0x0

    const-string v0, ""

    invoke-static {v2, v0, v0, v1, v3}, LX/0S1U;->A0H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "upsells_targeting_not_eligible"

    invoke-static {p3}, LX/07zm;->A00(Ljava/lang/String;)LX/05Mm;

    move-result-object v2

    const-string v0, "IG Native Auth Prefetch is disabled for Threads User"

    invoke-static {p3, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const-string v0, "StackTrace"

    invoke-static {v0, v4, v1}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v5, v3, v0}, LX/07vw;->A01(LX/05Mm;LX/06by;Ljava/lang/String;Ljava/util/Map;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v10

    const-string v0, "native auth fetch start"

    invoke-static {p0, v0}, LX/07zm;->A04(LX/07zm;Ljava/lang/String;)V

    invoke-static {}, LX/02oh;->A01()LX/02ow;

    move-result-object v0

    new-instance v4, LX/04Rx;

    move-object v5, p1

    move-object v9, p4

    invoke-direct/range {v4 .. v10}, LX/04Rx;-><init>(Landroid/content/Context;LX/0Avn;LX/07zm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v4}, LX/02ow;->GbD(LX/02wz;)V

    return-void
.end method
