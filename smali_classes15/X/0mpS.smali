.class public final LX/0mpS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1CAL;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AQn(LX/0mqL;LX/18za;)LX/0cIn;
    .locals 9

    const/4 v0, 0x0

    invoke-static {v0, p2, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object v2, p2

    check-cast v2, LX/0H6c;

    iget-object v5, v2, LX/0H6c;->A01:LX/0TG3;

    iget-boolean v0, v5, LX/0TG3;->A0R:Z

    if-nez v0, :cond_0

    invoke-static {v5}, LX/0a3j;->A00(LX/0TG3;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2}, LX/18za;->DjU()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v5, LX/0TG3;->A0L:Ljava/util/Map;

    if-eqz v1, :cond_1

    const-string v0, "skips_content_validation"

    invoke-static {v0, v1}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "true"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    invoke-static {}, LX/0ikL;->A00()LX/0cIn;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, v5, LX/0TG3;->A0A:LX/0dMp;

    const-string v0, "bypass_client_side_content_rule"

    invoke-virtual {v1, v0}, LX/0dMp;->A00(Ljava/lang/String;)LX/0dC5;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0dC5;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v3

    iget-object v6, v2, LX/0H6c;->A03:LX/0YEy;

    if-nez v6, :cond_4

    const-string v0, "No creatives"

    :goto_0
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v2, "invalidContent"

    new-instance v1, LX/0mrC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0mrC;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0mrC;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/0ikL;->A02(LX/18yz;Ljava/lang/String;)LX/0cIn;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, v6, LX/0YEy;->A00:LX/0KQC;

    iget-object v0, v0, LX/0KQC;->A04:LX/0RKs;

    invoke-static {v0}, LX/0955;->A0O(LX/0RKs;)LX/0mrN;

    move-result-object v2

    iget-object v0, v5, LX/0TG3;->A0A:LX/0dMp;

    iget-object v8, v0, LX/0dMp;->A00:Ljava/lang/String;

    const-string v0, "mip_banner_ig"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "deeplink_interstitial"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "consent_flow_interstitial"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "audio_browser_condensed_megaphone_ig"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "barcelona_main_feed_megaphone"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "barcelona_main_feed_megaphone_redesign"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "ig_new_badge_template"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v5, LX/0TG3;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0d:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-eq v1, v0, :cond_5

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0H:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-eq v1, v0, :cond_5

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0N:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-eq v1, v0, :cond_5

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0P:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-eq v1, v0, :cond_5

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0B:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-eq v1, v0, :cond_5

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0T:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    const/4 v7, 0x0

    if-ne v1, v0, :cond_6

    :cond_5
    const/4 v7, 0x1

    :cond_6
    const-string v4, "Primary Action url is null/empty"

    if-eqz v7, :cond_9

    if-eqz v2, :cond_3

    :cond_7
    :goto_2
    iget-object v1, v2, LX/0mrN;->A00:LX/0RKs;

    iget-object v0, v1, LX/0RKs;->A03:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_8
    iget-boolean v0, v1, LX/0RKs;->A04:Z

    if-nez v0, :cond_3

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_9
    const-string v7, "barcelona_main_feed_megaphone"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "barcelona_main_feed_megaphone_redesign"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "ig_new_badge_template"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v6}, LX/0YEy;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    const-string v0, "Title is null/empty"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-boolean v0, v5, LX/0TG3;->A0T:Z

    if-nez v0, :cond_d

    iget-object v8, v6, LX/0YEy;->A00:LX/0KQC;

    iget-object v0, v8, LX/0KQC;->A04:LX/0RKs;

    invoke-static {v0}, LX/0955;->A0O(LX/0RKs;)LX/0mrN;

    move-result-object v6

    iget-object v0, v8, LX/0KQC;->A05:LX/0RKs;

    invoke-static {v0}, LX/0955;->A0O(LX/0RKs;)LX/0mrN;

    move-result-object v1

    iget-object v0, v8, LX/0KQC;->A03:LX/0RKs;

    invoke-static {v0}, LX/0955;->A0O(LX/0RKs;)LX/0mrN;

    move-result-object v0

    filled-new-array {v6, v1, v0}, [LX/11zk;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_c
    iget-object v1, v5, LX/0TG3;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0L:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-eq v1, v0, :cond_d

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A08:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-eq v1, v0, :cond_d

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0T:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-eq v1, v0, :cond_d

    iget-object v0, v5, LX/0TG3;->A0A:LX/0dMp;

    iget-object v1, v0, LX/0dMp;->A00:Ljava/lang/String;

    const-string v0, "promotional_dialog_ig_v2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v1, v5, LX/0TG3;->A0I:Ljava/lang/String;

    sget-object v0, LX/0Oq2;->A00:LX/14dz;

    invoke-static {v0}, LX/0534;->A1A(LX/14dz;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "No button dismisses promotion"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    :goto_3
    if-nez v2, :cond_10

    const-string v0, "Primary Action is null"

    goto/16 :goto_0

    :cond_e
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11zk;

    if-eqz v0, :cond_f

    check-cast v0, LX/0mrN;

    iget-object v0, v0, LX/0mrN;->A00:LX/0RKs;

    iget-boolean v0, v0, LX/0RKs;->A04:Z

    if-eqz v0, :cond_f

    goto :goto_3

    :cond_10
    iget-object v0, v2, LX/0mrN;->A00:LX/0RKs;

    iget-object v6, v0, LX/0RKs;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    const v1, -0x5d4e3684

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v6, v1, v0}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_11
    iget-object v0, v5, LX/0TG3;->A0A:LX/0dMp;

    iget-object v1, v0, LX/0dMp;->A00:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "barcelona_main_feed_megaphone_redesign"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "promotional_dialog_ig_v2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "Primary Action title is null/empty"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2
.end method

.method public final Gll()Ljava/lang/String;
    .locals 1

    const-string v0, "client_definition_validator_content"

    return-object v0
.end method
