.class public final LX/0akV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/00go;

.field public A02:LX/0R4K;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/discovery/filters/intf/FilterConfig;

.field public A05:Lcom/instagram/feed/media/Media;

.field public A06:LX/15zg;

.field public A07:LX/0H5e;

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

    iget-object v4, p0, LX/0akV;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0akV;->A06:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "prior_module_name"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "entry_point"

    iget-object v0, p0, LX/0akV;->A09:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "displayed_user_id"

    iget-object v0, p0, LX/0akV;->A0A:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "displayed_username"

    iget-object v0, p0, LX/0akV;->A0B:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "attribution_username"

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "pinned_product_ids"

    iget-object v0, p0, LX/0akV;->A0G:Ljava/util/ArrayList;

    invoke-virtual {v3, v1, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v1, "shopping_session_id"

    iget-object v0, p0, LX/0akV;->A0E:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0akV;->A04:Lcom/instagram/discovery/filters/intf/FilterConfig;

    const/16 v0, 0x3f4

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v0, 0x17

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "merchant_verified"

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "merchant_follow_status"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x42e

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "merchant_follower_count"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "preempt_empty_state_filter_button"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, p0, LX/0akV;->A05:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_0

    invoke-static {v4, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v1, "media_id"

    iget-object v0, v2, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v3
.end method

.method private final A01(LX/0H5e;)LX/0RkA;
    .locals 8

    invoke-direct {p0}, LX/0akV;->A00()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/0Sz1;->A00(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/0akV;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x2e510001

    new-instance v5, LX/0RkA;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iput-object v7, v5, LX/0RkA;->A08:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v5, LX/0RkA;->A07:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v5, LX/0RkA;->A06:Ljava/util/Map;

    const-wide/16 v0, 0x0

    iput-wide v0, v5, LX/0RkA;->A02:J

    iput-wide v0, v5, LX/0RkA;->A01:J

    const/4 v4, 0x1

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v4}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, v5, LX/0RkA;->A05:Ljava/util/BitSet;

    iput-object v3, v5, LX/0RkA;->A03:Landroid/content/Context;

    iput v2, v5, LX/0RkA;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0akV;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    const-string v1, "merchant_igid"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0RkA;->A05:Ljava/util/BitSet;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/BitSet;->set(I)V

    iget-object v0, p0, LX/0akV;->A06:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/0RkA;->A08:Ljava/util/Map;

    const-string v0, "prior_module"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0akV;->A0F:Ljava/lang/String;

    if-nez v2, :cond_0

    iget-object v2, p0, LX/0akV;->A09:Ljava/lang/String;

    :cond_0
    iget-object v1, v5, LX/0RkA;->A08:Ljava/util/Map;

    const-string v0, "prior_submodule"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/0RkA;->A08:Ljava/util/Map;

    const-string v0, "shopping_session_id"

    invoke-interface {v1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0akV;->A0G:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v4, :cond_1

    iget-object v1, p0, LX/0akV;->A0G:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v5, LX/0RkA;->A08:Ljava/util/Map;

    const-string v0, "pinned_product_ids"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v2, p0, LX/0akV;->A0D:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v1, v5, LX/0RkA;->A08:Ljava/util/Map;

    const-string v0, "request_source"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v2, p0, LX/0akV;->A0H:Ljava/util/List;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v5, LX/0RkA;->A08:Ljava/util/Map;

    const-string v0, "tagged_product_ids"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz p1, :cond_7

    iget-object v6, p1, LX/0bMz;->A01:LX/06cp;

    const/16 v7, 0xd1b

    invoke-interface {v6, v7}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/0RkA;->A08:Ljava/util/Map;

    const-string v0, "m_pk"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x1ae

    invoke-static {v6, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v5, LX/0RkA;->A08:Ljava/util/Map;

    const-string v1, "is_direct_from_ads"

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6, v7}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/0RkA;->A08:Ljava/util/Map;

    const-string v0, "media_id"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x1af

    new-instance v0, LX/0D37;

    invoke-direct {v0, v1}, LX/0D37;-><init>(I)V

    invoke-static {v6, v0}, LX/0lxh;->A0A(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    :goto_0
    iget-object v1, v5, LX/0RkA;->A08:Ljava/util/Map;

    const-string v0, "tracking_token"

    invoke-interface {v1, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-boolean v0, p0, LX/0akV;->A0K:Z

    if-eqz v0, :cond_5

    iget-object v2, v5, LX/0RkA;->A08:Ljava/util/Map;

    const-string v1, "disable_pull_to_refresh"

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v2, p0, LX/0akV;->A0B:Ljava/lang/String;

    const-string v4, ""

    if-nez v2, :cond_6

    move-object v2, v4

    :cond_6
    iget-object v1, v5, LX/0RkA;->A07:Ljava/util/Map;

    const-string v0, "merchant_name"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/0RkA;->A07:Ljava/util/Map;

    const-string v0, "merchant_follow_status"

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/0RkA;->A07:Ljava/util/Map;

    const-string v0, "merchant_verified"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/0RkA;->A07:Ljava/util/Map;

    const-string v0, "merchant_follower_count"

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/0RkA;->A07:Ljava/util/Map;

    const/16 v0, 0x329

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/0RkA;->A07:Ljava/util/Map;

    const-string v0, "merchant_profile_url"

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :cond_7
    iget-object v6, p0, LX/0akV;->A05:Lcom/instagram/feed/media/Media;

    if-eqz v6, :cond_4

    iget-object v0, v6, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v2, v0, LX/05Re;->AAg:Ljava/lang/String;

    iget-object v1, v5, LX/0RkA;->A08:Ljava/util/Map;

    const-string v0, "m_pk"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v5, LX/0RkA;->A08:Ljava/util/Map;

    const-string v1, "is_direct_from_ads"

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/0dNj;->A00(Lcom/instagram/feed/media/Media;)LX/0FIA;

    move-result-object v0

    invoke-virtual {v0}, LX/0FIA;->A04()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v6, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v2, v0, LX/05Re;->AAg:Ljava/lang/String;

    iget-object v1, v5, LX/0RkA;->A08:Ljava/util/Map;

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

    sget-object v1, LX/06aq;->A00:LX/06aq;

    iget-object v0, p0, LX/0akV;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0IIn;->A00(LX/06cA;)LX/0KTn;

    move-result-object v0

    invoke-static {v0}, LX/0P4d;->A00(LX/0KTn;)LX/0Sks;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0akV;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v5

    const/4 v4, 0x0

    const v0, 0x68e1e1b3

    invoke-virtual {v1, v0}, LX/06ar;->A05(I)LX/06as;

    move-result-object v3

    const-string v2, "com.bloks.www.storefront.template.general"

    const/16 v1, 0x9

    new-instance v0, LX/0Uol;

    invoke-direct {v0, v6, v2, v4, v1}, LX/0Uol;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v3, v0, v5}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 9

    sget-object v2, LX/06aq;->A00:LX/06aq;

    move-object v4, p0

    iget-object v0, p0, LX/0akV;->A07:LX/0H5e;

    invoke-direct {p0, v0}, LX/0akV;->A01(LX/0H5e;)LX/0RkA;

    move-result-object v3

    iget-object v0, p0, LX/0akV;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v1

    const/4 v5, 0x0

    const v0, 0x68e1e1b3

    invoke-virtual {v2, v0}, LX/06ar;->A05(I)LX/06as;

    move-result-object v0

    const-wide/16 v7, 0x258

    const/4 v6, 0x4

    new-instance v2, LX/0Upl;

    invoke-direct/range {v2 .. v8}, LX/0Upl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IJ)V

    invoke-static {v0, v2, v1}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    invoke-direct {p0}, LX/0akV;->A02()V

    return-void
.end method

.method public final A04()V
    .locals 26

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/0akV;->A0O:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0akV;->A05:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_0

    const-string v1, "If m_pk is required make sure to set media in the navigator"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-direct {v3}, LX/0akV;->A02()V

    const/16 v0, 0x117

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v23

    new-instance v1, LX/06hh;

    move-object/from16 v0, v23

    invoke-direct {v1, v0}, LX/06hh;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x1

    const/4 v2, 0x0

    const-string v0, "storefront_ig_loading"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    iget-object v4, v3, LX/0akV;->A05:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_26

    iget-object v0, v3, LX/0akV;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    if-ne v0, v6, :cond_26

    iget-object v0, v3, LX/0akV;->A05:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_26

    invoke-static {v0}, LX/0dNj;->A00(Lcom/instagram/feed/media/Media;)LX/0FIA;

    move-result-object v0

    invoke-virtual {v0}, LX/0FIA;->A04()Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v9, v3, LX/0akV;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v8

    const/4 v5, 0x0

    sget-object v0, LX/0EWf;->A00:LX/0nhn;

    invoke-virtual {v8, v0, v5}, Lcom/instagram/feed/media/MediaCache;->A07(LX/14zd;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0EWf;

    const-string v22, ""

    if-nez v8, :cond_1

    iget-object v0, v3, LX/0akV;->A05:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_25

    invoke-static {v9, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    if-ne v0, v6, :cond_25

    iget-object v0, v3, LX/0akV;->A05:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_2f

    new-instance v8, LX/0EWf;

    invoke-direct {v8, v0}, LX/0EWf;-><init>(LX/06cp;)V

    :cond_1
    invoke-virtual {v8}, LX/0EWf;->A00()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v11, v22

    if-eqz v0, :cond_2

    :goto_1
    move-object v11, v0

    :cond_2
    if-eqz v4, :cond_24

    const-string v12, "ads_direct"

    :goto_2
    iget-object v0, v3, LX/0akV;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v10, v3, LX/0akV;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v10, v1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v10, v1, v0, v5}, LX/0MsM;->A01(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/06fb;LX/06cA;LX/06is;)LX/0oj1;

    move-result-object v9

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/16 v21, 0x2

    new-instance v13, Ljava/util/BitSet;

    move/from16 v0, v21

    invoke-direct {v13, v0}, Ljava/util/BitSet;-><init>(I)V

    iget-object v0, v3, LX/0akV;->A0A:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v14

    const-string v20, "merchant_igid"

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    move-object/from16 v0, v20

    invoke-virtual {v8, v0, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x78b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    new-instance v0, LX/0ZHm;

    invoke-direct {v0, v15, v14}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0I9B;->A0R(LX/0ZHm;)Ljava/util/Map;

    move-result-object v14

    if-eqz v14, :cond_3

    invoke-interface {v14}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "should_expose_experiment_dict"

    invoke-virtual {v8, v0, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13, v6}, Ljava/util/BitSet;->set(I)V

    :cond_3
    const-string v14, "is_dynamically_ranked"

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v14, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x37c

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ad_id"

    invoke-virtual {v8, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ad_tracking_token"

    invoke-virtual {v8, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "components"

    invoke-virtual {v8, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13, v2}, Ljava/util/BitSet;->set(I)V

    :cond_4
    const-string v4, "unknown"

    const-string v0, "tab_bar_state"

    invoke-virtual {v8, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, LX/0mpz;

    invoke-direct {v7, v2}, LX/0mpz;-><init>(I)V

    invoke-virtual {v13, v2}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v4

    move/from16 v0, v21

    if-lt v4, v0, :cond_2e

    const-string v0, "com.bloks.www.bloks.commerce.shox.storefront"

    new-instance v4, LX/0Xjd;

    invoke-direct {v4, v0}, LX/0Xjd;-><init>(Ljava/lang/String;)V

    invoke-static {v8}, LX/0nuL;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/0Xjd;->A03:Ljava/util/Map;

    iput-object v1, v4, LX/0Xjd;->A02:Ljava/util/Map;

    iput-object v7, v4, LX/0Xjd;->A01:LX/0lkh;

    invoke-virtual {v4, v10, v9}, LX/0Xjd;->A00(Landroid/content/Context;LX/0fAZ;)V

    iget-object v9, v3, LX/0akV;->A05:Lcom/instagram/feed/media/Media;

    if-eqz v9, :cond_13

    iget-object v8, v3, LX/0akV;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v9}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v7, v3, LX/0akV;->A06:LX/15zg;

    iget-object v12, v3, LX/0akV;->A0C:Ljava/lang/String;

    iget-object v11, v3, LX/0akV;->A0A:Ljava/lang/String;

    iget-object v10, v3, LX/0akV;->A09:Ljava/lang/String;

    invoke-static {v7, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A0v(Ljava/lang/Object;)V

    const-string v0, "tap_view_shop"

    invoke-static {v7, v0}, LX/0lxA;->A09(LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v4

    invoke-static {v9}, LX/0SeJ;->A00(Lcom/instagram/feed/media/Media;)LX/0FI9;

    move-result-object v1

    invoke-static {v8, v9}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0SeJ;->A00(Lcom/instagram/feed/media/Media;)LX/0FI9;

    move-result-object v0

    invoke-static {v8, v4, v1, v0}, LX/0Szg;->A00(Lcom/instagram/common/session/UserSession;LX/15zl;LX/0FI9;LX/0FI9;)V

    iput-object v11, v4, LX/0ncp;->A1i:Ljava/lang/String;

    invoke-virtual {v4, v12}, LX/0ncp;->GZ1(Ljava/lang/String;)LX/15zl;

    move-result-object v0

    invoke-interface {v0, v10}, LX/16zj;->GNr(Ljava/lang/String;)LX/15zl;

    move-result-object v4

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Szr;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    move-object v0, v4

    check-cast v0, LX/0ncp;

    iput-object v1, v0, LX/0ncp;->A11:Ljava/lang/String;

    invoke-static {v8, v4, v9, v7}, LX/0aiZ;->A00(Lcom/instagram/common/session/UserSession;LX/15zl;Lcom/instagram/feed/media/Media;LX/15zg;)V

    :cond_5
    :goto_3
    iget-object v0, v3, LX/0akV;->A02:LX/0R4K;

    move-object/from16 v17, v0

    new-instance v9, LX/06hh;

    move-object/from16 v0, v23

    invoke-direct {v9, v0}, LX/06hh;-><init>(Ljava/lang/String;)V

    invoke-direct {v3}, LX/0akV;->A00()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/0Sz1;->A00(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v16

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-direct {v3, v5}, LX/0akV;->A01(LX/0H5e;)LX/0RkA;

    move-result-object v8

    iget-object v7, v3, LX/0akV;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x810a3900023b77L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide/16 v0, 0x258

    iput-wide v0, v8, LX/0RkA;->A01:J

    :cond_6
    invoke-direct {v3}, LX/0akV;->A00()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/0Sz1;->A00(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v1

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    iget-object v11, v3, LX/0akV;->A0A:Ljava/lang/String;

    move-object/from16 v0, v20

    invoke-virtual {v10, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0akV;->A06:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    const-string v13, "prior_module"

    invoke-virtual {v10, v13, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0akV;->A0F:Ljava/lang/String;

    if-nez v0, :cond_7

    iget-object v0, v3, LX/0akV;->A09:Ljava/lang/String;

    :cond_7
    const-string v12, "prior_submodule"

    invoke-virtual {v10, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "shopping_session_id"

    invoke-virtual {v10, v11, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0akV;->A0G:Ljava/util/ArrayList;

    const-string v15, ","

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v6, :cond_8

    iget-object v1, v3, LX/0akV;->A0G:Ljava/util/ArrayList;

    if-eqz v1, :cond_12

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    :goto_4
    invoke-static {v15, v0}, LX/03aC;->A04(Ljava/lang/String;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "pinned_product_ids"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v1, v3, LX/0akV;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "request_source"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v14, v3, LX/0akV;->A0H:Ljava/util/List;

    if-eqz v14, :cond_a

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    const-string v1, "tagged_product_ids"

    invoke-static {v15, v14}, LX/03aC;->A04(Ljava/lang/String;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v14, v3, LX/0akV;->A05:Lcom/instagram/feed/media/Media;

    if-eqz v14, :cond_b

    const v1, 0x60e457b5

    const-string v0, "itas-android"

    invoke-virtual {v14, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v14

    invoke-static {v14, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0H5e;

    invoke-direct {v0, v1, v14}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    const-string v14, "m_pk"

    iget-object v15, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xd1b

    invoke-interface {v15, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v14, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x1ae

    invoke-static {v15, v1}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v1

    if-eqz v1, :cond_b

    const/16 v14, 0x1af

    new-instance v1, LX/0D37;

    invoke-direct {v1, v14}, LX/0D37;-><init>(I)V

    invoke-static {v15, v1}, LX/0lxh;->A0A(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v14

    const-string v1, "media_id"

    invoke-interface {v15, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "tracking_token"

    invoke-virtual {v10, v0, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-boolean v0, v3, LX/0akV;->A0K:Z

    if-eqz v0, :cond_c

    const-string v1, "disable_pull_to_refresh"

    const-string v0, "true"

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    const-string v1, "mini_shop_request_builder"

    invoke-static {v8}, LX/0NCa;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "bloks_params"

    invoke-virtual {v4, v0, v10}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "product_feed_label"

    iget-object v0, v3, LX/0akV;->A0B:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x22

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v4, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "displayed_user_id"

    iget-object v0, v3, LX/0akV;->A0A:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "attribution_username"

    invoke-virtual {v4, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_from_watch_and_shop"

    iget-boolean v0, v3, LX/0akV;->A0L:Z

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v10, v3, LX/0akV;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0akV;->A06:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v14

    iget-object v8, v3, LX/0akV;->A0F:Ljava/lang/String;

    if-nez v8, :cond_d

    iget-object v8, v3, LX/0akV;->A09:Ljava/lang/String;

    :cond_d
    iget-object v0, v3, LX/0akV;->A0A:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v7, v3, LX/0akV;->A05:Lcom/instagram/feed/media/Media;

    const-string v15, "shops_mini_shop_storefront"

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    move/from16 v0, v21

    invoke-static {v14, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v1, v16

    move-object/from16 v0, v17

    invoke-static {v8, v1, v0}, LX/0126;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v10}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v9

    const-string v1, "shops_mini_shop_storefront_entry"

    iget-object v0, v9, LX/06et;->A01:LX/06es;

    invoke-virtual {v9, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v9

    const/16 v0, 0x45a

    new-instance v1, LX/00FL;

    invoke-direct {v1, v9, v0}, LX/00FL;-><init>(LX/01A4;I)V

    iget-object v0, v1, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v1, v15}, LX/00FL;->A1x(Ljava/lang/String;)V

    new-instance v9, LX/0BSd;

    invoke-direct {v9}, LX/01A8;-><init>()V

    invoke-virtual {v9, v13, v14}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v12, v8}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v16

    invoke-virtual {v9, v11, v0}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04vi;->A00:LX/04vj;

    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    move-result-object v8

    const-string v0, "nav_chain"

    invoke-virtual {v9, v0, v8}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "navigation_info"

    invoke-virtual {v1, v9, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    invoke-static/range {v17 .. v17}, LX/08jv;->A00(Ljava/lang/String;)LX/09pf;

    move-result-object v9

    iget-object v8, v1, LX/01A7;->A00:LX/01A4;

    move-object/from16 v0, v20

    invoke-interface {v8, v9, v0}, LX/01A4;->APQ(LX/01A6;Ljava/lang/String;)V

    const/4 v9, 0x0

    const-string v0, "link_id"

    invoke-virtual {v1, v0, v5}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v8, "marketer_igid"

    iget-object v0, v1, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0, v5, v8}, LX/01A4;->APQ(LX/01A6;Ljava/lang/String;)V

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A7B()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v10, v7}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->Di3()Ljava/lang/String;

    move-result-object v9

    :cond_e
    :goto_5
    const-string v0, "ads_tracking_token"

    invoke-virtual {v1, v0, v9}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_f

    const v8, -0x4e73f7b0

    const-string v0, "itas-android"

    invoke-virtual {v7, v0, v8}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v9

    invoke-static {v9, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v8, LX/0BSb;

    invoke-direct {v8}, LX/01A8;-><init>()V

    const/16 v0, 0xd1b

    invoke-interface {v9, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v7

    const-string v0, "m_pk"

    invoke-virtual {v8, v0, v7}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1b3

    invoke-static {v9, v0}, LX/0179;->A0q(LX/06cp;I)Ljava/lang/String;

    move-result-object v7

    const-string v0, "tracking_token"

    invoke-virtual {v8, v0, v7}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ig_media_info"

    invoke-virtual {v1, v8, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    :cond_f
    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_10
    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    iget-object v0, v3, LX/0akV;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v1

    iget-boolean v0, v3, LX/0akV;->A0I:Z

    if-eqz v0, :cond_29

    iget-object v0, v3, LX/0akV;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const v0, 0x803b    # 4.6E-41f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0alW;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aNN;

    iget-object v0, v3, LX/0akV;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v4, v0}, LX/0aNN;->A01(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    iget-object v1, v3, LX/0akV;->A01:LX/00go;

    if-eqz v1, :cond_27

    new-instance v0, LX/00de;

    invoke-direct {v0, v1}, LX/00de;-><init>(LX/00go;)V

    invoke-virtual {v0, v2, v5}, LX/00de;->A0I(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v0}, LX/00de;->A00()I

    return-void

    :cond_11
    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->Di3()Ljava/lang/String;

    move-result-object v9

    goto :goto_5

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_13
    iget-object v11, v3, LX/0akV;->A06:LX/15zg;

    iget-object v10, v3, LX/0akV;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v9, v3, LX/0akV;->A0E:Ljava/lang/String;

    iget-object v0, v3, LX/0akV;->A0C:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v8, v3, LX/0akV;->A05:Lcom/instagram/feed/media/Media;

    iget-object v0, v3, LX/0akV;->A0A:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v7, v3, LX/0akV;->A0F:Ljava/lang/String;

    if-nez v7, :cond_14

    iget-object v7, v3, LX/0akV;->A09:Ljava/lang/String;

    :cond_14
    iget-boolean v0, v3, LX/0akV;->A0N:Z

    move/from16 v24, v0

    invoke-static {v11, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v10, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v25 .. v25}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static {v11, v10}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v4

    const-string v18, "instagram_shopping_tap_view_shop"

    iget-object v1, v4, LX/06et;->A01:LX/06es;

    move-object/from16 v0, v18

    invoke-virtual {v4, v1, v0}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v4

    invoke-interface {v4}, LX/01A4;->isSampled()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_15

    invoke-static/range {v25 .. v25}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const-string v0, "ig_profile_user_id"

    invoke-interface {v4, v0, v12}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v12, LX/0BSd;

    invoke-direct {v12}, LX/01A8;-><init>()V

    const-string v13, "prior_module"

    move-object/from16 v0, v19

    invoke-virtual {v12, v13, v0}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "submodule"

    invoke-virtual {v12, v0, v7}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "shopping_session_id"

    invoke-virtual {v12, v0, v9}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "prior_submodule"

    invoke-virtual {v12, v0, v7}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "navigation_info"

    invoke-interface {v4, v12, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    new-instance v12, LX/0BSH;

    invoke-direct {v12}, LX/01A8;-><init>()V

    const/16 v0, 0x3b

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0, v5}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "global_bag_entry_point"

    invoke-virtual {v12, v0, v5}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "global_bag_prior_module"

    invoke-virtual {v12, v0, v5}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "merchant_bag_entry_point"

    invoke-virtual {v12, v0, v5}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "merchant_bag_prior_module"

    invoke-virtual {v12, v0, v5}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "bag_logging_info"

    invoke-interface {v4, v12, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const-string v0, "is_checkout_enabled"

    invoke-interface {v4, v0, v12}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    new-instance v12, LX/0BSf;

    invoke-direct {v12}, LX/01A8;-><init>()V

    const-string v0, "chaining_session_id"

    invoke-virtual {v12, v0, v5}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "parent_m_pk"

    invoke-virtual {v12, v0, v5}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "chaining_position"

    invoke-virtual {v12, v0, v5}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "pivots_logging_info"

    invoke-interface {v4, v12, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    if-eqz v8, :cond_23

    iget-object v0, v8, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v12, v0, LX/05Re;->AAg:Ljava/lang/String;

    :goto_6
    const-string v0, "m_pk"

    invoke-interface {v4, v0, v12}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v17, LX/0BT6;

    invoke-direct/range {v17 .. v17}, LX/01A8;-><init>()V

    if-eqz v8, :cond_1e

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A9f()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/instagram/feed/media/ReelCTAIntf;

    if-eqz v15, :cond_1f

    invoke-interface {v15}, Lcom/instagram/feed/media/ReelCTAIntf;->D3B()Lcom/instagram/api/schemas/StoryCTAProfileShopLinkIntf;

    move-result-object v13

    if-eqz v13, :cond_1f

    const v12, -0x53de17b4

    const-string v0, "itas-android"

    invoke-interface {v13, v12, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v12

    new-instance v16, LX/0EvG;

    move-object/from16 v0, v16

    invoke-direct {v0, v12}, LX/0EvG;-><init>(LX/06cp;)V

    :goto_7
    invoke-interface {v15}, Lcom/instagram/feed/media/ReelCTAIntf;->D1s()Lcom/instagram/api/schemas/MultiProductComponentDestinationIntf;

    move-result-object v13

    if-eqz v13, :cond_20

    const v12, 0x65b39bba

    const-string v0, "itas-android"

    invoke-interface {v13, v12, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v0

    new-instance v14, LX/0EvE;

    invoke-direct {v14, v0}, LX/0EvE;-><init>(LX/06cp;)V

    :goto_8
    invoke-interface {v15}, Lcom/instagram/feed/media/ReelCTAIntf;->D2H()Lcom/instagram/model/shopping/reels/ReelProductLinkIntf;

    move-result-object v13

    if-eqz v13, :cond_21

    const v12, 0x1cb455cb

    const-string v0, "itas-android"

    invoke-interface {v13, v12, v0}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v0

    new-instance v13, LX/0EwC;

    invoke-direct {v13, v0}, LX/0EwC;-><init>(LX/06cp;)V

    :goto_9
    invoke-interface {v15}, Lcom/instagram/feed/media/ReelCTAIntf;->CjH()Lcom/instagram/model/shopping/reels/ReelMultiProductLinkIntf;

    move-result-object v15

    if-eqz v15, :cond_22

    const v12, 0x2c0147cc

    const-string v0, "itas-android"

    invoke-interface {v15, v12, v0}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v0

    new-instance v12, LX/0F9A;

    invoke-direct {v12, v0}, LX/0F9A;-><init>(LX/06cp;)V

    :goto_a
    move-object/from16 v0, v16

    invoke-static {v14, v0, v12, v13}, LX/0T1M;->A00(LX/0EvE;LX/0EvG;LX/0F9A;LX/0EwC;)Ljava/util/HashMap;

    move-result-object v13

    const-string v12, "profile_shop_link"

    move-object/from16 v0, v17

    invoke-virtual {v0, v12, v13}, LX/01A8;->A0B(Ljava/lang/String;Ljava/util/Map;)V

    const-string v12, "stories_logging_info"

    invoke-interface {v4, v0, v12}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    const-string v0, "guide_logging_info"

    invoke-interface {v4, v5, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    const-string v0, "ranking_logging_info"

    invoke-interface {v4, v5, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    const-string v0, "pdp_logging_info"

    invoke-interface {v4, v5, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    if-eqz v8, :cond_1d

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A7m()Ljava/lang/String;

    move-result-object v12

    :goto_b
    const-string v0, "ranking_info_token"

    invoke-interface {v4, v0, v12}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v25 .. v25}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    const-string v0, "merchant_id"

    invoke-interface {v4, v0, v12}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v4}, LX/01A4;->ERn()V

    :cond_15
    invoke-static {v11, v10}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A03(LX/01A2;)LX/00FL;

    move-result-object v10

    iget-object v0, v10, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_18

    if-nez v9, :cond_16

    move-object/from16 v9, v22

    :cond_16
    const-string v0, "shopping_session_id"

    invoke-virtual {v10, v0, v9}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cta_bar"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v1, LX/0dlv;->A05:LX/0dlv;

    :goto_c
    const-string v0, "analytics_component"

    invoke-virtual {v10, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v1, "legacy_event_name"

    move-object/from16 v0, v18

    invoke-virtual {v10, v1, v0}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "legacy_ui_component"

    invoke-virtual {v10, v0, v7}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v25 .. v25}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ig_profile_user_id"

    invoke-virtual {v10, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_checkout_enabled"

    invoke-virtual {v10, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v19, :cond_17

    move-object/from16 v22, v19

    :cond_17
    const-string v1, "legacy_referral_surface"

    move-object/from16 v0, v22

    invoke-virtual {v10, v1, v0}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_1b

    iget-object v0, v8, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    :goto_d
    invoke-virtual {v10, v0}, LX/00FL;->A23(Ljava/lang/String;)V

    const-string v0, "ranking_logging_info"

    invoke-virtual {v10, v5, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    move-object v1, v10

    invoke-static/range {v25 .. v25}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    const-string v0, "merchant_id"

    invoke-virtual {v10, v0, v4}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_18
    const-string v0, "shop_selector"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v4, LX/0dlu;->A07:LX/0dlu;

    :goto_e
    if-eqz v1, :cond_5

    const-string v0, "analytics_module"

    invoke-virtual {v1, v4, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    :goto_f
    invoke-virtual {v1}, LX/00FL;->A1O()V

    goto/16 :goto_3

    :cond_19
    const-string v0, "shopping_more_products"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v4, LX/0dlu;->A02:LX/0dlu;

    goto :goto_e

    :cond_1a
    if-eqz v1, :cond_5

    goto :goto_f

    :cond_1b
    move-object v0, v5

    goto :goto_d

    :cond_1c
    sget-object v1, LX/0dlv;->A0C:LX/0dlv;

    goto :goto_c

    :cond_1d
    move-object v12, v5

    goto/16 :goto_b

    :cond_1e
    move-object v15, v5

    :cond_1f
    move-object/from16 v16, v5

    if-eqz v15, :cond_20

    goto/16 :goto_7

    :cond_20
    move-object v14, v5

    if-eqz v15, :cond_21

    goto/16 :goto_8

    :cond_21
    move-object v13, v5

    if-eqz v15, :cond_22

    goto/16 :goto_9

    :cond_22
    move-object v12, v5

    goto/16 :goto_a

    :cond_23
    move-object v12, v5

    goto/16 :goto_6

    :cond_24
    const/16 v0, 0xe2

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_2

    :cond_25
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_26
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_27
    const/16 v0, 0xaf

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_28
    const/16 v0, 0xae

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29
    iget-boolean v0, v3, LX/0akV;->A0K:Z

    if-eqz v0, :cond_2b

    iget-object v6, v3, LX/0akV;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v3, LX/0akV;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v3, LX/0akV;->A0A:Ljava/lang/String;

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0t(Ljava/lang/Object;)V

    const-class v9, Lcom/instagram/modal/TransparentModalActivity;

    const-string v10, "mini_shop_bloks"

    new-instance v5, LX/0MyK;

    move-object v7, v4

    move-object v8, v0

    invoke-direct/range {v5 .. v10}, LX/0MyK;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)V

    const v2, 0x7f010063

    const v1, 0x7f01005f

    const v0, 0x7f010062

    filled-new-array {v2, v1, v1, v0}, [I

    move-result-object v0

    iput-object v0, v5, LX/0MyK;->A0M:[I

    new-instance v1, LX/0bcT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0bcT;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0MyK;->A01:LX/0Qkl;

    :cond_2a
    :goto_10
    invoke-virtual {v5, v6}, LX/0MyK;->A07(Landroid/content/Context;)V

    return-void

    :cond_2b
    iget-boolean v0, v3, LX/0akV;->A0M:Z

    if-nez v0, :cond_2d

    if-eqz v1, :cond_2c

    check-cast v1, LX/0Xl4;

    iget-boolean v0, v1, LX/0Xl4;->A1L:Z

    if-eqz v0, :cond_2c

    iget-boolean v0, v3, LX/0akV;->A0J:Z

    if-eqz v0, :cond_2d

    :cond_2c
    const-string v0, "should_show_tab_bar"

    invoke-virtual {v4, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v3, LX/0akV;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v3, LX/0akV;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0MyL;

    invoke-direct {v2, v0, v1}, LX/0MyL;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    const v0, 0x803b    # 4.6E-41f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0alW;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aNN;

    invoke-virtual {v0, v4, v1}, LX/0aNN;->A01(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, LX/0MyL;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    iget-object v0, v3, LX/0akV;->A0A:Ljava/lang/String;

    new-instance v1, LX/0bcT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bcT;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0MyL;->A07:LX/0Qkl;

    invoke-virtual {v2}, LX/0MyL;->A05()V

    invoke-virtual {v2}, LX/0MyL;->A03()V

    return-void

    :cond_2d
    iget-object v0, v3, LX/0akV;->A03:Lcom/instagram/common/session/UserSession;

    const-class v9, Lcom/instagram/modal/ModalActivity;

    iget-object v6, v3, LX/0akV;->A00:Landroidx/fragment/app/FragmentActivity;

    const-string v10, "mini_shop_bloks"

    new-instance v5, LX/0MyK;

    move-object v7, v4

    move-object v8, v0

    invoke-direct/range {v5 .. v10}, LX/0MyK;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v0, v3, LX/0akV;->A06:LX/15zg;

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0MyK;->A02:LX/06fb;

    iget-object v0, v3, LX/0akV;->A0A:Ljava/lang/String;

    new-instance v1, LX/0bcT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bcT;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0MyK;->A01:LX/0Qkl;

    iget-boolean v0, v3, LX/0akV;->A0M:Z

    if-nez v0, :cond_2a

    invoke-virtual {v5}, LX/0MyK;->A03()V

    goto :goto_10

    :cond_2e
    const-string v1, "Missing Required Props"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2f
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
