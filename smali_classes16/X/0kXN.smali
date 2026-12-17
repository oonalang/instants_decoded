.class public final LX/0kXN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/00gy;

.field public A02:LX/0MY2;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/discovery/filters/intf/FilterConfig;

.field public A05:Lcom/instagram/feed/media/Media;

.field public A06:LX/0Uiu;

.field public A07:LX/0I3R;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/util/ArrayList;

.field public A0H:Ljava/util/List;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z


# direct methods
.method private final A00()Landroid/os/Bundle;
    .locals 5

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object v4, p0, LX/0kXN;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0kXN;->A06:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "prior_module_name"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "entry_point"

    iget-object v0, p0, LX/0kXN;->A09:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "displayed_user_id"

    iget-object v0, p0, LX/0kXN;->A0A:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "displayed_username"

    iget-object v0, p0, LX/0kXN;->A0B:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xdf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "pinned_product_ids"

    iget-object v0, p0, LX/0kXN;->A0G:Ljava/util/ArrayList;

    invoke-virtual {v3, v1, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string/jumbo v1, "shopping_session_id"

    iget-object v0, p0, LX/0kXN;->A0E:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0kXN;->A04:Lcom/instagram/discovery/filters/intf/FilterConfig;

    const/16 v0, 0x28b

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string/jumbo v0, "profile_user_id"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "merchant_verified"

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "merchant_follow_status"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "merchant_profile_pic_url"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "merchant_follower_count"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "preempt_empty_state_filter_button"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, p0, LX/0kXN;->A05:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_0

    invoke-static {v4, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/01yV;->A00(LX/06cn;)LX/0040;

    move-result-object v0

    invoke-static {v0}, LX/0MnR;->A02(LX/0040;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v1, "media_id"

    iget-object v0, v2, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v3
.end method

.method private final A01(LX/0I3R;)LX/0a5s;
    .locals 8

    invoke-direct {p0}, LX/0kXN;->A00()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/0bEu;->A00(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/0kXN;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x2e510001

    new-instance v5, LX/0a5s;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iput-object v7, v5, LX/0a5s;->A08:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v5, LX/0a5s;->A07:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v5, LX/0a5s;->A06:Ljava/util/Map;

    const-wide/16 v0, 0x0

    iput-wide v0, v5, LX/0a5s;->A02:J

    iput-wide v0, v5, LX/0a5s;->A01:J

    const/4 v4, 0x1

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v4}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, v5, LX/0a5s;->A05:Ljava/util/BitSet;

    iput-object v3, v5, LX/0a5s;->A03:Landroid/content/Context;

    iput v2, v5, LX/0a5s;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0kXN;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    const-string v1, "merchant_igid"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0a5s;->A05:Ljava/util/BitSet;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/BitSet;->set(I)V

    iget-object v0, p0, LX/0kXN;->A06:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/0a5s;->A08:Ljava/util/Map;

    const-string/jumbo v0, "prior_module"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0kXN;->A0F:Ljava/lang/String;

    if-nez v2, :cond_0

    iget-object v2, p0, LX/0kXN;->A09:Ljava/lang/String;

    :cond_0
    iget-object v1, v5, LX/0a5s;->A08:Ljava/util/Map;

    const-string/jumbo v0, "prior_submodule"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/0a5s;->A08:Ljava/util/Map;

    const-string/jumbo v0, "shopping_session_id"

    invoke-interface {v1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0kXN;->A0G:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v4, :cond_1

    iget-object v1, p0, LX/0kXN;->A0G:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v5, LX/0a5s;->A08:Ljava/util/Map;

    const-string/jumbo v0, "pinned_product_ids"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v2, p0, LX/0kXN;->A0D:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v1, v5, LX/0a5s;->A08:Ljava/util/Map;

    const-string/jumbo v0, "request_source"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v2, p0, LX/0kXN;->A0H:Ljava/util/List;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v5, LX/0a5s;->A08:Ljava/util/Map;

    const-string/jumbo v0, "tagged_product_ids"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz p1, :cond_7

    iget-object v6, p1, LX/04yQ;->A01:LX/06cn;

    const/16 v7, 0xd1b

    invoke-interface {v6, v7}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/0a5s;->A08:Ljava/util/Map;

    const-string v0, "m_pk"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x1dc

    invoke-static {v6, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v5, LX/0a5s;->A08:Ljava/util/Map;

    const-string v1, "is_direct_from_ads"

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6, v7}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/0a5s;->A08:Ljava/util/Map;

    const-string v0, "media_id"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x1dd

    new-instance v0, LX/0Q41;

    invoke-direct {v0, v1}, LX/0Q41;-><init>(I)V

    invoke-static {v6, v0}, LX/0NbT;->A0I(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    :goto_0
    iget-object v1, v5, LX/0a5s;->A08:Ljava/util/Map;

    const-string/jumbo v0, "tracking_token"

    invoke-interface {v1, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-boolean v0, p0, LX/0kXN;->A0K:Z

    if-eqz v0, :cond_5

    iget-object v2, v5, LX/0a5s;->A08:Ljava/util/Map;

    const-string v1, "disable_pull_to_refresh"

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v2, p0, LX/0kXN;->A0B:Ljava/lang/String;

    const-string v4, ""

    if-nez v2, :cond_6

    move-object v2, v4

    :cond_6
    iget-object v1, v5, LX/0a5s;->A07:Ljava/util/Map;

    const-string v0, "merchant_name"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/0a5s;->A07:Ljava/util/Map;

    const-string v0, "merchant_follow_status"

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/0a5s;->A07:Ljava/util/Map;

    const-string v0, "merchant_verified"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/0a5s;->A07:Ljava/util/Map;

    const-string v0, "merchant_follower_count"

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/0a5s;->A07:Ljava/util/Map;

    const/16 v0, 0x21d

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/0a5s;->A07:Ljava/util/Map;

    const-string v0, "merchant_profile_url"

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :cond_7
    iget-object v6, p0, LX/0kXN;->A05:Lcom/instagram/feed/media/Media;

    if-eqz v6, :cond_4

    iget-object v0, v6, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v2, v0, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v1, v5, LX/0a5s;->A08:Ljava/util/Map;

    const-string v0, "m_pk"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/01yV;->A00(LX/06cn;)LX/0040;

    move-result-object v0

    invoke-static {v0}, LX/0MnR;->A02(LX/0040;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v5, LX/0a5s;->A08:Ljava/util/Map;

    const-string v1, "is_direct_from_ads"

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/0LwD;->A00(Lcom/instagram/feed/media/Media;)LX/0BvJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0BvJ;->A0F()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v6, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v2, v0, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v1, v5, LX/0a5s;->A08:Ljava/util/Map;

    const-string v0, "media_id"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_8
    const-string v1, "Merchant ID is missing."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A02()V
    .locals 7

    sget-object v1, LX/06ap;->A00:LX/06ap;

    iget-object v0, p0, LX/0kXN;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0PKZ;->A00(LX/06by;)LX/0QqW;

    move-result-object v0

    invoke-static {v0}, LX/0RXB;->A00(LX/0QqW;)LX/0YCj;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kXN;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v5

    const/4 v4, 0x0

    const v0, 0x68e1e1b3

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v3

    const-string v2, "com.bloks.www.storefront.template.general"

    const/16 v1, 0x8

    new-instance v0, LX/0fko;

    invoke-direct {v0, v6, v2, v4, v1}, LX/0fko;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v3, v0, v5}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 9

    sget-object v2, LX/06ap;->A00:LX/06ap;

    move-object v4, p0

    iget-object v0, p0, LX/0kXN;->A07:LX/0I3R;

    invoke-direct {p0, v0}, LX/0kXN;->A01(LX/0I3R;)LX/0a5s;

    move-result-object v3

    iget-object v0, p0, LX/0kXN;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v1

    const/4 v5, 0x0

    const v0, 0x68e1e1b3

    invoke-virtual {v2, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v0

    const-wide/16 v7, 0x258

    const/4 v6, 0x1

    new-instance v2, LX/0fgk;

    invoke-direct/range {v2 .. v8}, LX/0fgk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V

    invoke-static {v0, v2, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    invoke-direct {p0}, LX/0kXN;->A02()V

    return-void
.end method

.method public final A04()V
    .locals 27

    const/4 v2, 0x0

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/0kXN;->A0O:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0kXN;->A05:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_0

    const-string v1, "If m_pk is required make sure to set media in the navigator"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-direct {v4}, LX/0kXN;->A02()V

    const-string v24, "instagram_shopping_mini_shop_storefront"

    new-instance v1, LX/06hd;

    move-object/from16 v0, v24

    invoke-direct {v1, v0}, LX/06hd;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x1

    const/4 v3, 0x0

    const-string/jumbo v0, "storefront_ig_loading"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    iget-object v5, v4, LX/0kXN;->A05:Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_28

    iget-object v0, v4, LX/0kXN;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/01yV;->A00(LX/06cn;)LX/0040;

    move-result-object v0

    invoke-static {v0}, LX/0MnR;->A02(LX/0040;)Z

    move-result v0

    if-ne v0, v6, :cond_28

    iget-object v0, v4, LX/0kXN;->A05:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_28

    invoke-static {v0}, LX/0LwD;->A00(Lcom/instagram/feed/media/Media;)LX/0BvJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0BvJ;->A0F()Ljava/lang/String;

    move-result-object v8

    :goto_0
    iget-object v9, v4, LX/0kXN;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v5

    const/16 v20, 0x0

    sget-object v0, LX/0F34;->A00:LX/0Ozi;

    invoke-virtual {v5, v0, v2}, Lcom/instagram/feed/media/MediaCache;->A07(LX/0Ugj;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0F34;

    const-string v23, ""

    if-nez v5, :cond_1

    iget-object v0, v4, LX/0kXN;->A05:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_27

    invoke-static {v9, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/01yV;->A00(LX/06cn;)LX/0040;

    move-result-object v0

    invoke-static {v0}, LX/0MnR;->A02(LX/0040;)Z

    move-result v0

    if-ne v0, v6, :cond_27

    iget-object v0, v4, LX/0kXN;->A05:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_31

    new-instance v5, LX/0F34;

    invoke-direct {v5, v0}, LX/0F34;-><init>(LX/06cn;)V

    :cond_1
    invoke-virtual {v5}, LX/0F34;->A00()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v13, v23

    if-eqz v0, :cond_2

    :goto_1
    move-object v13, v0

    :cond_2
    if-eqz v8, :cond_26

    const-string v12, "ads_direct"

    :goto_2
    iget-object v0, v4, LX/0kXN;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v11, v4, LX/0kXN;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v11, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v11, v1, v0, v2}, LX/0UBU;->A01(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v10

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const/16 v22, 0x2

    new-instance v1, Ljava/util/BitSet;

    move/from16 v0, v22

    invoke-direct {v1, v0}, Ljava/util/BitSet;-><init>(I)V

    iget-object v0, v4, LX/0kXN;->A0A:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v14

    const-string v21, "merchant_igid"

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    move-object/from16 v0, v21

    invoke-virtual {v9, v0, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x8fd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    new-instance v0, LX/0pge;

    invoke-direct {v0, v15, v14}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0R80;->A03(LX/0pge;)Ljava/util/Map;

    move-result-object v14

    if-eqz v14, :cond_3

    invoke-interface {v14}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "should_expose_experiment_dict"

    invoke-virtual {v9, v0, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v6}, Ljava/util/BitSet;->set(I)V

    :cond_3
    const-string v14, "is_dynamically_ranked"

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v14, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "traffic_source"

    invoke-virtual {v9, v0, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ad_id"

    invoke-virtual {v9, v0, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ad_tracking_token"

    invoke-virtual {v9, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "components"

    invoke-virtual {v9, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v3}, Ljava/util/BitSet;->set(I)V

    :cond_4
    const-string/jumbo v7, "unknown"

    const-string/jumbo v0, "tab_bar_state"

    invoke-virtual {v9, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, LX/0mOH;

    invoke-direct {v7, v6}, LX/0mOH;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v1

    move/from16 v0, v22

    if-lt v1, v0, :cond_30

    const-string v0, "com.bloks.www.bloks.commerce.shox.storefront"

    invoke-static {v7, v0, v9, v5}, LX/0032;->A0j(LX/0mcQ;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0RUg;

    move-result-object v0

    invoke-virtual {v0, v11, v10}, LX/0RUg;->A00(Landroid/content/Context;LX/0ldS;)V

    iget-object v9, v4, LX/0kXN;->A05:Lcom/instagram/feed/media/Media;

    if-eqz v9, :cond_15

    iget-object v8, v4, LX/0kXN;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v9}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/01yV;->A00(LX/06cn;)LX/0040;

    move-result-object v0

    invoke-static {v0}, LX/0MnR;->A02(LX/0040;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v7, v4, LX/0kXN;->A06:LX/0Uiu;

    iget-object v11, v4, LX/0kXN;->A0C:Ljava/lang/String;

    iget-object v12, v4, LX/0kXN;->A0A:Ljava/lang/String;

    iget-object v10, v4, LX/0kXN;->A09:Ljava/lang/String;

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0e(Ljava/lang/Object;)V

    const-string/jumbo v0, "tap_view_shop"

    invoke-static {v7, v0}, LX/0kzk;->A0A(LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v5

    invoke-static {v9}, LX/0amC;->A00(Lcom/instagram/feed/media/Media;)LX/0L89;

    move-result-object v1

    invoke-static {v8, v9}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0amC;->A00(Lcom/instagram/feed/media/Media;)LX/0L89;

    move-result-object v0

    invoke-static {v8, v5, v1, v0}, LX/0bFw;->A00(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0L89;LX/0L89;)V

    iput-object v12, v5, LX/0mo0;->A1k:Ljava/lang/String;

    iget-object v0, v5, LX/0mo0;->A2v:LX/0qdL;

    invoke-interface {v0, v11}, LX/0qdL;->GKx(Ljava/lang/String;)LX/0qcW;

    move-result-object v0

    invoke-interface {v0, v10}, LX/0qdL;->G9X(Ljava/lang/String;)LX/0qcW;

    move-result-object v5

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0bFy;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    move-object v0, v5

    check-cast v0, LX/0mo0;

    iput-object v1, v0, LX/0mo0;->A13:Ljava/lang/String;

    invoke-static {v8, v5, v9, v7}, LX/0kL0;->A00(Lcom/instagram/common/session/UserSession;LX/0qcW;Lcom/instagram/feed/media/Media;LX/0Uiu;)V

    :cond_5
    :goto_3
    iget-object v0, v4, LX/0kXN;->A02:LX/0MY2;

    move-object/from16 v16, v0

    new-instance v9, LX/06hd;

    move-object/from16 v0, v24

    invoke-direct {v9, v0}, LX/06hd;-><init>(Ljava/lang/String;)V

    invoke-direct {v4}, LX/0kXN;->A00()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/0bEu;->A00(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v17

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    invoke-direct {v4, v2}, LX/0kXN;->A01(LX/0I3R;)LX/0a5s;

    move-result-object v8

    iget-object v7, v4, LX/0kXN;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x810a2e00023aebL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide/16 v0, 0x258

    iput-wide v0, v8, LX/0a5s;->A01:J

    :cond_6
    invoke-direct {v4}, LX/0kXN;->A00()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/0bEu;->A00(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v1

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    iget-object v11, v4, LX/0kXN;->A0A:Ljava/lang/String;

    move-object/from16 v0, v21

    invoke-virtual {v10, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0kXN;->A06:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v13, "prior_module"

    invoke-virtual {v10, v13, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0kXN;->A0F:Ljava/lang/String;

    if-nez v0, :cond_7

    iget-object v0, v4, LX/0kXN;->A09:Ljava/lang/String;

    :cond_7
    const-string/jumbo v12, "prior_submodule"

    invoke-virtual {v10, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v11, "shopping_session_id"

    invoke-virtual {v10, v11, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0kXN;->A0G:Ljava/util/ArrayList;

    const-string v14, ","

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v6, :cond_8

    iget-object v1, v4, LX/0kXN;->A0G:Ljava/util/ArrayList;

    if-eqz v1, :cond_14

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    :goto_4
    invoke-static {v14, v0}, LX/03aA;->A04(Ljava/lang/String;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "pinned_product_ids"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v1, v4, LX/0kXN;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string/jumbo v0, "request_source"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v0, v4, LX/0kXN;->A0H:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    const-string/jumbo v1, "tagged_product_ids"

    invoke-static {v14, v0}, LX/03aA;->A04(Ljava/lang/String;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v14, v4, LX/0kXN;->A05:Lcom/instagram/feed/media/Media;

    if-eqz v14, :cond_b

    const v1, 0x60e457b5

    const-string v0, "itas-android"

    invoke-virtual {v14, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v14

    invoke-static {v14, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0I3R;

    invoke-direct {v0, v1, v14}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const-string v14, "m_pk"

    iget-object v15, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v15, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v14, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x1dc

    invoke-static {v15, v1}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v1

    if-eqz v1, :cond_b

    const/16 v14, 0x1dd

    new-instance v1, LX/0Q41;

    invoke-direct {v1, v14}, LX/0Q41;-><init>(I)V

    invoke-static {v15, v1}, LX/0NbT;->A0I(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v14

    const-string v1, "media_id"

    invoke-interface {v15, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "tracking_token"

    invoke-virtual {v10, v0, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-boolean v0, v4, LX/0kXN;->A0K:Z

    if-eqz v0, :cond_c

    const-string v1, "disable_pull_to_refresh"

    const-string/jumbo v0, "true"

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    const-string v1, "mini_shop_request_builder"

    invoke-static {v8}, LX/0UFp;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "bloks_params"

    invoke-virtual {v5, v0, v10}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string/jumbo v1, "product_feed_label"

    iget-object v0, v4, LX/0kXN;->A0B:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x28

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-virtual {v5, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "displayed_user_id"

    iget-object v0, v4, LX/0kXN;->A0A:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xdf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_from_watch_and_shop"

    iget-boolean v0, v4, LX/0kXN;->A0L:Z

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v10, v4, LX/0kXN;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0kXN;->A06:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v14

    iget-object v8, v4, LX/0kXN;->A0F:Ljava/lang/String;

    if-nez v8, :cond_d

    iget-object v8, v4, LX/0kXN;->A09:Ljava/lang/String;

    :cond_d
    iget-object v0, v4, LX/0kXN;->A0A:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v7, v4, LX/0kXN;->A05:Lcom/instagram/feed/media/Media;

    const-string/jumbo v15, "shops_mini_shop_storefront"

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    move/from16 v0, v22

    invoke-static {v14, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, v17

    move-object/from16 v0, v18

    invoke-static {v8, v1, v0}, LX/0114;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v10}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v9

    const-string/jumbo v1, "shops_mini_shop_storefront_entry"

    iget-object v0, v9, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v9, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x46c

    new-instance v9, LX/00FJ;

    invoke-direct {v9, v1, v0}, LX/00FJ;-><init>(LX/01A8;I)V

    iget-object v0, v9, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v1, 0x0

    if-eqz v7, :cond_13

    const v2, 0x72b4cfe4

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v7, v0, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v16, 0x1

    :goto_5
    invoke-virtual {v9, v15}, LX/00FJ;->A20(Ljava/lang/String;)V

    new-instance v15, LX/0D89;

    invoke-direct {v15}, LX/01AD;-><init>()V

    invoke-virtual {v15, v13, v14}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15, v12, v8}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v17

    invoke-virtual {v15, v11, v0}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v8

    const-string v0, "nav_chain"

    invoke-virtual {v15, v0, v8}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "navigation_info"

    invoke-virtual {v9, v15, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    invoke-static/range {v18 .. v18}, LX/04jZ;->A00(Ljava/lang/String;)LX/0lqq;

    move-result-object v11

    iget-object v8, v9, LX/01AC;->A00:LX/01A8;

    move-object/from16 v0, v21

    invoke-interface {v8, v11, v0}, LX/01A8;->AOV(LX/01AB;Ljava/lang/String;)V

    const-string v8, "link_id"

    invoke-virtual {v9, v8, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v11, "marketer_igid"

    iget-object v8, v9, LX/01AC;->A00:LX/01A8;

    invoke-interface {v8, v1, v11}, LX/01A8;->AOV(LX/01AB;Ljava/lang/String;)V

    if-eqz v16, :cond_12

    const v0, 0x5951d4b1

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v7}, LX/0JNN;->A00(Lcom/instagram/feed/media/Media;)LX/03yI;

    move-result-object v1

    sget-object v0, LX/0L66;->A00:LX/0OyA;

    invoke-static {v10, v0, v1}, LX/0Nb1;->A06(Lcom/instagram/common/session/UserSession;LX/0Ugj;LX/03yI;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0L66;

    if-nez v1, :cond_e

    :goto_6
    const v1, -0x72171b3b

    const-string v0, "itas-android"

    invoke-virtual {v7, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0L66;

    invoke-direct {v1, v0}, LX/0L66;-><init>(LX/06cn;)V

    :cond_e
    invoke-static {v1}, LX/0Lw9;->A01(LX/0L66;)Ljava/lang/String;

    move-result-object v1

    :cond_f
    const-string v0, "ads_tracking_token"

    invoke-virtual {v9, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_10

    const v1, -0x4e73f7b0

    const-string v0, "itas-android"

    invoke-virtual {v7, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v7

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0D87;

    invoke-direct {v2}, LX/01AD;-><init>()V

    const/16 v0, 0xd1b

    invoke-interface {v7, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "m_pk"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1e8

    invoke-static {v7, v0}, LX/0NbT;->A0d(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tracking_token"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ig_media_info"

    invoke-virtual {v9, v2, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    :cond_10
    invoke-virtual {v9}, LX/00FJ;->A1O()V

    :cond_11
    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, v4, LX/0kXN;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v1

    iget-boolean v0, v4, LX/0kXN;->A0I:Z

    if-eqz v0, :cond_2b

    iget-object v0, v4, LX/0kXN;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const v0, 0x1c01a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0kd5;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jC4;

    iget-object v0, v4, LX/0kXN;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v5, v0}, LX/0jC4;->A01(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    iget-object v1, v4, LX/0kXN;->A01:LX/00gy;

    if-eqz v1, :cond_29

    new-instance v0, LX/00dt;

    invoke-direct {v0, v1}, LX/00dt;-><init>(LX/00gy;)V

    invoke-virtual {v0, v2, v3}, LX/00dt;->A0J(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v0}, LX/00dt;->A00()I

    return-void

    :cond_12
    if-eqz v7, :cond_f

    goto/16 :goto_6

    :cond_13
    const/16 v16, 0x0

    goto/16 :goto_5

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_15
    iget-object v11, v4, LX/0kXN;->A06:LX/0Uiu;

    iget-object v10, v4, LX/0kXN;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v9, v4, LX/0kXN;->A0E:Ljava/lang/String;

    iget-object v0, v4, LX/0kXN;->A0C:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v8, v4, LX/0kXN;->A05:Lcom/instagram/feed/media/Media;

    iget-object v0, v4, LX/0kXN;->A0A:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v7, v4, LX/0kXN;->A0F:Ljava/lang/String;

    if-nez v7, :cond_16

    iget-object v7, v4, LX/0kXN;->A09:Ljava/lang/String;

    :cond_16
    iget-boolean v0, v4, LX/0kXN;->A0N:Z

    move/from16 v25, v0

    invoke-static {v11, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v26 .. v26}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v11, v10}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v5

    const-string v18, "instagram_shopping_tap_view_shop"

    iget-object v1, v5, LX/06ep;->A01:LX/06eo;

    move-object/from16 v0, v18

    invoke-virtual {v5, v1, v0}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    invoke-interface {v5}, LX/01A8;->isSampled()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_17

    invoke-static/range {v26 .. v26}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const-string v0, "ig_profile_user_id"

    invoke-interface {v5, v0, v12}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v12, LX/0D89;

    invoke-direct {v12}, LX/01AD;-><init>()V

    const-string/jumbo v13, "prior_module"

    move-object/from16 v0, v19

    invoke-virtual {v12, v13, v0}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "submodule"

    invoke-virtual {v12, v0, v7}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "shopping_session_id"

    invoke-virtual {v12, v0, v9}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "prior_submodule"

    invoke-virtual {v12, v0, v7}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "navigation_info"

    invoke-interface {v5, v12, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    new-instance v12, LX/0D86;

    invoke-direct {v12}, LX/01AD;-><init>()V

    const-string v0, "checkout_session_id"

    invoke-virtual {v12, v0, v2}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "global_bag_entry_point"

    invoke-virtual {v12, v0, v2}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "global_bag_prior_module"

    invoke-virtual {v12, v0, v2}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "merchant_bag_entry_point"

    invoke-virtual {v12, v0, v2}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "merchant_bag_prior_module"

    invoke-virtual {v12, v0, v2}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "bag_logging_info"

    invoke-interface {v5, v12, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const-string v0, "is_checkout_enabled"

    invoke-interface {v5, v0, v12}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    new-instance v12, LX/0D8C;

    invoke-direct {v12}, LX/01AD;-><init>()V

    const-string v0, "chaining_session_id"

    invoke-virtual {v12, v0, v2}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "parent_m_pk"

    invoke-virtual {v12, v0, v2}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "chaining_position"

    invoke-virtual {v12, v0, v2}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "pivots_logging_info"

    invoke-interface {v5, v12, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    if-eqz v8, :cond_25

    iget-object v0, v8, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v12, v0, LX/03eV;->AAF:Ljava/lang/String;

    :goto_7
    const-string v0, "m_pk"

    invoke-interface {v5, v0, v12}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v17, LX/0D8R;

    invoke-direct/range {v17 .. v17}, LX/01AD;-><init>()V

    if-eqz v8, :cond_20

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A9F()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/instagram/feed/media/ReelCTAIntf;

    if-eqz v15, :cond_21

    invoke-interface {v15}, Lcom/instagram/feed/media/ReelCTAIntf;->Clw()Lcom/instagram/api/schemas/StoryCTAProfileShopLinkIntf;

    move-result-object v13

    if-eqz v13, :cond_21

    const v12, -0x53de17b4

    const-string v0, "itas-android"

    invoke-interface {v13, v12, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    new-instance v16, LX/0K5X;

    move-object/from16 v0, v16

    invoke-direct {v0, v12}, LX/0K5X;-><init>(LX/06cn;)V

    :goto_8
    invoke-interface {v15}, Lcom/instagram/feed/media/ReelCTAIntf;->Ckb()Lcom/instagram/api/schemas/MultiProductComponentDestinationIntf;

    move-result-object v13

    if-eqz v13, :cond_22

    const v12, 0x65b39bba

    const-string v0, "itas-android"

    invoke-interface {v13, v12, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v14, LX/0K5W;

    invoke-direct {v14, v0}, LX/0K5W;-><init>(LX/06cn;)V

    :goto_9
    invoke-interface {v15}, Lcom/instagram/feed/media/ReelCTAIntf;->Cl1()Lcom/instagram/model/shopping/reels/ReelProductLinkIntf;

    move-result-object v13

    if-eqz v13, :cond_23

    const v12, 0x1cb455cb

    const-string v0, "itas-android"

    invoke-interface {v13, v12, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v13, LX/0K5s;

    invoke-direct {v13, v0}, LX/0K5s;-><init>(LX/06cn;)V

    :goto_a
    invoke-interface {v15}, Lcom/instagram/feed/media/ReelCTAIntf;->CRh()Lcom/instagram/model/shopping/reels/ReelMultiProductLinkIntf;

    move-result-object v15

    if-eqz v15, :cond_24

    const v12, 0x2c0147cc

    const-string v0, "itas-android"

    invoke-interface {v15, v12, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v12, LX/0L4X;

    invoke-direct {v12, v0}, LX/0L4X;-><init>(LX/06cn;)V

    :goto_b
    move-object/from16 v0, v16

    invoke-static {v14, v0, v12, v13}, LX/0bG2;->A00(LX/0K5W;LX/0K5X;LX/0L4X;LX/0K5s;)Ljava/util/HashMap;

    move-result-object v13

    const-string/jumbo v12, "profile_shop_link"

    move-object/from16 v0, v17

    invoke-virtual {v0, v12, v13}, LX/01AD;->A0A(Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v12, "stories_logging_info"

    invoke-interface {v5, v0, v12}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    const-string v0, "guide_logging_info"

    invoke-interface {v5, v2, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    const-string/jumbo v0, "ranking_logging_info"

    invoke-interface {v5, v2, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    const-string/jumbo v0, "pdp_logging_info"

    invoke-interface {v5, v2, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    if-eqz v8, :cond_1f

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A7Q()Ljava/lang/String;

    move-result-object v12

    :goto_c
    const-string/jumbo v0, "ranking_info_token"

    invoke-interface {v5, v0, v12}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v26 .. v26}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    const-string v0, "merchant_id"

    invoke-interface {v5, v0, v12}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v5}, LX/01A8;->ECO()V

    :cond_17
    invoke-static {v11, v10}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A04(LX/01A6;)LX/00FJ;

    move-result-object v10

    iget-object v0, v10, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1a

    if-nez v9, :cond_18

    move-object/from16 v9, v23

    :cond_18
    const-string/jumbo v0, "shopping_session_id"

    invoke-virtual {v10, v0, v9}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cta_bar"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v1, LX/0Ymg;->A05:LX/0Ymg;

    :goto_d
    const-string v0, "analytics_component"

    invoke-virtual {v10, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v1, "legacy_event_name"

    move-object/from16 v0, v18

    invoke-virtual {v10, v1, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "legacy_ui_component"

    invoke-virtual {v10, v0, v7}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v26 .. v26}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ig_profile_user_id"

    invoke-virtual {v10, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_checkout_enabled"

    invoke-virtual {v10, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v19, :cond_19

    move-object/from16 v23, v19

    :cond_19
    const-string v1, "legacy_referral_surface"

    move-object/from16 v0, v23

    invoke-virtual {v10, v1, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_1d

    iget-object v0, v8, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    :goto_e
    invoke-virtual {v10, v0}, LX/00FJ;->A26(Ljava/lang/String;)V

    const-string/jumbo v0, "ranking_logging_info"

    invoke-virtual {v10, v2, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    move-object v1, v10

    invoke-static/range {v26 .. v26}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    const-string v0, "merchant_id"

    invoke-virtual {v10, v0, v5}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1a
    const-string/jumbo v0, "shop_selector"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v5, LX/0YmD;->A07:LX/0YmD;

    :goto_f
    if-eqz v1, :cond_5

    const-string v0, "analytics_module"

    invoke-virtual {v1, v5, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    :goto_10
    invoke-virtual {v1}, LX/00FJ;->A1O()V

    goto/16 :goto_3

    :cond_1b
    const-string/jumbo v0, "shopping_more_products"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v5, LX/0YmD;->A02:LX/0YmD;

    goto :goto_f

    :cond_1c
    if-eqz v1, :cond_5

    goto :goto_10

    :cond_1d
    move-object v0, v2

    goto :goto_e

    :cond_1e
    sget-object v1, LX/0Ymg;->A0C:LX/0Ymg;

    goto :goto_d

    :cond_1f
    move-object v12, v2

    goto/16 :goto_c

    :cond_20
    move-object v15, v2

    :cond_21
    move-object/from16 v16, v2

    if-eqz v15, :cond_22

    goto/16 :goto_8

    :cond_22
    move-object v14, v2

    if-eqz v15, :cond_23

    goto/16 :goto_9

    :cond_23
    move-object v13, v2

    if-eqz v15, :cond_24

    goto/16 :goto_a

    :cond_24
    move-object v12, v2

    goto/16 :goto_b

    :cond_25
    move-object v12, v2

    goto/16 :goto_7

    :cond_26
    const-string/jumbo v12, "organic"

    goto/16 :goto_2

    :cond_27
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_28
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_29
    const-string v1, "Child fragment manager must be set"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2a
    const-string v1, "Child fragment container id must be set"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    iget-boolean v0, v4, LX/0kXN;->A0K:Z

    if-eqz v0, :cond_2d

    iget-object v2, v4, LX/0kXN;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v4, LX/0kXN;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v4, LX/0kXN;->A0A:Ljava/lang/String;

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    const-class v10, Lcom/instagram/modal/TransparentModalActivity;

    const-string v11, "mini_shop_bloks"

    new-instance v6, LX/0UEZ;

    move-object v7, v2

    move-object v8, v5

    move-object v9, v0

    invoke-direct/range {v6 .. v11}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    const v3, 0x7f010063

    const v1, 0x7f01005f

    const v0, 0x7f010062

    filled-new-array {v3, v1, v1, v0}, [I

    move-result-object v0

    iput-object v0, v6, LX/0UEZ;->A0M:[I

    new-instance v1, LX/0m2m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0m2m;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0UEZ;->A01:LX/0pep;

    :cond_2c
    :goto_11
    invoke-virtual {v6, v2}, LX/0UEZ;->A08(Landroid/content/Context;)V

    return-void

    :cond_2d
    iget-boolean v0, v4, LX/0kXN;->A0M:Z

    if-nez v0, :cond_2f

    if-eqz v1, :cond_2e

    check-cast v1, LX/0L4L;

    iget-boolean v0, v1, LX/0L4L;->A1L:Z

    if-eqz v0, :cond_2e

    iget-boolean v0, v4, LX/0kXN;->A0J:Z

    if-eqz v0, :cond_2f

    :cond_2e
    const-string/jumbo v0, "should_show_tab_bar"

    invoke-virtual {v5, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v4, LX/0kXN;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v4, LX/0kXN;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0UBp;

    invoke-direct {v2, v0, v1}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    const v0, 0x1c01a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0kd5;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jC4;

    invoke-virtual {v0, v5, v1}, LX/0jC4;->A01(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-virtual {v2, v0, v1}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    iget-object v0, v4, LX/0kXN;->A0A:Ljava/lang/String;

    new-instance v1, LX/0m2m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0m2m;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0UBp;->A07:LX/0pep;

    invoke-virtual {v2}, LX/0UBp;->A05()V

    invoke-virtual {v2}, LX/0UBp;->A03()V

    return-void

    :cond_2f
    iget-object v0, v4, LX/0kXN;->A03:Lcom/instagram/common/session/UserSession;

    const-class v10, Lcom/instagram/modal/ModalActivity;

    iget-object v2, v4, LX/0kXN;->A00:Landroidx/fragment/app/FragmentActivity;

    const-string v11, "mini_shop_bloks"

    new-instance v6, LX/0UEZ;

    move-object v7, v2

    move-object v8, v5

    move-object v9, v0

    invoke-direct/range {v6 .. v11}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v0, v4, LX/0kXN;->A06:LX/0Uiu;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0UEZ;->A02:LX/06ey;

    iget-object v0, v4, LX/0kXN;->A0A:Ljava/lang/String;

    new-instance v1, LX/0m2m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0m2m;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0UEZ;->A01:LX/0pep;

    iget-boolean v0, v4, LX/0kXN;->A0M:Z

    if-nez v0, :cond_2c

    invoke-virtual {v6}, LX/0UEZ;->A04()V

    goto :goto_11

    :cond_30
    const-string v1, "Missing Required Props"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_31
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
