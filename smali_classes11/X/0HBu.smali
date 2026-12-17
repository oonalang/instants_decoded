.class public final LX/0HBu;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0HBu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HBu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0HBu;->A00:LX/0HBu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;LX/0IJh;)V
    .locals 7

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v0, p1, LX/0IJh;->A07:LX/0M5y;

    if-eqz v0, :cond_a

    const-string v0, "count_based_emoji_reactions"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v2, p1, LX/0IJh;->A07:LX/0M5y;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v1, v2, LX/0M5y;->A01:Z

    iget-object v0, v2, LX/0M5y;->A00:Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0PPx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0255;->A0M(Ljava/util/Iterator;)Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;

    move-result-object v2

    iget-object v1, v2, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;->A01:Ljava/lang/String;

    iget v0, v2, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;->A00:I

    invoke-static {v1, v6, v0}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-boolean v0, v2, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;->A02:Z

    if-eqz v0, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object v6, v4, LX/0PPx;->A00:Ljava/util/Map;

    iput-object v5, v4, LX/0PPx;->A01:Ljava/util/Set;

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, v4, LX/0PPx;->A00:Ljava/util/Map;

    if-eqz v1, :cond_4

    const-string v0, "emoji_counts"

    invoke-static {p0, v0}, LX/06cl;->A0G(LX/06dn;Ljava/lang/String;)V

    invoke-static {v1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {p0, v1}, LX/06cl;->A0J(LX/06dn;Ljava/util/Map$Entry;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/00J6;->A04(Ljava/util/Map$Entry;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/06dn;->A15(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_4
    iget-object v1, v4, LX/0PPx;->A01:Ljava/util/Set;

    if-eqz v1, :cond_9

    const-string v0, "viewer_reacted_emoji"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, LX/06dn;->A10()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/0255;->A0M(Ljava/util/Iterator;)Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "emoji"

    iget-object v0, v2, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;->A01:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "count"

    iget v0, v2, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "is_viewer_reacted"

    iget-boolean v0, v2, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;->A02:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, LX/06dn;->A0x()V

    goto :goto_4

    :cond_8
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_9
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_a
    :goto_4
    iget-object v0, p1, LX/0IJh;->A0h:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_b

    const-string v0, "profile"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, p1, LX/0IJh;->A0h:Lcom/instagram/user/model/User;

    invoke-static {p0, v0}, LX/06cv;->A03(LX/06dn;Lcom/instagram/user/model/User;)V

    :cond_b
    iget-object v0, p1, LX/0IJh;->A0C:LX/051B;

    const/4 v3, 0x1

    if-eqz v0, :cond_c

    const-string v0, "product_share"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, p1, LX/0IJh;->A0C:LX/051B;

    invoke-static {p0, v0, v3}, LX/065A;->A00(LX/06dn;LX/051B;Z)V

    :cond_c
    iget-object v0, p1, LX/0IJh;->A0y:Ljava/util/List;

    if-eqz v0, :cond_11

    const-string v0, "preview_medias"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/0IJh;->A0y:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_d
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/MediaPreviewClientDictImpl;

    if-eqz v4, :cond_d

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v2, "expiring_at"

    iget-wide v0, v4, Lcom/instagram/api/schemas/MediaPreviewClientDictImpl;->A00:J

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    const-string v1, "id"

    iget-object v0, v4, Lcom/instagram/api/schemas/MediaPreviewClientDictImpl;->A02:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/instagram/api/schemas/MediaPreviewClientDictImpl;->A01:Lcom/instagram/model/mediasize/ImageInfo;

    if-eqz v1, :cond_e

    const-string v0, "image_versions2"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Vp7;->A00(LX/06dn;Lcom/instagram/model/mediasize/ImageInfo;)V

    :cond_e
    const-string v1, "media_type"

    iget-object v0, v4, Lcom/instagram/api/schemas/MediaPreviewClientDictImpl;->A03:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/instagram/api/schemas/MediaPreviewClientDictImpl;->A04:Ljava/lang/String;

    if-eqz v1, :cond_f

    const-string v0, "preview"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_5

    :cond_10
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_11
    iget-object v0, p1, LX/0IJh;->A0V:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_12

    const-string v0, "media"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v1, p1, LX/0IJh;->A0V:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_12

    iget-boolean v0, p1, LX/0IJh;->A15:Z

    if-eqz v0, :cond_2d

    new-instance v0, LX/0IU3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/0IU3;->A00:LX/06dn;

    iput-boolean v3, v0, LX/0IU3;->A01:Z

    :goto_6
    invoke-static {v0, v1}, LX/03eU;->A07(LX/06dn;Lcom/instagram/feed/media/Media;)V

    :cond_12
    iget-object v0, p1, LX/0IJh;->A0L:LX/0EiZ;

    if-eqz v0, :cond_13

    const-string v0, "voice_media"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, p1, LX/0IJh;->A0L:LX/0EiZ;

    invoke-static {p0, v0, v3}, LX/08ZF;->A00(LX/06dn;LX/0EiZ;Z)V

    :cond_13
    iget-object v0, p1, LX/0IJh;->A0W:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_14

    const-string v0, "media_share"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, p1, LX/0IJh;->A0W:Lcom/instagram/feed/media/Media;

    invoke-static {p0, v0}, LX/03eU;->A07(LX/06dn;Lcom/instagram/feed/media/Media;)V

    :cond_14
    iget-object v0, p1, LX/0IJh;->A0A:LX/0DHB;

    if-eqz v0, :cond_15

    const-string v0, "direct_media_share"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, p1, LX/0IJh;->A0A:LX/0DHB;

    invoke-static {p0, v0, v3}, LX/08Yv;->A00(LX/06dn;LX/0DHB;Z)V

    :cond_15
    iget-object v0, p1, LX/0IJh;->A0X:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_16

    const-string v0, "raven_media"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, p1, LX/0IJh;->A0X:Lcom/instagram/feed/media/Media;

    invoke-static {p0, v0}, LX/03eU;->A07(LX/06dn;Lcom/instagram/feed/media/Media;)V

    :cond_16
    iget-object v0, p1, LX/0IJh;->A0J:LX/0Pi0;

    if-eqz v0, :cond_17

    const-string v0, "visual_media"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, p1, LX/0IJh;->A0J:LX/0Pi0;

    invoke-static {p0, v0}, LX/0HC6;->A00(LX/06dn;LX/0Pi0;)V

    :cond_17
    iget-object v0, p1, LX/0IJh;->A0I:LX/0Pi0;

    if-eqz v0, :cond_18

    const-string v0, "message_item_dict"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, p1, LX/0IJh;->A0I:LX/0Pi0;

    invoke-static {p0, v0}, LX/0HC6;->A00(LX/06dn;LX/0Pi0;)V

    :cond_18
    iget-object v0, p1, LX/0IJh;->A0D:LX/0Dfh;

    if-eqz v0, :cond_19

    const-string v0, "reel_share"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, p1, LX/0IJh;->A0D:LX/0Dfh;

    invoke-static {p0, v0, v3}, LX/08ZN;->A00(LX/06dn;LX/0Dfh;Z)V

    :cond_19
    iget-object v0, p1, LX/0IJh;->A0H:LX/0Q0A;

    if-eqz v0, :cond_1a

    const-string v0, "story_share"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, p1, LX/0IJh;->A0H:LX/0Q0A;

    invoke-static {p0, v0, v3}, LX/0HBw;->A00(LX/06dn;LX/0Q0A;Z)V

    :cond_1a
    iget-object v0, p1, LX/0IJh;->A0B:LX/05J5;

    if-eqz v0, :cond_1b

    const-string v0, "live_video_share"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, p1, LX/0IJh;->A0B:LX/05J5;

    invoke-static {p0, v0, v3}, LX/08ZC;->A00(LX/06dn;LX/05J5;Z)V

    :cond_1b
    iget-object v0, p1, LX/0IJh;->A09:LX/0Cw2;

    if-eqz v0, :cond_1c

    const-string v0, "live_viewer_invite"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, p1, LX/0IJh;->A09:LX/0Cw2;

    invoke-static {p0, v0, v3}, LX/08Yt;->A00(LX/06dn;LX/0Cw2;Z)V

    :cond_1c
    iget-object v0, p1, LX/0IJh;->A08:LX/054Y;

    if-eqz v0, :cond_1e

    const-string v0, "felix_share"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v2, p1, LX/0IJh;->A08:LX/054Y;

    if-eqz v2, :cond_1e

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, v2, LX/054Y;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_1d

    const-string v0, "video"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/03eU;->A07(LX/06dn;Lcom/instagram/feed/media/Media;)V

    :cond_1d
    iget-object v0, v2, LX/054Y;->A01:Ljava/lang/String;

    invoke-static {p0, v0}, LX/000V;->A1E(LX/06dn;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_1e
    iget-object v0, p1, LX/0IJh;->A06:LX/0QFk;

    if-eqz v0, :cond_1f

    const-string v0, "clip"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, p1, LX/0IJh;->A06:LX/0QFk;

    invoke-static {p0, v0, v3}, LX/0HBr;->A00(LX/06dn;LX/0QFk;Z)V

    :cond_1f
    iget-object v0, p1, LX/0IJh;->A05:Lcom/instagram/direct/model/DirectAREffectShare;

    if-eqz v0, :cond_20

    const-string v0, "ar_effect"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, p1, LX/0IJh;->A05:Lcom/instagram/direct/model/DirectAREffectShare;

    invoke-static {p0, v0, v3}, LX/0H9z;->A00(LX/06dn;Lcom/instagram/direct/model/DirectAREffectShare;Z)V

    :cond_20
    iget-object v0, p1, LX/0IJh;->A0N:LX/0RBg;

    if-eqz v0, :cond_21

    const-string v0, "xma"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, p1, LX/0IJh;->A0N:LX/0RBg;

    invoke-static {p0, v0, v3}, LX/0H2k;->A00(LX/06dn;LX/0RBg;Z)V

    :cond_21
    iget-object v0, p1, LX/0IJh;->A0M:LX/0RBg;

    if-eqz v0, :cond_22

    const-string v0, "avatar_note_reply"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, p1, LX/0IJh;->A0M:LX/0RBg;

    invoke-static {p0, v0, v3}, LX/0H2k;->A00(LX/06dn;LX/0RBg;Z)V

    :cond_22
    iget-object v0, p1, LX/0IJh;->A0T:LX/0CJG;

    if-eqz v0, :cond_25

    const/16 v0, 0x1de

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v2, p1, LX/0IJh;->A0T:LX/0CJG;

    if-eqz v2, :cond_25

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, v2, LX/0CJG;->A01:Ljava/lang/String;

    if-eqz v1, :cond_23

    const-string v0, "harm"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    iget-object v1, v2, LX/0CJG;->A00:Ljava/lang/String;

    if-eqz v1, :cond_24

    const-string v0, "connected_user_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_25
    iget-object v0, p1, LX/0IJh;->A0R:LX/0Ct9;

    if-eqz v0, :cond_2a

    const-string v0, "lightbox_subtitle"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v2, p1, LX/0IJh;->A0R:LX/0Ct9;

    if-eqz v2, :cond_2a

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "text"

    iget-object v0, v2, LX/0Ct9;->A02:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0Ct9;->A01:Ljava/lang/String;

    if-eqz v1, :cond_26

    const-string v0, "action_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    iget-object v2, v2, LX/0Ct9;->A00:LX/0D8L;

    if-eqz v2, :cond_29

    const-string v0, "extras"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, v2, LX/0D8L;->A01:Ljava/lang/String;

    if-eqz v1, :cond_27

    const-string v0, "wearables_attribution_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    iget-object v1, v2, LX/0D8L;->A00:Ljava/lang/String;

    if-eqz v1, :cond_28

    const-string v0, "gating_reason"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_29
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_2a
    iget-object v0, p1, LX/0IJh;->A0Q:LX/065h;

    if-eqz v0, :cond_2b

    const-string v0, "fb_xpost_translated_tag_auxiliary_text"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, p1, LX/0IJh;->A0Q:LX/065h;

    invoke-static {p0, v0}, LX/08YI;->A00(LX/06dn;LX/065h;)V

    :cond_2b
    iget-object v0, p1, LX/0IJh;->A0v:Ljava/util/List;

    if-eqz v0, :cond_2f

    const-string v0, "hscroll_share"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/0IJh;->A0v:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2c
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v1}, LX/0255;->A0W(Ljava/util/Iterator;)LX/0RBg;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-static {p0, v0, v3}, LX/0H2k;->A00(LX/06dn;LX/0RBg;Z)V

    goto :goto_7

    :cond_2d
    move-object v0, p0

    goto/16 :goto_6

    :cond_2e
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_2f
    iget-object v0, p1, LX/0IJh;->A0l:Ljava/lang/Integer;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "expiring_media_client_seen_count"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_30
    const-string v1, "seen_count"

    iget v0, p1, LX/0IJh;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v0, p1, LX/0IJh;->A0K:LX/0CMX;

    if-eqz v0, :cond_31

    const-string v0, "expiring_media_action_summary"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, p1, LX/0IJh;->A0K:LX/0CMX;

    invoke-static {p0, v0}, LX/0H2N;->A00(LX/06dn;LX/0CMX;)V

    :cond_31
    iget-object v1, p1, LX/0IJh;->A0s:Ljava/lang/String;

    if-eqz v1, :cond_32

    const-string v0, "reply_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    iget-object v0, p1, LX/0IJh;->A0c:LX/072Z;

    if-eqz v0, :cond_33

    const-string v0, "animated_media"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, p1, LX/0IJh;->A0c:LX/072Z;

    invoke-static {p0, v0}, LX/08Yc;->A00(LX/06dn;LX/072Z;)V

    :cond_33
    iget-object v0, p1, LX/0IJh;->A0f:Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;

    if-eqz v0, :cond_34

    const-string v0, "store_sticker"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, p1, LX/0IJh;->A0f:Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;

    invoke-static {p0, v0}, LX/0H8z;->A00(LX/06dn;Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;)V

    :cond_34
    iget-object v0, p1, LX/0IJh;->A03:LX/0DeS;

    if-eqz v0, :cond_35

    const-string v0, "static_sticker"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, p1, LX/0IJh;->A03:LX/0DeS;

    invoke-static {p0, v0}, LX/060a;->A00(LX/06dn;LX/0DeS;)V

    :cond_35
    iget-object v0, p1, LX/0IJh;->A02:LX/0MUQ;

    if-eqz v0, :cond_3b

    const-string v0, "music_sticker"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v4, p1, LX/0IJh;->A02:LX/0MUQ;

    if-eqz v4, :cond_3b

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v0, v4, LX/0MUQ;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "artist_id"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_36
    iget-object v1, v4, LX/0MUQ;->A03:Ljava/lang/String;

    if-eqz v1, :cond_37

    const-string v0, "artist_name"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_37
    iget-object v1, v4, LX/0MUQ;->A02:Ljava/lang/String;

    if-eqz v1, :cond_38

    const-string v0, "artist_image"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    iget-object v1, v4, LX/0MUQ;->A04:Ljava/lang/String;

    if-eqz v1, :cond_39

    const-string v0, "artist_page_uri"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_39
    iget-object v0, v4, LX/0MUQ;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "artist_page_verified"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_3a
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_3b
    iget-object v0, p1, LX/0IJh;->A0O:LX/0DEl;

    if-eqz v0, :cond_3c

    const-string v0, "status_reply"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, p1, LX/0IJh;->A0O:LX/0DEl;

    invoke-static {p0, v0, v3}, LX/08Xw;->A00(LX/06dn;LX/0DEl;Z)V

    :cond_3c
    iget-object v0, p1, LX/0IJh;->A0G:LX/0RBd;

    if-eqz v0, :cond_3d

    const-string v0, "replied_to_message"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, p1, LX/0IJh;->A0G:LX/0RBd;

    invoke-static {p0, v0, v3}, LX/0HCU;->A00(LX/06dn;LX/0RBd;Z)V

    :cond_3d
    iget-object v0, p1, LX/0IJh;->A0E:LX/0RBd;

    if-eqz v0, :cond_3e

    const-string v0, "forwarded_message"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, p1, LX/0IJh;->A0E:LX/0RBd;

    invoke-static {p0, v0, v3}, LX/0HCU;->A00(LX/06dn;LX/0RBd;Z)V

    :cond_3e
    iget-object v0, p1, LX/0IJh;->A0x:Ljava/util/List;

    if-eqz v0, :cond_41

    const-string v0, "mentioned_entities"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/0IJh;->A0x:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3f
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/model/mentions/MentionedEntity;

    if-eqz v0, :cond_3f

    invoke-static {p0, v0, v3}, LX/08YM;->A00(LX/06dn;Lcom/instagram/direct/model/mentions/MentionedEntity;Z)V

    goto :goto_8

    :cond_40
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_41
    iget-object v0, p1, LX/0IJh;->A0g:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_42

    const-string v0, "reaction_image_url_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, p1, LX/0IJh;->A0g:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-static {p0, v0, v3}, LX/02cm;->A00(LX/06dn;Lcom/instagram/model/mediasize/ExtendedImageUrl;Z)V

    :cond_42
    const-string v1, "has_hidden_word"

    iget-boolean v0, p1, LX/0IJh;->A11:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v0, p1, LX/0IJh;->A0P:Lcom/instagram/direct/model/comments/DirectMessageComments;

    if-eqz v0, :cond_43

    const-string v0, "comments_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v2, p1, LX/0IJh;->A0P:Lcom/instagram/direct/model/comments/DirectMessageComments;

    if-eqz v2, :cond_43

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "comment_count"

    iget v0, v2, Lcom/instagram/direct/model/comments/DirectMessageComments;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "facade_media_id"

    iget-object v0, v2, Lcom/instagram/direct/model/comments/DirectMessageComments;->A01:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_43
    iget-object v0, p1, LX/0IJh;->A0z:Ljava/util/List;

    if-eqz v0, :cond_46

    const-string v0, "receiver_fetch_preview_data"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/0IJh;->A0z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_44
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-static {v1}, LX/0255;->A0W(Ljava/util/Iterator;)LX/0RBg;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-static {p0, v0, v3}, LX/0H2k;->A00(LX/06dn;LX/0RBg;Z)V

    goto :goto_9

    :cond_45
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_46
    const-string v1, "is_receiver_fetch_pending"

    iget-boolean v0, p1, LX/0IJh;->A14:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/0Rq0;->A0u:Ljava/lang/String;

    if-eqz v1, :cond_47

    const-string v0, "item_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_47
    iget-object v1, p1, LX/0Rq0;->A0p:Ljava/lang/String;

    if-eqz v1, :cond_48

    const-string v0, "client_context"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_48
    iget-object v1, p1, LX/0Rq0;->A1A:Ljava/lang/String;

    if-eqz v1, :cond_49

    const-string v0, "timestamp"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_49
    iget-object v0, p1, LX/0Rq0;->A0m:Ljava/lang/Long;

    if-eqz v0, :cond_4a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "timestamp_in_micro"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_4a
    iget-object v0, p1, LX/0Rq0;->A0a:Ljava/lang/Integer;

    invoke-static {v0}, LX/0QLa;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "status"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0Rq0;->A0W:LX/0L9j;

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "item_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4b
    iget-object v0, p1, LX/0Rq0;->A0Z:Ljava/lang/Integer;

    if-eqz v0, :cond_4c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "forward_score"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_4c
    const-string v1, "is_ephemeral_exception"

    iget-boolean v0, p1, LX/0Rq0;->A1T:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "is_pinned"

    iget-boolean v0, p1, LX/0Rq0;->A1Y:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "is_replyable_in_bc"

    iget-boolean v0, p1, LX/0Rq0;->A1c:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "is_sent_by_viewer"

    iget-boolean v0, p1, LX/0Rq0;->A1e:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "is_shh_mode"

    iget-boolean v0, p1, LX/0Rq0;->A1g:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/0Rq0;->A11:Ljava/lang/String;

    if-eqz v1, :cond_4d

    const-string v0, "otid"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4d
    const-string v1, "show_forward_attribution"

    iget-boolean v0, p1, LX/0Rq0;->A1U:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/0Rq0;->A1E:Ljava/lang/String;

    if-eqz v1, :cond_4e

    const-string v0, "user_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4e
    iget-object v0, p1, LX/0Rq0;->A19:Ljava/lang/String;

    invoke-static {p0, v0}, LX/000V;->A1E(LX/06dn;Ljava/lang/String;)V

    iget-object v1, p1, LX/0Rq0;->A10:Ljava/lang/String;

    if-eqz v1, :cond_4f

    const-string v0, "original_text"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4f
    iget-object v1, p1, LX/0Rq0;->A0w:Ljava/lang/String;

    if-eqz v1, :cond_50

    const-string v0, "message_dialect"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_50
    iget-object v1, p1, LX/0Rq0;->A1D:Ljava/lang/String;

    if-eqz v1, :cond_51

    const-string v0, "translated_message"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_51
    iget-object v1, p1, LX/0Rq0;->A1C:Ljava/lang/String;

    if-eqz v1, :cond_52

    const-string v0, "translated_locale"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_52
    iget-object v0, p1, LX/0Rq0;->A03:LX/0CyD;

    if-eqz v0, :cond_53

    const-string v0, "paid_partnership_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v2, p1, LX/0Rq0;->A03:LX/0CyD;

    if-eqz v2, :cond_53

    invoke-virtual {p0}, LX/06dn;->A11()V

    const/16 v0, 0x27

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v2, LX/0CyD;->A00:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_53
    iget-object v1, p1, LX/0Rq0;->A0o:Ljava/lang/String;

    if-eqz v1, :cond_54

    const-string v0, "auxiliary_text"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_54
    const-string v1, "auxiliary_text_source_type"

    iget v0, p1, LX/0Rq0;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v0, p1, LX/0Rq0;->A0R:LX/0Pe4;

    if-eqz v0, :cond_59

    const-string v0, "placeholder"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v2, p1, LX/0Rq0;->A0R:LX/0Pe4;

    if-eqz v2, :cond_59

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, v2, LX/0Pe4;->A04:Ljava/lang/String;

    if-eqz v1, :cond_55

    const-string v0, "message_static"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_55
    iget-object v1, v2, LX/0Pe4;->A02:Ljava/lang/String;

    if-eqz v1, :cond_56

    const-string v0, "details"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_56
    iget-object v0, v2, LX/0Pe4;->A05:Ljava/lang/String;

    invoke-static {p0, v0}, LX/000V;->A1F(LX/06dn;Ljava/lang/String;)V

    const-string v1, "message"

    iget-object v0, v2, LX/0Pe4;->A03:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_linked"

    iget-boolean v0, v2, LX/0Pe4;->A06:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v0, v2, LX/0Pe4;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_57

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "reason"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_57
    iget-object v0, v2, LX/0Pe4;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_58

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "detail_reason"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_58
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_59
    iget-object v0, p1, LX/0Rq0;->A0K:LX/0D8z;

    if-eqz v0, :cond_5b

    const-string v0, "expired_placeholder"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v1, p1, LX/0Rq0;->A0K:LX/0D8z;

    if-eqz v1, :cond_5b

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v0, v1, LX/0D8z;->A01:Ljava/lang/String;

    invoke-static {p0, v0}, LX/000V;->A1F(LX/06dn;Ljava/lang/String;)V

    iget-object v1, v1, LX/0D8z;->A00:Ljava/lang/String;

    if-eqz v1, :cond_5a

    const-string v0, "message"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5a
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_5b
    iget-object v0, p1, LX/0Rq0;->A0S:LX/0CtC;

    if-eqz v0, :cond_5c

    const-string v0, "one_click_upsell"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, p1, LX/0Rq0;->A0S:LX/0CtC;

    invoke-static {p0, v0, v3}, LX/0H6M;->A00(LX/06dn;LX/0CtC;Z)V

    :cond_5c
    iget-object v0, p1, LX/0Rq0;->A04:Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    if-eqz v0, :cond_5d

    const-string v0, "genai_params"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, p1, LX/0Rq0;->A04:Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    invoke-static {p0, v0, v3}, LX/08YE;->A00(LX/06dn;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;Z)V

    :cond_5d
    iget-object v0, p1, LX/0Rq0;->A0D:LX/0D8N;

    if-eqz v0, :cond_5e

    const-string v0, "link"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, p1, LX/0Rq0;->A0D:LX/0D8N;

    invoke-static {p0, v0, v3}, LX/08YL;->A00(LX/06dn;LX/0D8N;Z)V

    :cond_5e
    iget-object v0, p1, LX/0Rq0;->A0I:LX/0Pz1;

    if-eqz v0, :cond_5f

    const-string v0, "video_call_event"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, p1, LX/0Rq0;->A0I:LX/0Pz1;

    invoke-static {p0, v0}, LX/0H5L;->A00(LX/06dn;LX/0Pz1;)V

    :cond_5f
    iget-object v0, p1, LX/0Rq0;->A0M:LX/0CJD;

    if-eqz v0, :cond_62

    const-string v0, "in_app_notification_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v2, p1, LX/0Rq0;->A0M:LX/0CJD;

    if-eqz v2, :cond_62

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v0, v2, LX/0CJD;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_60

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "should_in_app_notify"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_60
    iget-object v1, v2, LX/0CJD;->A01:Ljava/lang/String;

    if-eqz v1, :cond_61

    const-string v0, "notification_message"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_61
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_62
    iget-object v0, p1, LX/0Rq0;->A09:LX/0LWX;

    if-eqz v0, :cond_64

    const-string v0, "bloks_xma"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, p1, LX/0Rq0;->A09:LX/0LWX;

    if-eqz v0, :cond_64

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, v0, LX/0LWX;->A00:Ljava/lang/String;

    if-eqz v1, :cond_63

    const/16 v0, 0xe3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_63
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_64
    iget-object v0, p1, LX/0Rq0;->A0L:LX/0PQh;

    if-eqz v0, :cond_6a

    const-string v0, "ctx_ad_conversation_starter_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v2, p1, LX/0Rq0;->A0L:LX/0PQh;

    if-eqz v2, :cond_6a

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, v2, LX/0PQh;->A00:Ljava/lang/String;

    if-eqz v1, :cond_65

    const-string v0, "welcome_message"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_65
    iget-object v1, v2, LX/0PQh;->A01:Ljava/util/List;

    if-eqz v1, :cond_69

    const-string v0, "ice_breakers"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v2

    :cond_66
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PQe;

    if-eqz v1, :cond_66

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v0, v1, LX/0PQe;->A01:Ljava/lang/String;

    invoke-static {p0, v0}, LX/000V;->A1E(LX/06dn;Ljava/lang/String;)V

    iget-object v1, v1, LX/0PQe;->A00:Ljava/lang/String;

    if-eqz v1, :cond_67

    const-string v0, "original_text"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_67
    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_a

    :cond_68
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_69
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_6a
    iget-object v0, p1, LX/0Rq0;->A08:LX/0PEa;

    if-eqz v0, :cond_70

    const-string v0, "biz_ai_agent_ad_conversation_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, p1, LX/0Rq0;->A08:LX/0PEa;

    if-eqz v0, :cond_70

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, v0, LX/0PEa;->A00:Ljava/util/List;

    if-eqz v1, :cond_6f

    const-string v0, "prompts"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v4

    :cond_6b
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PQd;

    if-eqz v2, :cond_6b

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, v2, LX/0PQd;->A00:Ljava/lang/String;

    if-eqz v1, :cond_6c

    const-string v0, "prompt"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6c
    iget-object v1, v2, LX/0PQd;->A01:Ljava/lang/String;

    if-eqz v1, :cond_6d

    const-string v0, "prompt_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6d
    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_b

    :cond_6e
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_6f
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_70
    const-string v1, "is_disappearing"

    iget-boolean v0, p1, LX/0Rq0;->A1R:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v0, p1, LX/0Rq0;->A07:LX/06D2;

    if-eqz v0, :cond_71

    const-string v0, "armadillo_express_data"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, p1, LX/0Rq0;->A07:LX/06D2;

    invoke-static {p0, v0}, LX/08YH;->A00(LX/06dn;LX/06D2;)V

    :cond_71
    iget-object v0, p1, LX/0Rq0;->A0N:LX/0CJF;

    if-eqz v0, :cond_78

    const-string v0, "instamadillo_action_log"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v2, p1, LX/0Rq0;->A0N:LX/0CJF;

    if-eqz v2, :cond_78

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "action_log_type"

    iget v0, v2, LX/0CJF;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v2, v2, LX/0CJF;->A01:LX/0DGb;

    if-eqz v2, :cond_77

    const-string v0, "context"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, v2, LX/0DGb;->A01:Ljava/lang/String;

    if-eqz v1, :cond_72

    const-string v0, "theme_title"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_72
    iget-object v1, v2, LX/0DGb;->A00:Ljava/lang/String;

    if-eqz v1, :cond_73

    const-string v0, "screenshot_subtype"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_73
    iget-object v1, v2, LX/0DGb;->A03:Ljava/util/List;

    if-eqz v1, :cond_75

    const-string v0, "target_usernames"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_74

    invoke-static {p0, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_c

    :cond_74
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_75
    iget-object v1, v2, LX/0DGb;->A02:Ljava/lang/String;

    if-eqz v1, :cond_76

    const-string v0, "thread_name"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_76
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_77
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_78
    iget-object v0, p1, LX/0Rq0;->A0P:LX/0CyH;

    if-eqz v0, :cond_80

    const-string v0, "media_reaction_group"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v1, p1, LX/0Rq0;->A0P:LX/0CyH;

    if-eqz v1, :cond_80

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v0, "media_reaction_group_reactions"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, v1, LX/0CyH;->A00:Ljava/util/ArrayList;

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v5

    :cond_79
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7f

    invoke-static {v5}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0D9N;

    if-eqz v2, :cond_79

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, v2, LX/0D9N;->A00:Ljava/lang/String;

    if-eqz v1, :cond_7a

    const-string v0, "media_reaction_media_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7a
    const-string v0, "media_reaction_reaction_per_media"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, v2, LX/0D9N;->A01:Ljava/util/ArrayList;

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v4

    :cond_7b
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7e

    invoke-static {v4}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DBO;

    if-eqz v2, :cond_7b

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, v2, LX/0DBO;->A01:Ljava/lang/String;

    if-eqz v1, :cond_7c

    const-string v0, "sender_emoji_sender"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7c
    iget-object v1, v2, LX/0DBO;->A00:Ljava/lang/String;

    if-eqz v1, :cond_7d

    const-string v0, "sender_emoji_emoji"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7d
    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_e

    :cond_7e
    invoke-virtual {p0}, LX/06dn;->A0x()V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_d

    :cond_7f
    invoke-virtual {p0}, LX/06dn;->A0x()V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_80
    iget-object v0, p1, LX/0Rq0;->A1M:Ljava/util/List;

    if-eqz v0, :cond_83

    const-string v0, "mustache_ctas"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/0Rq0;->A1M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_81
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_82

    invoke-static {v1}, LX/0255;->A0b(Ljava/util/Iterator;)LX/0DIY;

    move-result-object v0

    if-eqz v0, :cond_81

    invoke-static {p0, v0}, LX/0H4M;->A00(LX/06dn;LX/0DIY;)V

    goto :goto_f

    :cond_82
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_83
    const-string v1, "can_create_event"

    iget-boolean v0, p1, LX/0Rq0;->A1N:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v0, p1, LX/0Rq0;->A0C:LX/0DI0;

    if-eqz v0, :cond_89

    const-string v0, "direct_event_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v4, p1, LX/0Rq0;->A0C:LX/0DI0;

    if-eqz v4, :cond_89

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v0, v4, LX/0DI0;->A05:Ljava/lang/String;

    invoke-static {p0, v0}, LX/000V;->A1F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, v4, LX/0DI0;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_84

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v2, "start_time"

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_84
    iget-object v0, v4, LX/0DI0;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_85

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "end_time"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_85
    iget-object v1, v4, LX/0DI0;->A04:Ljava/lang/String;

    if-eqz v1, :cond_86

    const-string v0, "raw_location"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_86
    iget-object v0, v4, LX/0DI0;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_87

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "thread_id"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_87
    iget-object v1, v4, LX/0DI0;->A03:Ljava/lang/String;

    if-eqz v1, :cond_88

    const-string v0, "notification_reminder_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_88
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_89
    iget-object v0, p1, LX/0Rq0;->A0O:LX/0DID;

    if-eqz v0, :cond_8a

    const-string v0, "media_event_metadata"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, p1, LX/0Rq0;->A0O:LX/0DID;

    invoke-static {p0, v0}, LX/0H5z;->A00(LX/06dn;LX/0DID;)V

    :cond_8a
    iget-object v0, p1, LX/0Rq0;->A0H:LX/0R9z;

    if-eqz v0, :cond_8e

    const-string v0, "reactions"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v2, p1, LX/0Rq0;->A0H:LX/0R9z;

    if-eqz v2, :cond_8e

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v0, "likes"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, v2, LX/0R9z;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8b

    invoke-static {v1}, LX/0255;->A0N(Ljava/util/Iterator;)LX/0ROk;

    move-result-object v0

    invoke-static {p0, v0}, LX/0H1M;->A00(LX/06dn;LX/0ROk;)V

    goto :goto_10

    :cond_8b
    invoke-virtual {p0}, LX/06dn;->A0x()V

    const-string v0, "emojis"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, v2, LX/0R9z;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8c

    invoke-static {v1}, LX/0255;->A0N(Ljava/util/Iterator;)LX/0ROk;

    move-result-object v0

    invoke-static {p0, v0}, LX/0H1M;->A00(LX/06dn;LX/0ROk;)V

    goto :goto_11

    :cond_8c
    invoke-virtual {p0}, LX/06dn;->A0x()V

    const-string v0, "drag_and_drop"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, v2, LX/0R9z;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8d

    invoke-static {v1}, LX/0255;->A0N(Ljava/util/Iterator;)LX/0ROk;

    move-result-object v0

    invoke-static {p0, v0}, LX/0H1M;->A00(LX/06dn;LX/0ROk;)V

    goto :goto_12

    :cond_8d
    invoke-virtual {p0}, LX/06dn;->A0x()V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_8e
    iget-object v0, p1, LX/0Rq0;->A1L:Ljava/util/List;

    if-eqz v0, :cond_91

    const-string v0, "edit_history"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/0Rq0;->A1L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8f
    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/direct/model/json/DirectMessageEditHistory;

    if-eqz v4, :cond_8f

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "body"

    iget-object v0, v4, Lcom/instagram/direct/model/json/DirectMessageEditHistory;->A01:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "timestamp"

    iget-wide v0, v4, Lcom/instagram/direct/model/json/DirectMessageEditHistory;->A00:J

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_13

    :cond_90
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_91
    iget-object v0, p1, LX/0Rq0;->A0B:LX/0PQf;

    if-eqz v0, :cond_94

    const-string v0, "cta_link"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v2, p1, LX/0Rq0;->A0B:LX/0PQf;

    if-eqz v2, :cond_94

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, v2, LX/0PQf;->A00:Ljava/lang/String;

    if-eqz v1, :cond_92

    const-string v0, "cta_link_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_92
    iget-object v1, v2, LX/0PQf;->A01:Ljava/lang/String;

    if-eqz v1, :cond_93

    const-string v0, "direct_app_status"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_93
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_94
    iget-object v1, p1, LX/0Rq0;->A0v:Ljava/lang/String;

    if-eqz v1, :cond_95

    const-string v0, "like"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_95
    const-string v1, "hide_in_thread"

    iget-boolean v0, p1, LX/0Rq0;->A1P:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/0Rq0;->A1F:Ljava/lang/String;

    if-eqz v1, :cond_96

    const-string v0, "view_mode"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_96
    iget-object v1, p1, LX/0Rq0;->A0r:Ljava/lang/String;

    if-eqz v1, :cond_97

    const-string v0, "forward_source_invite_link"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_97
    iget-object v1, p1, LX/0Rq0;->A0s:Ljava/lang/String;

    if-eqz v1, :cond_98

    const-string v0, "forward_source_item_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_98
    iget-object v1, p1, LX/0Rq0;->A0t:Ljava/lang/String;

    if-eqz v1, :cond_99

    const-string v0, "forward_source_name"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_99
    const-string v1, "is_forwarded_from_meta_ai"

    iget-boolean v0, p1, LX/0Rq0;->A1V:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "highly_forwarded_message"

    iget-boolean v0, p1, LX/0Rq0;->A1j:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "send_silently"

    iget-boolean v0, p1, LX/0Rq0;->A1f:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "skip_bump_thread"

    iget-boolean v0, p1, LX/0Rq0;->A1k:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "can_have_attachment"

    iget-boolean v0, p1, LX/0Rq0;->A1O:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "is_biz_chat_bot_instant_reply_vertical"

    iget-boolean v0, p1, LX/0Rq0;->A1X:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v0, p1, LX/0Rq0;->A0b:Ljava/lang/Integer;

    if-eqz v0, :cond_9a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "save_icon_state"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_9a
    const-string v1, "processed_business_suggestion"

    iget-boolean v0, p1, LX/0Rq0;->A1Z:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/0Rq0;->A17:Ljava/lang/String;

    if-eqz v1, :cond_9b

    const-string v0, "serialized_receiver_fetch_params"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9b
    iget-object v1, p1, LX/0Rq0;->A15:Ljava/lang/String;

    if-eqz v1, :cond_9c

    const-string v0, "serialized_content_ref"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9c
    iget-object v0, p1, LX/0Rq0;->A0l:Ljava/lang/Long;

    if-eqz v0, :cond_9d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "tq_seq_id"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_9d
    iget-object v0, p1, LX/0Rq0;->A0Y:Ljava/lang/Integer;

    if-eqz v0, :cond_9e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "channel_message_seen_count"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_9e
    iget-object v1, p1, LX/0Rq0;->A18:Ljava/lang/String;

    if-eqz v1, :cond_9f

    const-string v0, "send_attribution"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9f
    const-string v1, "is_saved_sticker"

    iget-boolean v0, p1, LX/0Rq0;->A1d:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "is_from_msys"

    iget-boolean v0, p1, LX/0Rq0;->A1W:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v0, p1, LX/0Rq0;->A0e:Ljava/lang/Long;

    if-eqz v0, :cond_a0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "message_expiration_timestamp_ms"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_a0
    iget-object v0, p1, LX/0Rq0;->A0d:Ljava/lang/Long;

    if-eqz v0, :cond_a1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "message_ephemeral_lifetime_ms"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_a1
    iget-object v0, p1, LX/0Rq0;->A0c:Ljava/lang/Long;

    if-eqz v0, :cond_a2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "ephemeral_duration_sec"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_a2
    iget-object v0, p1, LX/0Rq0;->A0h:Ljava/lang/Long;

    if-eqz v0, :cond_a3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "ephemeral_view_timestamp_ms"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_a3
    iget-object v0, p1, LX/0Rq0;->A0f:Ljava/lang/Long;

    if-eqz v0, :cond_a4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "ephemeral_view_duration_sec"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_a4
    iget-object v0, p1, LX/0Rq0;->A0X:Ljava/lang/Boolean;

    if-eqz v0, :cond_a5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_seen_by_both"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_a5
    iget-object v0, p1, LX/0Rq0;->A0g:Ljava/lang/Long;

    if-eqz v0, :cond_a6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "ephemeral_after_view_expiration_timestamp_ms"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_a6
    const-string v1, "is_receiver_fetch_copy_message"

    iget-boolean v0, p1, LX/0Rq0;->A1a:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/0Rq0;->A13:Ljava/lang/String;

    if-eqz v1, :cond_a7

    const-string v0, "receiver_fetch_action_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a7
    iget-object v1, p1, LX/0Rq0;->A16:Ljava/lang/String;

    if-eqz v1, :cond_a8

    const-string v0, "receiver_fetch_content_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a8
    iget-object v1, p1, LX/0Rq0;->A14:Ljava/lang/String;

    if-eqz v1, :cond_a9

    const-string v0, "receiver_fetch_content_owner"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a9
    const-string v1, "is_edit_with_ai_eligible"

    iget-boolean v0, p1, LX/0Rq0;->A1S:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v0, p1, LX/0Rq0;->A0i:Ljava/lang/Long;

    if-eqz v0, :cond_aa

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "pending_message_follow_timestamp"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_aa
    iget-object v1, p1, LX/0Rq0;->A0y:Ljava/lang/String;

    if-eqz v1, :cond_ab

    const-string v0, "message_trace_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ab
    const-string v1, "edit_count"

    iget v0, p1, LX/0Rq0;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v1, p1, LX/0Rq0;->A0q:Ljava/lang/String;

    if-eqz v1, :cond_ac

    const-string v0, "decryption_merge_error"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ac
    const-string v1, "is_taken_down"

    iget-boolean v0, p1, LX/0Rq0;->A1h:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v0, p1, LX/0Rq0;->A0k:Ljava/lang/Long;

    if-eqz v0, :cond_ad

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "scheduled_timestamp"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_ad
    const-string v1, "is_regenerated_bot_response"

    iget-boolean v0, p1, LX/0Rq0;->A1b:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/0Rq0;->A0n:Ljava/lang/String;

    if-eqz v1, :cond_ae

    const-string v0, "action_log_item_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ae
    iget-object v0, p1, LX/0Rq0;->A0j:Ljava/lang/Long;

    if-eqz v0, :cond_af

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "progressive_image_step"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_af
    iget-object v1, p1, LX/0Rq0;->A12:Ljava/lang/String;

    if-eqz v1, :cond_b0

    const-string v0, "progressive_image_raw_image_data_b64"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b0
    iget-object v0, p1, LX/0Rq0;->A0V:LX/0L9j;

    if-eqz v0, :cond_b1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "message_item_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b1
    iget-object v0, p1, LX/0Rq0;->A1H:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_b5

    const-string v0, "user_based_emoji_reactions"

    invoke-static {p0, v0}, LX/06cl;->A0G(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/0Rq0;->A1H:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_b2
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b4

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {p0, v1}, LX/06cl;->A0J(LX/06dn;Ljava/util/Map$Entry;)Z

    move-result v0

    if-nez v0, :cond_b2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PDe;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/06dn;->A10()V

    iget-object v0, v0, LX/0PDe;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b3

    invoke-static {v1}, LX/0255;->A0N(Ljava/util/Iterator;)LX/0ROk;

    move-result-object v0

    invoke-static {p0, v0}, LX/0H1M;->A00(LX/06dn;LX/0ROk;)V

    goto :goto_15

    :cond_b3
    invoke-virtual {p0}, LX/06dn;->A0x()V

    goto :goto_14

    :cond_b4
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_b5
    iget-object v0, p1, LX/0Rq0;->A1I:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_b8

    const-string v0, "media_interventions"

    invoke-static {p0, v0}, LX/06cl;->A0G(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/0Rq0;->A1I:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_b6
    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b7

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {p0, v1}, LX/06cl;->A0J(LX/06dn;Ljava/util/Map$Entry;)Z

    move-result v0

    if-nez v0, :cond_b6

    invoke-static {v1}, LX/00J6;->A04(Ljava/util/Map$Entry;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/06dn;->A15(I)V

    goto :goto_16

    :cond_b7
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_b8
    iget-object v0, p1, LX/0Rq0;->A0U:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_b9

    const-string v0, "thread_key"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, p1, LX/0Rq0;->A0U:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {p0, v0, v3}, LX/05rY;->A00(LX/06dn;Lcom/instagram/model/direct/DirectThreadKey;Z)V

    :cond_b9
    iget-object v0, p1, LX/0Rq0;->A0T:LX/0R0n;

    if-eqz v0, :cond_ba

    const/16 v0, 0xb8

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, p1, LX/0Rq0;->A0T:LX/0R0n;

    if-eqz v0, :cond_ba

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "threadId"

    iget-object v0, v0, LX/0R0n;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_ba
    iget-object v0, p1, LX/0Rq0;->A0F:LX/0PQg;

    if-eqz v0, :cond_bc

    const-string v0, "message_power_up"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v2, p1, LX/0Rq0;->A0F:LX/0PQg;

    if-eqz v2, :cond_bc

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v0, v2, LX/0PQg;->A00:LX/0KXJ;

    iget v1, v0, LX/0KXJ;->A00:I

    const-string v0, "style"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v1, v2, LX/0PQg;->A01:Ljava/lang/String;

    if-eqz v1, :cond_bb

    const-string v0, "attachment_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_bb
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_bc
    iget-object v0, p1, LX/0Rq0;->A1K:Ljava/util/List;

    if-eqz v0, :cond_bf

    const-string v0, "commands"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/0Rq0;->A1K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_bd
    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_be

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/069x;

    if-eqz v0, :cond_bd

    invoke-static {p0, v0, v3}, LX/08YB;->A00(LX/06dn;LX/069x;Z)V

    goto :goto_17

    :cond_be
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_bf
    iget-object v0, p1, LX/0Rq0;->A0J:LX/0NqD;

    if-eqz v0, :cond_c0

    const-string v0, "voting_info_center"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, p1, LX/0Rq0;->A0J:LX/0NqD;

    if-eqz v0, :cond_c0

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_c0
    iget-object v0, p1, LX/0Rq0;->A0G:LX/0RB8;

    if-eqz v0, :cond_c2

    const-string v0, "policy_violation"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v4, p1, LX/0Rq0;->A0G:LX/0RB8;

    if-eqz v4, :cond_c2

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v2, "reported_timestamp_ms"

    iget-wide v0, v4, LX/0RB8;->A00:J

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    const-string v2, "reviewed_timestamp_ms"

    iget-wide v0, v4, LX/0RB8;->A01:J

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    iget-object v1, v4, LX/0RB8;->A02:Ljava/lang/String;

    if-eqz v1, :cond_c1

    const-string v0, "visibility"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c1
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_c2
    iget-object v1, p1, LX/0Rq0;->A1B:Ljava/lang/String;

    if-eqz v1, :cond_c3

    const-string v0, "tombstone_reason"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c3
    const-string v1, "is_tombstone_revealable"

    iget-boolean v0, p1, LX/0Rq0;->A1i:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v0, p1, LX/0Rq0;->A0E:LX/0DL8;

    if-eqz v0, :cond_c4

    const/16 v0, 0x11a

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, p1, LX/0Rq0;->A0E:LX/0DL8;

    invoke-static {p0, v0, v3}, LX/0H4z;->A00(LX/06dn;LX/0DL8;Z)V

    :cond_c4
    iget-object v0, p1, LX/0Rq0;->A0A:LX/0DJC;

    if-eqz v0, :cond_da

    const-string v0, "bot_metadata"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v2, p1, LX/0Rq0;->A0A:LX/0DJC;

    if-eqz v2, :cond_da

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "response_id"

    iget-object v0, v2, LX/0DJC;->A08:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0DJC;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_ca

    const/4 v1, 0x0

    :goto_18
    const-string v0, "streaming_state"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v1, v2, LX/0DJC;->A03:LX/0CN0;

    if-eqz v1, :cond_c5

    const-string v0, "sentiment"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0H4N;->A00(LX/06dn;LX/0CN0;)V

    :cond_c5
    iget-object v1, v2, LX/0DJC;->A07:Ljava/lang/String;

    if-eqz v1, :cond_c6

    const-string v0, "bot_invocation_otid"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c6
    iget-object v1, v2, LX/0DJC;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_c7

    const-string v0, "thread_subscription_action"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c7
    iget-object v1, v2, LX/0DJC;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_c8

    const-string v0, "message_image_source"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c8
    iget-object v1, v2, LX/0DJC;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_c9

    const-string v0, "prompt"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c9
    iget-object v1, v2, LX/0DJC;->A0I:Ljava/util/List;

    if-eqz v1, :cond_cc

    const-string v0, "bot_response_additional_message_otids"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_cb

    invoke-static {p0, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_19

    :cond_ca
    const/4 v1, 0x1

    goto :goto_18

    :cond_cb
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_cc
    iget-object v1, v2, LX/0DJC;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_cd

    const-string v0, "thread_subscription_product_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_cd
    iget-object v1, v2, LX/0DJC;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_ce

    const-string v0, "bot_subscription_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ce
    iget-object v1, v2, LX/0DJC;->A06:Ljava/lang/String;

    if-eqz v1, :cond_cf

    const-string v0, "bot_invocation_message_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_cf
    iget-object v0, v2, LX/0DJC;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_d0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "bot_proactive_message_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_d0
    iget-object v1, v2, LX/0DJC;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_d1

    const-string v0, "messaging_source"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d1
    iget-object v1, v2, LX/0DJC;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_d2

    const-string v0, "stream_status"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d2
    iget-object v0, v2, LX/0DJC;->A02:LX/08NH;

    if-eqz v0, :cond_d3

    const-string v1, "stream_status_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d3
    iget-object v1, v2, LX/0DJC;->A01:Ljava/lang/String;

    if-eqz v1, :cond_d4

    const-string v0, "latest_regenerated_message_text"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d4
    iget-object v0, v2, LX/0DJC;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_d5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "regen_index"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_d5
    iget-object v1, v2, LX/0DJC;->A09:Ljava/lang/String;

    if-eqz v1, :cond_d6

    const-string v0, "infra_source"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d6
    iget-object v1, v2, LX/0DJC;->A0J:Ljava/util/List;

    if-eqz v1, :cond_d8

    const-string v0, "tools_used"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d7

    invoke-static {p0, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_1a

    :cond_d7
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_d8
    iget-object v1, v2, LX/0DJC;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_d9

    const-string v0, "plugin_api_name"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d9
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_da
    iget-object v0, p1, LX/0Rq0;->A0Q:LX/0KTR;

    if-eqz v0, :cond_db

    iget v1, v0, LX/0KTR;->A00:I

    const-string v0, "pending_message_send_status"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_db
    iget-object v0, p1, LX/0Rq0;->A06:LX/0RId;

    if-eqz v0, :cond_dc

    const-string v0, "action_log"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, p1, LX/0Rq0;->A06:LX/0RId;

    invoke-static {p0, v0}, LX/0H3k;->A00(LX/06dn;LX/0RId;)V

    :cond_dc
    iget-object v0, p1, LX/0Rq0;->A1J:Ljava/util/List;

    if-eqz v0, :cond_df

    const-string v0, "clip_watched_action_logs"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/0Rq0;->A1J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_dd
    :goto_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_de

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0M6g;

    if-eqz v3, :cond_dd

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "user_igid"

    iget-object v0, v3, LX/0M6g;->A01:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "watched_at_ms"

    iget-wide v0, v3, LX/0M6g;->A00:J

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_1b

    :cond_de
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_df
    iget-object v0, p1, LX/0Rq0;->A02:LX/0PCk;

    if-eqz v0, :cond_e2

    const-string v0, "instant_reply_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, p1, LX/0Rq0;->A02:LX/0PCk;

    if-eqz v0, :cond_e2

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, v0, LX/0PCk;->A00:Ljava/util/List;

    if-eqz v1, :cond_e1

    const-string v0, "instant_replies"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QCh;

    invoke-static {p0, v0}, LX/0H1A;->A00(LX/06dn;LX/0QCh;)V

    goto :goto_1c

    :cond_e0
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_e1
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_e2
    iget-object v0, p1, LX/0Rq0;->A05:LX/0DFT;

    if-eqz v0, :cond_e6

    const-string v0, "ai_consumption_params"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v2, p1, LX/0Rq0;->A05:LX/0DFT;

    if-eqz v2, :cond_e6

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, v2, LX/0DFT;->A02:Ljava/lang/String;

    if-eqz v1, :cond_e3

    const-string v0, "prompt"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e3
    iget-object v1, v2, LX/0DFT;->A00:Ljava/lang/String;

    if-eqz v1, :cond_e4

    const-string v0, "content_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e4
    iget-object v1, v2, LX/0DFT;->A01:Ljava/lang/String;

    if-eqz v1, :cond_e5

    const-string v0, "mimicry_caption"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e5
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_e6
    iget-object v1, p1, LX/0Rq0;->A1G:Ljava/lang/String;

    if-eqz v1, :cond_e7

    const-string v0, "wearables_attribution_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e7
    const-string v1, "is_cutout_sticker_creation_allowed"

    iget-boolean v0, p1, LX/0Rq0;->A1Q:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/0Rq0;->A0z:Ljava/lang/String;

    if-eqz v1, :cond_e8

    const-string v0, "original_media_igid"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e8
    iget-object v1, p1, LX/0Rq0;->A0x:Ljava/lang/String;

    if-eqz v1, :cond_e9

    const-string v0, "message_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e9
    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06cj;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-static {p1}, LX/0XXm;->A02(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IJh;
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
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    const/4 v10, 0x0

    const/4 v9, 0x0

    check-cast p1, LX/05oj;

    new-instance v1, LX/0IJh;

    invoke-direct {v1}, LX/0IJh;-><init>()V

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v0

    sget-object v2, LX/06ck;->A0D:LX/06ck;

    if-eq v0, v2, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v0

    sget-object v7, LX/06ck;->A09:LX/06ck;

    if-eq v0, v7, :cond_fb

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "count_based_emoji_reactions"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v0, :cond_f8

    iget-object v0, p1, LX/05oj;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_4

    invoke-static {v0, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x8106b800582304L

    invoke-static {v0, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v8

    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v0

    if-eqz v0, :cond_f7

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1

    const/4 v0, 0x3

    if-ne v3, v0, :cond_f7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    :goto_2
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v3, v0, :cond_3

    sget-object v0, LX/0GQy;->A00:LX/0GQy;

    invoke-static {p1, v0, v7}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_1
    sget-object v0, LX/0GSi;->A00:LX/0GSi;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PPx;

    if-eqz v0, :cond_f8

    iget-object v11, v0, LX/0PPx;->A01:Ljava/util/Set;

    if-nez v11, :cond_2

    sget-object v11, LX/0uA3;->A00:LX/0uA3;

    :cond_2
    iget-object v0, v0, LX/0PPx;->A00:Ljava/util/Map;

    if-eqz v0, :cond_f8

    invoke-static {v0}, LX/01E6;->A0g(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/00J6;->A04(Ljava/util/Map$Entry;)I

    move-result v4

    invoke-interface {v11, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    new-instance v0, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;

    invoke-direct {v0, v5, v4, v3}, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;-><init>(Ljava/lang/String;IZ)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    new-instance v6, LX/0M5y;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0M5y;->A00:Ljava/util/List;

    iput-boolean v8, v6, LX/0M5y;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_12

    :cond_4
    const/4 v8, 0x0

    goto :goto_1

    :cond_5
    const-string v0, "profile"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v0, :cond_6

    invoke-static {p1, v5}, LX/06cv;->A02(LX/05oj;Z)Lcom/instagram/user/model/User;

    move-result-object v6

    :cond_6
    iput-object v6, v1, LX/0IJh;->A0h:Lcom/instagram/user/model/User;

    goto/16 :goto_13

    :cond_7
    const-string v0, "product_share"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v0, :cond_8

    sget-object v0, LX/065A;->A00:LX/065A;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/051B;

    :cond_8
    iput-object v6, v1, LX/0IJh;->A0C:LX/051B;

    goto/16 :goto_13

    :cond_9
    const-string v0, "preview_medias"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v3, v0, :cond_b

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    :cond_a
    :goto_4
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v3, v0, :cond_b

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v0, :cond_a

    sget-object v0, LX/0GOX;->A00:LX/0GOX;

    invoke-static {p1, v0, v6}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_b
    iput-object v6, v1, LX/0IJh;->A0y:Ljava/util/List;

    goto/16 :goto_13

    :cond_c
    const-string v0, "media"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v0, :cond_e

    new-instance v7, LX/0No5;

    invoke-direct {v7}, LX/0No5;-><init>()V

    const/4 v10, 0x0

    if-eq v3, v2, :cond_f

    invoke-static {p1, v4}, LX/03eU;->A04(LX/05oj;Z)Lcom/instagram/feed/media/Media;

    move-result-object v9

    :cond_d
    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v5, 0x1

    :cond_e
    monitor-enter v1

    if-nez v5, :cond_10

    const/4 v0, 0x0

    goto :goto_6

    :cond_f
    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v6

    const/4 v0, 0x2

    new-instance v5, LX/0Lnt;

    invoke-direct {v5, p1, v6, v0}, LX/0Lnt;-><init>(LX/05oj;LX/06lq;I)V

    const/16 v3, 0x17

    new-instance v0, LX/0Suk;

    invoke-direct {v0, v3, v7, p1}, LX/0Suk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0, v5}, LX/05oj;->A1e(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_d

    iget-object v0, v6, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EMR;

    if-eqz v0, :cond_d

    iget-boolean v0, v0, LX/0EMR;->A01:Z

    if-ne v0, v4, :cond_d

    const/4 v10, 0x1

    goto :goto_5

    :cond_10
    :try_start_0
    move-object v0, v9

    check-cast v0, Lcom/instagram/feed/media/Media;

    :goto_6
    iput-object v0, v1, LX/0IJh;->A0V:Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_11

    const/4 v0, 0x1

    if-nez v10, :cond_12

    :cond_11
    const/4 v0, 0x0

    :cond_12
    iput-boolean v0, v1, LX/0IJh;->A15:Z

    iput-boolean v4, v1, LX/0IJh;->A16:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto/16 :goto_13

    :cond_13
    const-string v0, "voice_media"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v0, :cond_14

    sget-object v0, LX/08ZF;->A00:LX/08ZF;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0EiZ;

    :cond_14
    iput-object v6, v1, LX/0IJh;->A0L:LX/0EiZ;

    goto/16 :goto_13

    :cond_15
    const-string v0, "media_share"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v0, :cond_16

    invoke-static {p1, v4}, LX/03eU;->A04(LX/05oj;Z)Lcom/instagram/feed/media/Media;

    move-result-object v6

    :cond_16
    iput-object v6, v1, LX/0IJh;->A0W:Lcom/instagram/feed/media/Media;

    goto/16 :goto_13

    :cond_17
    const-string v0, "direct_media_share"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v0, :cond_18

    sget-object v0, LX/08Yv;->A00:LX/08Yv;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0DHB;

    :cond_18
    iput-object v6, v1, LX/0IJh;->A0A:LX/0DHB;

    goto/16 :goto_13

    :cond_19
    const-string v0, "raven_media"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v0, :cond_1a

    invoke-static {p1, v4}, LX/03eU;->A04(LX/05oj;Z)Lcom/instagram/feed/media/Media;

    move-result-object v6

    :cond_1a
    iput-object v6, v1, LX/0IJh;->A0X:Lcom/instagram/feed/media/Media;

    goto/16 :goto_13

    :cond_1b
    const-string v0, "visual_media"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v0, :cond_1c

    sget-object v0, LX/0HC6;->A00:LX/0HC6;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Pi0;

    :cond_1c
    iput-object v6, v1, LX/0IJh;->A0J:LX/0Pi0;

    goto/16 :goto_13

    :cond_1d
    const-string v0, "message_item_dict"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v0, :cond_1e

    sget-object v0, LX/0HC6;->A00:LX/0HC6;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Pi0;

    :cond_1e
    iput-object v6, v1, LX/0IJh;->A0I:LX/0Pi0;

    goto/16 :goto_13

    :cond_1f
    const-string v0, "reel_share"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v0, :cond_20

    sget-object v0, LX/08ZN;->A00:LX/08ZN;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Dfh;

    :cond_20
    iput-object v6, v1, LX/0IJh;->A0D:LX/0Dfh;

    goto/16 :goto_13

    :cond_21
    const-string v0, "story_share"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v0, :cond_22

    sget-object v0, LX/0HBw;->A00:LX/0HBw;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Q0A;

    :cond_22
    iput-object v6, v1, LX/0IJh;->A0H:LX/0Q0A;

    goto/16 :goto_13

    :cond_23
    const-string v0, "live_video_share"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v0, :cond_24

    sget-object v0, LX/08ZC;->A00:LX/08ZC;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05J5;

    :cond_24
    iput-object v6, v1, LX/0IJh;->A0B:LX/05J5;

    goto/16 :goto_13

    :cond_25
    const-string v0, "live_viewer_invite"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v0, :cond_26

    sget-object v0, LX/08Yt;->A00:LX/08Yt;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Cw2;

    :cond_26
    iput-object v6, v1, LX/0IJh;->A09:LX/0Cw2;

    goto/16 :goto_13

    :cond_27
    const-string v0, "felix_share"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v0, :cond_28

    sget-object v0, LX/08SM;->A00:LX/08SM;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/054Y;

    :cond_28
    iput-object v6, v1, LX/0IJh;->A08:LX/054Y;

    goto/16 :goto_13

    :cond_29
    const-string v0, "clip"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v0, :cond_2a

    sget-object v0, LX/0HBr;->A00:LX/0HBr;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0QFk;

    :cond_2a
    iput-object v6, v1, LX/0IJh;->A06:LX/0QFk;

    goto/16 :goto_13

    :cond_2b
    const-string v0, "ar_effect"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v0, :cond_2c

    sget-object v0, LX/0H9z;->A00:LX/0H9z;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/direct/model/DirectAREffectShare;

    :cond_2c
    iput-object v6, v1, LX/0IJh;->A05:Lcom/instagram/direct/model/DirectAREffectShare;

    goto/16 :goto_13

    :cond_2d
    const-string v0, "xma"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v0, :cond_2e

    sget-object v0, LX/0H2k;->A00:LX/0H2k;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0RBg;

    :cond_2e
    iput-object v6, v1, LX/0IJh;->A0N:LX/0RBg;

    goto/16 :goto_13

    :cond_2f
    const-string v0, "avatar_note_reply"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v0, :cond_30

    sget-object v0, LX/0H2k;->A00:LX/0H2k;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0RBg;

    :cond_30
    iput-object v6, v1, LX/0IJh;->A0M:LX/0RBg;

    goto/16 :goto_13

    :cond_31
    const/16 v0, 0x1de

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v0, :cond_32

    sget-object v0, LX/0Gs4;->A00:LX/0Gs4;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0CJG;

    :cond_32
    iput-object v6, v1, LX/0IJh;->A0T:LX/0CJG;

    goto/16 :goto_13

    :cond_33
    const-string v0, "lightbox_subtitle"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v0, :cond_34

    sget-object v0, LX/0Gp6;->A00:LX/0Gp6;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Ct9;

    :cond_34
    iput-object v6, v1, LX/0IJh;->A0R:LX/0Ct9;

    goto/16 :goto_13

    :cond_35
    const-string v0, "fb_xpost_translated_tag_auxiliary_text"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v0, :cond_36

    sget-object v0, LX/08YI;->A00:LX/08YI;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/065h;

    :cond_36
    iput-object v6, v1, LX/0IJh;->A0Q:LX/065h;

    goto/16 :goto_13

    :cond_37
    const-string v0, "hscroll_share"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f4

    const-string v0, "xma_profile"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f4

    const-string v0, "xma_media_share"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f4

    const-string v0, "xma_link"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f4

    const-string v0, "xma_reel_share"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f4

    const-string v0, "xma_reel_mention"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f4

    const-string v0, "xma_story_share"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f4

    const-string v0, "xma_story_mention"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f4

    const-string v0, "xma_live_viewer_invite"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f4

    const-string v0, "xma_product_share"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f4

    const-string v0, "xma_felix_share"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f4

    const-string v0, "xma_clip"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f4

    const-string v0, "xma_ar_effect"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f4

    const-string v0, "shops_collection_share"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f4

    const-string v0, "shop_share"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f4

    const-string v0, "reels_audio_share"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f4

    const-string v0, "ig_rooms_xma"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f4

    const-string v0, "appointment_booking"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f4

    const-string v0, "info_center"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f4

    const-string v0, "info_center_fact"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f4

    const-string v0, "generic_template"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f4

    const-string v0, "generic_xma"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f4

    const-string v0, "direct_group_poll_v1"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f4

    const-string v0, "direct_group_prompt"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f4

    const-string v0, "p2p_payment"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f4

    const-string v0, "fbpay_referral"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f4

    const-string v0, "music"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f4

    const-string v0, "p2b_order"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f4

    const-string v0, "book_now_link_share"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f4

    const-string v0, "comment_reshare"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f4

    const-string v0, "location_share_xma"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f4

    const-string v0, "fundraiser"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f4

    const-string v0, "ai_sticker"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f4

    const-string v0, "memu_sticker"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f4

    const-string v0, "avatar_sticker"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f4

    const-string v0, "animated_avatar_sticker"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f4

    const-string v0, "destination"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f4

    const-string v0, "collections_share"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f4

    const-string v0, "public_collections_share"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f4

    const-string v0, "cutout_sticker"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f4

    const-string v0, "ify_content"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f4

    const-string v0, "ai_group_activity"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f4

    const-string v0, "ig_ai_music_clip"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f4

    const-string v0, "expiring_media_client_seen_count"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {p1}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0IJh;->A0l:Ljava/lang/Integer;

    goto/16 :goto_13

    :cond_38
    const-string v0, "seen_count"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v1, LX/0IJh;->A00:I

    goto/16 :goto_13

    :cond_39
    const-string v0, "expiring_media_action_summary"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v0, :cond_3a

    sget-object v0, LX/0H2N;->A00:LX/0H2N;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0CMX;

    :cond_3a
    iput-object v6, v1, LX/0IJh;->A0K:LX/0CMX;

    goto/16 :goto_13

    :cond_3b
    const-string v0, "reply_type"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0IJh;->A0s:Ljava/lang/String;

    goto/16 :goto_13

    :cond_3c
    const-string v0, "animated_media"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v0, :cond_3d

    sget-object v0, LX/08Yc;->A00:LX/08Yc;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/072Z;

    :cond_3d
    iput-object v6, v1, LX/0IJh;->A0c:LX/072Z;

    goto/16 :goto_13

    :cond_3e
    const-string v0, "store_sticker"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v0, :cond_3f

    sget-object v0, LX/0H8z;->A00:LX/0H8z;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;

    :cond_3f
    iput-object v6, v1, LX/0IJh;->A0f:Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;

    goto/16 :goto_13

    :cond_40
    const-string v0, "static_sticker"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v0, :cond_41

    sget-object v0, LX/060a;->A00:LX/060a;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0DeS;

    :cond_41
    iput-object v6, v1, LX/0IJh;->A03:LX/0DeS;

    goto/16 :goto_13

    :cond_42
    const-string v0, "music_sticker"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v0, :cond_43

    sget-object v0, LX/0GPO;->A00:LX/0GPO;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0MUQ;

    :cond_43
    iput-object v6, v1, LX/0IJh;->A02:LX/0MUQ;

    goto/16 :goto_13

    :cond_44
    const-string v0, "status_reply"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v0, :cond_45

    sget-object v0, LX/08Xw;->A00:LX/08Xw;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0DEl;

    :cond_45
    iput-object v6, v1, LX/0IJh;->A0O:LX/0DEl;

    goto/16 :goto_13

    :cond_46
    const-string v0, "replied_to_message"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v0, :cond_47

    invoke-static {p1}, LX/0No8;->A00(LX/05oj;)LX/0RBd;

    move-result-object v6

    :cond_47
    iput-object v6, v1, LX/0IJh;->A0G:LX/0RBd;

    goto/16 :goto_13

    :cond_48
    const-string v0, "forwarded_message"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v0, :cond_49

    invoke-static {p1}, LX/0No8;->A00(LX/05oj;)LX/0RBd;

    move-result-object v6

    :cond_49
    iput-object v6, v1, LX/0IJh;->A0E:LX/0RBd;

    goto/16 :goto_13

    :cond_4a
    const-string v0, "mentioned_entities"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v3, v0, :cond_4c

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    :cond_4b
    :goto_7
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v3, v0, :cond_4c

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v0, :cond_4b

    sget-object v0, LX/08YM;->A00:LX/08YM;

    invoke-static {p1, v0, v6}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_4c
    iput-object v6, v1, LX/0IJh;->A0x:Ljava/util/List;

    goto/16 :goto_13

    :cond_4d
    const-string v0, "reaction_image_url_info"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v0, :cond_4e

    invoke-static {p1}, LX/0258;->A0X(LX/06cj;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v6

    :cond_4e
    iput-object v6, v1, LX/0IJh;->A0g:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    goto/16 :goto_13

    :cond_4f
    const-string v0, "has_hidden_word"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v1, LX/0IJh;->A11:Z

    goto/16 :goto_13

    :cond_50
    const-string v0, "comments_info"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v0, :cond_51

    sget-object v0, LX/0GZa;->A00:LX/0GZa;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/direct/model/comments/DirectMessageComments;

    :cond_51
    iput-object v6, v1, LX/0IJh;->A0P:Lcom/instagram/direct/model/comments/DirectMessageComments;

    goto/16 :goto_13

    :cond_52
    const-string v0, "receiver_fetch_preview_data"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v3, v0, :cond_54

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    :cond_53
    :goto_8
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v3, v0, :cond_54

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v0, :cond_53

    sget-object v0, LX/0H2k;->A00:LX/0H2k;

    invoke-static {p1, v0, v6}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :cond_54
    iput-object v6, v1, LX/0IJh;->A0z:Ljava/util/List;

    goto/16 :goto_13

    :cond_55
    const-string v0, "is_receiver_fetch_pending"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v1, LX/0IJh;->A14:Z

    goto/16 :goto_13

    :cond_56
    const-string v0, "item_id"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Rq0;->A0u:Ljava/lang/String;

    goto/16 :goto_13

    :cond_57
    const-string v0, "client_context"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Rq0;->A0p:Ljava/lang/String;

    goto/16 :goto_13

    :cond_58
    const-string v0, "timestamp"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Rq0;->A1A:Ljava/lang/String;

    goto/16 :goto_13

    :cond_59
    const-string v0, "timestamp_in_micro"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-static {p1}, LX/000V;->A0Y(LX/06cj;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0IJh;->A1Y(Ljava/lang/Long;)V

    goto/16 :goto_13

    :cond_5a
    const-string v0, "status"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-static {p1}, LX/0255;->A0y(LX/06cj;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "UNSET"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_9
    iput-object v0, v1, LX/0Rq0;->A0a:Ljava/lang/Integer;

    goto/16 :goto_13

    :cond_5b
    const-string v0, "READY_TO_UPLOAD"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_9

    :cond_5c
    const-string v0, "UPLOADING"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5d

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_9

    :cond_5d
    const/16 v0, 0x29

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5e

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_9

    :cond_5e
    const-string v0, "WILL_NOT_UPLOAD"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5f

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_9

    :cond_5f
    const-string v0, "UPLOADED"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_fa

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_9

    :cond_60
    const-string v0, "item_type"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f3

    const-string v0, "content_type"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f3

    const-string v0, "forward_score"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-static {p1}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0Rq0;->A0Z:Ljava/lang/Integer;

    goto/16 :goto_13

    :cond_61
    const-string v0, "is_ephemeral_exception"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v1, LX/0Rq0;->A1T:Z

    goto/16 :goto_13

    :cond_62
    const-string v0, "is_pinned"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v1, LX/0Rq0;->A1Y:Z

    goto/16 :goto_13

    :cond_63
    const-string v0, "is_replyable_in_bc"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v1, LX/0Rq0;->A1c:Z

    goto/16 :goto_13

    :cond_64
    const-string v0, "is_sent_by_viewer"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v1, LX/0Rq0;->A1e:Z

    goto/16 :goto_13

    :cond_65
    const-string v0, "is_shh_mode"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v1, LX/0Rq0;->A1g:Z

    goto/16 :goto_13

    :cond_66
    const-string v0, "otid"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Rq0;->A11:Ljava/lang/String;

    goto/16 :goto_13

    :cond_67
    const-string v0, "show_forward_attribution"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v1, LX/0Rq0;->A1U:Z

    goto/16 :goto_13

    :cond_68
    const-string v0, "user_id"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Rq0;->A1E:Ljava/lang/String;

    goto/16 :goto_13

    :cond_69
    const-string v0, "text"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f2

    const-string v0, "reaction"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f2

    const-string v0, "original_text"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Rq0;->A10:Ljava/lang/String;

    goto/16 :goto_13

    :cond_6a
    const-string v0, "message_dialect"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6b

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Rq0;->A0w:Ljava/lang/String;

    goto/16 :goto_13

    :cond_6b
    const-string v0, "translated_message"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Rq0;->A1D:Ljava/lang/String;

    goto/16 :goto_13

    :cond_6c
    const-string v0, "translated_locale"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Rq0;->A1C:Ljava/lang/String;

    goto/16 :goto_13

    :cond_6d
    const-string v0, "paid_partnership_info"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6f

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v0, :cond_6e

    sget-object v0, LX/0GZA;->A00:LX/0GZA;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CyD;

    :cond_6e
    iput-object v4, v1, LX/0Rq0;->A03:LX/0CyD;

    goto/16 :goto_13

    :cond_6f
    const-string v0, "auxiliary_text"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_70

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Rq0;->A0o:Ljava/lang/String;

    goto/16 :goto_13

    :cond_70
    const-string v0, "auxiliary_text_source_type"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_71

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v1, LX/0Rq0;->A00:I

    goto/16 :goto_13

    :cond_71
    const-string v0, "placeholder"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v0, :cond_72

    sget-object v0, LX/0GrK;->A00:LX/0GrK;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Pe4;

    :cond_72
    iput-object v4, v1, LX/0Rq0;->A0R:LX/0Pe4;

    goto/16 :goto_13

    :cond_73
    const-string v0, "expired_placeholder"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_75

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v0, :cond_74

    sget-object v0, LX/0Gq7;->A00:LX/0Gq7;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0D8z;

    :cond_74
    iput-object v4, v1, LX/0Rq0;->A0K:LX/0D8z;

    goto/16 :goto_13

    :cond_75
    const-string v0, "one_click_upsell"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v0, :cond_76

    sget-object v0, LX/0H6M;->A00:LX/0H6M;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CtC;

    :cond_76
    iput-object v4, v1, LX/0Rq0;->A0S:LX/0CtC;

    goto/16 :goto_13

    :cond_77
    const-string v0, "genai_params"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_79

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v0, :cond_78

    sget-object v0, LX/08YE;->A00:LX/08YE;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    :cond_78
    iput-object v4, v1, LX/0Rq0;->A04:Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    goto/16 :goto_13

    :cond_79
    const-string v0, "link"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7b

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v0, :cond_7a

    sget-object v0, LX/08YL;->A00:LX/08YL;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0D8N;

    :cond_7a
    iput-object v4, v1, LX/0Rq0;->A0D:LX/0D8N;

    goto/16 :goto_13

    :cond_7b
    const-string v0, "video_call_event"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7d

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v0, :cond_7c

    sget-object v0, LX/0H5L;->A00:LX/0H5L;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Pz1;

    :cond_7c
    iput-object v4, v1, LX/0Rq0;->A0I:LX/0Pz1;

    goto/16 :goto_13

    :cond_7d
    const-string v0, "in_app_notification_info"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7f

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v0, :cond_7e

    sget-object v0, LX/0Gq9;->A00:LX/0Gq9;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CJD;

    :cond_7e
    iput-object v4, v1, LX/0Rq0;->A0M:LX/0CJD;

    goto/16 :goto_13

    :cond_7f
    const-string v0, "bloks_xma"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_81

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v0, :cond_80

    sget-object v0, LX/0GZg;->A00:LX/0GZg;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0LWX;

    :cond_80
    iput-object v4, v1, LX/0Rq0;->A09:LX/0LWX;

    goto/16 :goto_13

    :cond_81
    const-string v0, "ctx_ad_conversation_starter_info"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_83

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v0, :cond_82

    sget-object v0, LX/0Gq8;->A00:LX/0Gq8;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0PQh;

    :cond_82
    iput-object v4, v1, LX/0Rq0;->A0L:LX/0PQh;

    goto/16 :goto_13

    :cond_83
    const-string v0, "biz_ai_agent_ad_conversation_info"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_85

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v0, :cond_84

    sget-object v0, LX/0GZe;->A00:LX/0GZe;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0PEa;

    :cond_84
    iput-object v4, v1, LX/0Rq0;->A08:LX/0PEa;

    goto/16 :goto_13

    :cond_85
    const-string v0, "is_disappearing"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_86

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v1, LX/0Rq0;->A1R:Z

    goto/16 :goto_13

    :cond_86
    const-string v0, "armadillo_express_data"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_88

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v0, :cond_87

    sget-object v0, LX/08YH;->A00:LX/08YH;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06D2;

    :cond_87
    iput-object v4, v1, LX/0Rq0;->A07:LX/06D2;

    goto/16 :goto_13

    :cond_88
    const-string v0, "instamadillo_action_log"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8a

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v0, :cond_89

    sget-object v0, LX/0Gr4;->A00:LX/0Gr4;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CJF;

    :cond_89
    iput-object v4, v1, LX/0Rq0;->A0N:LX/0CJF;

    goto/16 :goto_13

    :cond_8a
    const-string v0, "media_reaction_group"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8c

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v0, :cond_8b

    sget-object v0, LX/0Gr7;->A00:LX/0Gr7;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CyH;

    :cond_8b
    iput-object v4, v1, LX/0Rq0;->A0P:LX/0CyH;

    goto/16 :goto_13

    :cond_8c
    const-string v0, "mustache_ctas"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8f

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v3, v0, :cond_8e

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    :cond_8d
    :goto_a
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v3, v0, :cond_8e

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v0, :cond_8d

    sget-object v0, LX/0H4M;->A00:LX/0H4M;

    invoke-static {p1, v0, v4}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_a

    :cond_8e
    iput-object v4, v1, LX/0Rq0;->A1M:Ljava/util/List;

    goto/16 :goto_13

    :cond_8f
    const-string v0, "can_create_event"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v1, LX/0Rq0;->A1N:Z

    goto/16 :goto_13

    :cond_90
    const-string v0, "direct_event_info"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_92

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v0, :cond_91

    sget-object v0, LX/0GoG;->A00:LX/0GoG;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DI0;

    :cond_91
    iput-object v4, v1, LX/0Rq0;->A0C:LX/0DI0;

    goto/16 :goto_13

    :cond_92
    const-string v0, "media_event_metadata"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_94

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v0, :cond_93

    sget-object v0, LX/0H5z;->A00:LX/0H5z;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DID;

    :cond_93
    iput-object v4, v1, LX/0Rq0;->A0O:LX/0DID;

    goto/16 :goto_13

    :cond_94
    const-string v0, "reactions"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_96

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v0, :cond_95

    sget-object v0, LX/0GpG;->A00:LX/0GpG;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0R9z;

    :cond_95
    iput-object v4, v1, LX/0Rq0;->A0H:LX/0R9z;

    goto/16 :goto_13

    :cond_96
    const-string v0, "edit_history"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_99

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v3, v0, :cond_98

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    :cond_97
    :goto_b
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v3, v0, :cond_98

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v0, :cond_97

    sget-object v0, LX/0Gp8;->A00:LX/0Gp8;

    invoke-static {p1, v0, v4}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_b

    :cond_98
    iput-object v4, v1, LX/0Rq0;->A1L:Ljava/util/List;

    goto/16 :goto_13

    :cond_99
    const-string v0, "cta_link"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9b

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v0, :cond_9a

    sget-object v0, LX/0GnC;->A00:LX/0GnC;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0PQf;

    :cond_9a
    iput-object v4, v1, LX/0Rq0;->A0B:LX/0PQf;

    goto/16 :goto_13

    :cond_9b
    const-string v0, "like"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9c

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Rq0;->A0v:Ljava/lang/String;

    goto/16 :goto_13

    :cond_9c
    const-string v0, "hide_in_thread"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9d

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v1, LX/0Rq0;->A1P:Z

    goto/16 :goto_13

    :cond_9d
    const-string v0, "view_mode"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9e

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Rq0;->A1F:Ljava/lang/String;

    goto/16 :goto_13

    :cond_9e
    const-string v0, "forward_source_invite_link"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9f

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Rq0;->A0r:Ljava/lang/String;

    goto/16 :goto_13

    :cond_9f
    const-string v0, "forward_source_item_id"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a0

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Rq0;->A0s:Ljava/lang/String;

    goto/16 :goto_13

    :cond_a0
    const-string v0, "forward_source_name"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Rq0;->A0t:Ljava/lang/String;

    goto/16 :goto_13

    :cond_a1
    const-string v0, "is_forwarded_from_meta_ai"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a2

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v1, LX/0Rq0;->A1V:Z

    goto/16 :goto_13

    :cond_a2
    const-string v0, "highly_forwarded_message"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a3

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v1, LX/0Rq0;->A1j:Z

    goto/16 :goto_13

    :cond_a3
    const-string v0, "send_silently"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a4

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v1, LX/0Rq0;->A1f:Z

    goto/16 :goto_13

    :cond_a4
    const-string v0, "skip_bump_thread"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a5

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v1, LX/0Rq0;->A1k:Z

    goto/16 :goto_13

    :cond_a5
    const-string v0, "can_have_attachment"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a6

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v1, LX/0Rq0;->A1O:Z

    goto/16 :goto_13

    :cond_a6
    const-string v0, "is_biz_chat_bot_instant_reply_vertical"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a7

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v1, LX/0Rq0;->A1X:Z

    goto/16 :goto_13

    :cond_a7
    const-string v0, "save_icon_state"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a8

    invoke-static {p1}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0Rq0;->A0b:Ljava/lang/Integer;

    goto/16 :goto_13

    :cond_a8
    const-string v0, "processed_business_suggestion"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a9

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v1, LX/0Rq0;->A1Z:Z

    goto/16 :goto_13

    :cond_a9
    const-string v0, "serialized_receiver_fetch_params"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_aa

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Rq0;->A17:Ljava/lang/String;

    goto/16 :goto_13

    :cond_aa
    const-string v0, "serialized_content_ref"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ab

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Rq0;->A15:Ljava/lang/String;

    goto/16 :goto_13

    :cond_ab
    const-string v0, "tq_seq_id"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ac

    invoke-static {p1}, LX/000V;->A0Y(LX/06cj;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0Rq0;->A0l:Ljava/lang/Long;

    goto/16 :goto_13

    :cond_ac
    const-string v0, "channel_message_seen_count"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ad

    invoke-static {p1}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0Rq0;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_13

    :cond_ad
    const-string v0, "send_attribution"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ae

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Rq0;->A18:Ljava/lang/String;

    goto/16 :goto_13

    :cond_ae
    const-string v0, "is_saved_sticker"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_af

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v1, LX/0Rq0;->A1d:Z

    goto/16 :goto_13

    :cond_af
    const-string v0, "is_from_msys"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b0

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v1, LX/0Rq0;->A1W:Z

    goto/16 :goto_13

    :cond_b0
    const-string v0, "message_expiration_timestamp_ms"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b1

    invoke-static {p1}, LX/06cl;->A04(LX/06cj;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0Rq0;->A0e:Ljava/lang/Long;

    goto/16 :goto_13

    :cond_b1
    const-string v0, "message_ephemeral_lifetime_ms"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b2

    invoke-static {p1}, LX/06cl;->A04(LX/06cj;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0Rq0;->A0d:Ljava/lang/Long;

    goto/16 :goto_13

    :cond_b2
    const-string v0, "ephemeral_duration_sec"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b3

    invoke-static {p1}, LX/06cl;->A04(LX/06cj;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0Rq0;->A0c:Ljava/lang/Long;

    goto/16 :goto_13

    :cond_b3
    const-string v0, "ephemeral_view_timestamp_ms"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b4

    invoke-static {p1}, LX/06cl;->A04(LX/06cj;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0Rq0;->A0h:Ljava/lang/Long;

    goto/16 :goto_13

    :cond_b4
    const-string v0, "ephemeral_view_duration_sec"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b5

    invoke-static {p1}, LX/06cl;->A04(LX/06cj;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0Rq0;->A0f:Ljava/lang/Long;

    goto/16 :goto_13

    :cond_b5
    const-string v0, "is_seen_by_both"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b6

    invoke-static {p1}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0Rq0;->A0X:Ljava/lang/Boolean;

    goto/16 :goto_13

    :cond_b6
    const-string v0, "ephemeral_after_view_expiration_timestamp_ms"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b7

    invoke-static {p1}, LX/06cl;->A04(LX/06cj;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0Rq0;->A0g:Ljava/lang/Long;

    goto/16 :goto_13

    :cond_b7
    const-string v0, "is_receiver_fetch_copy_message"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b8

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v1, LX/0Rq0;->A1a:Z

    goto/16 :goto_13

    :cond_b8
    const-string v0, "receiver_fetch_action_type"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b9

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Rq0;->A13:Ljava/lang/String;

    goto/16 :goto_13

    :cond_b9
    const-string v0, "receiver_fetch_content_type"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ba

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Rq0;->A16:Ljava/lang/String;

    goto/16 :goto_13

    :cond_ba
    const-string v0, "receiver_fetch_content_owner"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bb

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Rq0;->A14:Ljava/lang/String;

    goto/16 :goto_13

    :cond_bb
    const-string v0, "is_edit_with_ai_eligible"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bc

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v1, LX/0Rq0;->A1S:Z

    goto/16 :goto_13

    :cond_bc
    const-string v0, "pending_message_follow_timestamp"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bd

    invoke-static {p1}, LX/000V;->A0Y(LX/06cj;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0Rq0;->A0i:Ljava/lang/Long;

    goto/16 :goto_13

    :cond_bd
    const-string v0, "message_trace_id"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_be

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Rq0;->A0y:Ljava/lang/String;

    goto/16 :goto_13

    :cond_be
    const-string v0, "edit_count"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bf

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v1, LX/0Rq0;->A01:I

    goto/16 :goto_13

    :cond_bf
    const-string v0, "decryption_merge_error"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c0

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Rq0;->A0q:Ljava/lang/String;

    goto/16 :goto_13

    :cond_c0
    const-string v0, "is_taken_down"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v1, LX/0Rq0;->A1h:Z

    goto/16 :goto_13

    :cond_c1
    const-string v0, "scheduled_timestamp"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c2

    invoke-static {p1}, LX/06cl;->A04(LX/06cj;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0Rq0;->A0k:Ljava/lang/Long;

    goto/16 :goto_13

    :cond_c2
    const-string v0, "is_regenerated_bot_response"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c3

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v1, LX/0Rq0;->A1b:Z

    goto/16 :goto_13

    :cond_c3
    const-string v0, "action_log_item_id"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c4

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Rq0;->A0n:Ljava/lang/String;

    goto/16 :goto_13

    :cond_c4
    const-string v0, "progressive_image_step"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c5

    invoke-static {p1}, LX/06cl;->A04(LX/06cj;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0Rq0;->A0j:Ljava/lang/Long;

    goto/16 :goto_13

    :cond_c5
    const-string v0, "progressive_image_raw_image_data_b64"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c6

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Rq0;->A12:Ljava/lang/String;

    goto/16 :goto_13

    :cond_c6
    const-string v0, "message_item_type"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c7

    invoke-static {p1}, LX/0255;->A0y(LX/06cj;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0L9j;->A08:LX/0Pl8;

    invoke-virtual {v0, v3}, LX/0Pl8;->A00(Ljava/lang/String;)LX/0L9j;

    move-result-object v0

    iput-object v0, v1, LX/0Rq0;->A0V:LX/0L9j;

    goto/16 :goto_13

    :cond_c7
    const-string v0, "user_based_emoji_reactions"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_cc

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v0

    if-ne v0, v2, :cond_cb

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    :goto_c
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v0

    if-eq v0, v7, :cond_cb

    invoke-static {p1}, LX/06cl;->A0A(LX/06cj;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v3, v0, :cond_c8

    invoke-virtual {v4, v8, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_c8
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-eq v3, v0, :cond_ca

    invoke-virtual {p1}, LX/06cj;->A0p()V

    :cond_c9
    new-instance v3, LX/0PDe;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0PDe;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v8, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_ca
    :goto_d
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v3, v0, :cond_c9

    sget-object v0, LX/0H1M;->A00:LX/0H1M;

    invoke-static {p1, v0, v5}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_d

    :cond_cb
    iput-object v4, v1, LX/0Rq0;->A1H:Ljava/util/LinkedHashMap;

    goto/16 :goto_13

    :cond_cc
    const-string v0, "media_interventions"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_cf

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v0

    if-ne v0, v2, :cond_ce

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    :goto_e
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v0

    if-eq v0, v7, :cond_ce

    invoke-static {p1}, LX/06cl;->A0A(LX/06cj;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v3, v0, :cond_cd

    invoke-virtual {v4, v5, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_cd
    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v5, v4, v0}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_e

    :cond_ce
    iput-object v4, v1, LX/0Rq0;->A1I:Ljava/util/LinkedHashMap;

    goto/16 :goto_13

    :cond_cf
    const-string v0, "thread_key"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v0, :cond_d0

    sget-object v0, LX/05rY;->A00:LX/05rY;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/model/direct/DirectThreadKey;

    :cond_d0
    iput-object v4, v1, LX/0Rq0;->A0U:Lcom/instagram/model/direct/DirectThreadKey;

    goto/16 :goto_13

    :cond_d1
    const/16 v0, 0xb8

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d3

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v0, :cond_d2

    sget-object v0, LX/0Gw9;->A00:LX/0Gw9;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0R0n;

    :cond_d2
    iput-object v4, v1, LX/0Rq0;->A0T:LX/0R0n;

    goto/16 :goto_13

    :cond_d3
    const-string v0, "message_power_up"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d5

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v0, :cond_d4

    sget-object v0, LX/0Gp9;->A00:LX/0Gp9;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0PQg;

    :cond_d4
    iput-object v4, v1, LX/0Rq0;->A0F:LX/0PQg;

    goto/16 :goto_13

    :cond_d5
    const-string v0, "commands"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d8

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v3, v0, :cond_d7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    :cond_d6
    :goto_f
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v3, v0, :cond_d7

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v0, :cond_d6

    sget-object v0, LX/08YB;->A00:LX/08YB;

    invoke-static {p1, v0, v4}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_f

    :cond_d7
    iput-object v4, v1, LX/0Rq0;->A1K:Ljava/util/List;

    goto/16 :goto_13

    :cond_d8
    const-string v0, "voting_info_center"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_da

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v0, :cond_d9

    sget-object v0, LX/0Gq5;->A00:LX/0Gq5;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0NqD;

    :cond_d9
    iput-object v4, v1, LX/0Rq0;->A0J:LX/0NqD;

    goto/16 :goto_13

    :cond_da
    const-string v0, "policy_violation"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_dc

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v0, :cond_db

    sget-object v0, LX/0GpF;->A00:LX/0GpF;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RB8;

    :cond_db
    iput-object v4, v1, LX/0Rq0;->A0G:LX/0RB8;

    goto/16 :goto_13

    :cond_dc
    const-string v0, "tombstone_reason"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_dd

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Rq0;->A1B:Ljava/lang/String;

    goto/16 :goto_13

    :cond_dd
    const-string v0, "is_tombstone_revealable"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_de

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v1, LX/0Rq0;->A1i:Z

    goto/16 :goto_13

    :cond_de
    const/16 v0, 0x11a

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e0

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v0, :cond_df

    sget-object v0, LX/0H4z;->A00:LX/0H4z;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DL8;

    :cond_df
    iput-object v4, v1, LX/0Rq0;->A0E:LX/0DL8;

    goto/16 :goto_13

    :cond_e0
    const-string v0, "bot_metadata"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e2

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v0, :cond_e1

    sget-object v0, LX/0Gn9;->A00:LX/0Gn9;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DJC;

    :cond_e1
    iput-object v4, v1, LX/0Rq0;->A0A:LX/0DJC;

    goto/16 :goto_13

    :cond_e2
    const-string v0, "pending_message_send_status"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e5

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v6

    const/4 v5, 0x0

    sget-object v0, LX/0KTR;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0KTR;

    iget v0, v0, LX/0KTR;->A00:I

    if-ne v0, v6, :cond_e3

    move-object v5, v3

    :cond_e4
    check-cast v5, LX/0KTR;

    iput-object v5, v1, LX/0Rq0;->A0Q:LX/0KTR;

    goto/16 :goto_13

    :cond_e5
    const-string v0, "action_log"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e7

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v0, :cond_e6

    sget-object v0, LX/0H3k;->A00:LX/0H3k;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RId;

    :cond_e6
    iput-object v4, v1, LX/0Rq0;->A06:LX/0RId;

    goto/16 :goto_13

    :cond_e7
    const-string v0, "clip_watched_action_logs"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ea

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v3, v0, :cond_e9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    :cond_e8
    :goto_10
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v3, v0, :cond_e9

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v0, :cond_e8

    sget-object v0, LX/0GfD;->A00:LX/0GfD;

    invoke-static {p1, v0, v4}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_10

    :cond_e9
    iput-object v4, v1, LX/0Rq0;->A1J:Ljava/util/List;

    goto/16 :goto_13

    :cond_ea
    const-string v0, "instant_reply_info"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ec

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v0, :cond_eb

    sget-object v0, LX/0GQi;->A00:LX/0GQi;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0PCk;

    :cond_eb
    iput-object v4, v1, LX/0Rq0;->A02:LX/0PCk;

    goto/16 :goto_13

    :cond_ec
    const-string v0, "ai_consumption_params"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ee

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v0, :cond_ed

    sget-object v0, LX/0GZc;->A00:LX/0GZc;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DFT;

    :cond_ed
    iput-object v4, v1, LX/0Rq0;->A05:LX/0DFT;

    goto :goto_13

    :cond_ee
    const-string v0, "wearables_attribution_type"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ef

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Rq0;->A1G:Ljava/lang/String;

    goto :goto_13

    :cond_ef
    const-string v0, "is_cutout_sticker_creation_allowed"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f0

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v1, LX/0Rq0;->A1Q:Z

    goto :goto_13

    :cond_f0
    const-string v0, "original_media_igid"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Rq0;->A0z:Ljava/lang/String;

    goto :goto_13

    :cond_f1
    const-string v0, "message_id"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f9

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Rq0;->A0x:Ljava/lang/String;

    goto :goto_13

    :cond_f2
    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Rq0;->A19:Ljava/lang/String;

    goto :goto_13

    :cond_f3
    invoke-static {p1}, LX/0255;->A0y(LX/06cj;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0L9j;->A08:LX/0Pl8;

    invoke-virtual {v0, v3}, LX/0Pl8;->A00(Ljava/lang/String;)LX/0L9j;

    move-result-object v0

    iput-object v0, v1, LX/0Rq0;->A0W:LX/0L9j;

    goto :goto_13

    :cond_f4
    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v3, v0, :cond_f6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    :cond_f5
    :goto_11
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v3, v0, :cond_f6

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v0, :cond_f5

    sget-object v0, LX/0H2k;->A00:LX/0H2k;

    invoke-static {p1, v0, v6}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_11

    :cond_f6
    iput-object v6, v1, LX/0IJh;->A0v:Ljava/util/List;

    goto :goto_13

    :cond_f7
    invoke-virtual {p1}, LX/06cj;->A0p()V

    :cond_f8
    :goto_12
    iput-object v6, v1, LX/0IJh;->A07:LX/0M5y;

    :cond_f9
    :goto_13
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_fa
    invoke-static {v3}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_fb
    return-object v1
.end method
