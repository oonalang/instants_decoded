.class public final LX/0W2Z;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0W2Z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0W2Z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0W2Z;->A00:LX/0W2Z;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/06cj;)LX/0HKW;
    .locals 2

    invoke-virtual {p0}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/0JE1;->A00:LX/0JE1;

    invoke-virtual {v0, p0}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HKW;

    return-object v0
.end method

.method public static final A01(LX/06dn;LX/0mK9;)V
    .locals 3

    if-eqz p1, :cond_40

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, p1, LX/0mK9;->A0O:LX/0HKW;

    if-eqz v1, :cond_0

    const-string v0, "suggested_businesses"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0JE1;->A00(LX/06dn;LX/0HKW;)V

    :cond_0
    iget-object v1, p1, LX/0mK9;->A0V:LX/0HKW;

    if-eqz v1, :cond_1

    const-string v0, "suggested_users"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0JE1;->A00(LX/06dn;LX/0HKW;)V

    :cond_1
    iget-object v1, p1, LX/0mK9;->A0Q:LX/0HKW;

    if-eqz v1, :cond_2

    const-string v0, "suggested_hashtags"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0JE1;->A00(LX/06dn;LX/0HKW;)V

    :cond_2
    iget-object v1, p1, LX/0mK9;->A0U:LX/0HKW;

    if-eqz v1, :cond_3

    const-string v0, "suggested_top_accounts"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0JE1;->A00(LX/06dn;LX/0HKW;)V

    :cond_3
    iget-object v1, p1, LX/0mK9;->A0R:LX/0HKW;

    if-eqz v1, :cond_4

    const-string v0, "suggested_producers"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0JE1;->A00(LX/06dn;LX/0HKW;)V

    :cond_4
    iget-object v1, p1, LX/0mK9;->A0S:LX/0HKW;

    if-eqz v1, :cond_5

    const-string v0, "suggested_producers_v2"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0JE1;->A00(LX/06dn;LX/0HKW;)V

    :cond_5
    iget-object v1, p1, LX/0mK9;->A0P:LX/0HKW;

    if-eqz v1, :cond_6

    const-string v0, "suggested_close_friends"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0JE1;->A00(LX/06dn;LX/0HKW;)V

    :cond_6
    iget-object v1, p1, LX/0mK9;->A0T:LX/0HKW;

    if-eqz v1, :cond_7

    const-string v0, "suggested_shops"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0JE1;->A00(LX/06dn;LX/0HKW;)V

    :cond_7
    iget-object v1, p1, LX/0mK9;->A0L:LX/0JPa;

    if-eqz v1, :cond_8

    const-string v0, "suggested_igd_channels"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0N08;->A00(LX/06dn;LX/0JPa;)V

    :cond_8
    iget-object v1, p1, LX/0mK9;->A01:LX/0HLD;

    if-eqz v1, :cond_9

    const-string v0, "bloks_netego"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0JCq;->A00(LX/06dn;LX/0HLD;)V

    :cond_9
    iget-object v1, p1, LX/0mK9;->A0x:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_a

    const-string v0, "media_or_ad"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/03eU;->A07(LX/06dn;Lcom/instagram/feed/media/Media;)V

    :cond_a
    iget-object v1, p1, LX/0mK9;->A0y:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_b

    const-string v0, "parental_awareness_in_feed"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/03eU;->A07(LX/06dn;Lcom/instagram/feed/media/Media;)V

    :cond_b
    iget-object v1, p1, LX/0mK9;->A11:Lcom/instagram/netego/model/SimpleActionDict;

    if-eqz v1, :cond_c

    const-string v0, "simple_action"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VQy;->A00(LX/06dn;Lcom/instagram/netego/model/SimpleActionDict;)V

    :cond_c
    iget-object v1, p1, LX/0mK9;->A10:Lcom/instagram/model/reels/netego/Ad4adDictImpl;

    if-eqz v1, :cond_d

    const-string v0, "ad4ad"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VQO;->A00(LX/06dn;Lcom/instagram/model/reels/netego/Ad4adDictImpl;)V

    :cond_d
    iget-object v1, p1, LX/0mK9;->A04:LX/0JNa;

    if-eqz v1, :cond_e

    const-string v0, "explore_story"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0N1a;->A00(LX/06dn;LX/0JNa;)V

    :cond_e
    iget-object v1, p1, LX/0mK9;->A08:LX/0JNS;

    if-eqz v1, :cond_f

    const-string v0, "in_feed_survey"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0N1o;->A00(LX/06dn;LX/0JNS;)V

    :cond_f
    iget-object v1, p1, LX/0mK9;->A0Y:LX/0JNI;

    if-eqz v1, :cond_10

    const-string v0, "tagged_edge_story"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0N2E;->A00(LX/06dn;LX/0JNI;)V

    :cond_10
    iget-object v1, p1, LX/0mK9;->A0K:LX/0RyC;

    if-eqz v1, :cond_11

    const-string v0, "stories_netego"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VXP;->A00(LX/06dn;LX/0RyC;)V

    :cond_11
    iget-object v1, p1, LX/0mK9;->A02:LX/0JPb;

    if-eqz v1, :cond_12

    const-string v0, "business_conversion_netego"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0MG6;->A00(LX/06dn;LX/0JPb;)V

    :cond_12
    iget-object v1, p1, LX/0mK9;->A0F:LX/0JPh;

    if-eqz v1, :cond_13

    const-string v0, "separator"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0N02;->A00(LX/06dn;LX/0JPh;)V

    :cond_13
    iget-object v1, p1, LX/0mK9;->A0G:LX/0JPh;

    if-eqz v1, :cond_14

    const-string v0, "separator_header"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0N02;->A00(LX/06dn;LX/0JPh;)V

    :cond_14
    iget-object v2, p1, LX/0mK9;->A0J:LX/0UwB;

    if-eqz v2, :cond_15

    const-string v0, "simple_banner"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "id"

    iget-object v0, v2, LX/0UwB;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "title"

    iget-object v0, v2, LX/0UwB;->A01:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_15
    iget-object v1, p1, LX/0mK9;->A07:LX/0JQE;

    if-eqz v1, :cond_16

    const-string v0, "invite_from_fb"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0MJ4;->A00(LX/06dn;LX/0JQE;)V

    :cond_16
    iget-object v1, p1, LX/0mK9;->A05:LX/0JQE;

    if-eqz v1, :cond_17

    const-string v0, "fb_upsell_non_user"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0MJ4;->A00(LX/06dn;LX/0JQE;)V

    :cond_17
    iget-object v1, p1, LX/0mK9;->A06:LX/0JQE;

    if-eqz v1, :cond_18

    const-string v0, "fb_upsell_stale_user"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0MJ4;->A00(LX/06dn;LX/0JQE;)V

    :cond_18
    iget-object v1, p1, LX/0mK9;->A0C:LX/0Uvu;

    if-eqz v1, :cond_1a

    const-string v0, "immersive_segue_item"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, v1, LX/0Uvu;->A00:Ljava/lang/String;

    if-eqz v1, :cond_19

    const-string v0, "identifier"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_1a
    iget-object v1, p1, LX/0mK9;->A0r:LX/0JOW;

    if-eqz v1, :cond_1b

    const-string v0, "end_of_feed_demarcator"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0N3G;->A00(LX/06dn;LX/0JOW;)V

    :cond_1b
    iget-object v1, p1, LX/0mK9;->A0q:LX/0JOW;

    if-eqz v1, :cond_1c

    const-string v0, "end_of_favorites_demarcator"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0N3G;->A00(LX/06dn;LX/0JOW;)V

    :cond_1c
    iget-object v1, p1, LX/0mK9;->A0p:LX/0JOW;

    if-eqz v1, :cond_1d

    const-string v0, "end_of_exclusive_content_demarcator"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0N3G;->A00(LX/06dn;LX/0JOW;)V

    :cond_1d
    iget-object v0, p1, LX/0mK9;->A14:Ljava/lang/Boolean;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_feed_preview"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_1e
    iget-object v1, p1, LX/0mK9;->A13:Lcom/instagram/user/model/ProductDetailsProductItemDict;

    if-eqz v1, :cond_1f

    const/16 v0, 0x94e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VpS;->A00(LX/06dn;Lcom/instagram/user/model/ProductDetailsProductItemDict;)V

    :cond_1f
    iget-object v1, p1, LX/0mK9;->A0s:LX/0JOX;

    if-eqz v1, :cond_20

    const-string v0, "group_set"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0N3J;->A00(LX/06dn;LX/0JOX;)V

    :cond_20
    iget-object v1, p1, LX/0mK9;->A09:LX/0JNG;

    if-eqz v1, :cond_21

    const-string v0, "follow_requests"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0N1p;->A00(LX/06dn;LX/0JNG;)V

    :cond_21
    iget-object v1, p1, LX/0mK9;->A03:Lcom/instagram/api/schemas/ClipsNetego;

    if-eqz v1, :cond_22

    const-string v0, "clips_netego"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0N1Z;->A00(LX/06dn;Lcom/instagram/api/schemas/ClipsNetego;)V

    :cond_22
    iget-object v1, p1, LX/0mK9;->A0A:Lcom/instagram/api/schemas/GIXUClientData;

    if-eqz v1, :cond_23

    const-string v0, "gizmo_netego"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0N1r;->A00(LX/06dn;Lcom/instagram/api/schemas/GIXUClientData;)V

    :cond_23
    iget-object v1, p1, LX/0mK9;->A0E:Lcom/instagram/api/schemas/QPNativeNetego;

    if-eqz v1, :cond_24

    const-string v0, "qp_native_netego"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VIH;->A00(LX/06dn;Lcom/instagram/api/schemas/QPNativeNetego;)V

    :cond_24
    iget-object v1, p1, LX/0mK9;->A0X:LX/00H8;

    if-eqz v1, :cond_25

    const-string v0, "tya_suggestions_in_feed_unit"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/017f;->A00(LX/06dn;LX/00H8;)V

    :cond_25
    iget-object v1, p1, LX/0mK9;->A0N:LX/0HKW;

    if-eqz v1, :cond_26

    const-string v0, "rings_creator_in_feed"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0JE1;->A00(LX/06dn;LX/0HKW;)V

    :cond_26
    iget-object v1, p1, LX/0mK9;->A0o:LX/0JNR;

    if-eqz v1, :cond_27

    const-string v0, "intent_aware_ad_pivot"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0N3B;->A00(LX/06dn;LX/0JNR;)V

    :cond_27
    iget-object v1, p1, LX/0mK9;->A0z:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_28

    const-string v0, "stand_alone_multi_ad_pivot"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/03eU;->A07(LX/06dn;Lcom/instagram/feed/media/Media;)V

    :cond_28
    iget-object v1, p1, LX/0mK9;->A00:LX/0HL4;

    if-eqz v1, :cond_29

    const-string v0, "alternative_topic_nudge"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0JCp;->A00(LX/06dn;LX/0HL4;)V

    :cond_29
    iget-object v1, p1, LX/0mK9;->A0Z:LX/0HL9;

    if-eqz v1, :cond_2a

    const-string v0, "take_a_break_nudge"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0JDY;->A00(LX/06dn;LX/0HL9;)V

    :cond_2a
    iget-object v1, p1, LX/0mK9;->A0I:LX/0HKe;

    if-eqz v1, :cond_2b

    const-string v0, "shopping_recommendation_unit"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0JDK;->A00(LX/06dn;LX/0HKe;)V

    :cond_2b
    iget-object v1, p1, LX/0mK9;->A0H:LX/0JPs;

    if-eqz v1, :cond_2c

    const-string v0, "shop_everything_metadata"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0N03;->A00(LX/06dn;LX/0JPs;)V

    :cond_2c
    iget-object v1, p1, LX/0mK9;->A0e:Lcom/instagram/api/schemas/Thread;

    if-eqz v1, :cond_2d

    const-string v0, "text_post_app_thread"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VpG;->A00(LX/06dn;Lcom/instagram/api/schemas/Thread;)V

    :cond_2d
    iget-object v1, p1, LX/0mK9;->A0c:Lcom/instagram/api/schemas/TextAppTrendUnitDictImpl;

    if-eqz v1, :cond_2e

    const-string v0, "text_app_trend_unit"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0N2p;->A00(LX/06dn;Lcom/instagram/api/schemas/TextAppTrendUnitDictImpl;)V

    :cond_2e
    iget-object v1, p1, LX/0mK9;->A0l:Lcom/instagram/api/schemas/XDTTextAppDiscoveryTopicsUnitDictImpl;

    if-eqz v1, :cond_2f

    const-string v0, "text_app_discovery_topics_unit"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VlD;->A00(LX/06dn;Lcom/instagram/api/schemas/XDTTextAppDiscoveryTopicsUnitDictImpl;)V

    :cond_2f
    iget-object v1, p1, LX/0mK9;->A0W:LX/0HKW;

    if-eqz v1, :cond_30

    const-string v0, "text_app_topical_interest_unit"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0JE1;->A00(LX/06dn;LX/0HKW;)V

    :cond_30
    iget-object v1, p1, LX/0mK9;->A0h:Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;

    if-eqz v1, :cond_31

    const-string v0, "threads_in_feed_unit"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Vk9;->A00(LX/06dn;Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;)V

    :cond_31
    iget-object v1, p1, LX/0mK9;->A0g:Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;

    if-eqz v1, :cond_32

    const-string v0, "threads_in_feed_unit_muse"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Vk9;->A00(LX/06dn;Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;)V

    :cond_32
    iget-object v1, p1, LX/0mK9;->A0f:Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;

    if-eqz v1, :cond_33

    const-string v0, "tifu_in_explore"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Vk9;->A00(LX/06dn;Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;)V

    :cond_33
    iget-object v1, p1, LX/0mK9;->A0D:LX/0JPW;

    if-eqz v1, :cond_34

    const-string v0, "memu_in_feed_unit"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0MV4;->A00(LX/06dn;LX/0JPW;)V

    :cond_34
    iget-object v1, p1, LX/0mK9;->A0a:Lcom/instagram/api/schemas/TextAppSharedListUnitDictImpl;

    if-eqz v1, :cond_35

    const-string v0, "text_app_follow_bundle_unit"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0N2c;->A00(LX/06dn;Lcom/instagram/api/schemas/TextAppSharedListUnitDictImpl;)V

    :cond_35
    iget-object v1, p1, LX/0mK9;->A0M:LX/0HKW;

    if-eqz v1, :cond_36

    const-string v0, "text_app_suggested_users_kickstart_unit"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0JE1;->A00(LX/06dn;LX/0HKW;)V

    :cond_36
    iget-object v1, p1, LX/0mK9;->A0i:LX/0S3n;

    if-eqz v1, :cond_37

    const-string v0, "vibes_in_feed_unit"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VNv;->A00(LX/06dn;LX/0S3n;)V

    :cond_37
    iget-object v1, p1, LX/0mK9;->A0B:Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitClientDictImpl;

    if-eqz v1, :cond_38

    const-string v0, "hatch_immersive_in_feed_unit"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VT0;->A00(LX/06dn;Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitClientDictImpl;)V

    :cond_38
    iget-object v1, p1, LX/0mK9;->A0b:Lcom/instagram/api/schemas/TextAppSportGameInFeedUnitDictImpl;

    if-eqz v1, :cond_39

    const-string v0, "text_app_sport_game_in_feed_unit"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VMb;->A00(LX/06dn;Lcom/instagram/api/schemas/TextAppSportGameInFeedUnitDictImpl;)V

    :cond_39
    iget-object v1, p1, LX/0mK9;->A0d:Lcom/instagram/api/schemas/TextAppVerticalsInFeedUnitDictImpl;

    if-eqz v1, :cond_3a

    const-string v0, "text_app_verticals_in_feed_unit"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VN2;->A00(LX/06dn;Lcom/instagram/api/schemas/TextAppVerticalsInFeedUnitDictImpl;)V

    :cond_3a
    iget-object v1, p1, LX/0mK9;->A0j:Lcom/instagram/api/schemas/XDTTextAppCommunitiesInFeedUnitDictImpl;

    if-eqz v1, :cond_3b

    const-string v0, "text_app_communities_in_feed_unit"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0N2v;->A00(LX/06dn;Lcom/instagram/api/schemas/XDTTextAppCommunitiesInFeedUnitDictImpl;)V

    :cond_3b
    iget-object v1, p1, LX/0mK9;->A0k:Lcom/instagram/api/schemas/XDTTextAppCommunitiesToJoinInFeedUnitDictImpl;

    if-eqz v1, :cond_3c

    const-string v0, "text_app_communities_to_join_in_feed_unit"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Vl3;->A00(LX/06dn;Lcom/instagram/api/schemas/XDTTextAppCommunitiesToJoinInFeedUnitDictImpl;)V

    :cond_3c
    iget-object v1, p1, LX/0mK9;->A0n:LX/0eFh;

    if-eqz v1, :cond_3d

    const-string v0, "text_app_community_intro_cards_unit"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, v1, LX/0eFh;->A00:Lcom/instagram/api/schemas/XDTTextAppCommunityIntroCardsUnitDictImpl;

    if-nez v0, :cond_42

    invoke-virtual {p0}, LX/06dn;->A0z()V

    :cond_3d
    :goto_0
    iget-object v1, p1, LX/0mK9;->A0m:Lcom/instagram/api/schemas/XDTTextAppLiveChatsInFeedUnitDictImpl;

    if-eqz v1, :cond_3e

    const-string v0, "text_app_live_chat_in_feed_unit"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VOS;->A00(LX/06dn;Lcom/instagram/api/schemas/XDTTextAppLiveChatsInFeedUnitDictImpl;)V

    :cond_3e
    iget-object v1, p1, LX/0mK9;->A0t:LX/0dox;

    if-eqz v1, :cond_3f

    const/16 v0, 0x15

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, v1, LX/0dox;->A00:LX/03pL;

    if-nez v0, :cond_41

    invoke-virtual {p0}, LX/06dn;->A0z()V

    :cond_3f
    :goto_1
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_40
    return-void

    :cond_41
    invoke-static {p0, v0}, LX/018d;->A00(LX/06dn;LX/03pL;)V

    goto :goto_1

    :cond_42
    invoke-static {p0, v0}, LX/0Vl9;->A00(LX/06dn;Lcom/instagram/api/schemas/XDTTextAppCommunityIntroCardsUnitDictImpl;)V

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06cj;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/000V;->A1b(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mK9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/0XXm;->A01(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/0XXm;->A01(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 72

    move-object/from16 v11, p1

    check-cast v11, LX/05oj;

    const/4 v6, 0x0

    invoke-static {v11, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v11}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v45, LX/06ck;->A0D:LX/06ck;

    const/16 v19, 0x0

    move-object/from16 v0, v45

    if-eq v1, v0, :cond_0

    invoke-virtual {v11}, LX/06cj;->A0p()V

    return-object v19

    :cond_0
    move-object/from16 v37, v19

    move-object/from16 v46, v19

    move-object/from16 v38, v19

    move-object/from16 v47, v19

    move-object/from16 v39, v19

    move-object/from16 v40, v19

    move-object/from16 v48, v19

    move-object/from16 v49, v19

    move-object/from16 v18, v19

    move-object/from16 v50, v19

    move-object/from16 v36, v19

    move-object/from16 v17, v19

    move-object/from16 v14, v19

    move-object v8, v14

    move-object/from16 v21, v14

    move-object v15, v14

    move-object v5, v14

    move-object/from16 v51, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v22, v14

    move-object/from16 v30, v14

    move-object/from16 v52, v14

    move-object/from16 v53, v14

    move-object/from16 v24, v14

    move-object/from16 v54, v14

    move-object/from16 v42, v14

    move-object/from16 v55, v14

    move-object/from16 v56, v14

    move-object/from16 v57, v14

    move-object v4, v14

    move-object/from16 v16, v14

    move-object/from16 v34, v14

    move-object v10, v14

    move-object/from16 v58, v14

    move-object/from16 v33, v14

    move-object/from16 v43, v14

    move-object/from16 v59, v14

    move-object/from16 v60, v14

    move-object/from16 v61, v14

    move-object/from16 v23, v14

    move-object v7, v14

    move-object/from16 v63, v14

    move-object v3, v14

    move-object/from16 v65, v14

    move-object/from16 v66, v14

    move-object/from16 v20, v14

    move-object/from16 v29, v14

    move-object/from16 v68, v14

    move-object/from16 v67, v14

    move-object/from16 v44, v14

    move-object v2, v14

    move-object/from16 v35, v14

    move-object/from16 v31, v14

    move-object/from16 v64, v14

    move-object/from16 v32, v14

    move-object v9, v14

    move-object v13, v14

    move-object/from16 v62, v14

    move-object/from16 v41, v14

    :goto_0
    invoke-virtual {v11}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_3b

    invoke-static {v11}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v11}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const/16 v69, 0x0

    const-string v0, "text_app_follow_bundle_unit"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0N2c;->A00:LX/0N2c;

    invoke-virtual {v0, v11}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v69

    check-cast v69, Lcom/instagram/api/schemas/TextAppSharedListUnitDictImpl;

    :cond_2
    move-object/from16 v67, v69

    goto :goto_1

    :sswitch_1
    const/16 v69, 0x0

    const-string v0, "text_app_topical_interest_unit"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0JE1;->A00:LX/0JE1;

    invoke-virtual {v0, v11}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v69

    check-cast v69, LX/0HKW;

    :cond_3
    move-object/from16 v65, v69

    goto :goto_1

    :sswitch_2
    const/16 v69, 0x0

    const-string v0, "business_conversion_netego"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0MG6;->A00:LX/0MG6;

    invoke-virtual {v0, v11}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v69

    check-cast v69, LX/0JPb;

    :cond_4
    move-object/from16 v51, v69

    goto :goto_1

    :sswitch_3
    const/16 v69, 0x0

    const-string v0, "end_of_feed_demarcator"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0N3G;->A00:LX/0N3G;

    invoke-virtual {v0, v11}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v69

    check-cast v69, LX/0JOW;

    :cond_5
    move-object/from16 v53, v69

    goto :goto_1

    :sswitch_4
    const/16 v69, 0x0

    const-string v0, "suggested_shops"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0JE1;->A00:LX/0JE1;

    invoke-virtual {v0, v11}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v69

    check-cast v69, LX/0HKW;

    :cond_6
    move-object/from16 v49, v69

    goto/16 :goto_1

    :sswitch_5
    const/16 v69, 0x0

    const-string v0, "suggested_users"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0JE1;->A00:LX/0JE1;

    invoke-virtual {v0, v11}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v69

    check-cast v69, LX/0HKW;

    :cond_7
    move-object/from16 v46, v69

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "text_app_community_intro_cards_unit"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    const/4 v12, 0x0

    move-object/from16 v0, v45

    if-eq v1, v0, :cond_8

    invoke-virtual {v11}, LX/06cj;->A0p()V

    :goto_2
    new-instance v13, LX/0eFh;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v12, v13, LX/0eFh;->A00:Lcom/instagram/api/schemas/XDTTextAppCommunityIntroCardsUnitDictImpl;

    iput-boolean v6, v13, LX/0eFh;->A01:Z

    goto/16 :goto_4

    :cond_8
    iget-object v0, v11, LX/05oj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    invoke-static {v13, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide v69, 0x8115950000770cL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v69

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_9

    const-wide v69, 0x811595000a7710L

    move-wide/from16 v0, v69

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0Vl9;->A00:LX/0Vl9;

    invoke-virtual {v0, v11}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/api/schemas/XDTTextAppCommunityIntroCardsUnitDictImpl;

    goto :goto_2

    :cond_9
    invoke-virtual {v11}, LX/06cj;->A0p()V

    new-instance v13, LX/0eFh;

    const/4 v0, 0x1

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v12, v13, LX/0eFh;->A00:Lcom/instagram/api/schemas/XDTTextAppCommunityIntroCardsUnitDictImpl;

    iput-boolean v0, v13, LX/0eFh;->A01:Z

    goto/16 :goto_4

    :sswitch_7
    const/16 v69, 0x0

    const-string v0, "follow_requests"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_a

    sget-object v0, LX/0N1p;->A00:LX/0N1p;

    invoke-virtual {v0, v11}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v69

    check-cast v69, LX/0JNG;

    :cond_a
    move-object/from16 v57, v69

    goto/16 :goto_1

    :sswitch_8
    const/16 v69, 0x0

    const-string v0, "group_set"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_b

    sget-object v0, LX/0N3J;->A00:LX/0N3J;

    invoke-virtual {v0, v11}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v69

    check-cast v69, LX/0JOX;

    :cond_b
    move-object/from16 v56, v69

    goto/16 :goto_1

    :sswitch_9
    const/16 v69, 0x0

    const/16 v0, 0x94e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_c

    sget-object v0, LX/0VpS;->A00:LX/0VpS;

    invoke-virtual {v0, v11}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v69

    check-cast v69, Lcom/instagram/user/model/ProductDetailsProductItemDict;

    :cond_c
    move-object/from16 v55, v69

    goto/16 :goto_1

    :sswitch_a
    const/16 v69, 0x0

    const-string v0, "suggested_close_friends"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_d

    sget-object v0, LX/0JE1;->A00:LX/0JE1;

    invoke-virtual {v0, v11}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v69

    check-cast v69, LX/0HKW;

    :cond_d
    move-object/from16 v48, v69

    goto/16 :goto_1

    :sswitch_b
    const/16 v69, 0x0

    const-string v0, "immersive_segue_item"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_e

    sget-object v0, LX/0VXQ;->A00:LX/0VXQ;

    invoke-virtual {v0, v11}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v69

    check-cast v69, LX/0Uvu;

    :cond_e
    move-object/from16 v52, v69

    goto/16 :goto_1

    :sswitch_c
    const/16 v69, 0x0

    const-string v0, "alternative_topic_nudge"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_f

    sget-object v0, LX/0JCp;->A00:LX/0JCp;

    invoke-virtual {v0, v11}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v69

    check-cast v69, LX/0HL4;

    :cond_f
    move-object/from16 v59, v69

    goto/16 :goto_1

    :sswitch_d
    const/16 v69, 0x0

    const-string v0, "end_of_exclusive_content_demarcator"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_10

    sget-object v0, LX/0N3G;->A00:LX/0N3G;

    invoke-virtual {v0, v11}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v69

    check-cast v69, LX/0JOW;

    :cond_10
    move-object/from16 v54, v69

    goto/16 :goto_1

    :sswitch_e
    const/16 v69, 0x0

    const-string v0, "bloks_netego"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_11

    sget-object v0, LX/0JCq;->A00:LX/0JCq;

    invoke-virtual {v0, v11}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v69

    check-cast v69, LX/0HLD;

    :cond_11
    move-object/from16 v50, v69

    goto/16 :goto_1

    :sswitch_f
    const/16 v69, 0x0

    const-string v0, "text_app_verticals_in_feed_unit"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_12

    sget-object v0, LX/0VN2;->A00:LX/0VN2;

    invoke-virtual {v0, v11}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v69

    check-cast v69, Lcom/instagram/api/schemas/TextAppVerticalsInFeedUnitDictImpl;

    :cond_12
    move-object/from16 v64, v69

    goto/16 :goto_1

    :sswitch_10
    const/16 v69, 0x0

    const-string v0, "text_app_live_chat_in_feed_unit"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_13

    sget-object v0, LX/0VOS;->A00:LX/0VOS;

    invoke-virtual {v0, v11}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v69

    check-cast v69, Lcom/instagram/api/schemas/XDTTextAppLiveChatsInFeedUnitDictImpl;

    :cond_13
    move-object/from16 v62, v69

    goto/16 :goto_1

    :sswitch_11
    const/16 v69, 0x0

    const-string v0, "memu_in_feed_unit"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_14

    sget-object v0, LX/0MV4;->A00:LX/0MV4;

    invoke-virtual {v0, v11}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v69

    check-cast v69, LX/0JPW;

    :cond_14
    move-object/from16 v68, v69

    goto/16 :goto_1

    :sswitch_12
    const/16 v69, 0x0

    const-string v0, "suggested_top_accounts"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_15

    sget-object v0, LX/0JE1;->A00:LX/0JE1;

    invoke-virtual {v0, v11}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v69

    check-cast v69, LX/0HKW;

    :cond_15
    move-object/from16 v47, v69

    goto/16 :goto_1

    :sswitch_13
    const/16 v69, 0x0

    const-string v0, "rings_creator_in_feed"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_16

    sget-object v0, LX/0JE1;->A00:LX/0JE1;

    invoke-virtual {v0, v11}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v69

    check-cast v69, LX/0HKW;

    :cond_16
    move-object/from16 v58, v69

    goto/16 :goto_1

    :sswitch_14
    const/16 v69, 0x0

    const-string v0, "text_app_trend_unit"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_17

    sget-object v0, LX/0N2p;->A00:LX/0N2p;

    invoke-virtual {v0, v11}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v69

    check-cast v69, Lcom/instagram/api/schemas/TextAppTrendUnitDictImpl;

    :cond_17
    move-object/from16 v63, v69

    goto/16 :goto_1

    :sswitch_15
    const/16 v69, 0x0

    const-string v0, "shopping_recommendation_unit"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_18

    sget-object v0, LX/0JDK;->A00:LX/0JDK;

    invoke-virtual {v0, v11}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v69

    check-cast v69, LX/0HKe;

    :cond_18
    move-object/from16 v61, v69

    goto/16 :goto_1

    :sswitch_16
    const/16 v69, 0x0

    const-string v0, "threads_in_feed_unit"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_19

    sget-object v0, LX/0Vk9;->A00:LX/0Vk9;

    invoke-virtual {v0, v11}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v69

    check-cast v69, Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;

    :cond_19
    move-object/from16 v66, v69

    goto/16 :goto_1

    :sswitch_17
    const/16 v69, 0x0

    const-string v0, "take_a_break_nudge"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1a

    sget-object v0, LX/0JDY;->A00:LX/0JDY;

    invoke-virtual {v0, v11}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v69

    check-cast v69, LX/0HL9;

    :cond_1a
    move-object/from16 v60, v69

    goto/16 :goto_1

    :sswitch_18
    const-string v0, "stand_alone_multi_ad_pivot"

    move-object/from16 v1, v43

    invoke-static {v1, v11, v0, v12}, LX/0994;->A02(Lcom/instagram/feed/media/Media;LX/05oj;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v43

    goto/16 :goto_1

    :sswitch_19
    const-string v0, "vibes_in_feed_unit"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_1b

    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_1b
    sget-object v0, LX/0VNv;->A00:LX/0VNv;

    invoke-virtual {v0, v11}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0S3n;

    goto/16 :goto_1

    :sswitch_1a
    const-string v0, "text_app_discovery_topics_unit"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_1c

    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_1c
    sget-object v0, LX/0VlD;->A00:LX/0VlD;

    invoke-virtual {v0, v11}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/XDTTextAppDiscoveryTopicsUnitDictImpl;

    goto/16 :goto_1

    :sswitch_1b
    const-string v0, "clips_netego"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_1d

    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_1d
    sget-object v0, LX/0N1Z;->A00:LX/0N1Z;

    invoke-virtual {v0, v11}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/ClipsNetego;

    goto/16 :goto_1

    :sswitch_1c
    const-string v0, "parental_awareness_in_feed"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_1e

    const/16 v19, 0x0

    goto/16 :goto_1

    :cond_1e
    invoke-static {v11}, LX/03eU;->A03(LX/05oj;)Lcom/instagram/feed/media/Media;

    move-result-object v19

    goto/16 :goto_1

    :sswitch_1d
    const-string v0, "stories_netego"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_1f

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_1f
    sget-object v0, LX/0VXP;->A00:LX/0VXP;

    invoke-virtual {v0, v11}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0RyC;

    goto/16 :goto_1

    :sswitch_1e
    const-string v0, "text_post_app_thread"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_20

    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_20
    sget-object v0, LX/0VpG;->A00:LX/0VpG;

    invoke-virtual {v0, v11}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/api/schemas/Thread;

    goto/16 :goto_1

    :sswitch_1f
    const-string v0, "explore_story"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_21

    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_21
    sget-object v0, LX/0N1a;->A00:LX/0N1a;

    invoke-virtual {v0, v11}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0JNa;

    goto/16 :goto_1

    :sswitch_20
    const-string v0, "text_app_communities_to_join_in_feed_unit"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_22

    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_22
    sget-object v0, LX/0Vl3;->A00:LX/0Vl3;

    invoke-virtual {v0, v11}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/api/schemas/XDTTextAppCommunitiesToJoinInFeedUnitDictImpl;

    goto/16 :goto_1

    :sswitch_21
    const-string v0, "tya_suggestions_in_feed_unit"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_23

    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_23
    sget-object v0, LX/017f;->A00:LX/017f;

    invoke-virtual {v0, v11}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/00H8;

    goto/16 :goto_1

    :sswitch_22
    const-string v0, "media_or_ad"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_24

    const/16 v36, 0x0

    goto/16 :goto_1

    :cond_24
    invoke-static {v11}, LX/03eU;->A03(LX/05oj;)Lcom/instagram/feed/media/Media;

    move-result-object v36

    goto/16 :goto_1

    :sswitch_23
    const-string v0, "ad4ad"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_25

    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_25
    sget-object v0, LX/0VQO;->A00:LX/0VQO;

    invoke-virtual {v0, v11}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/model/reels/netego/Ad4adDictImpl;

    goto/16 :goto_1

    :sswitch_24
    const-string v0, "tagged_edge_story"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_26

    const/4 v15, 0x0

    goto/16 :goto_1

    :cond_26
    sget-object v0, LX/0N2E;->A00:LX/0N2E;

    invoke-virtual {v0, v11}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0JNI;

    goto/16 :goto_1

    :sswitch_25
    const-string v0, "suggested_producers"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v11}, LX/0W2Z;->A00(LX/06cj;)LX/0HKW;

    move-result-object v39

    goto/16 :goto_1

    :sswitch_26
    const-string v0, "suggested_hashtags"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v11}, LX/0W2Z;->A00(LX/06cj;)LX/0HKW;

    move-result-object v38

    goto/16 :goto_1

    :sswitch_27
    const-string v0, "suggested_businesses"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v11}, LX/0W2Z;->A00(LX/06cj;)LX/0HKW;

    move-result-object v37

    goto/16 :goto_1

    :sswitch_28
    const-string v0, "gizmo_netego"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_27

    const/16 v16, 0x0

    goto/16 :goto_1

    :cond_27
    sget-object v0, LX/0N1r;->A00:LX/0N1r;

    invoke-virtual {v0, v11}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/instagram/api/schemas/GIXUClientData;

    goto/16 :goto_1

    :sswitch_29
    const-string v0, "suggested_igd_channels"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_28

    const/16 v18, 0x0

    goto/16 :goto_1

    :cond_28
    sget-object v0, LX/0N08;->A00:LX/0N08;

    invoke-virtual {v0, v11}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0JPa;

    goto/16 :goto_1

    :sswitch_2a
    const-string v0, "threads_in_feed_unit_muse"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_29

    const/16 v20, 0x0

    goto/16 :goto_1

    :cond_29
    sget-object v0, LX/0Vk9;->A00:LX/0Vk9;

    invoke-virtual {v0, v11}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;

    goto/16 :goto_1

    :sswitch_2b
    const-string v0, "in_feed_survey"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_2a

    const/16 v21, 0x0

    goto/16 :goto_1

    :cond_2a
    sget-object v0, LX/0N1o;->A00:LX/0N1o;

    invoke-virtual {v0, v11}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0JNS;

    goto/16 :goto_1

    :sswitch_2c
    const-string v0, "fb_upsell_non_user"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_2b

    const/16 v22, 0x0

    goto/16 :goto_1

    :cond_2b
    sget-object v0, LX/0MJ4;->A00:LX/0MJ4;

    invoke-virtual {v0, v11}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0JQE;

    goto/16 :goto_1

    :sswitch_2d
    const-string v0, "shop_everything_metadata"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_2c

    const/16 v23, 0x0

    goto/16 :goto_1

    :cond_2c
    sget-object v0, LX/0N03;->A00:LX/0N03;

    invoke-virtual {v0, v11}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0JPs;

    goto/16 :goto_1

    :sswitch_2e
    const-string v0, "has_feed_preview"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v11}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v42

    goto/16 :goto_1

    :sswitch_2f
    const-string v0, "end_of_favorites_demarcator"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_2d

    const/16 v24, 0x0

    goto/16 :goto_1

    :cond_2d
    sget-object v0, LX/0N3G;->A00:LX/0N3G;

    invoke-virtual {v0, v11}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0JOW;

    goto/16 :goto_1

    :sswitch_30
    const-string v0, "tifu_in_explore"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_2e

    const/16 v29, 0x0

    goto/16 :goto_1

    :cond_2e
    sget-object v0, LX/0Vk9;->A00:LX/0Vk9;

    invoke-virtual {v0, v11}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;

    goto/16 :goto_1

    :sswitch_31
    const-string v0, "invite_from_fb"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_2f

    const/16 v28, 0x0

    goto/16 :goto_1

    :cond_2f
    sget-object v0, LX/0MJ4;->A00:LX/0MJ4;

    invoke-virtual {v0, v11}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/0JQE;

    goto/16 :goto_1

    :sswitch_32
    const-string v0, "text_app_sport_game_in_feed_unit"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_30

    const/16 v31, 0x0

    goto/16 :goto_1

    :cond_30
    sget-object v0, LX/0VMb;->A00:LX/0VMb;

    invoke-virtual {v0, v11}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Lcom/instagram/api/schemas/TextAppSportGameInFeedUnitDictImpl;

    goto/16 :goto_1

    :sswitch_33
    const-string v0, "separator_header"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_31

    const/16 v26, 0x0

    goto/16 :goto_1

    :cond_31
    sget-object v0, LX/0N02;->A00:LX/0N02;

    invoke-virtual {v0, v11}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0JPh;

    goto/16 :goto_1

    :sswitch_34
    const-string v0, "text_app_communities_in_feed_unit"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_32

    const/16 v32, 0x0

    goto/16 :goto_1

    :cond_32
    sget-object v0, LX/0N2v;->A00:LX/0N2v;

    invoke-virtual {v0, v11}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Lcom/instagram/api/schemas/XDTTextAppCommunitiesInFeedUnitDictImpl;

    goto/16 :goto_1

    :sswitch_35
    const-string v0, "separator"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_33

    const/16 v25, 0x0

    goto/16 :goto_1

    :cond_33
    sget-object v0, LX/0N02;->A00:LX/0N02;

    invoke-virtual {v0, v11}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/0JPh;

    goto/16 :goto_1

    :sswitch_36
    const-string v0, "simple_action"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_34

    const/16 v17, 0x0

    goto/16 :goto_1

    :cond_34
    sget-object v0, LX/0VQy;->A00:LX/0VQy;

    invoke-virtual {v0, v11}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/instagram/netego/model/SimpleActionDict;

    goto/16 :goto_1

    :sswitch_37
    const-string v0, "simple_banner"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_35

    const/16 v27, 0x0

    goto/16 :goto_1

    :cond_35
    sget-object v0, LX/0VYb;->A00:LX/0VYb;

    invoke-virtual {v0, v11}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/0UwB;

    goto/16 :goto_1

    :sswitch_38
    const-string v0, "fb_upsell_stale_user"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_36

    const/16 v30, 0x0

    goto/16 :goto_1

    :cond_36
    sget-object v0, LX/0MJ4;->A00:LX/0MJ4;

    invoke-virtual {v0, v11}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/0JQE;

    goto/16 :goto_1

    :sswitch_39
    const-string v0, "intent_aware_ad_pivot"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_37

    const/16 v33, 0x0

    goto/16 :goto_1

    :cond_37
    sget-object v0, LX/0N3B;->A00:LX/0N3B;

    invoke-virtual {v0, v11}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/0JNR;

    goto/16 :goto_1

    :sswitch_3a
    const-string v0, "hatch_immersive_in_feed_unit"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_38

    const/16 v35, 0x0

    goto/16 :goto_1

    :cond_38
    sget-object v0, LX/0VT0;->A00:LX/0VT0;

    invoke-virtual {v0, v11}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitClientDictImpl;

    goto/16 :goto_1

    :sswitch_3b
    const-string v0, "suggested_producers_v2"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v11}, LX/0W2Z;->A00(LX/06cj;)LX/0HKW;

    move-result-object v40

    goto/16 :goto_1

    :sswitch_3c
    const-string v0, "qp_native_netego"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_39

    const/16 v34, 0x0

    goto/16 :goto_1

    :cond_39
    sget-object v0, LX/0VIH;->A00:LX/0VIH;

    invoke-virtual {v0, v11}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Lcom/instagram/api/schemas/QPNativeNetego;

    goto/16 :goto_1

    :sswitch_3d
    const/16 v0, 0x15

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    const/16 v69, 0x0

    move-object/from16 v0, v45

    if-ne v1, v0, :cond_3a

    iget-object v0, v11, LX/05oj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v70, 0x81142a00137125L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v70

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_3a

    sget-object v0, LX/018d;->A00:LX/018d;

    invoke-virtual {v0, v11}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v69

    check-cast v69, LX/007T;

    :goto_3
    new-instance v41, LX/0dox;

    invoke-direct/range {v41 .. v41}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v41

    move-object/from16 v0, v69

    iput-object v0, v1, LX/0dox;->A00:LX/03pL;

    :goto_4
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_3a
    invoke-virtual {v11}, LX/06cj;->A0p()V

    goto :goto_3

    :sswitch_3e
    const-string v0, "text_app_suggested_users_kickstart_unit"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v11}, LX/0W2Z;->A00(LX/06cj;)LX/0HKW;

    move-result-object v44

    goto/16 :goto_1

    :cond_3b
    new-instance v0, LX/0mK9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    if-eqz v37, :cond_3c

    move-object/from16 v1, v37

    iput-object v1, v0, LX/0mK9;->A0O:LX/0HKW;

    :cond_3c
    if-eqz v46, :cond_3d

    move-object/from16 v1, v46

    iput-object v1, v0, LX/0mK9;->A0V:LX/0HKW;

    :cond_3d
    if-eqz v38, :cond_3e

    move-object/from16 v1, v38

    iput-object v1, v0, LX/0mK9;->A0Q:LX/0HKW;

    :cond_3e
    if-eqz v47, :cond_3f

    move-object/from16 v1, v47

    iput-object v1, v0, LX/0mK9;->A0U:LX/0HKW;

    :cond_3f
    if-eqz v39, :cond_40

    move-object/from16 v1, v39

    iput-object v1, v0, LX/0mK9;->A0R:LX/0HKW;

    :cond_40
    if-eqz v40, :cond_41

    move-object/from16 v1, v40

    iput-object v1, v0, LX/0mK9;->A0S:LX/0HKW;

    :cond_41
    if-eqz v48, :cond_42

    move-object/from16 v1, v48

    iput-object v1, v0, LX/0mK9;->A0P:LX/0HKW;

    :cond_42
    if-eqz v49, :cond_43

    move-object/from16 v1, v49

    iput-object v1, v0, LX/0mK9;->A0T:LX/0HKW;

    :cond_43
    if-eqz v18, :cond_44

    move-object/from16 v1, v18

    iput-object v1, v0, LX/0mK9;->A0L:LX/0JPa;

    :cond_44
    if-eqz v50, :cond_45

    move-object/from16 v1, v50

    iput-object v1, v0, LX/0mK9;->A01:LX/0HLD;

    :cond_45
    if-eqz v36, :cond_46

    move-object/from16 v1, v36

    iput-object v1, v0, LX/0mK9;->A0x:Lcom/instagram/feed/media/Media;

    :cond_46
    if-eqz v19, :cond_47

    move-object/from16 v1, v19

    iput-object v1, v0, LX/0mK9;->A0y:Lcom/instagram/feed/media/Media;

    :cond_47
    if-eqz v17, :cond_48

    move-object/from16 v1, v17

    iput-object v1, v0, LX/0mK9;->A11:Lcom/instagram/netego/model/SimpleActionDict;

    :cond_48
    if-eqz v14, :cond_49

    iput-object v14, v0, LX/0mK9;->A10:Lcom/instagram/model/reels/netego/Ad4adDictImpl;

    :cond_49
    if-eqz v8, :cond_4a

    iput-object v8, v0, LX/0mK9;->A04:LX/0JNa;

    :cond_4a
    if-eqz v21, :cond_4b

    move-object/from16 v1, v21

    iput-object v1, v0, LX/0mK9;->A08:LX/0JNS;

    :cond_4b
    if-eqz v15, :cond_4c

    iput-object v15, v0, LX/0mK9;->A0Y:LX/0JNI;

    :cond_4c
    if-eqz v5, :cond_4d

    iput-object v5, v0, LX/0mK9;->A0K:LX/0RyC;

    :cond_4d
    if-eqz v51, :cond_4e

    move-object/from16 v1, v51

    iput-object v1, v0, LX/0mK9;->A02:LX/0JPb;

    :cond_4e
    if-eqz v25, :cond_4f

    move-object/from16 v1, v25

    iput-object v1, v0, LX/0mK9;->A0F:LX/0JPh;

    :cond_4f
    if-eqz v26, :cond_50

    move-object/from16 v1, v26

    iput-object v1, v0, LX/0mK9;->A0G:LX/0JPh;

    :cond_50
    if-eqz v27, :cond_51

    move-object/from16 v1, v27

    iput-object v1, v0, LX/0mK9;->A0J:LX/0UwB;

    :cond_51
    if-eqz v28, :cond_52

    move-object/from16 v1, v28

    iput-object v1, v0, LX/0mK9;->A07:LX/0JQE;

    :cond_52
    if-eqz v22, :cond_53

    move-object/from16 v1, v22

    iput-object v1, v0, LX/0mK9;->A05:LX/0JQE;

    :cond_53
    if-eqz v30, :cond_54

    move-object/from16 v1, v30

    iput-object v1, v0, LX/0mK9;->A06:LX/0JQE;

    :cond_54
    if-eqz v52, :cond_55

    move-object/from16 v1, v52

    iput-object v1, v0, LX/0mK9;->A0C:LX/0Uvu;

    :cond_55
    if-eqz v53, :cond_56

    move-object/from16 v1, v53

    iput-object v1, v0, LX/0mK9;->A0r:LX/0JOW;

    :cond_56
    if-eqz v24, :cond_57

    move-object/from16 v1, v24

    iput-object v1, v0, LX/0mK9;->A0q:LX/0JOW;

    :cond_57
    if-eqz v54, :cond_58

    move-object/from16 v1, v54

    iput-object v1, v0, LX/0mK9;->A0p:LX/0JOW;

    :cond_58
    if-eqz v42, :cond_59

    move-object/from16 v1, v42

    iput-object v1, v0, LX/0mK9;->A14:Ljava/lang/Boolean;

    :cond_59
    if-eqz v55, :cond_5a

    move-object/from16 v1, v55

    iput-object v1, v0, LX/0mK9;->A13:Lcom/instagram/user/model/ProductDetailsProductItemDict;

    :cond_5a
    if-eqz v56, :cond_5b

    move-object/from16 v1, v56

    iput-object v1, v0, LX/0mK9;->A0s:LX/0JOX;

    :cond_5b
    if-eqz v57, :cond_5c

    move-object/from16 v1, v57

    iput-object v1, v0, LX/0mK9;->A09:LX/0JNG;

    :cond_5c
    if-eqz v4, :cond_5d

    iput-object v4, v0, LX/0mK9;->A03:Lcom/instagram/api/schemas/ClipsNetego;

    :cond_5d
    if-eqz v16, :cond_5e

    move-object/from16 v1, v16

    iput-object v1, v0, LX/0mK9;->A0A:Lcom/instagram/api/schemas/GIXUClientData;

    :cond_5e
    if-eqz v34, :cond_5f

    move-object/from16 v1, v34

    iput-object v1, v0, LX/0mK9;->A0E:Lcom/instagram/api/schemas/QPNativeNetego;

    :cond_5f
    if-eqz v10, :cond_60

    iput-object v10, v0, LX/0mK9;->A0X:LX/00H8;

    :cond_60
    if-eqz v58, :cond_61

    move-object/from16 v1, v58

    iput-object v1, v0, LX/0mK9;->A0N:LX/0HKW;

    :cond_61
    if-eqz v33, :cond_62

    move-object/from16 v1, v33

    iput-object v1, v0, LX/0mK9;->A0o:LX/0JNR;

    :cond_62
    if-eqz v43, :cond_63

    move-object/from16 v1, v43

    iput-object v1, v0, LX/0mK9;->A0z:Lcom/instagram/feed/media/Media;

    :cond_63
    if-eqz v59, :cond_64

    move-object/from16 v1, v59

    iput-object v1, v0, LX/0mK9;->A00:LX/0HL4;

    :cond_64
    if-eqz v60, :cond_65

    move-object/from16 v1, v60

    iput-object v1, v0, LX/0mK9;->A0Z:LX/0HL9;

    :cond_65
    if-eqz v61, :cond_66

    move-object/from16 v1, v61

    iput-object v1, v0, LX/0mK9;->A0I:LX/0HKe;

    :cond_66
    if-eqz v23, :cond_67

    move-object/from16 v1, v23

    iput-object v1, v0, LX/0mK9;->A0H:LX/0JPs;

    :cond_67
    if-eqz v7, :cond_68

    iput-object v7, v0, LX/0mK9;->A0e:Lcom/instagram/api/schemas/Thread;

    :cond_68
    if-eqz v63, :cond_69

    move-object/from16 v1, v63

    iput-object v1, v0, LX/0mK9;->A0c:Lcom/instagram/api/schemas/TextAppTrendUnitDictImpl;

    :cond_69
    if-eqz v3, :cond_6a

    iput-object v3, v0, LX/0mK9;->A0l:Lcom/instagram/api/schemas/XDTTextAppDiscoveryTopicsUnitDictImpl;

    :cond_6a
    if-eqz v65, :cond_6b

    move-object/from16 v1, v65

    iput-object v1, v0, LX/0mK9;->A0W:LX/0HKW;

    :cond_6b
    if-eqz v66, :cond_6c

    move-object/from16 v1, v66

    iput-object v1, v0, LX/0mK9;->A0h:Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;

    :cond_6c
    if-eqz v20, :cond_6d

    move-object/from16 v1, v20

    iput-object v1, v0, LX/0mK9;->A0g:Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;

    :cond_6d
    if-eqz v29, :cond_6e

    move-object/from16 v1, v29

    iput-object v1, v0, LX/0mK9;->A0f:Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;

    :cond_6e
    if-eqz v68, :cond_6f

    move-object/from16 v1, v68

    iput-object v1, v0, LX/0mK9;->A0D:LX/0JPW;

    :cond_6f
    if-eqz v67, :cond_70

    move-object/from16 v1, v67

    iput-object v1, v0, LX/0mK9;->A0a:Lcom/instagram/api/schemas/TextAppSharedListUnitDictImpl;

    :cond_70
    if-eqz v44, :cond_71

    move-object/from16 v1, v44

    iput-object v1, v0, LX/0mK9;->A0M:LX/0HKW;

    :cond_71
    if-eqz v2, :cond_72

    iput-object v2, v0, LX/0mK9;->A0i:LX/0S3n;

    :cond_72
    if-eqz v35, :cond_73

    move-object/from16 v1, v35

    iput-object v1, v0, LX/0mK9;->A0B:Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitClientDictImpl;

    :cond_73
    if-eqz v31, :cond_74

    move-object/from16 v1, v31

    iput-object v1, v0, LX/0mK9;->A0b:Lcom/instagram/api/schemas/TextAppSportGameInFeedUnitDictImpl;

    :cond_74
    if-eqz v64, :cond_75

    move-object/from16 v1, v64

    iput-object v1, v0, LX/0mK9;->A0d:Lcom/instagram/api/schemas/TextAppVerticalsInFeedUnitDictImpl;

    :cond_75
    if-eqz v32, :cond_76

    move-object/from16 v1, v32

    iput-object v1, v0, LX/0mK9;->A0j:Lcom/instagram/api/schemas/XDTTextAppCommunitiesInFeedUnitDictImpl;

    :cond_76
    if-eqz v9, :cond_77

    iput-object v9, v0, LX/0mK9;->A0k:Lcom/instagram/api/schemas/XDTTextAppCommunitiesToJoinInFeedUnitDictImpl;

    :cond_77
    if-eqz v13, :cond_78

    iput-object v13, v0, LX/0mK9;->A0n:LX/0eFh;

    :cond_78
    if-eqz v62, :cond_79

    move-object/from16 v1, v62

    iput-object v1, v0, LX/0mK9;->A0m:Lcom/instagram/api/schemas/XDTTextAppLiveChatsInFeedUnitDictImpl;

    :cond_79
    if-eqz v41, :cond_7a

    move-object/from16 v1, v41

    iput-object v1, v0, LX/0mK9;->A0t:LX/0dox;

    :cond_7a
    iget-object v8, v11, LX/05oj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0mK9;->A0n:LX/0eFh;

    const/4 v2, 0x1

    const/4 v10, 0x0

    if-eqz v1, :cond_7b

    iget-boolean v1, v1, LX/0eFh;->A01:Z

    if-ne v1, v2, :cond_7b

    return-object v10

    :cond_7b
    iget-object v3, v0, LX/0mK9;->A0E:Lcom/instagram/api/schemas/QPNativeNetego;

    if-eqz v3, :cond_15f

    iget-object v1, v0, LX/0mK9;->A16:Ljava/lang/Integer;

    invoke-static {v3, v1}, LX/0b91;->A00(Lcom/instagram/api/schemas/QPNativeNetegoIntf;Ljava/lang/Integer;)LX/0ml8;

    move-result-object v13

    :goto_5
    iget-object v1, v0, LX/0mK9;->A0E:Lcom/instagram/api/schemas/QPNativeNetego;

    if-eqz v1, :cond_7c

    if-eqz v13, :cond_166

    invoke-static {v13}, LX/0hmL;->A00(LX/0ml8;)LX/0mcN;

    move-result-object v1

    if-eqz v1, :cond_166

    :cond_7c
    iget-object v1, v0, LX/0mK9;->A01:LX/0HLD;

    if-eqz v1, :cond_15e

    new-instance v5, LX/0XcS;

    invoke-direct {v5, v1}, LX/0XcS;-><init>(LX/0zc7;)V

    :goto_6
    iput-object v5, v0, LX/0mK9;->A0w:LX/0XcS;

    iget-object v3, v0, LX/0mK9;->A0x:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_7f

    new-instance v1, LX/0Pxc;

    invoke-direct {v1, v3}, LX/0Pxc;-><init>(Lcom/instagram/feed/media/Media;)V

    new-instance v13, LX/0biz;

    invoke-direct {v13, v1}, LX/0biz;-><init>(LX/13mz;)V

    :cond_7d
    :goto_7
    const-string v1, "null cannot be cast to non-null type com.instagram.feed.feeditem.base.FeedImpressionItem"

    invoke-static {v13, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v13, v0, LX/0mK9;->A0u:LX/0ygN;

    invoke-virtual {v0}, LX/0mK9;->A00()LX/0ygN;

    move-result-object v1

    invoke-interface {v1}, LX/0ygN;->C3L()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_160

    iput-object v1, v0, LX/0mK9;->A17:Ljava/lang/String;

    invoke-virtual {v0}, LX/0mK9;->A00()LX/0ygN;

    move-result-object v1

    invoke-interface {v1}, LX/0ygN;->BpE()LX/0dJu;

    move-result-object v1

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v1, v0, LX/0mK9;->A0v:LX/0dJu;

    invoke-virtual {v0}, LX/0mK9;->A00()LX/0ygN;

    move-result-object v1

    invoke-interface {v1}, LX/0ygN;->DbS()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/0mK9;->A16:Ljava/lang/Integer;

    invoke-virtual {v0}, LX/0mK9;->A00()LX/0ygN;

    move-result-object v1

    invoke-interface {v1}, LX/0ygN;->BwL()V

    invoke-virtual {v0}, LX/0mK9;->A00()LX/0ygN;

    move-result-object v1

    invoke-interface {v1}, LX/0ygN;->CAX()LX/0Sx8;

    move-result-object v1

    iput-object v1, v0, LX/0mK9;->A12:LX/0Sx8;

    invoke-virtual {v0}, LX/0mK9;->A02()Lcom/instagram/feed/media/Media;

    move-result-object v3

    if-eqz v3, :cond_7e

    const v2, 0x120a9527

    const-string v1, "itas-android"

    invoke-virtual {v3, v1, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    new-instance v1, LX/0L90;

    invoke-direct {v1, v2}, LX/0L90;-><init>(LX/06cn;)V

    invoke-virtual {v1}, LX/0L90;->A0F()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :cond_7e
    iput-object v10, v0, LX/0mK9;->A15:Ljava/lang/Boolean;

    return-object v0

    :cond_7f
    iget-object v3, v0, LX/0mK9;->A0y:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_80

    new-instance v1, LX/0Pxc;

    invoke-direct {v1, v3}, LX/0Pxc;-><init>(Lcom/instagram/feed/media/Media;)V

    new-instance v13, LX/0biz;

    invoke-direct {v13, v1}, LX/0biz;-><init>(LX/13mz;)V

    goto :goto_7

    :cond_80
    iget-object v1, v0, LX/0mK9;->A0O:LX/0HKW;

    if-eqz v1, :cond_81

    new-instance v13, LX/0XcT;

    invoke-direct {v13, v1}, LX/0XcT;-><init>(LX/0HKW;)V

    goto :goto_7

    :cond_81
    iget-object v1, v0, LX/0mK9;->A0V:LX/0HKW;

    if-eqz v1, :cond_82

    new-instance v13, LX/0XcT;

    invoke-direct {v13, v1}, LX/0XcT;-><init>(LX/0HKW;)V

    goto :goto_7

    :cond_82
    iget-object v1, v0, LX/0mK9;->A0Q:LX/0HKW;

    if-eqz v1, :cond_83

    new-instance v13, LX/0XcT;

    invoke-direct {v13, v1}, LX/0XcT;-><init>(LX/0HKW;)V

    goto/16 :goto_7

    :cond_83
    iget-object v1, v0, LX/0mK9;->A0U:LX/0HKW;

    if-eqz v1, :cond_84

    new-instance v13, LX/0XcT;

    invoke-direct {v13, v1}, LX/0XcT;-><init>(LX/0HKW;)V

    goto/16 :goto_7

    :cond_84
    iget-object v1, v0, LX/0mK9;->A0R:LX/0HKW;

    if-eqz v1, :cond_85

    new-instance v13, LX/0XcT;

    invoke-direct {v13, v1}, LX/0XcT;-><init>(LX/0HKW;)V

    iget-object v1, v13, LX/0XcT;->A06:LX/0XcS;

    if-eqz v1, :cond_7d

    iput-object v1, v0, LX/0mK9;->A0w:LX/0XcS;

    move-object v13, v1

    goto/16 :goto_7

    :cond_85
    iget-object v1, v0, LX/0mK9;->A0S:LX/0HKW;

    if-eqz v1, :cond_86

    new-instance v13, LX/0XcT;

    invoke-direct {v13, v1}, LX/0XcT;-><init>(LX/0HKW;)V

    goto/16 :goto_7

    :cond_86
    iget-object v1, v0, LX/0mK9;->A0P:LX/0HKW;

    if-eqz v1, :cond_87

    new-instance v13, LX/0XcT;

    invoke-direct {v13, v1}, LX/0XcT;-><init>(LX/0HKW;)V

    goto/16 :goto_7

    :cond_87
    iget-object v1, v0, LX/0mK9;->A0T:LX/0HKW;

    if-eqz v1, :cond_88

    new-instance v13, LX/0XcT;

    invoke-direct {v13, v1}, LX/0XcT;-><init>(LX/0HKW;)V

    goto/16 :goto_7

    :cond_88
    iget-object v1, v0, LX/0mK9;->A11:Lcom/instagram/netego/model/SimpleActionDict;

    if-eqz v1, :cond_89

    new-instance v13, LX/0mnY;

    invoke-direct {v13, v1}, LX/0mnY;-><init>(Lcom/instagram/netego/model/SimpleActionDictIntf;)V

    goto/16 :goto_7

    :cond_89
    iget-object v1, v0, LX/0mK9;->A0e:Lcom/instagram/api/schemas/Thread;

    if-eqz v1, :cond_8a

    new-instance v13, LX/0bjj;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, LX/0bjj;->A00:Lcom/instagram/api/schemas/ThreadIntf;

    sget-object v1, LX/0dJu;->A0n:LX/0dJu;

    iput-object v1, v13, LX/0bjj;->A01:LX/0dJu;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :cond_8a
    iget-object v4, v0, LX/0mK9;->A0c:Lcom/instagram/api/schemas/TextAppTrendUnitDictImpl;

    if-eqz v4, :cond_8e

    iget-object v1, v4, Lcom/instagram/api/schemas/TextAppTrendUnitDictImpl;->A05:Ljava/util/List;

    if-eqz v1, :cond_8b

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00dP;

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, -0x72161f34

    const-string v1, "itas-android"

    invoke-interface {v3, v2, v1}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v1, v6, v2}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v2

    new-instance v1, LX/0Sut;

    invoke-direct {v1, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_8b
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_8c
    iget-object v3, v4, Lcom/instagram/api/schemas/TextAppTrendUnitDictImpl;->A03:Ljava/lang/String;

    if-nez v3, :cond_8d

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v3

    :cond_8d
    iget-object v2, v4, Lcom/instagram/api/schemas/TextAppTrendUnitDictImpl;->A01:Ljava/lang/Integer;

    iget-object v1, v4, Lcom/instagram/api/schemas/TextAppTrendUnitDictImpl;->A04:Ljava/lang/String;

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v13, LX/0pJw;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v5, v13, LX/0pJw;->A04:Ljava/util/List;

    iput-object v3, v13, LX/0pJw;->A02:Ljava/lang/String;

    iput-object v2, v13, LX/0pJw;->A01:Ljava/lang/Integer;

    iput-object v1, v13, LX/0pJw;->A03:Ljava/lang/String;

    sget-object v1, LX/0dJu;->A0r:LX/0dJu;

    iput-object v1, v13, LX/0pJw;->A00:LX/0dJu;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :cond_8e
    iget-object v1, v0, LX/0mK9;->A0l:Lcom/instagram/api/schemas/XDTTextAppDiscoveryTopicsUnitDictImpl;

    if-eqz v1, :cond_90

    iget-object v4, v1, Lcom/instagram/api/schemas/XDTTextAppDiscoveryTopicsUnitDictImpl;->A08:Ljava/util/List;

    if-nez v4, :cond_8f

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_8f
    iget-object v3, v1, Lcom/instagram/api/schemas/XDTTextAppDiscoveryTopicsUnitDictImpl;->A01:Ljava/lang/Integer;

    iget-object v2, v1, Lcom/instagram/api/schemas/XDTTextAppDiscoveryTopicsUnitDictImpl;->A07:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v13, LX/0pJx;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v4, v13, LX/0pJx;->A04:Ljava/util/List;

    iput-object v1, v13, LX/0pJx;->A02:Ljava/lang/String;

    iput-object v3, v13, LX/0pJx;->A01:Ljava/lang/Integer;

    iput-object v2, v13, LX/0pJx;->A03:Ljava/lang/String;

    sget-object v1, LX/0dJu;->A0s:LX/0dJu;

    iput-object v1, v13, LX/0pJx;->A00:LX/0dJu;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :cond_90
    iget-object v7, v0, LX/0mK9;->A0a:Lcom/instagram/api/schemas/TextAppSharedListUnitDictImpl;

    if-eqz v7, :cond_93

    iget-object v1, v7, Lcom/instagram/api/schemas/TextAppSharedListUnitDictImpl;->A04:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    if-eqz v1, :cond_92

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_9
    iget-object v3, v7, Lcom/instagram/api/schemas/TextAppSharedListUnitDictImpl;->A02:Ljava/lang/String;

    if-nez v3, :cond_91

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v3

    :cond_91
    iget-object v2, v7, Lcom/instagram/api/schemas/TextAppSharedListUnitDictImpl;->A01:Ljava/lang/Integer;

    iget-object v1, v7, Lcom/instagram/api/schemas/TextAppSharedListUnitDictImpl;->A03:Ljava/lang/String;

    new-instance v13, LX/0pJv;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v4, v13, LX/0pJv;->A04:Ljava/util/List;

    iput-object v3, v13, LX/0pJv;->A02:Ljava/lang/String;

    iput-object v2, v13, LX/0pJv;->A01:Ljava/lang/Integer;

    iput-object v1, v13, LX/0pJv;->A03:Ljava/lang/String;

    sget-object v1, LX/0dJu;->A0j:LX/0dJu;

    iput-object v1, v13, LX/0pJv;->A00:LX/0dJu;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :cond_92
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    goto :goto_9

    :cond_93
    iget-object v3, v0, LX/0mK9;->A0b:Lcom/instagram/api/schemas/TextAppSportGameInFeedUnitDictImpl;

    if-eqz v3, :cond_9c

    const v1, 0x613f68ec

    const-string v11, "ig4a-instagram-schema"

    invoke-virtual {v3, v1, v11}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v21, LX/0BUD;->A00:LX/0BUD;

    const v1, 0x5fde7c0

    invoke-interface {v7, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_98

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_94

    invoke-static {v4, v6}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v3

    new-instance v1, LX/0Suq;

    invoke-direct {v1, v10, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_94
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_b
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_99

    invoke-static/range {v20 .. v20}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v4

    const v1, -0x5512120a

    invoke-interface {v4, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x32278d21

    invoke-interface {v4, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v19

    const v1, -0x1f69f7e7

    invoke-interface {v4, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v18

    const v1, 0x352b856e

    invoke-interface {v4, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v17

    const v1, 0x38b735af

    invoke-interface {v4, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    const v1, -0x5296c864

    invoke-interface {v4, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    const v1, -0x52968505

    invoke-interface {v4, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    const v1, 0x417a9151

    invoke-interface {v4, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    const v1, 0x5d932c1

    invoke-interface {v4, v1}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_96

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_95

    invoke-static {v13, v6}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v4

    new-instance v1, LX/0SuY;

    invoke-direct {v1, v10, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_95
    invoke-static {v14}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_97

    invoke-static/range {v16 .. v16}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v4

    const v1, 0x5646d843

    invoke-interface {v4, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v13

    invoke-static {v13, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v15, -0x3a59371e

    new-instance v4, LX/0UmD;

    move-object/from16 v1, v21

    invoke-direct {v4, v1, v15, v11}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0SuX;

    invoke-direct {v1, v4, v13}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_96
    const/4 v13, 0x0

    goto :goto_e

    :cond_97
    invoke-static {v14}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v13

    :goto_e
    new-instance v4, LX/0TWh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v19

    iput-object v1, v4, LX/0TWh;->A01:Ljava/lang/String;

    move-object/from16 v1, v18

    iput-object v1, v4, LX/0TWh;->A02:Ljava/lang/String;

    move-object/from16 v1, v17

    iput-object v1, v4, LX/0TWh;->A00:Ljava/lang/String;

    iput-object v12, v4, LX/0TWh;->A03:Ljava/lang/String;

    iput-object v9, v4, LX/0TWh;->A04:Ljava/lang/String;

    iput-object v8, v4, LX/0TWh;->A05:Ljava/lang/String;

    iput-object v5, v4, LX/0TWh;->A06:Ljava/lang/String;

    iput-object v13, v4, LX/0TWh;->A07:LX/06af;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_98
    move-object/from16 v3, v21

    :cond_99
    const v1, 0x3ed309a8

    invoke-interface {v7, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v5

    const v1, -0x621fe78d

    invoke-interface {v7, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v4

    const v1, 0x46051b49

    invoke-interface {v7, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    invoke-static {v3}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TWh;

    if-eqz v1, :cond_9a

    iget-object v1, v1, LX/0TWh;->A07:LX/06af;

    if-eqz v1, :cond_9a

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yQ;

    if-eqz v1, :cond_9a

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9b

    :cond_9a
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v1

    :cond_9b
    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v13, LX/0pJs;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v3, v13, LX/0pJs;->A02:Ljava/util/List;

    iput-object v1, v13, LX/0pJs;->A01:Ljava/lang/String;

    sget-object v1, LX/0dJu;->A0d:LX/0dJu;

    iput-object v1, v13, LX/0pJs;->A00:LX/0dJu;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :cond_9c
    iget-object v4, v0, LX/0mK9;->A0d:Lcom/instagram/api/schemas/TextAppVerticalsInFeedUnitDictImpl;

    if-eqz v4, :cond_a1

    const v3, -0x4d4042ab

    const-string v1, "ig4a-instagram-schema"

    invoke-virtual {v4, v3, v1}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    const v1, 0x5fde7c0

    invoke-interface {v7, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_9e

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9d

    invoke-static {v4, v6}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v3

    new-instance v1, LX/0Sv3;

    invoke-direct {v1, v10, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_9d
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_10
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9e

    invoke-static {v14}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v3

    const v1, -0x3a298b53

    invoke-interface {v3, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x2c242109

    invoke-interface {v3, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v13

    const v1, -0x48cb1d73

    invoke-interface {v3, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v12

    const v1, 0x352b856e

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    const v1, 0x38b735af

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    const v1, -0x67b28aa5

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    const v1, 0x3d97d252

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    const v1, -0x4ba14a65

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0TWa;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/0TWa;->A03:Ljava/lang/String;

    iput-object v12, v3, LX/0TWa;->A05:Ljava/lang/String;

    iput-object v11, v3, LX/0TWa;->A00:Ljava/lang/String;

    iput-object v9, v3, LX/0TWa;->A01:Ljava/lang/String;

    iput-object v8, v3, LX/0TWa;->A06:Ljava/lang/String;

    iput-object v4, v3, LX/0TWa;->A02:Ljava/lang/String;

    iput-object v1, v3, LX/0TWa;->A04:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_9e
    const v1, 0x3ed309a8

    invoke-interface {v7, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v4

    const v1, -0x621fe78d

    invoke-interface {v7, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    const v1, 0x46051b49

    invoke-interface {v7, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    invoke-static {v5}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TWa;

    if-eqz v1, :cond_9f

    iget-object v1, v1, LX/0TWa;->A03:Ljava/lang/String;

    if-nez v1, :cond_a0

    :cond_9f
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v1

    :cond_a0
    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v13, LX/0pJt;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v5, v13, LX/0pJt;->A02:Ljava/util/List;

    iput-object v1, v13, LX/0pJt;->A01:Ljava/lang/String;

    sget-object v1, LX/0dJu;->A0v:LX/0dJu;

    iput-object v1, v13, LX/0pJt;->A00:LX/0dJu;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :cond_a1
    iget-object v7, v0, LX/0mK9;->A0j:Lcom/instagram/api/schemas/XDTTextAppCommunitiesInFeedUnitDictImpl;

    if-eqz v7, :cond_ac

    iget-object v1, v7, Lcom/instagram/api/schemas/XDTTextAppCommunitiesInFeedUnitDictImpl;->A04:Ljava/util/List;

    if-eqz v1, :cond_aa

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_a2
    :goto_11
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_ab

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00dP;

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x650e433

    invoke-static {v3, v1, v6}, LX/0114;->A0E(LX/00dP;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    const v1, -0x5c2f9cb9

    invoke-interface {v12, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_a2

    invoke-static {v12}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    const-string v4, ""

    if-nez v8, :cond_a3

    move-object v8, v4

    :cond_a3
    const v1, -0x7ad0b3e8

    invoke-interface {v12, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_a4

    move-object v3, v4

    :cond_a4
    const v1, 0x20bb8ad8

    invoke-interface {v12, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_a8

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_12
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a5

    invoke-static {v13, v6}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v4

    new-instance v1, LX/0SsR;

    invoke-direct {v1, v10, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_a5
    invoke-static {v14}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_a6
    :goto_13
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a9

    invoke-static {v14}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v13

    const v1, 0x6a3948a4

    invoke-interface {v13, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a7

    const v1, -0x799ecf8c

    invoke-interface {v13, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a6

    :cond_a7
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_a8
    move-object v4, v11

    :cond_a9
    const v1, 0x1250c070

    invoke-interface {v12, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    const v1, 0x32278d21

    invoke-interface {v12, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    const v1, -0x30a1ba04

    invoke-interface {v12, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    invoke-static {v2, v8, v3, v4}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0ezx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0ezx;->A00:Ljava/lang/String;

    iput-object v4, v3, LX/0ezx;->A02:Ljava/util/List;

    iput-object v11, v3, LX/0ezx;->A04:Ljava/util/List;

    iput-object v11, v3, LX/0ezx;->A03:Ljava/util/List;

    iput-object v11, v3, LX/0ezx;->A05:Ljava/util/List;

    iput-object v11, v3, LX/0ezx;->A01:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_11

    :cond_aa
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_ab
    iget-object v3, v7, Lcom/instagram/api/schemas/XDTTextAppCommunitiesInFeedUnitDictImpl;->A03:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0dJu;->A09:LX/0dJu;

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v13, LX/0pJu;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v5, v13, LX/0pJu;->A03:Ljava/util/List;

    iput-object v2, v13, LX/0pJu;->A01:Ljava/lang/String;

    iput-object v3, v13, LX/0pJu;->A02:Ljava/lang/String;

    iput-object v1, v13, LX/0pJu;->A00:LX/0dJu;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :cond_ac
    iget-object v3, v0, LX/0mK9;->A0k:Lcom/instagram/api/schemas/XDTTextAppCommunitiesToJoinInFeedUnitDictImpl;

    if-eqz v3, :cond_ce

    const v2, -0x7a8fb30d

    const-string v1, "itas-android"

    invoke-virtual {v3, v2, v1}, LX/00dQ;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    const v1, 0x6942258

    invoke-interface {v7, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    const v1, -0x30a1ba04

    invoke-interface {v7, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    const v1, 0x122f278d

    invoke-interface {v7, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_cd

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_ad

    invoke-static {v3, v6}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    new-instance v1, LX/0Ss6;

    invoke-direct {v1, v10, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_ad
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_15
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_ca

    invoke-static/range {v16 .. v16}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    const v1, -0x6810e941

    invoke-interface {v2, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x6868a235

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c8

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c8

    :goto_16
    const v1, -0x3bbe2612

    invoke-interface {v2, v1}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_ae

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_17
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_af

    invoke-static {v8, v6}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v3

    new-instance v1, LX/0SsD;

    invoke-direct {v1, v10, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_ae
    move-object v14, v5

    goto :goto_18

    :cond_af
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    :goto_18
    const v1, 0x41a9020

    invoke-interface {v2, v1}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_b0

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_19
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b1

    invoke-static {v8, v6}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v3

    new-instance v1, LX/0SsG;

    invoke-direct {v1, v10, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_b0
    move-object v1, v5

    goto :goto_1a

    :cond_b1
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_1a
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_b2
    :goto_1b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LX/04yQ;

    invoke-static {v1}, LX/01ZX;->A0w(LX/04yQ;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b2

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b2

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_b3
    const v1, -0x286d47f6

    invoke-interface {v2, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_b4

    const v1, -0x533f26d0

    invoke-interface {v8, v1}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_b4

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b5

    invoke-static {v9, v6}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v8

    new-instance v1, LX/0Ss7;

    invoke-direct {v1, v10, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_b4
    move-object v1, v5

    goto :goto_1d

    :cond_b5
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_1d
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_b6
    :goto_1e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, LX/04yQ;

    iget-object v8, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x406d7a56

    invoke-interface {v8, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    const-string v1, "trending"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b6

    invoke-virtual {v9, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_b7
    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v13

    const v1, 0x599f4b14

    invoke-interface {v2, v1}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_b8
    :goto_1f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_ba

    invoke-static {v11}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v8

    const v1, -0x74c7e059

    invoke-interface {v8, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b9

    const v1, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v8, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b8

    :cond_b9
    invoke-static {v1}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_b8

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b8

    invoke-virtual {v12, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_ba
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_bb
    :goto_20
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_bd

    invoke-static {v9}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v8

    const v1, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v8, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_bc

    const v1, -0x74c7e059

    invoke-interface {v8, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_bb

    :cond_bc
    invoke-static {v1}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_bb

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_bb

    invoke-virtual {v11, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_bd
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_be
    :goto_21
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c0

    invoke-static {v14}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v8

    const v1, 0x6a3948a4

    invoke-interface {v8, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_bf

    const v1, -0x799ecf8c

    invoke-interface {v8, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_be

    :cond_bf
    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_c0
    const v1, 0x1250c070

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    const v1, 0x352b856e

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_c1
    :goto_22
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c2

    invoke-static {v15}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v14

    const v1, -0xfd6772a

    invoke-interface {v14, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_c2
    const/4 v1, 0x2

    invoke-static {v3, v1}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_c3
    :goto_23
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c5

    invoke-static {v15}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v14

    const v1, 0x6a3948a4

    invoke-interface {v14, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c4

    const v1, -0x799ecf8c

    invoke-interface {v14, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c3

    :cond_c4
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_c5
    const v1, 0x54dfd308

    invoke-interface {v2, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    const v1, 0x41a9020

    invoke-interface {v2, v1}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_c7

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_24
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c6

    invoke-static {v14, v6}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    new-instance v1, LX/0SsG;

    invoke-direct {v1, v10, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_c6
    invoke-static {v15}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yQ;

    if-eqz v1, :cond_c7

    invoke-static {v1}, LX/01ZX;->A0w(LX/04yQ;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c7

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    :cond_c7
    invoke-static {v13, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0ezx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0ezx;->A00:Ljava/lang/String;

    iput-object v9, v2, LX/0ezx;->A02:Ljava/util/List;

    iput-object v8, v2, LX/0ezx;->A04:Ljava/util/List;

    iput-object v3, v2, LX/0ezx;->A03:Ljava/util/List;

    iput-object v12, v2, LX/0ezx;->A05:Ljava/util/List;

    iput-object v11, v2, LX/0ezx;->A01:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_15

    :cond_c8
    const v1, 0x604443e8

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c9

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c9

    goto/16 :goto_16

    :cond_c9
    const v1, 0x337a8b

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    goto/16 :goto_16

    :cond_ca
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_cb
    :goto_25
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_cc

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0ezx;

    iget-object v1, v1, LX/0ezx;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_cb

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_cc
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_26
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_cd

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0ezx;

    iget-object v1, v1, LX/0ezx;->A00:Ljava/lang/String;

    invoke-static {v1, v2, v4, v5}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_26

    :cond_cd
    const v1, 0x46051b49

    invoke-interface {v7, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    const v1, 0x14f51cd8

    invoke-interface {v7, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    invoke-static {v7}, LX/01K6;->A0y(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0dJu;->A0A:LX/0dJu;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v1

    new-instance v13, LX/0pJu;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v5, v13, LX/0pJu;->A03:Ljava/util/List;

    iput-object v1, v13, LX/0pJu;->A01:Ljava/lang/String;

    iput-object v3, v13, LX/0pJu;->A02:Ljava/lang/String;

    iput-object v2, v13, LX/0pJu;->A00:LX/0dJu;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :cond_ce
    iget-object v1, v0, LX/0mK9;->A0n:LX/0eFh;

    if-eqz v1, :cond_d7

    iget-object v4, v1, LX/0eFh;->A00:Lcom/instagram/api/schemas/XDTTextAppCommunityIntroCardsUnitDictImpl;

    if-eqz v4, :cond_d7

    iget-object v2, v4, Lcom/instagram/api/schemas/XDTTextAppCommunityIntroCardsUnitDictImpl;->A00:Lcom/instagram/user/model/TextAppTagDict;

    const-string v9, ""

    if-eqz v2, :cond_cf

    invoke-interface {v2}, Lcom/instagram/user/model/TextAppTagDict;->DIx()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d5

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d5

    :goto_27
    invoke-interface {v2}, Lcom/instagram/user/model/TextAppTagDict;->getId()Ljava/lang/String;

    invoke-interface {v2}, Lcom/instagram/user/model/TextAppTagDict;->BP0()Ljava/lang/String;

    invoke-interface {v2}, Lcom/instagram/user/model/TextAppTagDict;->BP7()Ljava/lang/String;

    invoke-interface {v2}, Lcom/instagram/user/model/TextAppTagDict;->DYH()Ljava/lang/Integer;

    :cond_cf
    iget-object v8, v4, Lcom/instagram/api/schemas/XDTTextAppCommunityIntroCardsUnitDictImpl;->A07:Ljava/util/List;

    if-nez v8, :cond_d0

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    :cond_d0
    iget-object v1, v4, Lcom/instagram/api/schemas/XDTTextAppCommunityIntroCardsUnitDictImpl;->A03:Ljava/lang/String;

    if-eqz v1, :cond_d1

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    :cond_d1
    iget-object v7, v4, Lcom/instagram/api/schemas/XDTTextAppCommunityIntroCardsUnitDictImpl;->A04:Ljava/lang/String;

    if-eqz v7, :cond_d3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_d3

    const/4 v3, 0x0

    :cond_d2
    invoke-virtual {v7, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v1, 0x30

    if-gt v1, v2, :cond_d3

    const/16 v1, 0x3a

    if-ge v2, v1, :cond_d3

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v5, :cond_d2

    const/16 v1, 0xa

    invoke-static {v7, v1}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    :cond_d3
    iget-object v2, v4, Lcom/instagram/api/schemas/XDTTextAppCommunityIntroCardsUnitDictImpl;->A06:Ljava/lang/String;

    if-nez v2, :cond_d4

    move-object v2, v9

    :cond_d4
    iget-object v1, v4, Lcom/instagram/api/schemas/XDTTextAppCommunityIntroCardsUnitDictImpl;->A05:Ljava/lang/String;

    invoke-static {v8}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v13, LX/0pJD;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v8, v13, LX/0pJD;->A03:Ljava/util/List;

    iput-object v2, v13, LX/0pJD;->A01:Ljava/lang/String;

    iput-object v1, v13, LX/0pJD;->A02:Ljava/lang/String;

    sget-object v1, LX/0dJu;->A0B:LX/0dJu;

    iput-object v1, v13, LX/0pJD;->A00:LX/0dJu;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :cond_d5
    invoke-interface {v2}, Lcom/instagram/user/model/TextAppTagDict;->Bdu()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d6

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d6

    goto :goto_27

    :cond_d6
    invoke-interface {v2}, Lcom/instagram/user/model/TextAppTagDict;->getName()Ljava/lang/String;

    goto :goto_27

    :cond_d7
    iget-object v3, v0, LX/0mK9;->A0m:Lcom/instagram/api/schemas/XDTTextAppLiveChatsInFeedUnitDictImpl;

    if-eqz v3, :cond_e3

    const v2, -0x180a1d1e

    const-string v1, "itas-android"

    invoke-virtual {v3, v2, v1}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v15

    invoke-static {v15, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v22, LX/0BUD;->A00:LX/0BUD;

    const v1, 0x5fde7c0

    invoke-interface {v15, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_de

    const/16 v21, 0xa

    invoke-static {v1}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_28
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d8

    invoke-static {v3, v6}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    new-instance v1, LX/0SuW;

    invoke-direct {v1, v10, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_d8
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_29
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_df

    invoke-static/range {v20 .. v20}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    const v1, 0x427bd713

    invoke-interface {v2, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x5d1dd090

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const-string v19, ""

    if-nez v1, :cond_d9

    move-object/from16 v1, v19

    :cond_d9
    const v2, 0x73165ba0

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_da

    move-object/from16 v19, v2

    :cond_da
    const v2, -0x41aa347b

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v18

    const v2, -0x49558d54

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v17

    const v2, -0x16fb3a0d

    invoke-interface {v3, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v16

    const v2, 0x30bedfc7

    invoke-interface {v3, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v13

    const v2, -0x1f7585fd

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    const v2, 0x502052d0

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    const v2, -0x39cf3183

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    const v2, 0x482d92e6

    invoke-interface {v3, v2}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    if-nez v8, :cond_db

    move-object/from16 v8, v22

    :cond_db
    const v2, -0x387e3730

    invoke-interface {v3, v2}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-nez v7, :cond_dc

    move-object/from16 v7, v22

    :cond_dc
    const v2, -0x13bb036d

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    const v2, 0x294b4e5b

    invoke-interface {v3, v2}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-nez v4, :cond_dd

    move-object/from16 v4, v22

    :cond_dd
    const v2, 0x9b1b482

    invoke-interface {v3, v2}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v8}, LX/0996;->A0i(Ljava/lang/Object;)V

    move/from16 v2, v21

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0TYu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0TYu;->A08:Ljava/lang/String;

    move-object/from16 v1, v19

    iput-object v1, v2, LX/0TYu;->A0A:Ljava/lang/String;

    move-object/from16 v1, v18

    iput-object v1, v2, LX/0TYu;->A04:Ljava/lang/String;

    move-object/from16 v1, v17

    iput-object v1, v2, LX/0TYu;->A03:Ljava/lang/String;

    move-object/from16 v1, v16

    iput-object v1, v2, LX/0TYu;->A02:Ljava/lang/Integer;

    iput-object v13, v2, LX/0TYu;->A01:Ljava/lang/Integer;

    iput-object v12, v2, LX/0TYu;->A05:Ljava/lang/String;

    iput-object v11, v2, LX/0TYu;->A06:Ljava/lang/String;

    iput-object v9, v2, LX/0TYu;->A07:Ljava/lang/String;

    iput-object v8, v2, LX/0TYu;->A0B:Ljava/util/List;

    iput-object v7, v2, LX/0TYu;->A0C:Ljava/util/List;

    iput-object v5, v2, LX/0TYu;->A09:Ljava/lang/String;

    iput-object v4, v2, LX/0TYu;->A0D:Ljava/util/List;

    iput-object v3, v2, LX/0TYu;->A00:Ljava/lang/Boolean;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_29

    :cond_de
    move-object/from16 v14, v22

    :cond_df
    const v1, -0x48cb1d73

    invoke-interface {v15, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_e0

    const-string v2, ""

    :cond_e0
    const v1, 0x46051b49

    invoke-interface {v15, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    invoke-static {v14}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TYu;

    if-eqz v1, :cond_e1

    iget-object v1, v1, LX/0TYu;->A08:Ljava/lang/String;

    if-nez v1, :cond_e2

    :cond_e1
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v1

    :cond_e2
    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v13, LX/0pJr;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v14, v13, LX/0pJr;->A02:Ljava/util/List;

    iput-object v1, v13, LX/0pJr;->A01:Ljava/lang/String;

    sget-object v1, LX/0dJu;->A0R:LX/0dJu;

    iput-object v1, v13, LX/0pJr;->A00:LX/0dJu;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :cond_e3
    iget-object v1, v0, LX/0mK9;->A0M:LX/0HKW;

    if-eqz v1, :cond_e4

    new-instance v13, LX/0XcT;

    invoke-direct {v13, v1}, LX/0XcT;-><init>(LX/0HKW;)V

    goto/16 :goto_7

    :cond_e4
    iget-object v1, v0, LX/0mK9;->A0W:LX/0HKW;

    if-eqz v1, :cond_e5

    new-instance v13, LX/0XcT;

    invoke-direct {v13, v1}, LX/0XcT;-><init>(LX/0HKW;)V

    goto/16 :goto_7

    :cond_e5
    iget-object v4, v0, LX/0mK9;->A10:Lcom/instagram/model/reels/netego/Ad4adDictImpl;

    if-eqz v4, :cond_e9

    new-instance v13, LX/0pKD;

    invoke-direct {v13}, LX/0pKD;-><init>()V

    invoke-virtual {v4}, Lcom/instagram/model/reels/netego/Ad4adDictImpl;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_e6

    move-object v1, v2

    :cond_e6
    iput-object v1, v13, LX/0pKD;->A04:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/instagram/model/reels/netego/Ad4adDictImpl;->DS1()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e7

    move-object v2, v1

    :cond_e7
    iput-object v2, v13, LX/0pKD;->A05:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/instagram/model/reels/netego/Ad4adDictImpl;->CDw()LX/0ily;

    move-result-object v3

    iput-object v3, v13, LX/0pKD;->A01:LX/0ily;

    invoke-virtual {v4}, Lcom/instagram/model/reels/netego/Ad4adDictImpl;->BBk()LX/00CV;

    move-result-object v2

    iput-object v2, v13, LX/0pKD;->A02:LX/00CV;

    invoke-virtual {v4}, Lcom/instagram/model/reels/netego/Ad4adDictImpl;->DbQ()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v13, LX/0pKD;->A03:Ljava/lang/Integer;

    invoke-virtual {v4}, Lcom/instagram/model/reels/netego/Ad4adDictImpl;->CAV()Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    move-result-object v1

    iput-object v1, v13, LX/0pKD;->A00:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    if-nez v3, :cond_e8

    if-eqz v2, :cond_7d

    invoke-static {v2}, LX/0LvR;->A00(LX/00CV;)LX/0SmF;

    move-result-object v1

    iget-object v3, v1, LX/0SmF;->A01:LX/0ily;

    if-eqz v3, :cond_7d

    :cond_e8
    iget-object v2, v13, LX/0pKD;->A04:Ljava/lang/String;

    if-eqz v2, :cond_161

    iget-object v1, v13, LX/0pKD;->A05:Ljava/lang/String;

    new-instance v13, LX/0XcS;

    invoke-direct {v13}, LX/0XcS;-><init>()V

    iput-object v2, v13, LX/0XcS;->A01:Ljava/lang/String;

    iput-object v1, v13, LX/0XcS;->A03:Ljava/lang/String;

    iput-object v3, v13, LX/0XcS;->A00:LX/0ily;

    iput-object v13, v0, LX/0mK9;->A0w:LX/0XcS;

    goto/16 :goto_7

    :cond_e9
    iget-object v3, v0, LX/0mK9;->A08:LX/0JNS;

    if-eqz v3, :cond_eb

    const v2, -0x5354f44b

    const-string v1, "itas-android"

    invoke-virtual {v3, v2, v1}, LX/00dQ;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v1, v6, v2}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v1

    new-instance v2, LX/0SsT;

    invoke-direct {v2, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v1, v0, LX/0mK9;->A08:LX/0JNS;

    if-eqz v1, :cond_ea

    iget-object v1, v1, LX/0JNS;->A00:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    if-eqz v1, :cond_ea

    invoke-static {v1}, LX/0hCD;->A00(Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;)LX/0Sx8;

    move-result-object v1

    :goto_2a
    new-instance v13, LX/0pIo;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v2, v13, LX/0pIo;->A00:LX/0SsT;

    iput-object v1, v13, LX/0pIo;->A02:LX/0Sx8;

    sget-object v1, LX/0dJu;->A0J:LX/0dJu;

    iput-object v1, v13, LX/0pIo;->A01:LX/0dJu;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :cond_ea
    move-object v1, v10

    goto :goto_2a

    :cond_eb
    iget-object v1, v0, LX/0mK9;->A0Y:LX/0JNI;

    if-eqz v1, :cond_ec

    new-instance v13, LX/0bjM;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, LX/0bjM;->A00:LX/0JNI;

    sget-object v1, LX/0dJu;->A0l:LX/0dJu;

    iput-object v1, v13, LX/0bjM;->A01:LX/0dJu;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :cond_ec
    iget-object v3, v0, LX/0mK9;->A0K:LX/0RyC;

    if-eqz v3, :cond_ed

    sget-object v1, LX/0dJu;->A0f:LX/0dJu;

    new-instance v13, LX/0ml7;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v3, v13, LX/0ml7;->A00:LX/0RyC;

    iput-object v1, v13, LX/0ml7;->A01:LX/0dJu;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :cond_ed
    iget-object v4, v0, LX/0mK9;->A02:LX/0JPb;

    if-eqz v4, :cond_ef

    const v2, 0x173b6983

    const-string v1, "itas-android"

    invoke-virtual {v4, v2, v1}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v1, v6, v2}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v1

    new-instance v2, LX/0StG;

    invoke-direct {v2, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v1, v4, LX/0JPb;->A00:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    if-eqz v1, :cond_ee

    invoke-static {v1}, LX/0hCD;->A00(Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;)LX/0Sx8;

    move-result-object v1

    :goto_2b
    new-instance v13, LX/0pIv;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v2, v13, LX/0pIv;->A01:LX/0StG;

    iput-object v1, v13, LX/0pIv;->A02:LX/0Sx8;

    sget-object v1, LX/0dJu;->A07:LX/0dJu;

    iput-object v1, v13, LX/0pIv;->A00:LX/0dJu;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :cond_ee
    const/4 v1, 0x0

    goto :goto_2b

    :cond_ef
    iget-object v3, v0, LX/0mK9;->A0F:LX/0JPh;

    if-eqz v3, :cond_f1

    const v2, 0x48380ebe

    const-string v1, "itas-android"

    invoke-virtual {v3, v2, v1}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v1, v6, v2}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v1

    new-instance v2, LX/0Ssv;

    invoke-direct {v2, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v1, v0, LX/0mK9;->A0F:LX/0JPh;

    if-eqz v1, :cond_f0

    iget-object v1, v1, LX/0JPh;->A01:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    if-eqz v1, :cond_f0

    invoke-static {v1}, LX/0hCD;->A00(Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;)LX/0Sx8;

    move-result-object v1

    :goto_2c
    new-instance v13, LX/0pIZ;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v2, v13, LX/0pIZ;->A00:LX/0Ssv;

    iput-boolean v6, v13, LX/0pIZ;->A02:Z

    iput-object v1, v13, LX/0pIZ;->A01:LX/0Sx8;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :cond_f0
    move-object v1, v10

    goto :goto_2c

    :cond_f1
    iget-object v4, v0, LX/0mK9;->A0G:LX/0JPh;

    if-eqz v4, :cond_f3

    const v3, 0x48380ebe

    const-string v1, "itas-android"

    invoke-virtual {v4, v3, v1}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v1, v6, v3}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v1

    new-instance v3, LX/0Ssv;

    invoke-direct {v3, v1, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v1, v0, LX/0mK9;->A0G:LX/0JPh;

    if-eqz v1, :cond_f2

    iget-object v1, v1, LX/0JPh;->A01:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    if-eqz v1, :cond_f2

    invoke-static {v1}, LX/0hCD;->A00(Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;)LX/0Sx8;

    move-result-object v1

    :goto_2d
    new-instance v13, LX/0pIZ;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v3, v13, LX/0pIZ;->A00:LX/0Ssv;

    iput-boolean v2, v13, LX/0pIZ;->A02:Z

    iput-object v1, v13, LX/0pIZ;->A01:LX/0Sx8;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :cond_f2
    move-object v1, v10

    goto :goto_2d

    :cond_f3
    iget-object v3, v0, LX/0mK9;->A0J:LX/0UwB;

    if-eqz v3, :cond_f4

    const v2, 0x3218a12c

    const-string v1, "itas-android"

    invoke-virtual {v3, v2, v1}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v1, v6, v2}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v2

    new-instance v1, LX/0Ssw;

    invoke-direct {v1, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    new-instance v13, LX/0pIY;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, LX/0pIY;->A00:LX/0Ssw;

    sget-object v1, LX/0dJu;->A0c:LX/0dJu;

    iput-object v1, v13, LX/0pIY;->A01:LX/0dJu;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :cond_f4
    iget-object v4, v0, LX/0mK9;->A07:LX/0JQE;

    if-eqz v4, :cond_f6

    const v1, 0x55e93520

    const-string v3, "ig4a-instagram-schema"

    invoke-virtual {v4, v1, v3}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x75c3e04

    invoke-interface {v4, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x1cf72e69

    invoke-static {v3, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v3, LX/0St4;

    invoke-direct {v3, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const v1, 0x5793e86

    invoke-interface {v4, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_f5

    const v1, -0x5c3dbf29

    invoke-interface {v2, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    new-instance v1, LX/0Sx8;

    invoke-direct {v1, v2}, LX/0Sx8;-><init>(LX/06cn;)V

    :goto_2e
    new-instance v13, LX/0Yyd;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v3, v13, LX/0pIq;->A00:LX/0St4;

    iput-object v1, v13, LX/0pIq;->A01:LX/0Sx8;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0dJu;->A0Q:LX/0dJu;

    iput-object v1, v13, LX/0Yyd;->A00:LX/0dJu;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :cond_f5
    const/4 v1, 0x0

    goto :goto_2e

    :cond_f6
    iget-object v1, v0, LX/0mK9;->A0s:LX/0JOX;

    if-eqz v1, :cond_f7

    new-instance v13, LX/0biy;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, LX/0biy;->A00:LX/0lrB;

    iget-object v1, v1, LX/0JOX;->A05:Ljava/lang/String;

    iput-object v1, v13, LX/0biy;->A02:Ljava/lang/String;

    sget-object v1, LX/0dJu;->A0M:LX/0dJu;

    iput-object v1, v13, LX/0biy;->A01:LX/0dJu;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :cond_f7
    iget-object v1, v0, LX/0mK9;->A04:LX/0JNa;

    if-eqz v1, :cond_f8

    new-instance v13, LX/0bjq;

    invoke-direct {v13, v1}, LX/0bjq;-><init>(LX/0zbM;)V

    goto/16 :goto_7

    :cond_f8
    iget-object v4, v0, LX/0mK9;->A05:LX/0JQE;

    if-eqz v4, :cond_fa

    const v1, -0x44615a1d

    const-string v3, "ig4a-instagram-schema"

    invoke-virtual {v4, v1, v3}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x75c3e04

    invoke-interface {v4, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x1cf72e69

    invoke-static {v3, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v3, LX/0St4;

    invoke-direct {v3, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const v1, 0x5793e86

    invoke-interface {v4, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_f9

    const v1, -0x5c3dbf29

    invoke-interface {v2, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    new-instance v1, LX/0Sx8;

    invoke-direct {v1, v2}, LX/0Sx8;-><init>(LX/06cn;)V

    :goto_2f
    new-instance v13, LX/0YyZ;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v3, v13, LX/0pIq;->A00:LX/0St4;

    iput-object v1, v13, LX/0pIq;->A01:LX/0Sx8;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0dJu;->A0H:LX/0dJu;

    iput-object v1, v13, LX/0YyZ;->A00:LX/0dJu;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :cond_f9
    const/4 v1, 0x0

    goto :goto_2f

    :cond_fa
    iget-object v4, v0, LX/0mK9;->A06:LX/0JQE;

    if-eqz v4, :cond_fc

    const v2, 0x1cf72e69

    const-string v1, "ig4a-instagram-schema"

    invoke-virtual {v4, v2, v1}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v2, LX/0St4;

    invoke-direct {v2, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v1, v4, LX/0JQE;->A02:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    if-eqz v1, :cond_fb

    invoke-static {v1}, LX/0hCD;->A00(Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;)LX/0Sx8;

    move-result-object v1

    :goto_30
    new-instance v13, LX/0Yyb;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v2, v13, LX/0pIq;->A00:LX/0St4;

    iput-object v1, v13, LX/0pIq;->A01:LX/0Sx8;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0dJu;->A0I:LX/0dJu;

    iput-object v1, v13, LX/0Yyb;->A00:LX/0dJu;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :cond_fb
    const/4 v1, 0x0

    goto :goto_30

    :cond_fc
    iget-object v3, v0, LX/0mK9;->A0C:LX/0Uvu;

    if-eqz v3, :cond_fd

    const v2, -0x5d7c7c81

    const-string v1, "itas-android"

    invoke-virtual {v3, v2, v1}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v1, v6, v2}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v2

    new-instance v1, LX/0SsU;

    invoke-direct {v1, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    new-instance v13, LX/0pIO;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, LX/0pIO;->A00:LX/0SsU;

    sget-object v1, LX/0dJu;->A0O:LX/0dJu;

    iput-object v1, v13, LX/0pIO;->A01:LX/0dJu;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :cond_fd
    iget-object v3, v0, LX/0mK9;->A0r:LX/0JOW;

    if-eqz v3, :cond_fe

    sget-object v1, LX/0dJu;->A0E:LX/0dJu;

    new-instance v13, LX/0bj1;

    invoke-direct {v13, v3, v1}, LX/0bj1;-><init>(LX/0lqz;LX/0dJu;)V

    goto/16 :goto_7

    :cond_fe
    iget-object v3, v0, LX/0mK9;->A0q:LX/0JOW;

    if-eqz v3, :cond_ff

    sget-object v1, LX/0dJu;->A0D:LX/0dJu;

    new-instance v13, LX/0bj1;

    invoke-direct {v13, v3, v1}, LX/0bj1;-><init>(LX/0lqz;LX/0dJu;)V

    goto/16 :goto_7

    :cond_ff
    iget-object v3, v0, LX/0mK9;->A0p:LX/0JOW;

    if-eqz v3, :cond_100

    sget-object v1, LX/0dJu;->A0C:LX/0dJu;

    new-instance v13, LX/0bj1;

    invoke-direct {v13, v3, v1}, LX/0bj1;-><init>(LX/0lqz;LX/0dJu;)V

    goto/16 :goto_7

    :cond_100
    if-eqz v5, :cond_104

    invoke-static {v8, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x810d6a00154c89L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    if-eqz v1, :cond_101

    iget-object v13, v0, LX/0mK9;->A0w:LX/0XcS;

    goto/16 :goto_7

    :cond_101
    iget-object v2, v0, LX/0mK9;->A01:LX/0HLD;

    if-eqz v2, :cond_102

    new-instance v1, LX/0XcS;

    invoke-direct {v1, v2}, LX/0XcS;-><init>(LX/0zc7;)V

    :goto_31
    iput-object v1, v0, LX/0mK9;->A0w:LX/0XcS;

    iget-object v1, v0, LX/0mK9;->A01:LX/0HLD;

    if-eqz v1, :cond_103

    new-instance v13, LX/0XcS;

    invoke-direct {v13, v1}, LX/0XcS;-><init>(LX/0zc7;)V

    goto/16 :goto_7

    :cond_102
    move-object v1, v10

    goto :goto_31

    :cond_103
    move-object v13, v10

    goto/16 :goto_7

    :cond_104
    iget-object v9, v0, LX/0mK9;->A09:LX/0JNG;

    if-eqz v9, :cond_110

    new-instance v13, LX/0pJG;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const v1, 0x55eafb14

    const-string v7, "itas-android"

    invoke-virtual {v9, v1, v7}, LX/00dQ;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    new-instance v3, LX/0UmD;

    invoke-direct {v3, v5, v1, v7}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0Su5;

    invoke-direct {v1, v3, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iput-object v1, v13, LX/0pJG;->A01:LX/0Su5;

    iput-object v5, v13, LX/0pJG;->A03:Ljava/util/List;

    sget-object v1, LX/0dJu;->A0K:LX/0dJu;

    iput-object v1, v13, LX/0pJG;->A00:LX/0dJu;

    iget-object v1, v9, LX/0JNG;->A00:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    const/4 v8, 0x0

    if-eqz v1, :cond_106

    invoke-static {v1}, LX/0hCD;->A00(Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;)LX/0Sx8;

    move-result-object v1

    :goto_32
    iput-object v1, v13, LX/0pJG;->A02:LX/0Sx8;

    iget-object v1, v9, LX/0JNG;->A06:Ljava/util/List;

    if-eqz v1, :cond_107

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_107

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_105
    :goto_33
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_107

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lqZ;

    check-cast v3, LX/0JNb;

    iget-object v1, v3, LX/0JNb;->A02:Lcom/instagram/user/model/User;

    if-nez v1, :cond_105

    iget-object v1, v3, LX/0JNb;->A01:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    if-nez v1, :cond_105

    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    goto :goto_33

    :cond_106
    move-object v1, v10

    goto :goto_32

    :cond_107
    iput-object v8, v13, LX/0pJG;->A04:Ljava/util/List;

    if-eqz v8, :cond_10f

    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_34
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lqZ;

    move-object v11, v3

    check-cast v11, LX/0JNb;

    iget-object v1, v11, LX/0JNb;->A01:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    if-eqz v1, :cond_108

    const v1, 0x18832cc

    invoke-interface {v3, v1, v7}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0UmD;

    invoke-direct {v3, v5, v1, v7}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0SuH;

    invoke-direct {v1, v3, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    new-instance v8, LX/0Yye;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0Yye;->A00:LX/0SuH;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_35
    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_34

    :cond_108
    new-instance v8, LX/0Yyr;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const v4, -0x58ee99bf

    invoke-interface {v3, v4, v7}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0UmD;

    invoke-direct {v1, v5, v4, v7}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0SuD;

    invoke-direct {v4, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iput-object v4, v8, LX/0Yyr;->A01:LX/0SuD;

    iget-object v3, v11, LX/0JNb;->A02:Lcom/instagram/user/model/User;

    iput-object v3, v8, LX/0Yyr;->A02:Lcom/instagram/user/model/User;

    const/4 v1, 0x0

    if-eqz v3, :cond_109

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A7C()Ljava/lang/String;

    :cond_109
    iget-object v4, v4, LX/04yQ;->A01:LX/06cn;

    const v3, -0x4689d82a

    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_10a

    const v1, 0x7fe07615

    invoke-interface {v3, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x55dbef46

    new-instance v3, LX/0UmD;

    invoke-direct {v3, v5, v1, v7}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0Su7;

    invoke-direct {v1, v3, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_10a
    iput-object v1, v8, LX/0Yyr;->A00:LX/0Su7;

    iget-object v4, v8, LX/0Yyr;->A02:Lcom/instagram/user/model/User;

    if-eqz v4, :cond_10d

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A1C()Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v1

    if-eqz v1, :cond_10b

    const v1, -0x219add7d

    invoke-virtual {v4, v7, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x24c70209

    invoke-interface {v3, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_10b

    const v1, -0x55e8f48a

    invoke-interface {v3, v1}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_10b

    invoke-static {v4}, LX/0PUB;->A00(LX/06cn;)LX/0CUg;

    move-result-object v1

    invoke-static {v1}, LX/0PUo;->A00(LX/0CUg;)Z

    move-result v1

    if-eqz v1, :cond_10d

    :cond_10b
    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A1C()Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v3

    invoke-static {}, LX/0ew2;->A00()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v1

    if-eqz v3, :cond_10c

    new-instance v11, LX/051d;

    invoke-direct {v11, v1}, LX/0cTi;-><init>(Lcom/instagram/api/schemas/RelationshipInfoDict;)V

    iget-object v12, v8, LX/0Yyr;->A01:LX/0SuD;

    iget-object v14, v12, LX/04yQ;->A01:LX/06cn;

    const v1, -0x55e8f48a

    invoke-interface {v14, v1}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v11, LX/0cTi;->A05:Ljava/lang/Boolean;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v11, LX/0cTi;->A02:Ljava/lang/Boolean;

    iget-object v12, v12, LX/04yQ;->A01:LX/06cn;

    const v1, 0x2da6f291

    invoke-interface {v12, v1}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v11, LX/0cTi;->A03:Ljava/lang/Boolean;

    const v1, 0x387a0bc

    invoke-interface {v12, v1}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v11, LX/0cTi;->A0S:Ljava/lang/Boolean;

    invoke-virtual {v11}, LX/0cTi;->A00()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v1

    invoke-static {v3, v1}, LX/0egF;->A00(Lcom/instagram/api/schemas/RelationshipInfoDict;Lcom/instagram/api/schemas/RelationshipInfoDict;)Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v1

    :cond_10c
    new-instance v11, LX/051d;

    invoke-direct {v11, v1}, LX/0cTi;-><init>(Lcom/instagram/api/schemas/RelationshipInfoDict;)V

    iget-object v1, v8, LX/0Yyr;->A01:LX/0SuD;

    iget-object v3, v1, LX/04yQ;->A01:LX/06cn;

    const v1, -0x55e8f48a

    invoke-interface {v3, v1}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v11, LX/0cTi;->A05:Ljava/lang/Boolean;

    invoke-virtual {v11}, LX/0cTi;->A00()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v3

    new-instance v1, LX/0jmN;

    invoke-direct {v1, v2, v4, v8, v3}, LX/0jmN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v1}, LX/01zL;->A00(Lcom/instagram/user/model/User;Lkotlin/jvm/functions/Function0;)V

    :cond_10d
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_35

    :cond_10e
    move-object v5, v9

    :cond_10f
    iput-object v5, v13, LX/0pJG;->A03:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :cond_110
    iget-object v1, v0, LX/0mK9;->A03:Lcom/instagram/api/schemas/ClipsNetego;

    if-eqz v1, :cond_111

    new-instance v13, LX/0IPX;

    invoke-direct {v13, v1}, LX/0IPX;-><init>(Lcom/instagram/api/schemas/ClipsNetego;)V

    goto/16 :goto_7

    :cond_111
    iget-object v7, v0, LX/0mK9;->A0A:Lcom/instagram/api/schemas/GIXUClientData;

    if-eqz v7, :cond_116

    iget-object v1, v7, Lcom/instagram/api/schemas/GIXUClientData;->A0B:Ljava/util/List;

    if-eqz v1, :cond_113

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_112
    :goto_36
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_114

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    invoke-interface {v1}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v1}, LX/0l2m;->A07(Lcom/instagram/feed/media/Media;)LX/0R12;

    move-result-object v1

    if-eqz v1, :cond_112

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_113
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_114
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    new-instance v1, Lcom/instagram/api/schemas/PagingInfoImpl;

    invoke-direct {v1, v10, v10, v2}, Lcom/instagram/api/schemas/PagingInfoImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Z)V

    iget-object v1, v1, Lcom/instagram/api/schemas/PagingInfoImpl;->A00:Ljava/lang/Boolean;

    new-instance v4, Lcom/instagram/api/schemas/PagingInfoImpl;

    invoke-direct {v4, v1, v10, v2}, Lcom/instagram/api/schemas/PagingInfoImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Z)V

    const v3, 0x6203f48f

    const-string v1, "itas-android"

    invoke-virtual {v4, v3, v1}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v6, v3}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v1

    new-instance v4, LX/0St9;

    invoke-direct {v4, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v3, v7, Lcom/instagram/api/schemas/GIXUClientData;->A07:Ljava/lang/String;

    if-nez v3, :cond_115

    const-string v3, "gizmo_netego"

    :cond_115
    iget-object v2, v7, Lcom/instagram/api/schemas/GIXUClientData;->A06:Ljava/lang/Integer;

    iget-object v1, v7, Lcom/instagram/api/schemas/GIXUClientData;->A0A:Ljava/lang/String;

    new-instance v13, LX/0pJO;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v5, v13, LX/0pJO;->A05:Ljava/util/List;

    iput-object v4, v13, LX/0pJO;->A01:LX/0St9;

    iput-object v3, v13, LX/0pJO;->A04:Ljava/lang/String;

    iput-object v2, v13, LX/0pJO;->A02:Ljava/lang/Integer;

    iput-object v1, v13, LX/0pJO;->A03:Ljava/lang/String;

    sget-object v1, LX/0dJu;->A0L:LX/0dJu;

    iput-object v1, v13, LX/0pJO;->A00:LX/0dJu;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :cond_116
    if-nez v13, :cond_7d

    iget-object v4, v0, LX/0mK9;->A0X:LX/00H8;

    if-eqz v4, :cond_117

    const v2, 0x6b801893

    const-string v1, "itas-android"

    invoke-virtual {v4, v2, v1}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v1, v6, v2}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v1

    new-instance v2, LX/0StR;

    invoke-direct {v2, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v1, v4, LX/00H8;->A01:Ljava/lang/String;

    new-instance v13, LX/0U1B;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v2, v13, LX/0U1B;->A01:LX/0StR;

    iput-object v1, v13, LX/0U1B;->A02:Ljava/lang/String;

    sget-object v1, LX/0dJu;->A0t:LX/0dJu;

    iput-object v1, v13, LX/0U1B;->A00:LX/0dJu;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :cond_117
    iget-object v1, v0, LX/0mK9;->A0N:LX/0HKW;

    if-eqz v1, :cond_118

    new-instance v13, LX/0XcT;

    invoke-direct {v13, v1}, LX/0XcT;-><init>(LX/0HKW;)V

    sget-object v1, LX/0dJu;->A0X:LX/0dJu;

    iput-object v1, v13, LX/0XcT;->A05:LX/0dJu;

    goto/16 :goto_7

    :cond_118
    iget-object v4, v0, LX/0mK9;->A0o:LX/0JNR;

    if-eqz v4, :cond_11d

    new-instance v13, LX/0VO7;

    invoke-direct {v13}, LX/0VO7;-><init>()V

    iget-object v1, v4, LX/0JNR;->A09:Ljava/util/List;

    if-eqz v1, :cond_119

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_37
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mK9;

    new-instance v2, LX/0i9n;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, LX/0mK9;->A02()Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_162

    iput-object v1, v2, LX/0i9n;->A00:Lcom/instagram/feed/media/Media;

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_37

    :cond_119
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_38

    :cond_11a
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_38
    iput-object v1, v13, LX/0VO7;->A04:Ljava/util/List;

    iget-object v1, v4, LX/0JNR;->A00:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    if-eqz v1, :cond_11b

    iput-object v1, v13, LX/0VO7;->A00:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    :cond_11b
    iget-object v1, v4, LX/0JNR;->A01:Lcom/instagram/api/schemas/ContextualAdResponseExtras;

    if-eqz v1, :cond_11c

    iput-object v1, v13, LX/0VO7;->A01:Lcom/instagram/api/schemas/ContextualAdResponseExtras;

    :cond_11c
    iget-object v1, v4, LX/0JNR;->A03:LX/04dt;

    iput-object v1, v13, LX/0VO7;->A03:LX/04dt;

    iget-object v1, v4, LX/0JNR;->A02:Lcom/instagram/api/schemas/ContextualAdResponseOrganicInfo;

    iput-object v1, v13, LX/0VO7;->A02:Lcom/instagram/api/schemas/ContextualAdResponseOrganicInfo;

    goto/16 :goto_7

    :cond_11d
    iget-object v3, v0, LX/0mK9;->A0z:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_11e

    new-instance v1, LX/0Pxc;

    invoke-direct {v1, v3}, LX/0Pxc;-><init>(Lcom/instagram/feed/media/Media;)V

    new-instance v13, LX/0biz;

    invoke-direct {v13, v1}, LX/0biz;-><init>(LX/13mz;)V

    goto/16 :goto_7

    :cond_11e
    iget-object v4, v0, LX/0mK9;->A00:LX/0HL4;

    if-eqz v4, :cond_124

    const v3, 0x6fcc1456

    const-string v1, "itas-android"

    invoke-virtual {v4, v3, v1}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v6, v3}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v1

    new-instance v3, LX/0StE;

    invoke-direct {v3, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v2, v4, LX/0HL4;->A01:LX/0ily;

    iget-object v1, v4, LX/0HL4;->A00:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    if-eqz v1, :cond_123

    invoke-static {v1}, LX/0hCD;->A00(Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;)LX/0Sx8;

    move-result-object v1

    :goto_39
    new-instance v13, LX/0pJp;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v3, v13, LX/0pJp;->A04:LX/0StE;

    iput-object v2, v13, LX/0pJp;->A01:LX/0ily;

    iput-object v1, v13, LX/0pJp;->A05:LX/0Sx8;

    sget-object v1, LX/0dJu;->A05:LX/0dJu;

    iput-object v1, v13, LX/0pJp;->A02:LX/0dJu;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v13, LX/0pJp;->A03:LX/0XcS;

    if-nez v1, :cond_121

    iget-object v1, v3, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_121

    iget-object v1, v13, LX/0pJp;->A04:LX/0StE;

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/01K6;->A0y(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v13, LX/0pJp;->A00:LX/0ily;

    if-nez v2, :cond_120

    iget-object v2, v13, LX/0pJp;->A01:LX/0ily;

    if-nez v2, :cond_11f

    iget-object v1, v13, LX/0pJp;->A04:LX/0StE;

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x180531c

    invoke-interface {v2, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_122

    const v1, -0x2ee41e72

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_122

    invoke-static {v1}, LX/0XOi;->A01(Ljava/lang/String;)LX/0ily;

    move-result-object v2

    :cond_11f
    :goto_3a
    iput-object v2, v13, LX/0pJp;->A00:LX/0ily;

    :cond_120
    new-instance v1, LX/0XcS;

    invoke-direct {v1}, LX/0XcS;-><init>()V

    iput-object v4, v1, LX/0XcS;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0XcS;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0XcS;->A00:LX/0ily;

    iput-object v1, v13, LX/0pJp;->A03:LX/0XcS;

    :cond_121
    iget-object v1, v13, LX/0pJp;->A03:LX/0XcS;

    iput-object v1, v0, LX/0mK9;->A0w:LX/0XcS;

    goto/16 :goto_7

    :cond_122
    const/4 v2, 0x0

    goto :goto_3a

    :cond_123
    const/4 v1, 0x0

    goto :goto_39

    :cond_124
    iget-object v4, v0, LX/0mK9;->A0Z:LX/0HL9;

    if-eqz v4, :cond_129

    const v2, -0x7e9fa75c

    const-string v1, "itas-android"

    invoke-virtual {v4, v2, v1}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v1, v6, v2}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v1

    new-instance v2, LX/0StH;

    invoke-direct {v2, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v5, v4, LX/0HL9;->A01:LX/0ily;

    iget-object v1, v4, LX/0HL9;->A00:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    if-eqz v1, :cond_128

    invoke-static {v1}, LX/0hCD;->A00(Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;)LX/0Sx8;

    move-result-object v1

    :goto_3b
    new-instance v13, LX/0pJF;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v2, v13, LX/0pJF;->A03:LX/0StH;

    iput-object v5, v13, LX/0pJF;->A00:LX/0ily;

    iput-object v1, v13, LX/0pJF;->A04:LX/0Sx8;

    iget-object v4, v2, LX/04yQ;->A01:LX/06cn;

    const/16 v3, 0xd1b

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_126

    if-nez v5, :cond_125

    const v1, 0x180531c

    invoke-interface {v4, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_127

    const v1, -0x2ee41e72

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_127

    invoke-static {v1}, LX/0XOi;->A01(Ljava/lang/String;)LX/0ily;

    move-result-object v5

    :cond_125
    :goto_3c
    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_163

    invoke-static {v4}, LX/01K6;->A0y(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0XcS;

    invoke-direct {v1}, LX/0XcS;-><init>()V

    iput-object v3, v1, LX/0XcS;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0XcS;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0XcS;->A00:LX/0ily;

    iput-object v1, v13, LX/0pJF;->A02:LX/0XcS;

    :cond_126
    sget-object v1, LX/0dJu;->A0m:LX/0dJu;

    iput-object v1, v13, LX/0pJF;->A01:LX/0dJu;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v13, LX/0pJF;->A02:LX/0XcS;

    if-eqz v1, :cond_7d

    iput-object v1, v0, LX/0mK9;->A0w:LX/0XcS;

    goto/16 :goto_7

    :cond_127
    const/4 v5, 0x0

    goto :goto_3c

    :cond_128
    const/4 v1, 0x0

    goto :goto_3b

    :cond_129
    iget-object v4, v0, LX/0mK9;->A0I:LX/0HKe;

    if-eqz v4, :cond_12c

    const v3, 0x57b49142

    const-string v1, "ig4a-instagram-schema"

    invoke-virtual {v4, v3, v1}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v6, v3}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v1

    new-instance v3, LX/0Su4;

    invoke-direct {v3, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v2, v4, LX/0HKe;->A01:LX/0ily;

    iget-object v1, v4, LX/0HKe;->A00:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    if-eqz v1, :cond_12b

    invoke-static {v1}, LX/0hCD;->A00(Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;)LX/0Sx8;

    move-result-object v1

    :goto_3d
    new-instance v13, LX/0pIb;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v3, v13, LX/0pIb;->A03:LX/0Su4;

    iput-object v2, v13, LX/0pIb;->A00:LX/0ily;

    iput-object v1, v13, LX/0pIb;->A04:LX/0Sx8;

    sget-object v1, LX/0dJu;->A0a:LX/0dJu;

    iput-object v1, v13, LX/0pIb;->A01:LX/0dJu;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v13, LX/0pIb;->A02:LX/0XcS;

    if-nez v1, :cond_12a

    iget-object v1, v13, LX/0pIb;->A03:LX/0Su4;

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13}, LX/0pIb;->DS1()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v13, LX/0pIb;->A00:LX/0ily;

    if-eqz v4, :cond_12a

    if-eqz v3, :cond_12a

    if-eqz v2, :cond_12a

    new-instance v1, LX/0XcS;

    invoke-direct {v1}, LX/0XcS;-><init>()V

    iput-object v4, v1, LX/0XcS;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0XcS;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0XcS;->A00:LX/0ily;

    iput-object v1, v13, LX/0pIb;->A02:LX/0XcS;

    :cond_12a
    iget-object v1, v13, LX/0pIb;->A02:LX/0XcS;

    iput-object v1, v0, LX/0mK9;->A0w:LX/0XcS;

    goto/16 :goto_7

    :cond_12b
    const/4 v1, 0x0

    goto :goto_3d

    :cond_12c
    iget-object v3, v0, LX/0mK9;->A0L:LX/0JPa;

    if-eqz v3, :cond_12d

    const v2, -0x4cc2cd59

    const-string v1, "itas-android"

    invoke-virtual {v3, v2, v1}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v1, v6, v2}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v2

    new-instance v1, LX/0DOE;

    invoke-direct {v1, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    new-instance v13, Lcom/instagram/feed/feeditem/netego/SuggestedChannels;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, Lcom/instagram/feed/feeditem/netego/SuggestedChannels;->A01:LX/0DOE;

    sget-object v1, LX/0dJu;->A0V:LX/0dJu;

    iput-object v1, v13, Lcom/instagram/feed/feeditem/netego/SuggestedChannels;->A00:LX/0dJu;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :cond_12d
    iget-object v1, v0, LX/0mK9;->A0h:Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;

    if-eqz v1, :cond_12e

    new-instance v13, LX/0mlQ;

    invoke-direct {v13, v1, v10}, LX/0mlQ;-><init>(Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;LX/0dJu;)V

    goto/16 :goto_7

    :cond_12e
    iget-object v3, v0, LX/0mK9;->A0g:Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;

    if-eqz v3, :cond_12f

    sget-object v1, LX/0dJu;->A0p:LX/0dJu;

    new-instance v13, LX/0mlQ;

    invoke-direct {v13, v3, v1}, LX/0mlQ;-><init>(Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;LX/0dJu;)V

    goto/16 :goto_7

    :cond_12f
    iget-object v1, v0, LX/0mK9;->A0f:Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;

    if-eqz v1, :cond_130

    new-instance v13, LX/0mlQ;

    invoke-direct {v13, v1, v10}, LX/0mlQ;-><init>(Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;LX/0dJu;)V

    goto/16 :goto_7

    :cond_130
    iget-object v4, v0, LX/0mK9;->A0D:LX/0JPW;

    if-eqz v4, :cond_132

    const v2, -0x7ccb83b0

    const-string v1, "itas-android"

    invoke-virtual {v4, v2, v1}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v1, v6, v2}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v1

    new-instance v2, LX/0Ss4;

    invoke-direct {v2, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v1, v4, LX/0JPW;->A01:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    if-eqz v1, :cond_131

    invoke-static {v1}, LX/0hCD;->A00(Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;)LX/0Sx8;

    move-result-object v1

    :goto_3e
    new-instance v13, LX/0pIt;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v2, v13, LX/0pIt;->A00:LX/0Ss4;

    iput-object v1, v13, LX/0pIt;->A02:LX/0Sx8;

    sget-object v1, LX/0dJu;->A0T:LX/0dJu;

    iput-object v1, v13, LX/0pIt;->A01:LX/0dJu;

    iget-object v2, v2, LX/04yQ;->A01:LX/06cn;

    const v1, -0x856c4f0

    invoke-interface {v2, v1}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :cond_131
    const/4 v1, 0x0

    goto :goto_3e

    :cond_132
    iget-object v1, v0, LX/0mK9;->A0i:LX/0S3n;

    if-eqz v1, :cond_148

    const v4, -0x35c2a8a1

    const-string v3, "itas-android"

    invoke-virtual {v1, v4, v3}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/0UmD;

    invoke-direct {v1, v12, v4, v3}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/0Sx6;

    invoke-direct {v5, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v1, v0, LX/0mK9;->A0i:LX/0S3n;

    if-eqz v1, :cond_136

    iget-object v1, v1, LX/0S3n;->A01:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    if-eqz v1, :cond_136

    invoke-static {v1}, LX/0hCD;->A00(Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;)LX/0Sx8;

    move-result-object v1

    :goto_3f
    new-instance v13, LX/0pJq;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v5, v13, LX/0pJq;->A00:LX/0Sx6;

    iput-object v1, v13, LX/0pJq;->A01:LX/0Sx8;

    iget-object v4, v5, LX/04yQ;->A01:LX/06cn;

    const v1, 0x6942258

    invoke-interface {v4, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    const v1, -0x7ad0b3e8

    invoke-interface {v4, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    const v1, -0x1ce5e318

    invoke-interface {v4, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    const v1, 0xb2e0739

    invoke-interface {v4, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    const v7, -0x24e73a1

    invoke-interface {v4, v7}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    const/4 v1, 0x1

    if-nez v3, :cond_133

    const/4 v3, 0x0

    const/4 v1, 0x0

    :cond_133
    const/4 v2, 0x0

    if-eqz v1, :cond_135

    const v1, 0x4f55465c    # 3.578158E9f

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_135

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_135

    :goto_40
    iput-object v3, v13, LX/0pJq;->A03:Ljava/lang/String;

    invoke-interface {v4, v7}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_134

    const v1, 0x68f7c46d

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    :cond_134
    invoke-interface {v4, v7}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_137

    const v1, -0x4e0e8ee6

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_137

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_137

    const/4 v8, 0x0

    goto :goto_41

    :cond_135
    const-string v3, "https://play.google.com/store/apps/details?id=com.facebook.stella&referrer=utm_source%3Dig4a%26utm_medium%3Dfeed%26utm_campaign%3concord_rifu_netego"

    goto :goto_40

    :cond_136
    move-object v1, v10

    goto :goto_3f

    :goto_41
    :try_start_0
    invoke-static {v3}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v8, :cond_137

    invoke-virtual {v8}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    const-string v1, "silverstone"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_137

    const/16 v1, 0x45

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    :cond_137
    invoke-interface {v4, v7}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_138

    const v1, -0x22847955

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_138

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_138

    const/4 v8, 0x0

    :try_start_1
    invoke-static {v3}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v8, :cond_138

    invoke-virtual {v8}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    const-string v1, "silverstone"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_138

    const/16 v1, 0x45

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    :cond_138
    invoke-interface {v4, v7}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_139

    const v1, -0x33c3c244    # -4.934629E7f

    invoke-interface {v3, v1}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    :cond_139
    invoke-interface {v4, v7}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_13a

    const v1, 0x13c35102

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    :cond_13a
    const v1, 0x630ddf64

    invoke-interface {v4, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    const v1, 0x5bca126a

    invoke-interface {v4, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    const v1, 0x46051b49

    invoke-interface {v4, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_13b

    const-string v1, "1957478005011029"

    :cond_13b
    iput-object v1, v13, LX/0pJq;->A04:Ljava/lang/String;

    invoke-virtual {v5}, LX/0Sx6;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_143

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    int-to-long v3, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_42
    iput-object v1, v13, LX/0pJq;->A02:Ljava/lang/Long;

    invoke-virtual {v5}, LX/0Sx6;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_144

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v15, 0x0

    :goto_43
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_144

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v18, v15, 0x1

    if-ltz v15, :cond_164

    check-cast v1, LX/04yQ;

    iget-object v7, v1, LX/04yQ;->A01:LX/06cn;

    const v1, -0x4bfa8147

    invoke-interface {v7, v1}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_142

    const/16 v17, 0xa

    invoke-static {v1}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_44
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13c

    invoke-static {v4, v6}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v3

    new-instance v1, LX/0Sv4;

    invoke-direct {v1, v10, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_44

    :cond_13c
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    const v1, -0x17516ae6

    invoke-interface {v7, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    move-object v8, v10

    move-object v7, v10

    move-object v9, v10

    move-object v11, v10

    :cond_13d
    :goto_45
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_141

    invoke-static/range {v16 .. v16}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v5

    const v1, 0x337a8b

    invoke-interface {v5, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_13d

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v1, -0x42b07768

    if-eq v3, v1, :cond_140

    const v1, 0x2187e2d5

    if-eq v3, v1, :cond_13f

    const v1, 0x45bc6896

    if-eq v3, v1, :cond_13e

    const v1, 0x4f7853ab

    if-ne v3, v1, :cond_13d

    const-string v1, "video_url"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13d

    const v1, 0x1c721

    invoke-interface {v5, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_45

    :cond_13e
    const-string v1, "deeplink_url"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13d

    const v1, 0x1c721

    invoke-interface {v5, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_45

    :cond_13f
    const-string v1, "video_thumbnail_uri"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13d

    const v1, 0x1c721

    invoke-interface {v5, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_45

    :cond_140
    const-string v1, "vibes_deeplink_url"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13d

    const v1, 0x1c721

    invoke-interface {v5, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_45

    :cond_141
    if-eqz v7, :cond_142

    iget-object v5, v13, LX/0pJq;->A03:Ljava/lang/String;

    int-to-long v15, v15

    iget-object v4, v13, LX/0pJq;->A02:Ljava/lang/Long;

    iget-object v3, v13, LX/0pJq;->A04:Ljava/lang/String;

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v17

    invoke-static {v3, v1}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    new-instance v3, LX/0bNS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0bNS;->A05:Ljava/lang/String;

    iput-object v5, v3, LX/0bNS;->A03:Ljava/lang/String;

    iput-object v15, v3, LX/0bNS;->A00:Ljava/lang/Long;

    iput-object v4, v3, LX/0bNS;->A02:Ljava/lang/Long;

    iput-object v1, v3, LX/0bNS;->A01:Ljava/lang/Long;

    iput-object v14, v3, LX/0bNS;->A04:Ljava/lang/String;

    iput-object v7, v3, LX/0bNS;->A06:Ljava/lang/String;

    iput-object v9, v3, LX/0bNS;->A08:Ljava/lang/String;

    iput-object v11, v3, LX/0bNS;->A07:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_142
    move/from16 v15, v18

    goto/16 :goto_43

    :cond_143
    move-object v1, v10

    goto/16 :goto_42

    :cond_144
    iput-object v12, v13, LX/0pJq;->A06:Ljava/util/List;

    iget-object v1, v13, LX/0pJq;->A00:LX/0Sx6;

    invoke-virtual {v1}, LX/0Sx6;->A0G()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_146

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_145
    :goto_46
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_146

    invoke-static {v5}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v3

    const v1, 0x6a3948a4

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_145

    const/16 v1, 0x20

    new-instance v3, LX/0fo7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0fo7;->A02:Ljava/lang/String;

    iput v1, v3, LX/0fo7;->A01:I

    iput v1, v3, LX/0fo7;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_46

    :cond_146
    iput-object v2, v13, LX/0pJq;->A05:Ljava/util/List;

    iget-object v1, v13, LX/0pJq;->A00:LX/0Sx6;

    invoke-virtual {v1}, LX/0Sx6;->A0G()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x13853df2

    invoke-interface {v2, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v3, :cond_147

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_147

    invoke-static {v3}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yQ;

    if-eqz v1, :cond_147

    invoke-static {v1}, LX/01ZX;->A0w(LX/04yQ;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_147

    if-nez v2, :cond_147

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    :cond_147
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :cond_148
    iget-object v4, v0, LX/0mK9;->A0B:Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitClientDictImpl;

    if-eqz v4, :cond_15b

    new-instance v13, LX/0pIx;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const v5, 0x4fd69a1e

    const-string v1, "ig4a-instagram-schema"

    invoke-virtual {v4, v5, v1}, LX/00dQ;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    new-instance v2, LX/0UmD;

    invoke-direct {v2, v8, v5, v1}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0SuV;

    invoke-direct {v1, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iput-object v1, v13, LX/0pIx;->A02:LX/0SuV;

    const-string v18, ""

    iget-object v1, v4, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitClientDictImpl;->A04:Ljava/lang/String;

    if-eqz v1, :cond_149

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    :cond_149
    iget-object v1, v4, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitClientDictImpl;->A0F:Ljava/util/List;

    if-nez v1, :cond_14a

    move-object v1, v8

    :cond_14a
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14b
    :goto_47
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/HatchImmersiveInFeedSocialContextFacepileUser;

    check-cast v1, Lcom/instagram/api/schemas/HatchImmersiveInFeedSocialContextFacepileUserImpl;

    iget-object v1, v1, Lcom/instagram/api/schemas/HatchImmersiveInFeedSocialContextFacepileUserImpl;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_14b

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_14b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_14b

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_47

    :cond_14c
    iget-object v1, v4, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitClientDictImpl;->A0E:Ljava/util/List;

    move-object/from16 v17, v1

    if-nez v1, :cond_14d

    move-object v1, v8

    :cond_14d
    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v3, 0x0

    :goto_48
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v15, v3, 0x1

    if-ltz v3, :cond_164

    check-cast v2, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitItem;

    invoke-static {}, LX/0256;->A0r()LX/06aN;

    move-result-object v3

    check-cast v2, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitItemImpl;

    iget-object v1, v2, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitItemImpl;->A00:Lcom/instagram/feed/media/Media;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v14, v2, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitItemImpl;->A07:Ljava/util/List;

    move-object v1, v14

    if-nez v14, :cond_14e

    move-object v1, v8

    :cond_14e
    const/4 v11, 0x2

    invoke-static {v1, v11}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v3}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_49
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_154

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_153

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A38()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v1

    if-eqz v1, :cond_14f

    invoke-interface {v1}, Lcom/instagram/model/mediasize/ImageInfo;->BHd()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_14f

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    :cond_14f
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->AA9()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_150

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/VideoVersionIntf;

    if-eqz v1, :cond_150

    invoke-interface {v1}, Lcom/instagram/api/schemas/VideoVersionIntf;->getUrl()Ljava/lang/String;

    :cond_150
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_151

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    :cond_151
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_152

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A1h()Lcom/instagram/common/typedurl/ImageUrl;

    :cond_152
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_153

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A5Z()Ljava/lang/Boolean;

    :cond_153
    new-instance v1, LX/0dic;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_49

    :cond_154
    iget-object v4, v2, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitItemImpl;->A03:Ljava/lang/String;

    iget-object v12, v2, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitItemImpl;->A06:Ljava/lang/String;

    iget-object v3, v2, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitItemImpl;->A01:Ljava/lang/String;

    if-eqz v3, :cond_157

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_157

    :goto_4a
    move-object v2, v3

    :cond_155
    if-nez v14, :cond_156

    move-object v14, v8

    :cond_156
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_158

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v1, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v1, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4b

    :cond_157
    move-object v3, v12

    move-object/from16 v2, v18

    if-eqz v12, :cond_155

    goto :goto_4a

    :cond_158
    move-object/from16 v1, v17

    if-nez v17, :cond_159

    move-object v1, v8

    :cond_159
    invoke-interface {v1}, Ljava/util/List;->size()I

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0eFp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0eFp;->A01:Ljava/util/List;

    iput-object v3, v2, LX/0eFp;->A00:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v3, v15

    goto/16 :goto_48

    :cond_15a
    new-instance v2, LX/0eFr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0eFr;->A01:Ljava/util/List;

    iput-object v5, v2, LX/0eFr;->A00:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v13, LX/0pIx;->A01:LX/0eFr;

    sget-object v1, LX/0dJu;->A0N:LX/0dJu;

    iput-object v1, v13, LX/0pIx;->A00:LX/0dJu;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :cond_15b
    iget-object v1, v0, LX/0mK9;->A0t:LX/0dox;

    if-eqz v1, :cond_15c

    iget-object v3, v1, LX/0dox;->A00:LX/03pL;

    if-eqz v3, :cond_165

    invoke-interface {v3}, LX/03pL;->BDp()Lcom/instagram/api/schemas/BroadcastIntf;

    move-result-object v11

    if-eqz v11, :cond_165

    const v1, -0x4e770bb2

    invoke-static {v3, v1, v6}, LX/0114;->A0E(LX/00dP;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const v7, -0x35b0b8aa    # -3396053.5f

    invoke-interface {v4, v7}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_165

    const v5, -0x6b41b3a2

    invoke-interface {v4, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x32

    invoke-static {v1}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_165

    invoke-interface {v11}, Lcom/instagram/api/schemas/BroadcastIntf;->C3B()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_165

    invoke-interface {v11}, Lcom/instagram/api/schemas/BroadcastIntf;->BDx()Ljava/lang/String;

    move-result-object v3

    const-string v1, "active"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_165

    invoke-interface {v11}, Lcom/instagram/api/schemas/BroadcastIntf;->BDu()Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_165

    invoke-static {v8}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v12

    invoke-interface {v4, v7}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v4, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    const v1, 0x2d8cd008

    invoke-interface {v4, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v15

    move/from16 v16, v2

    invoke-static/range {v11 .. v16}, LX/0VVk;->A00(Lcom/instagram/api/schemas/BroadcastIntf;Lcom/instagram/feed/media/MediaCache;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/instagram/feed/media/Media;

    move-result-object v2

    new-instance v1, LX/0Pxc;

    invoke-direct {v1, v2}, LX/0Pxc;-><init>(Lcom/instagram/feed/media/Media;)V

    new-instance v13, LX/0biz;

    invoke-direct {v13, v1}, LX/0biz;-><init>(LX/13mz;)V

    goto/16 :goto_7

    :cond_15c
    sget-object v1, LX/0dJu;->A0u:LX/0dJu;

    invoke-static {v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v1

    invoke-static {v1}, Ljava/util/EnumSet;->complementOf(Ljava/util/EnumSet;)Ljava/util/EnumSet;

    move-result-object v4

    sget-object v3, LX/06dv;->A01:LX/06dv;

    const v2, 0x30c019be

    const-string v1, "feed_item_invalid_type"

    invoke-virtual {v3, v1, v2}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v3

    if-eqz v3, :cond_15d

    const-string v2, "message"

    const-string v1, "Unknown FeedItem Type. PLEASE FIX ASAP BECAUSE YOU ARE SENDING UNKNOWN FEED ITEM JSON TO CLIENT."

    invoke-interface {v3, v2, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "supported_fields"

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/06dx;->report()V

    :cond_15d
    new-instance v13, LX/0pIp;

    invoke-direct {v13}, LX/0pIp;-><init>()V

    goto/16 :goto_7

    :cond_15e
    move-object v5, v10

    goto/16 :goto_6

    :cond_15f
    move-object v13, v10

    goto/16 :goto_5

    :cond_160
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_161
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_162
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_163
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_164
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_165
    return-object v10

    :cond_166
    return-object v10

    :sswitch_data_0
    .sparse-switch
        -0x7fdfbe3d -> :sswitch_0
        -0x7413189c -> :sswitch_1
        -0x710d3626 -> :sswitch_2
        -0x6229b627 -> :sswitch_3
        -0x603e93df -> :sswitch_4
        -0x601d8a14 -> :sswitch_5
        -0x5fb743a7 -> :sswitch_6
        -0x59ef136e -> :sswitch_7
        -0x585f755e -> :sswitch_8
        -0x57a57909 -> :sswitch_9
        -0x5518e5ce -> :sswitch_a
        -0x52855e8f -> :sswitch_b
        -0x51967787 -> :sswitch_c
        -0x4cac1a19 -> :sswitch_d
        -0x4bff13be -> :sswitch_e
        -0x4b4c17a3 -> :sswitch_f
        -0x45db77f1 -> :sswitch_10
        -0x424e0676 -> :sswitch_11
        -0x3bc4f4d4 -> :sswitch_12
        -0x387a7897 -> :sswitch_13
        -0x378a7eea -> :sswitch_14
        -0x35f7070d -> :sswitch_15
        -0x2ed3323f -> :sswitch_16
        -0x2df18ebb -> :sswitch_17
        -0x21096767 -> :sswitch_18
        -0x2103c313 -> :sswitch_19
        -0x1fec8880 -> :sswitch_1a
        -0x18afea14 -> :sswitch_1b
        -0x1512c77c -> :sswitch_1c
        -0x13f03944 -> :sswitch_1d
        -0x10fb2c2b -> :sswitch_1e
        -0x49023b7 -> :sswitch_1f
        -0x2e48dbc -> :sswitch_20
        -0xa09f62 -> :sswitch_21
        0x1acbe4 -> :sswitch_22
        0x5852c54 -> :sswitch_23
        0x780d0a6 -> :sswitch_24
        0x8cb7905 -> :sswitch_25
        0xb321bc3 -> :sswitch_26
        0xda1430a -> :sswitch_27
        0x23f715b5 -> :sswitch_28
        0x29c87485 -> :sswitch_29
        0x2a90adb8 -> :sswitch_2a
        0x2e92ad01 -> :sswitch_2b
        0x3122600c -> :sswitch_2c
        0x36ef8c72 -> :sswitch_2d
        0x3cf653ac -> :sswitch_2e
        0x3e122608 -> :sswitch_2f
        0x4eb61294 -> :sswitch_30
        0x575dfe3b -> :sswitch_31
        0x610267dd -> :sswitch_32
        0x6666e127 -> :sswitch_33
        0x66aeea13 -> :sswitch_34
        0x6748e2e5 -> :sswitch_35
        0x678f5d63 -> :sswitch_36
        0x69255e59 -> :sswitch_37
        0x69b19f00 -> :sswitch_38
        0x69bc81ea -> :sswitch_39
        0x74b416ce -> :sswitch_3a
        0x76599ff6 -> :sswitch_3b
        0x79589058 -> :sswitch_3c
        0x7b8195af -> :sswitch_3d
        0x7ed236ea -> :sswitch_3e
    .end sparse-switch
.end method
